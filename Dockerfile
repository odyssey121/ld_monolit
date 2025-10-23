# Build Stage 1
FROM node:22-alpine AS build
WORKDIR /app

# Enable corepack (if using pnpm or yarn)
RUN corepack enable

# Copy package.json and lockfile (e.g., pnpm-lock.yaml)
COPY package.json ./

# Install dependencies
RUN npm i

# Copy the entire project
COPY . ./

# Build the project
RUN npm run build

# Build Stage 2 (Production Image)
FROM node:22-alpine
WORKDIR /app

# Only the .output folder is needed from the build stage
COPY --from=build /app/.output/ ./

# Set environment variables for port and host
ENV PORT=3000
ENV HOST=0.0.0.0

# Expose the port
EXPOSE 3000

# Command to start the Nuxt server
CMD ["node", "/app/server/index.mjs"]
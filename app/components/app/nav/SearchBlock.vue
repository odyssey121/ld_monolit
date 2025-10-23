<script setup lang="ts">
import SearchSvg from "~/assets/svg/search_lp.svg";

const isFocused = ref(false);
const { handleOpen } = useSearch();
</script>

<template>
  <div class="search_block flex-1">
    <UInput
      v-if="$route.name === 'index'"
      :ui="{ base: 'ld_input_search' }"
      :class="{ is_focused: isFocused }"
      placeholder="Поиск..."
      class="flex-1"
      @focus="isFocused = true"
      @blur="isFocused = false"
    >
      <template #trailing>
        <search-svg class="search_svg" />
      </template>
    </UInput>
    <button
      v-else
      @click.prevent="handleOpen"
    >
      <search-svg />
    </button>
  </div>
</template>

<style>
nav.ld_nav .search_block {
  margin: 0 24px;
  padding-top: 24px;
}

nav.ld_nav.minor .search_block {
  flex: unset
}

nav.ld_nav .search_block > div {
  position: relative;
  width: 100%;
}

nav.ld_nav .search_block > div > span {
  position: absolute;
  top: 50%;
  transform: translateY(-50%);
  right: 18px;
}
nav.ld_nav .search_block input::placeholder {
  font-size: 16px;
}

nav.ld_nav .search_block .search_svg {
  color: transparent;
}

nav.ld_nav .search_block > div.is_focused .search_svg > path {
  stroke: var(--ui-primary);
}

nav.ld_nav .search_block > button {
  color: transparent;
  padding: 10px;
  border: 1px solid #A7B3CF;
  border-radius: 12px;
  width: 36px;
  height: 36px;
}

nav.ld_nav .search_block > button:hover {
  border-color: var(--ui-primary);
}

nav.ld_nav .search_block > button:hover > svg > path {
  stroke: var(--ui-primary);
}
</style>

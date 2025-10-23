export const useSearch = () => {
  const isOpen = useState("isOpen", () => ref(false));
  const handleOpen = () => isOpen.value = !isOpen.value;
  return { isOpen, handleOpen };
};

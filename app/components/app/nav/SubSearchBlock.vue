<script setup lang="ts">
import SearchSvg from "~/assets/svg/search_lp.svg";
import CloseSvg from "~/assets/svg/close.svg";

const isFocused = ref(false);
const input = useTemplateRef("input");
const { handleOpen, isOpen } = useSearch();
watch(isOpen, (v) => {
  setTimeout(() => {
    if (v) {
      input.value?.inputRef?.focus();
      isFocused.value = v;
    }
  });
});
</script>

<template>
  <div class="ld_sub_search_block ld_md_container flex items-center">
    <UInput
      ref="input"
      :class="{ is_focused: isFocused }"
      :ui="{ base: 'ld_input_search', trailing: 'close_sp', leading: 'search_sp' }"
      placeholder="Поиск..."
      class="flex-1"
      @focus="isFocused = true"
      @blur="isFocused = false"
    >
      <template #leading>
        <search-svg class="search_svg" />
      </template>
      <template #trailing>
        <close-svg
          style="width: 12px; height: 12px;"
          @click="handleOpen"
        />
      </template>
    </UInput>
    <button @click.prevent="handleOpen">
      Закрыть
    </button>
  </div>
</template>

<style>
.ld_sub_search_block {
  height: 84px;
}

.ld_sub_search_block > button {
  margin-left: 32px;
  color: var(--text-grey);
  font-size: 16px;
  line-height: 20px;
}

.ld_sub_search_block > div > .ld_input_search {
  padding: 6px 16px 6px 42px;
}

.ld_sub_search_block > div > span.search_sp {
  left: 20px;
}

.ld_sub_search_block > div > span.close_sp {
  right: 16px;
}

.ld_sub_search_block > div > span.close_sp:hover > svg > path {
  stroke: var(--ui-primary);
}

.ld_sub_search_block > div > span.close_sp:hover {
  cursor: pointer;
}

.ld_sub_search_block > div svg {
  color: transparent;
}

.ld_sub_search_block > div.is_focused .search_svg > path {
  stroke: var(--ui-primary);
}
</style>

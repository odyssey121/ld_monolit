<script setup lang="ts">
import JackSvg from "~/assets/svg/jack.svg";

const cities = ref(["Армавир", "Гулькевичи", "Краснодар", "Кропоткин", "Майкоп"]);
const citiesVal = ref([]);
const ocr = ref(["Адыгея", "Западный", "Карасунский", "Пригород", "Центральный"]);
const ocrVal = ref([]);
const dropItemMock = [{
  onSelect: (e) => {
    if (e.type === "menu.itemSelect") e.preventDefault();
    console.log("e", e);
  },
}];
</script>

<template>
  <div class="new_b_filters_block">
    <section class="new_b_filters_mn">
      <UDropdownMenu
        class="ld_form_dropdown"
        :ui="{ item: 'ld_drop_item', content: 'w-(--reka-dropdown-menu-trigger-width)' }"
        style="width: 300px;"
        :items="dropItemMock"
      >
        <label>Город<jack-svg /></label>
        <template #item-trailing>
          item-trailing
        </template>
        <template #item>
          <UCheckboxGroup
            v-model="citiesVal"
            class="ld_check_group"
            :ui="{ item: 'ld_check_group_item' }"
            :items="cities"
          />
        </template>
      </UDropdownMenu>
      <UDropdownMenu
        class="ld_form_dropdown"
        :ui="{ item: 'ld_drop_item', content: 'w-(--reka-dropdown-menu-trigger-width)' }"
        style="width: 300px;"
        :items="dropItemMock"
      >
        <label class="ld_dropdown_lbl">Округ<jack-svg /></label>
        <template #item>
          <UCheckboxGroup
            v-model="ocrVal"
            class="ld_check_group"
            :ui="{ item: 'ld_check_group_item' }"
            :items="ocr"
          />
        </template>
      </UDropdownMenu>
      <UDropdownMenu
        class="ld_form_dropdown"
        :ui="{ item: 'ld_drop_item', content: 'w-(--reka-dropdown-menu-trigger-width)' }"
        style="width: 300px;"
        :items="dropItemMock"
      >
        <label class="ld_dropdown_lbl">Район<jack-svg /></label>
        <template #item>
          <UCheckboxGroup
            v-model="citiesVal"
            class="ld_check_group"
            :ui="{ item: 'ld_check_group_item' }"
            :items="cities"
          />
        </template>
      </UDropdownMenu>
      <UDropdownMenu
        class="ld_form_dropdown"
        :ui="{ item: 'ld_drop_item', content: 'w-(--reka-dropdown-menu-trigger-width)' }"
        style="width: 300px;"
        :items="dropItemMock"
      >
        <label class="ld_dropdown_lbl">Срок сдачи<jack-svg /></label>
        <template #item>
          <UCheckboxGroup
            v-model="citiesVal"
            class="ld_check_group"
            :ui="{ item: 'ld_check_group_item' }"
            :items="cities"
          />
        </template>
      </UDropdownMenu>
      <UDropdownMenu
        class="ld_form_dropdown"
        :ui="{ item: 'ld_drop_item', content: 'w-(--reka-dropdown-menu-trigger-width)' }"
        style="width: 300px;"
        :items="dropItemMock"
      >
        <label class="ld_dropdown_lbl">Класс жилья<jack-svg /></label>
        <template #item>
          <UCheckboxGroup
            v-model="citiesVal"
            class="ld_check_group"
            :ui="{ item: 'ld_check_group_item' }"
            :items="cities"
          />
        </template>
      </UDropdownMenu>
    </section>
  </div>
</template>

<style scoped>
.new_b_filters_mn {
  display: grid;
  grid-template-columns: repeat(5, 1fr);
  grid-gap: 12px;

}
</style>

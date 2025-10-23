<script setup lang="ts">
import JackSvg from "~/assets/svg/jack.svg";

const accIsOpen = ref(false);
const handleAcc = v => accIsOpen.value = (!accIsOpen.value || v != accIsOpen.value) ? v : false;
</script>

<template>
  <div class="ld_nav_main_section__wrapper">
    <section class="main_section flex">
      <ul class="flex">
        <li><router-link to="/new-buildings">Новостройки</router-link></li>
        <li>Курортная недвижимость</li>
        <li>Квартиры</li>
        <li>Коттеджные посёлки</li>
        <li>Дома</li>
        <li>Коммерция</li>
        <li
          :class="['func_acc_li', { reverse: accIsOpen === '0' }]"
          @click="handleAcc('0')"
        >
          Покупка
          <button>
            <jack-svg />
          </button>
        </li>
        <li
          :class="['func_acc_li', { reverse: accIsOpen === '1' }]"
          @click="handleAcc('1')"
        >
          Еще
          <button :class="{ reverse: !!accIsOpen }">
            <jack-svg />
          </button>
        </li>
      </ul>
    </section>
    <UAccordion
      v-model="accIsOpen"
      :ui="{ trigger: 'dn' }"
      :items="[{ content: '' }, { content: '' }]"
    >
      <template #body="{ }">
        <section
          v-if="accIsOpen === '0'"
          class="buy_sub_section flex"
        >
          <ul class="flex">
            <li>Рассрочка</li>
            <li>Ипотека</li>
            <li>IT Ипотека</li>
            <li>Военная ипотека</li>
            <li>Сельская ипотека</li>
            <li>Мат капитал</li>
            <li>Херсонский сертификат</li>
          </ul>
        </section>
        <section
          v-if="accIsOpen === '1'"
          class="else_sub_section flex"
        >
          <ul class="flex">
            <li>Акции</li>
            <li>новости</li>
            <li>блог</li>
            <li>Застройщики</li>
            <li>о компании</li>
            <li>контакты</li>
          </ul>
        </section>
      </template>
    </UAccordion>
  </div>
</template>

<style scoped>
nav.ld_nav.minor .ld_nav_main_section__wrapper {
  flex: 1 1;
}

.ld_nav_main_section__wrapper .main_section {
  padding-top: 32px;
}

.ld_nav_main_section__wrapper .main_section > ul {
  text-transform: uppercase;
}
.ld_nav_main_section__wrapper .main_section > ul > li {
  font-size: 14px;
}
.ld_nav_main_section__wrapper .main_section > ul > li > .router-link-active {
  color: var(--main-blue);
  text-decoration: underline;
}
.main_section > ul > li.func_acc_li {
  display: flex;
}
.main_section > ul > li.func_acc_li > button {
  margin-left: 8px;
}
.main_section > ul > li.func_acc_li:not(.reverse) > button {
  padding-top: 2px;
}
.main_section > ul > li.func_acc_li.reverse {
  color: var(--text-accent)
}
.main_section > ul > li.func_acc_li.reverse > button > svg {
  transform: rotate(180deg);
  margin-bottom: -1px;
}
.main_section > ul > li.func_acc_li svg {
  color: transparent;
  vertical-align: baseline;
}
.ld_nav_main_section__wrapper .main_section > ul > li:hover {
  text-decoration: underline;
  cursor: pointer;
}

.ld_nav_main_section__wrapper .main_section > ul > li:not(:last-child) {
  margin-right: 24px;
}

nav.ld_nav.minor .ld_nav_main_section__wrapper .main_section > ul {
  flex: 1 1;
  justify-content: space-between;
}

nav.ld_nav.minor .ld_nav_main_section__wrapper .main_section > ul > li:not(:last-child) {
  margin-right: 0;
}

.ld_nav_main_section__wrapper .buy_sub_section, .ld_nav_main_section__wrapper .else_sub_section {padding: 24px 0; text-transform: uppercase}
.ld_nav_main_section__wrapper .buy_sub_section > ul > li:not(:last-child), .ld_nav_main_section__wrapper .else_sub_section > ul > li:not(:last-child) {
  margin-right: 40px;
}
</style>

<script lang="ts" setup>
import TgGreySvg from "~/assets/svg/tg_grey.svg";
import WaGreySvg from "~/assets/svg/wa_grey.svg";
import SubSearchBlock from "~/components/app/nav/SubSearchBlock.vue";

const { isOpen } = useSearch();
</script>

<template>
  <nav :class="['ld_nav', 'ld_mn_container', { minor: $route.name != 'index', search: isOpen }]">
    <div
      v-show="!isOpen"
      class="ld_container flex"
    >
      <div class="lg_block">
        <router-link to="/">MОНОЛИТ</router-link>
      </div>
      <app-nav-main-section />
      <app-nav-search-block />
      <div class="right_block">
        <a
          class="tel_a"
          href="tel:+78003018797"
        >8 800 301-87-97</a>
        <a
          class="icon_a"
          href="#"
        >
          <wa-grey-svg />
        </a>
        <a
          class="icon_a"
          href="#"
        >
          <tg-grey-svg />
        </a>
      </div>
    </div>
    <sub-search-block v-show="isOpen" />
  </nav>
</template>

<style scoped>
nav.ld_nav.minor {
  background: var(--bg-white);
  border-bottom-right-radius: 16px;
  border-bottom-left-radius: 16px;
  max-width: unset;
}

nav.ld_nav.minor > .ld_container {
  width: 100%; padding: 0; margin-left: auto; margin-right: auto; max-width: 1560px;
}

nav.ld_nav {
  min-height: 84px;
}

nav.ld_nav .ld_container {
  color: var(--text-black);
  margin-right: auto;
  margin-left: auto;
  min-height: inherit;
}

nav.ld_nav .lg_block {
  padding-top: 24px;
  margin-right: 28px;
}

nav.ld_nav .lg_block > a {
  font-weight: bold;
  color: var(--text-black);
  font-size: 28px;
}

nav.ld_nav .right_block > .tel_a {
  padding-top: 8px;
  font-weight: 500;
  font-size: 18px;
  line-height: 20px;
  margin-right: 12px;
}

nav.ld_nav .right_block > .tel_a:hover {
  text-decoration: underline;
}

nav.ld_nav .right_block > a.icon_a:hover {
  border-color: var(--ui-primary);
  color: var(--ui-primary)
}

nav.ld_nav .right_block > a.icon_a {
  color: #A7B3CF;
  padding: 10px;
  border: 1px solid #A7B3CF;
  border-radius: 12px;
  width: 36px;
  height: 36px;
}

nav.ld_nav .right_block > a.icon_a:not(:last-child) {
  margin-right: 10px;
}

nav.ld_nav .right_block {
  padding-top: 24px;
  display: flex;
}
</style>

<script setup lang="ts">
import StarSmSvg from "~/assets/svg/star_sm.svg";

interface PropsI {
  h1Txt: string;
  showH1: boolean;
}
withDefaults(defineProps<PropsI>(), {
  h1Txt: "ТОП ПРЕДЛОЖЕНИЙ В КРАСНОДАРЕ",
  showH1: true,
});
</script>

<template>
  <div class="ld_container ld_md_container">
    <h2 v-show="showH1">
      {{ h1Txt }}
    </h2>
    <div class="top_requests_section">
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-2.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-7.png"
            alt=""
          >
        </div>

        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-2.png"
            alt=""
          >
        </div>

        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-7.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-7.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-7.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-2.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-7.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
      <div class="top_requests_item">
        <p class="tip_p">
          Старт продаж
        </p>
        <div class="bg_block">
          <img
            src="~/assets/img/home/top-req-bg-2.png"
            alt=""
          >
        </div>
        <article>
          <p>ЖК Green Apple</p>
          <small>п. Яблоновский</small>
          <span class="star_sp"><star-sm-svg /> <strong>5.0</strong></span>
        </article>
      </div>
    </div>
  </div>
</template>

<style scoped>
.ld_container {

}

.ld_container > h2 {
  color: var(--text-black);
  font-size: 48px;
  line-height: 48px;
  text-transform: uppercase;
  margin-bottom: 40px;
}

.top_requests_section {
  display: grid;
  grid-template-columns: repeat(3, 1fr);
  grid-gap: 20px;
}

.top_requests_item {
  display: flex;
  flex-direction: column;
  background: var(--bg-white);
  border-radius: 20px;
  position: relative
}
.top_requests_item > .tip_p {
  position: absolute;
  left: 12px;
  top: 12px;
  backdrop-filter: blur(4px);
  opacity: .6;
  width: 115px;
  height: 30px;
  display: flex;
  align-items: center;
  justify-content: center;
  font-size: 14px;
  line-height: 18px;
  color: var(--text-black);
  background: var(--bg-white);
  border-radius: 12px;
  cursor: default;

}
.top_requests_item > .bg_block {
  width: 100%;
  border-radius: 20px;
  overflow: hidden;
}
.top_requests_item > .bg_block > img {
  min-height: 400px;
  height: 100%;
  width: 100%;
  object-fit: cover;
  object-position: center;
  background-size: 100%;
}
.top_requests_item > article {
  padding: 12px 16px 20px 16px;
  display: flex;
  flex-direction: column;
  position: relative;
}

.top_requests_item > article > p {
  color: var(--text-black);
  font-size: 20px;
  line-height: 24px;
}

.top_requests_item > article > small {
  color: var(--text-grey);
  margin-top: 6px;
  font-size: 14px;
  line-height: 18px;

}

.top_requests_item > article > .star_sp {
  position: absolute;
  right: 12px;
  top: 12px;
  display: flex;
  align-items: center;
}

.top_requests_item > article > .star_sp > svg {
  color: #F8D827;
  height: 18px;
  width: 18px;
  margin-right: 6px;
}
</style>

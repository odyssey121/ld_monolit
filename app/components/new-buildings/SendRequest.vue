<script setup lang="ts">
import NoticeSvg from "~/assets/svg/notice.svg"
</script>

<template>
  <div class="send_request_blue_block ld_md_container">
    <article>
      <div class="req_blue_top_block">
        <p>2-х комнатная квартира</p>
        <span>от 4 800 ₽/мес</span>
        <article>
          <notice-svg style="width: 24px; height: 24px;"/>
          <p>Предложение ограничено</p>
          <p>Действует на ЖК «Ракурс</p>
        </article>
      </div>
      <div class="request_form_section">
        <p>ОСТАВЬТЕ ЗАЯВКУ</p>
        <small>Наш менеджер позвонит вам в течении 3 секунд и расскажет об условиях</small>
        <div>
          <UInput
              class="form_input_white"
              placeholder="Ваше имя"
          />
          <UInput
              class="form_input_white"
              placeholder="Ваш телефон"
          />
          <button
              type="submit"
              class="form_btn_secondary"
          >
            Подобрать квартиру
          </button>
        </div>
      </div>
    </article>
    <div>
      <img src="~/assets/img/home/calc_flat_bg.png" alt="">
    </div>
  </div>
</template>

<style scoped>
.send_request_blue_block {
  display: grid;
  padding: 120px 0;
  grid-template-columns: 66.66% 33.33%;
  gap: 16px;
}

.send_request_blue_block > * {
  border-radius: 40px;
}

.send_request_blue_block > article {
  padding: 75px 40px 60px 40px;
  background: var(--main-gradient-2);
  display: flex;
  flex-direction: column;
  justify-content: space-between;
}

.req_blue_top_block {
  display: flex;
  height: 118px;
}

.req_blue_top_block > p {
  color: var(--text-white);
  font-weight: 500;
  font-size: 40px;
  text-transform: uppercase;
}

.req_blue_top_block > span {
  display: flex;
  align-items: center;
  background: var(--main-gradient-1);
  border-radius: 60px;
  color: var(--text-white);
  font-size: 40px;
  line-height: 40px;
  white-space: nowrap;
  padding: 0 32px;
  margin-right: 16px;
}

.req_blue_top_block > article {
  display: flex;
  flex-direction: column;
  justify-content: flex-end;
  min-width: 210px;
  border-radius: 20px;
  padding: 18px;
  background: var(--bg-gray);
  position: relative;
}

.req_blue_top_block > article > p {
  font-size: 14px;
  line-height: 18px;
  color: var(--text-black)
}

.req_blue_top_block > article > svg {
  position: absolute;
  left: 18px;
  top: 18px;
  border-radius: 20px;
  color: var(--main-blue-dark)
}

.request_form_section {
  background: var(--bg-gray);
  border-radius: 20px;
  padding: 28px;
}
.request_form_section > p {
  font-size: 20px;
  font-weight: 500;
  text-transform: uppercase;
  color: var(--text-black);
  margin-bottom: 8px;
}
.request_form_section > small {
  color: var(--text-grey);
  font-weight: 500;
  font-size: 16px;
}

.request_form_section > div {
  margin-top: 24px;
  display: grid;
  grid-template-columns: repeat(3, 1fr);
  grid-gap: 0 12px;
}

.request_form_section > div > .form_btn_secondary {
  font-size: 16px;
  font-weight: 500;

}

.send_request_blue_block > div {
  max-height: 446px;
}

.send_request_blue_block > div > img {
  height: 100%;
  width: 100%;
  border-radius: 20px;
  object-fit: cover;
}
</style>

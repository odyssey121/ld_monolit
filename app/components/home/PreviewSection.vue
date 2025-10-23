<script setup lang="ts">

</script>

<template>
  <div class="ld_container ld_mn_container">
    <div class="preview_section_bg" />
    <h1>Подбор недвижимости в<br>Краснодаре</h1>
    <section class="cards_section">
      <article>
        <p>Новостройки</p>
        <ul>
          <li>Каталог ЖК</li>
          <li>Строящиеся</li>
          <li>Сданные</li>
          <li>Эконом класс</li>
          <li>Комфорт класс</li>
          <li>Бизнес класс</li>
        </ul>
      </article>
      <p />
      <article>
        <p>Коттеджи</p>
        <ul>
          <li>Частные дома</li>
          <li>Таунхаусы</li>
          <li>Дуплексы</li>
          <li>Одноэтажные</li>
          <li>Двухэтажные</li>
        </ul>
      </article>
      <article>
        <p>коммерция</p>
        <ul>
          <li>Карасунский округ</li>
          <li>Центральный округ</li>
          <li>Западный округ</li>
          <li>Прикубанский округ</li>
        </ul>
      </article>
      <article>
        <p>квартиры</p>
        <ul>
          <li>Студии</li>
          <li>1 комнатные</li>
          <li>2 комнатные</li>
          <li>3 комнатные</li>
          <li>4+ комнатные</li>
          <li>Open space</li>
        </ul>
      </article>
      <article>
        <p>Коттеджные посёлки</p>
        <ul>
          <li>Каталог КП</li>
          <li>С газом</li>
          <li>Эконом класс</li>
          <li>Комфорт класс</li>
        </ul>
      </article>
      <div class="block_bg flex flex-col justify-end bg_1">
        <strong>ЖК ОПЕРА</strong>
        <p>ГОРЯЧЕЕ ПРЕДЛОЖЕНИЕ</p>
      </div>
      <div class="blue_block">
        <p>ИПОТЕКА <span>0,1%</span></p>
        <article>Получите ипотечное решение не выходя из дома</article>
        <button class="preview_btn app_btn_hv">
          Рассчитать ипотеку
        </button>
      </div>
      <div class="block_bg flex flex-col justify-end bg_2">
        <strong>ЖК цитрус</strong>
        <p>ГОРЯЧЕЕ ПРЕДЛОЖЕНИЕ</p>
      </div>
      <div class="blue_block">
        <p>херсонский сертификат</p>
        <article>Узнайте как приобрести квартиру с использованием жилищного сертификата</article>
        <button class="preview_btn app_btn_hv">
          Узнать подробнее
        </button>
      </div>
      <p />
      <div class="black_block flex flex-col justify-end">
        <p>Застройщики</p>
        <ul>
          <li>ТОЧНО</li>
          <li>АльфаСтройИнвест</li>
          <li>АСК</li>
          <li>ГК Победа</li>
          <li>Девелопмент ЮГ</li>
        </ul>
        <button class="preview_btn app_btn_hv">
          Все застройщики
        </button>
      </div>
    </section>
  </div>
</template>

<style scoped>
.ld_container {
  position: relative;
  margin-bottom: 120px;
}

.ld_container > h1 {
  color: var(--text-white);
  font-weight: 500;
  font-size: 80px;
  position: absolute;
  top: 100px;
  left: 140px;
  line-height: 86px;
}

.preview_section_bg {
  z-index: -1;
  position: absolute;
  width: 100%;
  height: 1035px;
  background-image: url("~/assets/img/home/home-preview-bg.png");
  background-size: cover;
  background-position: center;
  border-radius: 36px;
}

.cards_section {
  padding: 322px 114px 0 114px;
  display: grid;
  grid-gap: 20px;
  grid-template-columns: repeat(4, 1fr);
}

.cards_section > article {
  min-height: 384px;
  background: var(--bg-white);
  display: flex;
  flex-direction: column;
  padding: 40px 16px 36px 60px;
  border-radius: 40px;
}

.cards_section > article > p {
  font-size: 28px;
  font-weight: 500;
  color: var(--text-accent);
  text-transform: uppercase;
}

.cards_section > article > ul {
  margin-top: 32px;
  display: flex;
  flex-direction: column;
}

.card_section > article li {
  font-size: 20px;
  color: var(--text-black);
}

.cards_section > article li:hover {
  text-decoration: underline;
  cursor: pointer;
  color: var(--text-accent);
}

.cards_section > article li:not(:last-child) {
  margin-bottom: 16px;
}

.block_bg {
  min-height: 384px;
  color: var(--text-white);
  background-size: cover;
  background-position: center;
  border-radius: 36px;
  padding: 0 32px 40px 32px;
}

.block_bg > strong {
  font-size: 32px;
  font-weight: 600;
  margin-bottom: 10px;
}

.block_bg > p {
  font-size: 24px;
  font-weight: 500
}

.bg_1 {
  background-image: url("~/assets/img/home/home-preview-bg-1.png");
}

.bg_2 {
  background-image: url("~/assets/img/home/home-preview-bg-2.png");
}

.blue_block {
  display: flex;
  flex-direction: column;
  color: var(--text-white);
  background: var(--main-gradient-1);
  border-radius: 36px;
  padding: 24px 32px 36px 32px;
}

.blue_block > p {
  display: flex;
  justify-content: space-between;
  align-items: center;
  font-size: 28px;
  font-weight: 600;
  text-transform: uppercase;
}

.blue_block > p > span {
  font-size: 48px;
  font-weight: 400;
}

.blue_block > article {
  line-height: 28px;
  opacity: .8;
  margin-top: 28px;
  font-weight: 400;
  font-size: 24px;
}

.preview_btn {
  margin-bottom: 0;
  margin-top: auto;
  border-radius: 30px;
  border: 1px solid var(--text-white);
  color: var(--text-white);
  width: 216px;
  height: 48px;
}

.black_block {
  color: var(--text-white);
  background: var(--bg-black);
  padding: 24px 32px 36px 32px;
  border-radius: 36px;
}

.black_block > p {
  font-size: 28px;
  font-weight: 600;
  text-transform: uppercase;
}

.black_block > ul > li:not(:last-child) {
  margin-bottom: 16px;
}

.black_block > ul > li {
}

.black_block > ul {
  margin-top: 32px;
  display: flex;
  flex-direction: column;
}
</style>

<script setup lang="ts">

</script>

<template>
  <div class="news_section ld_mn_container">
    <article><h6>НОВОСТИ</h6></article>
    <div class="news_cards_block">
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_1.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_2.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_3.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_4.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_5.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_6.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_7.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
      <div>
        <div class="img_block">
          <img
            src="~/assets/img/news/news_bg_8.png"
            alt=""
          >
        </div>
        <div class="news_card_block__content">
          <p>Новые программы ипотеки с минимальной процентной ставкой от 0,01%</p>
          <article>На рынке ипотечного кредитования появились уникальные предложения с минимальными процентными сиавками, что делает покупку жильяеще</article>
          <section><p>Ипотека</p> <small>20.01.2025</small></section>
        </div>
      </div>
    </div>
  </div>
</template>

<style scoped>
.news_section {
  padding: 120px 0;

}
.news_section > article {
  display: flex;
  justify-content: space-between;
  align-items: center;
  margin-bottom: 48px;

}
.news_section > article > h6 {
  font-size: 48px;
  color:var(--text-black);
  line-height: 48px;
}
.news_cards_block {
  display: grid;
  grid-template-columns: repeat(4, 1fr);
  grid-gap: 20px;
}
.news_cards_block > div {
  border-radius: 20px;
  background: var(--bg-white);
}

.news_cards_block > div > .img_block > img {
  width: 100%;
}

.news_card_block__content {
  padding: 12px 16px 16px;
}

.news_card_block__content > p {
  font-size: 16px;
  margin-bottom: 8px;
  color: var(--text-black)
}
.news_card_block__content > article {
  color: var(--text-grey);
  font-size: 14px;
  line-height: 18px;
}
.news_card_block__content > section {
  margin-top: 16px;
  display: flex;
  justify-content: space-between;
  align-items: center;
  color: var(--text-grey);
  font-size: 12px;
}
</style>

<script setup lang="ts">

</script>

<template>
  <div class="recommendation_block">
    <div class="ld_md_container">
      <h6>Рекомендуемая подборка жилых комплексов</h6>
      <article class="recommendation_content">
        <section>
          <p>ЖК по районам</p>
          <ul>
            <li>Красная Площадь</li>
            <li>ФМР</li>
            <li>Западный обход</li>
            <li>ГМР</li>
            <li>ЦМР</li>
            <li>ККБ</li>
            <li>ЧМР</li>
            <li>ЮМР</li>
          </ul>
        </section>
        <section>
          <p>ЖК по районам</p>
          <ul>
            <li>Красная Площадь</li>
            <li>ФМР</li>
            <li>Западный обход</li>
            <li>ГМР</li>
            <li>ЦМР</li>
            <li>ККБ</li>
            <li>ЧМР</li>
            <li>ЮМР</li>
          </ul>
        </section>
        <section>
          <p>ЖК по округам</p>
          <ul>
            <li>Прикубанский</li>
            <li>Карасунский</li>
            <li>Центральный</li>
            <li>Западный</li>
            <li>Адыгея</li>
            <li>Пригород</li>
          </ul>
        </section>
        <section>
          <p>ЖК по классу</p>
          <ul>
            <li>Бизнес класс</li>
            <li>Эконом класс</li>
            <li>Комфорт класс</li>
            <li>Комфорт плюс класс</li>
            <li>Премиум класс</li>
          </ul>
        </section>
        <section>
          <p>ЖК по сроку сдачи</p>
          <ul>
            <li>Бизнес класс</li>
            <li>Эконом класс</li>
            <li>Комфорт класс</li>
            <li>Комфорт плюс класс</li>
            <li>Премиум класс</li>
          </ul>
        </section>
        <section>
          <p>ЖК по отделке</p>
          <ul>
            <li>С ремонтом</li>
            <li>Предчистовая</li>
            <li>Черновая</li>
          </ul>
        </section>
      </article>
    </div>
  </div>
</template>

<style scoped>
.recommendation_block {
  background: var(--bg-white);
  padding: 60px 0;
  margin: 120px 0;
}

.recommendation_block h6 {
  margin-bottom: 40px;
  font-size: 48px;
  line-height: 48px;
  text-transform: uppercase;
  color: var(--text-black)
}

.recommendation_content {
  display: grid;
  grid-template-columns: repeat(6, 1fr);
  justify-content: space-between;
}
.recommendation_content > section > p {
  color: var(--main-blue);
  text-transform: uppercase;
  font-size: 16px;
  line-height: 24px;
  font-weight: 500;
}

.recommendation_content > section > ul {
  margin-top: 20px;
  display: flex;
  flex-direction: column;
}
.recommendation_content > section > ul > li {
  color: var(--text-black);
  font-size: 16px;
  line-height: 20px;

}
.recommendation_content > section > ul > li:not(:last-child) {
  margin-bottom: 8px;
}
</style>

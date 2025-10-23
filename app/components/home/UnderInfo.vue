<script setup lang="ts">

</script>

<template>
  <section class="under_info_section ld_mn_container">
    <div class="black_block">
      <p>поиск недвижимости в г. Краснодаре</p>
      <article>
        <p>В каталоге «MONOLITH» – более 20 тыс. предложений от собственника. Здесь вы найдёте:</p>
        <ul>
          <li>квартиры всех классов — эконом, комфорт, бизнес, премиум;</li>
          <li>апартаменты, студии, жильё с любым количеством комнат;</li>
          <li>частные дома — одноэтажные и двухэтажные;</li>
          <li>таунхаусы, дуплексы, коттеджи;</li>
          <li>коммерческую недвижимость — бизнес-центры, отдельные помещения под магазины;</li>
          <li>земельные участки под застройку.</li>
        </ul>
        <p>
          Объекты отмечены на карте. В описании — информация по планировке, количеству помещений, обслуживанию,
          качеству ремонта, другим параметрам. Просто задавайте требования и выбирайте жильё или офис. Поиск на сайте
          можно вести по округам, районам, даже адресно.
        </p>
        <p>
          В отдельный блок вынесена информация по застройщикам. Ознакомьтесь с документами, почитайте о репутации
          строительной компании, сравните её цены с другими предложениями. Наши консультанты будут рядом,
          чтобы разъяснить любые непонятные моменты, дать ответы на вопросы.
        </p>
      </article>
    </div>
    <div class="white_block">
      <p>безопасная покупка недвижимости в краснодарском крае</p>
      <article>
        <p>
          «MONOLITH Недвижимость» сотрудничает с юридическими и физическими лицами, осуществляет комплексное
          сопровождение сделок и уже внедрила технологии бесконтактного обслуживания клиентов. Десятки покупателей
          оценили наши преимущества, среди которых отмечают:
        </p>
        <ul>
          <li>
            Полное отсутствие комиссий. Вы покупаете жильё без наценок посредников, но с юридическим сопровождением
            и информационной поддержкой. Да, цена в новостройках не отличается от стоимости, которую вы увидите
            при прямых продажах.
          </li>
          <li>Бесплатную помощь в открытии ипотеки (сотрудничаем более чем с 20 банками).</li>
          <li>
            Огромный каталог предложений. В списке все предложения Краснодара 2021 года, и он постоянно пополняется.
            Перечень строительных компаний регулярно актуализируется.
          </li>
          <li>
            Всестороннюю информационную поддержку. По телефону, онлайн, лично — персональный менеджер предложит
            оптимальный вариант коммуникаций.
          </li>
          <li>Объективную оценку. Вы эффективно вкладываете деньги в жильё или коммерческий объект.</li>
          <li>
            Комплексное юридическое сопровождение сделки. До заключения, при подписании договора и после покупки —
            менеджер всегда рядом, чтобы вы чувствовали себя уверенно.
          </li>
          <li>Бесплатный трансфер по объектам для иногородних покупателей</li>
        </ul>
      </article>
    </div>
    <div class="blue_block">
      <p>защита интересов покупателя</p>
      <article>
        <p>
          Компания «MONOLITH» – это одновременно представитель ваших интересов и объединённый отдел продаж крупнейших
          застройщиков города Краснодара. Мы сотрудничаем только с проверенными участниками строительного рынка,
          регулярно проводим мониторинг их надёжности, уже договорились о честных ценах для наших покупателей.
        </p>
        <p>
          Обращайтесь к нам любым удобным способом, мы предложим вам оптимальный вариант недвижимости по лучшей
          цене.
        </p>
      </article>
    </div>
  </section>
</template>

<style scoped>
.under_info_section {
  padding-bottom: 120px;
  display: grid;
  grid-template-columns: 507px 1fr;
  grid-gap: 20px;
}

.under_info_section > div {
  border-radius: 20px;
}

.black_block {
  grid-row: 1/3;
  background: var(--bg-black);
  padding: 40px 32px 32px 32px;
  color: var(--text-white);
}

.black_block > p {
  font-size: 32px;
  line-height: 32px;
  margin-bottom: 40px;
  text-transform: uppercase;
}

.black_block > article {
  opacity: .8;
  font-size: 16px;
}

.black_block > article > p {
  margin-bottom: 12px;
}

.black_block > article > ul {
  margin-top: 20px;
  margin-bottom: 20px;
}

.black_block > article > ul > li {
  list-style: disc;
  margin-left: 20px
}

.black_block > article > ul > li:not(:last-child) {
  margin-bottom: 12px;
}

.white_block {
  padding: 40px 32px 32px 32px;
  background: var(--bg-white);
  color: var(--text-black)
}

.white_block > p {
  margin-bottom: 40px;
  font-size: 28px;
  line-height: 32px;
  font-weight: 500;
  text-transform: uppercase;
}

.white_block > article {
  font-size: 16px;
}

.white_block > article > p {
  margin-bottom: 12px;
}

.white_block > article > ul {
  margin-top: 20px;
  margin-bottom: 20px;
}

.white_block > article > ul > li {
  list-style: disc;
  margin-left: 20px
}

.white_block > article > ul > li:not(:last-child) {
  margin-bottom: 12px;
}

.blue_block {
  color: var(--text-white);
  background: #1841C5;
  padding: 40px 32px 32px 32px;
}

.blue_block > p {
  margin-bottom: 40px;
  font-size: 28px;
  line-height: 32px;
  font-weight: 500;
  text-transform: uppercase;
}

.blue_block > article {
  opacity: .8;
}

.blue_block > article > p {
  font-size: 16px;
  line-height: 20px;
  margin-bottom: 12px;
}
</style>

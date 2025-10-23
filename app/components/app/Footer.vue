<script setup lang="ts">
import SocialSumSvg from "~/assets/svg/social_sum.svg";
import SocialOdnSvg from "~/assets/svg/social_odn.svg";
import SocialVkSvg from "~/assets/svg/social_vk.svg";
import SocialYoutubeSvg from "~/assets/svg/social_youtube.svg";
import SocialTgSvg from "~/assets/svg/social_tg.svg";
</script>

<template>
  <div class="footer_block">
    <div class="footer_content ld_mn_container">
      <div class="footer_top_block">
        <div class="top_logo_block">
          <div class="logo_bg" />
          <small>Ежедневно с 10:00 до 18:00</small>
          <a href="tel:+78003018797">8 800 301-87-97</a>
        </div>
        <article class="tree_nav_article">
          <p>Новостройки</p>
          <ul>
            <li><a href="#">Каталог ЖК</a></li>
            <li><a href="#">Строящиеся</a></li>
            <li><a href="#">Сданные</a></li>
            <li><a href="#">Эконом класс</a></li>
            <li><a href="#">Комфорт класс</a></li>
          </ul>
        </article>
        <article class="tree_nav_article">
          <p>Квартиры</p>
          <ul>
            <li><a href="#">Студии</a></li>
            <li><a href="#">1 комнатные</a></li>
            <li><a href="#">2 комнатные</a></li>
            <li><a href="#">3 комнатные</a></li>
            <li><a href="#">4+ комнатные</a></li>
            <li><a href="#">Пентхаус</a></li>
            <li><a href="#">Open space</a></li>
          </ul>
        </article>
        <article class="tree_nav_article">
          <p>Коттеджи</p>
          <ul>
            <li><a href="#">Частные дома</a></li>
            <li><a href="#">Таунхаусы</a></li>
            <li><a href="#">Дуплексы</a></li>
            <li><a href="#">Одноэтажные</a></li>
            <li><a href="#">Двухэтажные</a></li>
          </ul>
        </article>
        <article class="tree_nav_article">
          <p>Коммерция</p>
          <ul>
            <li><a href="#">Карасунский округ</a></li>
            <li><a href="#">Центральный округ</a></li>
            <li><a href="#">Западный округ</a></li>
            <li><a href="#">Прикубанский округ</a></li>
          </ul>
        </article>
        <article class="tree_nav_article">
          <p>Коттеджные посёлки</p>
          <ul>
            <li><a href="#">Каталог КП</a></li>
            <li><a href="#">С газом</a></li>
            <li><a href="#">Эконом класс</a></li>
            <li><a href="#">Комфорт класс</a></li>
          </ul>
        </article>
      </div>
      <div class="footer_middle_block">
        <div>
          <p>Мы в социальных сетях</p>
          <ul class="social_ul">
            <li>
              <a href="#">
                <social-tg-svg style="width: 24px; height: 20px;" />
              </a><span />
            </li>
            <li>
              <a href="#">
                <social-odn-svg style="width: 16px; height: 27px;" />
              </a><span />
            </li>
            <li>
              <a href="#">
                <social-youtube-svg style="width: 28px; height: 19px;" />
              </a><span />
            </li>
            <li>
              <a href="#">
                <social-sum-svg style="width: 24px; height: 24px;" />
              </a><span />
            </li>
            <li>
              <a href="#">
                <social-vk-svg style="width: 31px; height: 18px;" />
              </a><span />
            </li>
          </ul>
        </div>
        <div class="still_questions_block">
          <p>Остались вопросы?</p>
          <button class="ask_btn">
            Напишите нам
          </button>
        </div>
      </div>
      <article class="footer_info_article">
        Материалы опубликованные на сайте получены от застройщиков или из открытых источников. Сайт носит исключительно
        информационный и ознакомительный характер, и ни при каких условиях не является публичной офертой, определяемой
        положениями пункта 2 статьи 437 гражданского кодекса Российской Федерации. Все права на изображения и тексты
        принадлежат их правообладателям. В случае, если вы считаете, что публикация того или иного материала нарушает
        законные права правообладателя, свяжитесь с нами по электронной почте.
      </article>
    </div>
  </div>
</template>

<style scoped>
.footer_block {
  padding-top: 64px;
  background: var(--bg-black);
}

.footer_content {
  display: flex;
  flex-direction: column;
}

.top_logo_block {
  display: flex;
  flex-direction: column;
}

.footer_top_block > .top_logo_block > .logo_bg {
  height: 54px;
  width: 393px;
  background: url("~/assets/img/logo.png") no-repeat center;
}

.footer_top_block > .top_logo_block > small {
  margin-top: 37px;
  font-size: 16px;
  line-height: 20px;
  font-weight: 400;
}

.footer_top_block > .top_logo_block > a {
  color: var(--text-white);
  font-size: 27px;
  font-weight: 500;
  margin-top: 8px;
}

.footer_top_block {
  display: grid;
  grid-template-columns: 527px repeat(5, 1fr);
  grid-gap: 0 112px;
  color: var(--text-white);
  position: relative;
  padding-bottom: 38px;
}

.footer_top_block::after {
  content: "";
  position: absolute;
  bottom: 0;
  width: 100%;
  opacity: .2;
  height: 1px;
  background: var(--bg-white);
}

.tree_nav_article > p {
  font-weight: 500;
  font-size: 16px;
  line-height: 20px;
  margin-bottom: 20px;
}

.tree_nav_article > ul {
  opacity: .8;
  display: flex;
  flex-direction: column;
}

.tree_nav_article > ul > li:not(:last-child) {
  margin-bottom: 12px;
}

.tree_nav_article > ul > li > a {
  font-size: 14px;
  line-height: 18px;
  color: var(--text-white)
}

.tree_nav_article > ul > li > a:hover {
  text-decoration: underline;
  color: var(--main-blue);
  cursor: pointer;
}

.footer_middle_block {
  display: flex;
  justify-content: center;
  position: relative;
  align-items: center;
}

.footer_middle_block > div {
  display: flex;
  align-items: center;
  padding: 20px 0;
}

.footer_middle_block > .still_questions_block {
  display: flex;
  position: absolute;
  right: 0;
  align-items: center;
}

.footer_middle_block > .still_questions_block > p {
  margin-right: 12px;
  font-weight: 500;
  font-size: 16px;
}

.footer_middle_block > .still_questions_block > .ask_btn {
  background: var(--main-blue-dark);
  border-radius: 30px;
  height: 48px;
  width: 191px;
  display: flex;
  align-items: center;
  justify-content: center;
  color: var(--text-white);
  font-weight: 500;
  font-size: 16px;
}

.footer_middle_block > .still_questions_block > .ask_btn:hover {
  border: 1px solid var(--text-white)
}

.footer_middle_block > div > p {
  color: var(--text-white);
  line-height: 20px;
  font-size: 16px;
  margin-right: 14px;
}

.social_ul {
  display: flex;
}

.social_ul > li:not(:last-child) {
  margin-right: 20px;
}

.social_ul > li {
  height: 48px;
  width: 48px;
  display: flex;
  justify-content: center;
  align-items: center;
  position: relative;
  border-color: var(--text-white);
  border-width: 1px 0 0 1px;
  border-style: solid;
  border-radius: 12px;
}

.social_ul > li > a:hover + span {
  color: var(--main-blue-dark)
}

.social_ul > li > a:hover + span {
  opacity: .4;
}

.social_ul > li > span {
  display: block;
  background: var(--bg-white);
  opacity: .1;
  backdrop-filter: blur(4px);
  width: 100%;
  height: 100%;
  border-radius: 12px;

}

.social_ul > li > a {
  z-index: 100;
  position: absolute;
  color: var(--text-white);
  display: flex;
  justify-content: center;
  align-items: center;
}

.footer_middle_block::after {
  content: "";
  position: absolute;
  bottom: 0;
  width: 100%;
  opacity: .2;
  height: 1px;
  background: var(--bg-white);
}

.footer_info_article {
  font-size: 14px;
  color: var(--text-white);
  opacity: .8;
  padding: 16px 0 16px 0;
}
</style>

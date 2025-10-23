<script setup lang="ts">
import SocialTgSvg from "~/assets/svg/social_tg.svg";
import SocialOdnSvg from "~/assets/svg/social_odn.svg";
import SocialYoutubeSvg from "~/assets/svg/social_youtube.svg";
import SocialSumSvg from "~/assets/svg/social_sum.svg";
import SocialVkSvg from "~/assets/svg/social_vk.svg";
</script>

<template>
  <section class="multi_social_section ld_mn_container">
    <div class="left_block">
      <div />
    </div>
    <div class="right_block">
      <p>Будьте в курсе всех событий!</p>
      <article>
        Подпишитесь на наши социальные сети и получайте информацию о скидках и акциях строительных компаний
        раньше остальных!
      </article>
      <ul class="social_ul">
        <li>
          <a href="#">
            <social-tg-svg style="width: 44px; height: 37px;" />
          </a><span />
        </li>
        <li>
          <a href="#">
            <social-odn-svg style="width: 33px; height: 54px;" />
          </a><span />
        </li>
        <li>
          <a href="#">
            <social-youtube-svg style="width: 56px; height: 40px;" />
          </a><span />
        </li>
        <li>
          <a href="#">
            <social-sum-svg style="width: 41px; height: 41px;" />
          </a><span />
        </li>
        <li>
          <a href="#">
            <social-vk-svg style="width: 48px; height: 29px;" />
          </a><span />
        </li>
      </ul>
    </div>
  </section>
</template>

<style scoped>
.multi_social_section {
  padding: 40px;
  border-radius: 40px;
  background: var(--main-gradient-1);
  display: flex;
}

.multi_social_section > .left_block {
  display: flex;
  align-items: center;
  height: 500px;
  flex: .4;
  margin-right: 30px;
}

.multi_social_section > .left_block > div {
  background: var(--main-gradient-2);
  border-radius: 500px;
  position: relative;
  width: 100%;
  height: 96%;
  overflow: hidden;
}

.multi_social_section > .left_block > div::before {
  content: '';
  position: absolute;
  width: 100%;
  height: 100%;
  background: url("~/assets/img/home/multi_social_wom_lr.png") no-repeat center 100%;
}

.multi_social_section > .right_block {
  display: flex;
  flex-direction: column;
  justify-content: center;
  margin-left: 30px;
  flex: .6
}

.multi_social_section > .right_block > p {
  font-size: 48px;
  line-height: 48px;
  color: var(--text-white);
  text-transform: uppercase;
  margin-bottom: 28px;
  font-weight: 400;
}

.multi_social_section > .right_block > article {
  opacity: .8;
  font-weight: 500;
  font-size: 24px;
  line-height: 28px;
  color: var(--text-white);
  margin-bottom: 60px;
}

.social_ul {
  display: flex;
}

.social_ul > li:not(:last-child) {
  margin-right: 20px;
}

.social_ul > li {
  height: 93px;
  width: 93px;
  display: flex;
  justify-content: center;
  align-items: center;
  position: relative;
  border-color: var(--text-white);
  border-width: 1px 0 0 1px;
  border-style: solid;
  border-radius: 28px;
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
  border-radius: 28px;

}

.social_ul > li > a {
  z-index: 100;
  position: absolute;
  color: var(--text-white);
  display: flex;
  justify-content: center;
  align-items: center;

}

.social_ul > li > a > svg {

}
</style>

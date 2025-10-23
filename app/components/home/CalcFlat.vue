<script setup lang="ts">
const sliderVal = ref([
  5,
  50,
]);
</script>

<template>
  <section class="calc_flat_section ld_md_container">
    <div class="calc_flat_wrapper">
      <section>
        <p>ПОДБОР КВАРТИРЫ</p>
        <article>
          <div class="left_block">
            <div>
              <span class="lbl_sp">Количество комнат</span>
              <div class="tags_block">
                <span>Ст</span>
                <span>1к</span>
                <span>2к</span>
                <span>3к</span>
                <span>4к+</span>
              </div>
            </div>
            <USelect
              :ui="{ item: 'select_grey_item' }"
              :model-value="'Срок сдачи'"
              :items="['Срок сдачи']"
              class="w-100 form_input_select"
            />
            <div class="slider_block">
              <span class="lbl_sp">Стоимость, млн ₽</span>
              <article class="rounded-md ring ring-inset ring-accented">
                <span class="slider_lbl_min_sp">от: <strong>{{ sliderVal[0] }}</strong></span>
                <span class="slider_lbl_min_sp">от: <strong>{{ sliderVal[1] }}</strong></span>
              </article>
              <div class="slider__wrapper">
                <USlider
                  v-model="sliderVal"
                  class="form_slider"
                  :ui="{ root: 'root', track: 'track', range: 'range', thumb: 'thumb' }"
                  :min="5"
                  :max="50"
                  :default-value="50"
                />
              </div>
            </div>
          </div>
          <div class="right_block">
            <p>Не тратьте время на поиск квартиры. Укажите параметры и мы подберём для вас квартиру.</p>
            <div>
              <UInput
                class="form_input_gray"
                placeholder="Ваше имя"
              />
              <UInput
                class="form_input_gray"
                placeholder="Ваш телефон"
              />
              <button
                type="submit"
                class="calc_btn_req app_btn_hv"
              >
                Подобрать квартиру
              </button>
            </div>
          </div>
        </article>
      </section>
      <div>
        <img
          src="~/assets/img/home/calc_flat_bg.png"
          alt=""
        >
      </div>
    </div>
  </section>
</template>

<style scoped>
.calc_flat_section {
}

.calc_flat_wrapper {
  display: flex;
}

.calc_flat_wrapper > section {
  margin-right: 10px;
  flex: .6;
  border-radius: 40px;
  background: var(--bg-white);
  padding: 74px 60px 64px 60px;
}

.calc_flat_wrapper > section > p {
  font-size: 48px;
  line-height: 48px;
  margin-bottom: 60px;
  color: var(--text-black)
}

.calc_flat_wrapper > section > article {
  display: flex;
}

.calc_flat_wrapper .left_block {
  margin-right: 60px;
  flex: 1 1

}

.calc_flat_wrapper .right_block {
  margin-left: 60px;
  flex: 1 1
}

.slider_block {
}

.slider_block > article {
  position: relative;
  height: 48px;
  background: var(--bg-gray);
  width: 100%;
}

.slider_lbl_min_sp {
  display: flex;
  align-items: flex-end;
  font-size: 16px;
  color: var(--text-grey)
}

.slider_lbl_min_sp > strong {
  font-weight: 500;
  font-size: 16px;
  line-height: 20px;
  margin-left: 4px;
  color: var(--text-black);
}

.slider__wrapper {
  padding: 0 20px;
}

.slider_block > article > span:first-child {
  position: absolute;
  left: 20px;
  top: 50%;
  transform: translateY(-50%);
}

.slider_block > article > span:last-child {
  display: flex;
  align-items: flex-end;
  position: absolute;
  right: 20px;
  top: 50%;
  transform: translateY(-50%);
}

.slider_block > article > span > strong {

}

.calc_flat_wrapper .right_block > p {
  font-size: 20px;
  color: var(--text-black);
  margin-bottom: 20px;
}

.calc_flat_wrapper .right_block > div {
  display: flex;
  flex-direction: column;
  flex: 1 1
}

.calc_flat_wrapper .right_block > div > .form_input_gray:not(:last-child) {
  margin-bottom: 16px;
}

.calc_flat_wrapper .calc_btn_req {
  margin-top: 20px;
  color: var(--main-blue-dark);
  height: 48px;
  width: 100%;
  display: flex;
  justify-content: center;
  border-radius: 38px;
  align-items: center;
  border: 1px solid var(--main-blue-dark);
}

.calc_flat_wrapper > div {
  height: 534px;
  flex: .4;
  margin-left: 10px;
}

.calc_flat_wrapper > div > img {
  object-fit: cover;
  height: 100%;
  width: 100%;
  border-radius: 28px;
}

.calc_flat_wrapper .left_block {
  display: flex;
  flex-direction: column;
  justify-content: space-between;
}

.calc_flat_wrapper .left_block span.lbl_sp {
  font-size: 16px;
  color: var(--text-grey);
  line-height: 20px;

}

.calc_flat_wrapper .tags_block {
  display: flex;
}

.calc_flat_wrapper .tags_block > span:not(:last-child) {
  margin-right: 8px;
  font-size: 16px;
  line-height: 20px;
  color: var(--text-black);
}

.calc_flat_wrapper .tags_block > span {
  flex: 1 1;
  width: 60px;
  height: 44px;
  background: var(--bg-gray);
  border-radius: 12px;
  display: flex;
  justify-content: center;
  align-items: center;

}
</style>

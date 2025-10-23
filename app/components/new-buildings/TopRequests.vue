<script setup lang="ts">

</script>

<template>
  <div class="new_b_prev_block ld_md_container">
    <h1>Новостройки</h1>
    <new-buildings-filters />
    <div class="sep" />
    <home-top-requests :show-h1="false" />
  </div>
</template>

<style scoped>
.new_b_prev_block {

}
.sep {margin-bottom: 28px;}
.new_b_prev_block > h1 {
  text-transform: uppercase;
  font-size: 48px;
  color: var(--text-black);
  margin: 40px 0;
}
</style>

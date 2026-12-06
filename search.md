---
title: Search
permalink: /search/
intro: Search every building, person, article and news story on the site.
description: Search the John Wood the Elder website for buildings, people, articles and news.
---

<div id="search" class="site-search" data-pagefind-ignore></div>

<noscript><p>Search needs JavaScript. You can also browse the <a href="/buildings/">buildings</a>, the <a href="/timeline/">timeline</a> or the <a href="/bibliography/">bibliography</a>.</p></noscript>

<link rel="stylesheet" href="/pagefind/pagefind-ui.css">
<script src="/pagefind/pagefind-ui.js"></script>
<script>
  window.addEventListener('DOMContentLoaded', function () {
    if (typeof PagefindUI === 'undefined') {
      document.getElementById('search').innerHTML = '<p>Search is not available in this preview. It is built when the site is published.</p>';
      return;
    }
    var ui = new PagefindUI({
      element: '#search',
      showImages: false,
      showSubResults: true,
      resetStyles: false,
      translations: { placeholder: 'Search the site, for example “Queen Square” or “Ralph Allen”' }
    });
    var q = new URLSearchParams(location.search).get('q');
    if (q) ui.triggerSearch(q);
  });
</script>

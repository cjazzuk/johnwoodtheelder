---
title: Contact
permalink: /contact/
intro: We are always looking for more on John Wood the Elder and John Wood the Younger.
---

If you have information, documents or photos of their work that we could add, or you've spotted something wrong, please email us:

<p class="big-link"><a id="mail" href="mailto:{{ site.contact_email }}">{{ site.contact_email }}</a></p>

If you're sending photos, please tell us who took them and whether we can credit you by name.

<script>
(function () {
  var about = new URLSearchParams(location.search).get('about');
  if (!about) return;
  var a = document.getElementById('mail');
  a.href = 'mailto:{{ site.contact_email }}?subject=' + encodeURIComponent(about + ' (johnwoodtheelder.co.uk)');
})();
</script>

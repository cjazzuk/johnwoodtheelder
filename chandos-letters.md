---
title: The Chandos letters
permalink: /chandos-letters/
kicker: Sources
intro: Every letter the Duke of Chandos sent to John Wood the Elder, from 1726 to 1737, with a link to each page of the Duke’s letterbooks.
description: A list of the 108 letters from the Duke of Chandos to John Wood the Elder, 1726 to 1737, with links to the letterbook pages at the Huntington Library.
---

The Duke of Chandos gave John Wood the Elder his first big job in Bath. Between October 1726 and November 1737 the Duke, or his secretary, wrote 108 letters to him that we know of.

Every letter the Duke sent was copied by a clerk into his letterbooks. The letterbooks are now in the Huntington Library in California, among the Stowe Papers (mssST 57). The Huntington has photographed every page, and they are free to view online. A microfilm of the letters to John Wood the Elder is held by Bath Archives (B 826.5 CHA).

We have read all of them. They tell the story of St John's Hospital and Chandos Buildings, week by week: the mortar, the money, the water closets, Mrs Chivers's garden and the day John Wood the Elder was arrested. Read the whole story in our article [The Duke and the Architect](/articles/the-duke-and-the-architect/), and more about the Duke on [his page](/people/duke-of-chandos/).

A few things to know:
- These are the Duke's letters. John Wood the Elder's replies are not in the letterbooks, so we only hear one side.
- Some letters were written by the Duke's secretary, Mr Farquharson, on his orders.
- Until 1752 the year began on 25 March, so the letterbook dates a letter of February 1728 as "1727/8". We give the modern year.
- The quotations keep the Duke's own spelling.

{% assign by_year = site.data.chandos_letters | group_by: "year" %}
{% for y in by_year %}
## {{ y.name }}

<table class="letters">
<thead><tr><th>Date</th><th>What it's about</th><th>Letterbook</th></tr></thead>
<tbody>
{% for l in y.items %}<tr><td>{{ l.date }}</td><td>{{ l.title }}</td><td><a href="{{ l.url }}">vol. {{ l.vol }}, p. {{ l.page }}</a></td></tr>
{% endfor %}</tbody>
</table>
{% endfor %}

Does anyone know whether John Wood the Elder's own letters to the Duke survive? [Please let us know](/contact/).

### Sources
- The Duke of Chandos's out-letter books, Stowe Papers, Huntington Library, San Marino, California, mssST 57, vols. 29–49 (1726–1737). [Huntington Digital Library](https://hdl.huntington.org/digital/collection/p16003coll20)
- Bath Archives, microfilm of the letters from the Duke of Chandos to John Wood the Elder, B 826.5 CHA

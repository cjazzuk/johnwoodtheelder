---
title: Bibliography
permalink: /bibliography/
kicker: Sources
intro: The Woods’ own books, the best books about them, and every article, archive and website used on this site.
description: A bibliography of the sources used on johnwoodtheelder.co.uk for John Wood the Elder and John Wood the Younger.
---

This is a list of all the sources used on the site, starting with the books. Click on a book for more about it. Each page also lists its own sources at the bottom, and where a source is free to read online we have linked to it.

## By the Woods

<div class="cards cards--books bib-cards">
{% assign plan = site.buildings | where: "kind", "publication" %}{% for b in plan %}{% include card.html item=b summary=true %}{% endfor %}
{% assign by_wood = site.books | where: "by_wood", true %}{% for b in by_wood %}{% include card.html item=b summary=true %}{% endfor %}
</div>

Also by John Wood the Elder:
- ‘An Essay towards a Description of Bath’ (first published 1742; second edition, corrected and enlarged, London, 1765)
- ‘The Origin of Building, or the Plagiarism of the Heathens Detected’ (1741)
- ‘Choir Gaure, vulgarly called Stonehenge’ (1747)

## Books about the Woods

<div class="cards cards--books bib-cards">
{% for b in site.books %}{% unless b.by_wood %}{% include card.html item=b summary=true %}{% endunless %}{% endfor %}
</div>

Also:
- Jean Manco, ‘The Hub of the Circus’ (Bath and North East Somerset Council, 2004)

## Articles and papers

**History of Bath Research Group** ([all their John Wood articles](https://historyofbath.org/JohnWoodArticles/JohnWoodArticles))
- David Crellin and Penny Gay, [John Wood's Coat of Arms](https://historyofbath.org/images/documents/John%20Wood%201%20Heraldry.PDF)
- David Crellin and Penny Gay, [John Wood and Mrs Chivers' Garden](https://historyofbath.org/images/documents/John%20Wood%202%20Was%20his%20wife%20Jane%20Chivers.pdf)
- David Crellin and Penny Gay, [John Wood born in Bath, the son of a builder: The Shadow of Doubt](https://historyofbath.org/images/documents/John%20Wood%203%20The%20Shadow%20of%20Doubt.pdf)
- David Crellin and Penny Gay, [The Chapman Connection](https://historyofbath.org/images/documents/John%20Wood%204%20The%20Chapman%20Connection.pdf)
- David Crellin and Penny Gay, [Son of a Writing Master](https://historyofbath.org/images/documents/John%20Wood%205%20%20Son%20of%20a%20Writing%20Master.pdf)
- David Crellin and Penny Gay, [The Bookplates and Coats of Arms of John Wood the Elder and John Wood the Younger](https://historyofbath.org/images/documents/John%20Wood%206%20Bookplates.pdf)
- David Crellin and Penny Gay, [John Wood's Brother](https://historyofbath.org/images/documents/John%20Wood%207%20John%20Wood%27s%20Brother.pdf)
- David Crellin and Penny Gay, [G.W., Unidentified Artist of Dunster](https://historyofbath.org/images/documents/John%20Wood%208%20G.W.%20Unidentified%20Artist%20of%20Dunster.pdf)
- David Crellin and Penny Gay, [The Identity of John Wood, Joiner](https://historyofbath.org/images/documents/John%20Wood%209%20-%20The%20Identity%20of%20John%20Wood%20Joiner.pdf)
- David Crellin and Penny Gay, [Jane Chivers: an update](https://historyofbath.org/images/documents/John%20Wood%2010%20Jane%20Chivers%20update%20to%20John%20Wood%20Article%202.pdf)
- David Crellin and Penny Gay, [The Portrait of John Wood That Never Was](https://historyofbath.org/images/documents/John%20Wood%2011%20-%20The%20Portrait%20of%20John%20Wood%20that%20Never%20Was.pdf)
- David Crellin and John Oswin, [Understanding the Burials of the Wood Family and Others at Swainswick Church](https://historyofbath.org/images/documents/Understanding%20the%20Burials%20of%20the%20Wood%20Family%20and%20Others%20at%20Swainswick%20Church.pdf)

**Bath History**
- Cathryn Spence, [‘For True Friends: Jerry Peirce's Patriot Whig Garden at Lilliput Castle’](https://historyofbath.org/images/BathHistory/Vol%2012%20-%2002.%20Spence%20-%20For%20True%20Friends%20-%20Jerry%20Peirce's%20Patriot%20Whig%20Garden%20at%20Lilliput%20Castle.pdf), Bath History vol. XII (2011)
- Buchanan, [‘Bath's Forgotten Gunpowder History: The Powder Mills at Woolley in the Eighteenth Century’](https://web.archive.org/web/20260208095348/https://historyofbath.org/images/BathHistory/Vol%2010%20-%2005.%20Buchanan%20-%20Bath%27s%20Forgotten%20Gunpowder%20History%20-%20The%20Powder%20Mills%20at%20Woolley%20in%20the%20Eighteenth%20Century.pdf), Bath History vol. X (archived copy)

**The Georgian Group**
- Donal Channer, [‘The New Staircase at No. 15 Queen Square, Bath’](https://georgiangroup.org.uk/wp-content/uploads/2020/10/GGRJ_1986_04_Channer_0001.pdf), Georgian Group Report & Journal (1986), pp. 77–79
- Tim Mowl, [‘Prehistory and Palladian: John Wood's King's Circus, Bath’](https://georgiangroup.org.uk/wp-content/uploads/2021/12/GGS_1988_Symposium_04_Mowl_0001.pdf), in ‘New Light on English Palladianism’, Georgian Group Symposium (1988), pp. 31–50
- David Wilson, [‘A rare portrait of the famous architect and town planner of Bath, John Wood the elder (1704–54)’](https://georgiangroup.org.uk/wp-content/uploads/2020/10/GGJ_2015_04_Wilson.pdf), Georgian Group Journal vol. XXIII (2015), pp. 47–64

**Other articles**
- Bruce A. Bailey, ‘William Brydges and the Rebuilding of Tyberton Church’, [Transactions of the Woolhope Naturalists' Field Club, vol. XXXVII (1961–63), pp. 210–221](https://www.woolhopeclub.org.uk/system/files/documents/transaction/woolhope-club-transactions-volume-xxxvii-1961-1962-1963.pdf)
- John Goodall, [‘Llandaff Cathedral: The creation, destruction and re-building of a monumental, expected and unforgettable building’](https://www.countrylife.co.uk/architecture/llandaff-cathedral-the-creation-destruction-and-re-buidling-of-a-monumental-expected-and-unforgettable-building-214388), Country Life, 19 April 2020
- Stanley A. Harris, ‘Sarah Clayton's Letter and John Wood of Bath’, Transactions of the Historic Society of Lancashire and Cheshire, vol. 100 (1948)
- Christine Stevenson, ‘Solomon “Engothicked”: The Elder John Wood's Restoration of Llandaff Cathedral’
- Timothy Mowl and Carole Fry (AHC), Heritage Statement for South Hill House, Cranmore, in the [South Hill House Heritage Impact Assessment, August 2024](https://docs.planning.org.uk/20240917/134/SJEDJGKPMR300/yx2q116joxghiwmz.pdf)

## Archives and manuscripts

- The Duke of Chandos's out-letter books, Stowe Papers, Huntington Library, San Marino, California, mssST 57, vols. 29–49 (1726–1737), including 108 letters to John Wood the Elder ([see the list](/chandos-letters/)). [Huntington Digital Library](https://hdl.huntington.org/digital/collection/p16003coll20). A microfilm of the letters to John Wood the Elder is held by Bath Archives (B 826.5 CHA).
- Letters from John Wood the Elder to William Brydges, 12 February 1728/9, 7 May 1730 and 25 December 1731, William Brydges papers, Huntington Library, San Marino, California, mssHM 75761–75763. [Catalogue on the Online Archive of California](https://oac.cdlib.org/findaid/ark:/13030/c8s18755)
- Will of John Wood of Queen Square, Bath, Esquire, signed 10 December 1753, proved 20 June 1754 (Prerogative Court of Canterbury, PROB 11, The National Archives)
- [Bath Record Office: Swainswick burials](https://www.batharchives.co.uk/cemeteries/swainswick/john-wood)
- Historic England, National Heritage List for England: list entries for the individual buildings, cited on each building page

## Local history

- [Combe Down Heritage Society: History](https://combedownheritage.org.uk/combe-down/history)
- Combe Down Heritage Society (Prior to Now), ‘De Montalt Place, earliest, innovative homes for quarrymen on Combe Down, from 1729 to 1900’ (no longer online)
- [Cornish Buildings Group: Conference 2019](https://sites.google.com/site/cornishbuildingsgroup/events-2011/conference-2019)
- [St John's Foundation: our history](https://stjohnsbath.org.uk/about/history/)
- [Acton Castle: History of Acton Castle](https://www.actoncastle.com/history-of-acton-castle)
- [Preternatural: Heytesbury House archive](https://preternatural.co.uk/heytesbury-house-archive/)
- Kirsten Elliott, [‘The lost pleasures of Lyncombe’](https://web.archive.org/web/20211025072907/https://thebathmagazine.co.uk/the-lost-pleasures-of-lyncombe/), The Bath Magazine (archived copy)

## News and online

- [BBC News: First portraits of Bath's Georgian architects found in Italy](https://www.bbc.co.uk/news/articles/cpvl2wwygl6o) (October 2023)
- [Bath Newseum: Face to face with the Woods](https://bathnewseum.com/2023/10/19/face-to-face-with-the-woods/) (October 2023)
- [Ancestor Homes: an in depth look at the 1764 conveyance for 14 The Circus](https://www.ancestorhomes.com/news/house-history-an-in-depth-look-at-the-1764-conveyance-for-14-the-circus-bath/)
- [National Trust: history of Bath Assembly Rooms](https://www.nationaltrust.org.uk/visit/bath-bristol/bath-assembly-rooms/history-of-bath-assembly-rooms)
- [World Monuments Fund: Knill's Monument](https://www.wmf.org/project/knill%E2%80%99s-monument)
- [Coflein (RCAHMW): Llandaff Cathedral](https://www.coflein.gov.uk/en/site/131)
- [Francis Hotel: the story of our building](https://www.francishotel.com/journals/journal/the-story-behind-our-beautiful-building/)
- Wikipedia articles on [John Wood, the Elder](https://en.wikipedia.org/wiki/John_Wood,_the_Elder), [John Wood, the Younger](https://en.wikipedia.org/wiki/John_Wood,_the_Younger), [Buildings and architecture of Bath](https://en.wikipedia.org/wiki/Buildings_and_architecture_of_Bath) and the individual buildings

## Further reading we have not yet used

- Nick Cahill, ‘Cautionary Lessons in Distinctiveness’, pp. 96–114 in Paul Holden (ed.), ‘The Distinctiveness of Cornish Buildings’ (Shaun Tyas, 2023), ISBN 978-1-915774-05-7. On John Wood the Younger in west Cornwall.
- Penny Gay, ‘Architectural Attribution’, research paper (2020), Kresen Kernow, Redruth, ref. AD2692. On John Wood the Younger in west Cornwall.
- Michael Coppins, [on John Wood's ‘Essay towards a Description of the City of Bath’](https://liverpooluniversitypress.co.uk/doi/abs/10.3828/library.2026.27.1.94), The Library, vol. 27 (2026)
- Harvey Rabinowitz, [‘The Woods at Bath: Pioneers of Real Estate Development’](https://realestate.wharton.upenn.edu/working-papers/the-woods-at-bath-pioneers-of-real-estate-development/), Wharton Real Estate Center working paper
- Bathscape, [‘John Wood's Moon Temple and other monuments of the Lansdown Plateau’](https://web.archive.org/web/20240714135534/https://www.bathscape.co.uk/wp-content/uploads/2024/01/John-Woods-Moon-Temple-FINAL_2024.pdf) (2024, archived copy)

Do you know of a source we have missed? [Please let us know](/contact/).

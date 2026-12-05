---
layout: archive
title: "CV"
permalink: /cv/
author_profile: true
hide_title: true
redirect_from:
  - /resume
---

{% include base_path %}

<details class="cv-education-toggle">
  <summary><h1 id="education">Education <small>Details</small></h1></summary>
  <div class="cv-education">
    <section class="cv-education__item">
      <div class="cv-education__body">
        <h3>Ph.D. Candidate in Optics</h3>
        <p>School of Electrical and Computer Engineering<br>
        Tel Aviv University<br>
        Tel Aviv, Israel | 2021-03 - Present{% include cv-duration.html start="2021-03" end="present" prefix=" (" suffix=")" %}<br>
        Optics (optical microresonators)<br>
        Supervisor: <span class="cv-advisor"><a href="https://scholar.google.com/citations?user=tiFit0cAAAAJ&amp;hl=en&amp;inst=2457744612629960019" title="Google Scholar">Prof. Tal Carmon</a> (<a href="https://carmonresonators.github.io/index.php/publication/" title="Lab website">Lab</a>)</span></p>
      </div>
      <a class="cv-education__logo-link" href="http://en.wikipedia.org/wiki/Tel_Aviv_University" target="_blank" rel="noopener" title="Tel Aviv University">
        <img class="cv-education__logo" src="/images/logos/tel-aviv-university-logo-cv.png" alt="Tel Aviv University logo" width="190" height="102" loading="lazy" decoding="async">
      </a>
    </section>

    <section class="cv-education__item">
      <div class="cv-education__body">
        <h3>M.Sc. in Optics</h3>
        <p>Shanxi University<br>
        Taiyuan, China | 2014-09 - 2017-07{% include cv-duration.html start="2014-09" end="2017-07" prefix=" (" suffix=")" %}<br>
        Optics (optical microresonators)<br>
        Thesis: <em>Experimental investigation on the coupling between microtoroidal resonators and tapered nanofibers</em><br>
        <span class="cv-advisors">
          <span class="cv-advisors__label">Supervisors:</span>
          <span class="cv-advisor"><a href="https://scholar.google.com/citations?user=DTAaDZAAAAAJ&amp;hl=en&amp;inst=2457744612629960019" title="Google Scholar">Prof. Tiancai Zhang</a></span>
          <span class="cv-advisors__joiner">and</span>
          <span class="cv-advisor"><a href="https://scholar.google.com/citations?user=Grjz9fgAAAAJ&amp;hl=en&amp;inst=2457744612629960019" title="Google Scholar">Prof. Pengfei Zhang</a> (<a href="https://ioe.sxu.edu.cn/sys/labs6/Publication7/index.htm" title="Lab website">Lab</a>)</span>
        </span></p>
      </div>
      <a class="cv-education__logo-link" href="https://en.wikipedia.org/wiki/Shanxi_University" target="_blank" rel="noopener" title="Shanxi University">
        <img class="cv-education__logo" src="/images/logos/shanxi-university-logo-cv.png" alt="Shanxi University logo" width="260" height="88" loading="lazy" decoding="async">
      </a>
    </section>

    <section class="cv-education__item">
      <div class="cv-education__body">
        <h3>B.Sc. in Physics</h3>
        <p>Shanxi University<br>
        Taiyuan, China | 2010-09 - 2014-07{% include cv-duration.html start="2010-09" end="2014-07" prefix=" (" suffix=")" %}</p>
      </div>
      <a class="cv-education__logo-link" href="https://en.wikipedia.org/wiki/Shanxi_University" target="_blank" rel="noopener" title="Shanxi University">
        <img class="cv-education__logo" src="/images/logos/shanxi-university-logo-cv.png" alt="Shanxi University logo" width="260" height="88" loading="lazy" decoding="async">
      </a>
    </section>
  </div>
</details>
<div class="cv-education-brief">
  <section class="cv-education__item">
    <div class="cv-education__body">
      <h3>Ph.D. Candidate in Optics</h3>
      <p>Tel Aviv University<br>Tel Aviv, Israel | 2021 - Present</p>
    </div>
  </section>
  <section class="cv-education__item">
    <div class="cv-education__body">
      <h3>M.Sc. in Optics</h3>
      <p>Shanxi University<br>Taiyuan, China | 2014 - 2017</p>
    </div>
  </section>
  <section class="cv-education__item">
    <div class="cv-education__body">
      <h3>B.Sc. in Physics</h3>
      <p>Shanxi University<br>Taiyuan, China | 2010 - 2014</p>
    </div>
  </section>
</div>

<script>
  (() => {
    const toggle = document.querySelector(".cv-education-toggle");
    const brief = document.querySelector(".cv-education-brief");
    const syncBrief = () => { brief.hidden = toggle.open; };
    toggle.addEventListener("toggle", syncBrief);
    syncBrief();
  })();
</script>

## Awards
<ul class="cv-awards">
  <li id="award-student-excellence-gertner" class="cv-awards__item cv-awards__item--gertner"><span class="cv-awards__award-layout"><span class="cv-awards__copy"><span class="text-nowrap"><time datetime="2026-03">2026-03</time>:</span> <a href="https://en-med.tau.ac.il/scholars-gertner-med-2020">Student Excellence Award</a>, <span class="text-nowrap">The Marian Gertner Institute</span> for <span class="text-nowrap">Medical Nanosystems</span>, <span class="text-nowrap">Tel Aviv University</span> <span class="text-nowrap cv-awards__period">(2025-2026)</span>.</span> {% include gertner-award-brand.html href="https://en-med.tau.ac.il/scholars-gertner-med-2020" title="Gertner Scholars" external=true variant="two-line" %}</span></li>
</ul>

## Service
* Reviewer, <a href="https://opg.optica.org/ome/"><span class="text-nowrap">Optical Materials Express</span></a> <span class="text-nowrap">(1)</span>.
{: .cv-service}

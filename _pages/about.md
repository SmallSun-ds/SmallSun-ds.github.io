---
permalink: /
title: ""
excerpt: ""
author_profile: true
redirect_from: 
  - /about/
  - /about.html
---


{% if site.google_scholar_stats_use_cdn %}
{% assign gsDataBaseUrl = "https://cdn.jsdelivr.net/gh/" | append: site.repository | append: "@" %}
{% else %}
{% assign gsDataBaseUrl = "https://raw.githubusercontent.com/" | append: site.repository | append: "/" %}
{% endif %}
{% assign url = gsDataBaseUrl | append: "google-scholar-stats/gs_data_shieldsio.json" %}

<span class='anchor' id='about-me'></span>

我是[华东师范大学](https://www.ecnu.edu.cn/)计算机科学与技术学院的一名硕士研究生，师从[王琳琳](https://scholar.google.com/citations?user=AeLAUE4AAAAJ)研究员。在此之前，我于[北京林业大学](https://www.bjfu.edu.cn/index.htm)获得工学学士学位，本科期间曾师从[李冬梅](https://it.bjfu.edu.cn/szdw/szgk/js/372783.html)教授。

我的研究主要集中在大模型评估、医疗多智能体以及网页数据提取。以下是我的论文集

My research interests mainly lie in Model Post-Training (current focus) and Trustworthy AI. I have published 5+ papers <a href='https://scholar.google.com/citations?user=0TCajLwAAAAJ'><img src="https://img.shields.io/endpoint?url={{ url | url_encode }}&logo=Google%20Scholar&labelColor=f6f6f6&color=9cf&style=flat&label=citations"></a> at the top international AI conferences and journals such as ACL, KDD, AAAI, KBS and ESWA. 

# 🔥 News

<style>
.news-list {
  list-style: none;
  padding-left: 0;
  margin: 0;
}
.news-list li {
  margin-bottom: 0.3em;
  line-height: 1.5;
}
.news-list em {
  color: #666;
  font-style: normal;
}
.news-more details {
  margin: 0;
}
.news-more summary {
  cursor: pointer;
  margin-bottom: 0.3em;
  line-height: 1.5;
  list-style: none;
  color: #666;
  user-select: none;
}
.news-more summary::-webkit-details-marker {
  display: none;
}
.news-more summary::before {
  content: "▸ ";
}
.news-more details[open] summary::before {
  content: "▾ ";
}
.news-more details[open] .news-list {
  margin-top: 0;
}
.news-more .news-list {
  padding-left: 1.2em;
  margin-bottom: 0;
}
</style>

<ul class="news-list">
  <li><em>2026.12</em>: 🎉 One paper was accepted to AAAI 2027.</li>
  <li><em>2026.11</em>: 💼 I joined NetEase as a research intern in Beijing.</li>
  <li><em>2026.10</em>: 🚀 I contributed to the <a href="https://www.inclusion-ai.org/venus-asi/" target="_blank">ASI</a> project at Ant Group, which has officially launched!</li>
  <li><em>2026.09</em>: 🏆 I'm honored to receive the BYD Scholarship!</li>
  <li><em>2026.09</em>: 🎉 Two papers were accepted to AACL-IJCNLP 2026.</li>
  <li><em>2026.09</em>: 💼 I moved to Ant Group's Lujiazui office in Shanghai.</li>
  <li><em>2026.06</em>: 💼 I joined Ant Group as a research intern in Hangzhou.</li>
  <li><em>2026.05</em>: 🎉 My first-authored paper was accepted to KDD 2026!</li>
  <li><em>2026.04</em>: 💼 I joined Shanghai AI Lab as a research intern in Shanghai.</li>
  <li class="news-more">
    <details>
      <summary><b>📰 Earlier News</b></summary>
      <ul class="news-list">
        <li><em>2025.10</em>: 🏆 I'm honored to receive the East China Normal University Outstanding Academic Scholarship (First Prize).</li>
        <li><em>2025.05</em>: 🎉 My first-authored paper was accepted to ACL 2025!</li>
      </ul>
    </details>
  </li>
</ul>

# 💼 Internships

<div style="display: flex; align-items: flex-start; gap: 18px; margin-bottom: 16px; padding: 12px; border-radius: 8px; background: #f8f9fa;">
  <div style="flex-shrink: 0;">
    <div style="border: 1px solid #e0e0e0; border-radius: 8px; overflow: hidden; background: white; padding: 8px;">
      <img src="https://TheShineyue.github.io/images/wangyi_logo.png" 
           alt="NetEase" 
           style="width: 88px; height: 60px; object-fit: contain; display: block; transform: scale(0.8);">
    </div>
  </div>
  <div style="flex: 1;">
    <strong>NetEase</strong>, Youdao Business Group | Beijing<br>
    <ul style="margin-top: 6px; margin-bottom: 0; padding-left: 20px;">
      <li style="margin-bottom: 2px;"><strong>Duration:</strong> November 2026 – Present</li>
      <!-- <li><strong>Mentor:</strong> TBD</li> -->
      <li style="margin-bottom: 2px;"><strong>Focus:</strong> Agent harness engineering.</li>
    </ul>
  </div>
</div>

<div style="display: flex; align-items: flex-start; gap: 18px; margin-bottom: 16px; padding: 12px; border-radius: 8px; background: #f8f9fa;">
  <div style="flex-shrink: 0;">
    <div style="border: 1px solid #e0e0e0; border-radius: 8px; overflow: hidden; background: white; padding: 8px;">
      <img src="https://TheShineyue.github.io/images/Ant_Group_logo.svg.png" alt="Ant Group" 
        style="width: 88px; height: 60px; 
        object-fit: contain; display: block;">
    </div>
  </div>
  <div style="flex: 1;">
    <strong>Ant Group</strong>, Security and Risk Management | Hangzhou & Shanghai<br>
    <ul style="margin-top: 6px; margin-bottom: 0; padding-left: 20px;">
      <li style="margin-bottom: 2px;"><strong>Duration:</strong> June 2026 – September 2026</li>
      <!-- <li><strong>Mentor:</strong> Qiu Zhi</li> -->
      <li style="margin-bottom: 2px;"><strong>Focus:</strong> LLM safety alignment and agent safety (evaluation, dataset construction, and training).</li>
    </ul>
  </div>
</div>

<div style="display: flex; align-items: flex-start; gap: 18px; margin-bottom: 16px; padding: 12px; border-radius: 8px; background: #f8f9fa;">
  <div style="flex-shrink: 0;">
    <div style="border: 1px solid #e0e0e0; border-radius: 8px; overflow: hidden; background: white; padding: 8px;">
      <img src="/images/ailab-logo.png" alt="Shanghai AI Lab" 
        style="width: 88px; height: 60px; object-fit: contain; display: block;">
    </div>
  </div>
  <div style="flex: 1;">
    <strong>Shanghai AI Laboratory</strong>, Center for Safe & Trustworthy AI | Shanghai<br>
    <ul style="margin-top: 6px; margin-bottom: 0; padding-left: 20px;">
      <li style="margin-bottom: 2px;"><strong>Duration:</strong> April 2026 – June 2026</li>
      <!-- <li><strong>Mentor:</strong> Jie Li</li> -->
      <li style="margin-bottom: 2px;"><strong>Focus:</strong> LLM/Agent safety evaluation.</li>
    </ul>
  </div>
</div>


{% include_relative includes/pub.md %}



# 🏆 Honors and Awards
- *2026.09*, BYD Scholarship
- *2025.10*, East China Normal University Outstanding Academic Scholarship (First Prize)
- *2023.05*, The 2023 China College Student Programming Competition (CCPC) National Invitational (Hunan), Silver Medal
- *2022.04*, The 46th International Collegiate Programming Contest (ICPC) Asian Regional Competition (Kunming), Bronze Medal
 
# 🎓 Educations
- *2024.09 - Present*, Master of Engineering, <img src='./images/ecnu.png' style="height: 1.3em; vertical-align: middle; margin-right: 0.3em;">East China Normal University, Shanghai.
- *2020.09 - 2024.06*, Bachelor of Engineering, <img src='./images/xtu.jpg' style="height: 1.3em; vertical-align: middle; margin-right: 0.3em;">Xiangtan University, Xiangtan.
  
# 📋 Academic Services
- The ACM Web Conference (The International World Wide Web Conference, WWW)
- Association for the Advancement of Artificial Intelligence (AAAI)
- IEEE/INNS International Joint Conference on Neural Networks (IJCNN)
- Association for Computational Linguistics Rolling Review (ARR)

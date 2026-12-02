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

我的研究主要集中在大模型评估、医疗多智能体以及网页数据提取。以下是我的论文集。<a href='https://scholar.google.com/citations?user=0TCajLwAAAAJ'><img src="https://img.shields.io/endpoint?url={{ url | url_encode }}&logo=Google%20Scholar&labelColor=f6f6f6&color=9cf&style=flat&label=citations"></a>

{% include_relative includes/pub.md %}

# 🏆 Honors and Awards

<!-- 按如下格式逐条添加荣誉奖项，不需要时保留空节或删除本节标题即可：
- *2026.09*, BYD Scholarship
- *2025.10*, East China Normal University Outstanding Academic Scholarship (First Prize)
-->

# 🎓 Educations

<!-- 按如下格式添加教育经历：
- *2024.09 - Present*, Master of Engineering, <img src='./images/ecnu.png' style="height: 1.3em; vertical-align: middle; margin-right: 0.3em;">East China Normal University, Shanghai.
- *2020.09 - 2024.06*, Bachelor of Engineering, <img src='./images/xtu.jpg' style="height: 1.3em; vertical-align: middle; margin-right: 0.3em;">Xiangtan University, Xiangtan.
-->

# 📋 Academic Services

<!-- 按如下格式添加学术服务经历：
- The ACM Web Conference (The International World Wide Web Conference, WWW)
- Association for the Advancement of Artificial Intelligence (AAAI)
-->

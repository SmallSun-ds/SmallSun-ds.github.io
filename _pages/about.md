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

{% include_relative includes/internships.md %}

{% include_relative includes/pub.md %}

{% include_relative includes/projects.md %}

<span class='anchor' id='honors'></span>

# 🏆 奖项荣誉

- *2021.01*，亚太地区大学生数学建模竞赛三等奖
- *2021.12*，第十三届全国大学生数学竞赛（非数学类）一等奖
- *2022.05*，团体程序设计天梯赛团队二等奖
- *2022.05*，美国大学生数学建模竞赛H奖
- *2023.04*，第十四届蓝桥杯大赛北京赛区C/C++大学A组三等奖
- *2023.05*，第十六届中国大学生计算机设计大赛北京市级“朔日杯”赛三等奖

- *2021.12*，优秀学生二等奖学金
- *2022.12*，优秀学生二等奖学金
- *2022.12*，北京林业大学学术优秀奖学金
- *2026.09*，华东师范大学优秀学业奖学金（一等）
- *2025.10*，华东师范大学优秀学生干部


<span class='anchor' id='educations'></span>

# 🎓 教育经历
- *2024.09 - 至今*, 工学硕士, <img src='./images/ecnu.png' style="height: 1.3em; vertical-align: middle; margin-right: 0.3em;">华东师范大学，上海.
- *2020.09 - 2024.06*, 工学学士, <img src='./images/bjfu.png' style="height: 1.3em; vertical-align: middle; margin-right: 0.3em;">北京林业大学，北京.

{% include_relative includes/student_work.md %}
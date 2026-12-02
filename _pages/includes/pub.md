
<style>
/* Publication card layout */
.paper-box {
    display: flex !important;
    flex-direction: row !important;
    flex-wrap: nowrap !important;
    align-items: center !important;
    gap: 20px;
}

/* Fixed image container */
.paper-box .paper-box-image {
    display: block !important;
    width: 300px !important;
    min-width: 300px !important;
    max-width: 300px !important;
    flex: 0 0 300px !important;
    order: 1 !important;
}

/* Inner wrapper */
.paper-box .paper-box-image > div {
    width: 100% !important;
    position: relative;
}

/* Clickable preview */
.paper-box .paper-box-image a {
    display: block;
    width: 100%;
    height: 170px;
    overflow: hidden;
    cursor: zoom-in;
}

/* Actual image */
.paper-box .paper-box-image img {
    display: block;
    width: 300px !important;
    height: 170px !important;
    max-width: none !important;
    object-fit: cover !important;
    object-position: center;
    box-shadow: none !important;
}

/* Paper information */
.paper-box .paper-box-text {
    flex: 1 1 0 !important;
    min-width: 0;
    max-width: none !important;
    order: 2 !important;
    padding-left: 0 !important;
}

/* Mobile */
@media (max-width: 767px) {
    .paper-box {
        flex-direction: column !important;
        align-items: stretch !important;
    }

    .paper-box .paper-box-image {
        width: 100% !important;
        min-width: 0 !important;
        max-width: 300px !important;
        flex: 0 0 auto !important;
        margin: 0 auto;
    }

    .paper-box .paper-box-image img {
        width: 100% !important;
    }

    .paper-box .paper-box-text {
        width: 100%;
    }
}
</style>

<span class='anchor' id='publications'></span>

# 📝 发表论文

## 📏 大语言模型评估

<div class='paper-box'><div class='paper-box-image'><div><div class="badge">ESWA</div><img src='images/DCB.png' alt="sym" width="100%"></div></div>
<div class='paper-box-text' markdown="1">

[Benchmarking large language models for end-to-end clinical support in traditional chinese medicine](https://doi.org/10.1016/j.eswa.2026.132267)

**Dongsheng Shi**, Xin Yi, Yue Li, Linlin Wang

一句话介绍贡献。

</div>
</div>


## 🤖 多智能体

<div class='paper-box'><div class='paper-box-image'><div><div class="badge">AACL 2026</div><img src='images/EMR.png' alt="sym" width="100%"></div></div>
<div class='paper-box-text' markdown="1">

[EMR: Self-Evolving Medical Multi-Agent System via Experience Mining and Reuse](https://openreview.net/pdf?id=xY4wPpmbRR)

**Dongsheng Shi**, Yue Li, Xin Yi, Linlin Wang

一句话介绍贡献。

</div>
</div>

## 🌐 网页数据提取

<div class='paper-box'><div class='paper-box-image'><div><div class="badge">在投</div><img src='images/webparser.png' alt="sym" width="100%"></div></div>
<div class='paper-box-text' markdown="1">

[SemanticParser: A Unified Framework for Web Semantic Extraction with Hierarchical Annotation](https://openreview.net/pdf?id=ZOe4nq84E2)

**Dongsheng Shi**, et al.

一句话介绍贡献。

</div>
</div>
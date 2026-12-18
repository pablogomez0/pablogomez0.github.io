---
layout: home
---

<ul class="post-list">
{% for post in site.posts %}
  <li>
    <a href="{{ post.url | relative_url }}">
      <span class="post-title">{{ post.title }}</span>
      <span class="post-summary">{{ post.summary }}</span>
    </a>
  </li>
{% endfor %}
  <li>
    <a href="{{ '/about/' | relative_url }}">
      <span class="post-title">About</span>
      <span class="post-summary">Who I am and how I work.</span>
    </a>
  </li>
</ul>

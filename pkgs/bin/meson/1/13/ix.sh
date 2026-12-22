{% extends '//bin/meson/1/6/ix.sh' %}

{% block pkg_name %}
meson
{% endblock %}

{% block version %}
1.13.0
{% endblock %}

{% block fetch %}
https://github.com/mesonbuild/meson/archive/refs/tags/{{self.version().strip()}}.tar.gz
0685b96e7ac4ab576d0f72a8f85044736bc6ad8f50bda39bdcbc700683a28e19
{% endblock %}

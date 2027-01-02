{% extends '//die/c/cmake.sh' %}

{% block pkg_name %}
simdutf
{% endblock %}

{% block version %}
9.7.0
{% endblock %}

{% block fetch %}
https://github.com/simdutf/simdutf/archive/refs/tags/v{{self.version().strip()}}.tar.gz
179a607311de0ade5e9b10edb890149052e745e54ce5e35006e83d57306ad713
{% endblock %}

{% block lib_deps %}
lib/c
lib/c++
{% endblock %}

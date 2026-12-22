{% extends '//die/c/cmake.sh' %}

{% block pkg_name %}
simdjson
{% endblock %}

{% block version %}
5.5.0
{% endblock %}

{% block fetch %}
https://github.com/simdjson/simdjson/archive/refs/tags/v{{self.version().strip()}}.tar.gz
303efabe8349b54ff0cb01e2b90d95a5df818680aaa203961d71b0d99a4673ea
{% endblock %}

{% block lib_deps %}
lib/c
lib/c++
{% endblock %}

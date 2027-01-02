{% extends '//die/c/cmake.sh' %}

{% block pkg_name %}
muparser
{% endblock %}

{% block version %}
2.4.0
{% endblock %}

{% block fetch %}
https://github.com/beltoforion/muparser/archive/refs/tags/v{{self.version().strip()}}.tar.gz
efe2cbb20e7beb9ecb6c236ebe99277d2afed751fbb49d8785856a8e02bb3e25
{% endblock %}

{% block lib_deps %}
lib/c
lib/c++
{% endblock %}

{% block cmake_flags %}
ENABLE_SAMPLES=OFF
ENABLE_OPENMP=OFF
{% endblock %}

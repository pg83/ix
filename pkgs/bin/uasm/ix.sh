{% extends '//die/c/make.sh' %}

{% block version %}
2.62
{% endblock %}

{% block pkg_name %}
uasm
{% endblock %}

{% block fetch %}
https://github.com/Terraspace/UASM/archive/refs/tags/v{{self.version().strip()}}.tar.gz
75533785662ad6328ba73ccf8189c1668e9a643473ff7a8a243d77ee84bc8b1e
{% endblock %}

{% block bld_libs %}
lib/c
lib/c++
{% endblock %}

{% block make_flags %}
-f Makefile_Linux.mak
CC=clang
{% endblock %}

{% block build_flags %}
shut_up
{% endblock %}

{% block cpp_defines %}
inline=
{% endblock %}

{% block c_flags %}
-Wno-incompatible-pointer-types
-Wno-incompatible-function-pointer-types
{% endblock %}

{% block install %}
mkdir ${out}/bin
cp GccUnixR/uasm ${out}/bin/
{% endblock %}

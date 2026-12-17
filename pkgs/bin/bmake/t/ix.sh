{% extends '//die/c/autohell.sh' %}

{% block pkg_name %}
bmake
{% endblock %}

{% block version %}
20261212
{% endblock %}

{% block fetch %}
https://www.crufty.net/ftp/pub/sjg/bmake-{{self.version().strip()}}.tar.gz
a28f0b96120463a00cc6760a9d7b3bda312ba7ef7bf94d745d01ede6e7477bb9
{% endblock %}

{% block bld_libs %}
lib/c
{% endblock %}

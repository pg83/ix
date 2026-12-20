{% block kernel_version %}
6.18.70
{% endblock %}

{% block kernel_sha %}
92226180b2aebb92a50e71842f84d94d032ac5bbca38adbb9fd975ddeba4c31c
{% endblock %}

{% block kernel_url %}
https://cdn.kernel.org/pub/linux/kernel/v6.x/linux-{{self.kernel_version().strip()}}.tar.xz
{% endblock %}

{% block kernel_version %}
7.3.10
{% endblock %}

{% block kernel_sha %}
42d0e97a7573f377b98f372b69a71c4e7551c9694937917134f076d4961030a1
{% endblock %}

{% block kernel_url %}
https://cdn.kernel.org/pub/linux/kernel/v7.x/linux-{{self.kernel_version().strip()}}.tar.xz
{% endblock %}

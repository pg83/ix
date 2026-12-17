{% extends '//die/rust/cargo.sh' %}

{% block pkg_name %}
viu
{% endblock %}

{% block version %}
1.7.0
{% endblock %}

{% block cargo_url %}
https://github.com/atanunq/viu/archive/refs/tags/v{{self.version().strip()}}.tar.gz
{% endblock %}

{% block cargo_sha %}
fceada09f898be1ac6f100be37ff96a8c9d8bc16093cf681bf8fa25fbda9403a
{% endblock %}

{% block patch %}
# zune-jpeg < 0.5.11: #[target_feature] on safe fn is error since Rust 1.85
sed -i 's/^pub fn /pub unsafe fn /' vendored/zune-jpeg/src/upsampler/avx2.rs
{% endblock %}

{% block cargo_bins %}
viu
{% endblock %}

{% block cargo_tool %}
bld/cargo/96
{% endblock %}

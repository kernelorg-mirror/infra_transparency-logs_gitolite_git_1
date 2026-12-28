Content-Type: multipart/mixed; boundary="===============5511664624022958195=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 21:59:54 -0000
Message-Id: <179849519442.3318087.12925533591877652313@gitolite.kernel.org>

--===============5511664624022958195==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/queue
    old: e9eeb9739955a406775a13bea042ef1c34a7815c
    new: f9fa2918348b315b033921e1eb0662b7918986ff
    log: |
         b0349a316f80145f1172cfd5c32a051553e028d7 scsi: ufs: qcom: Keep the PHY powered while the link is active
         52ff14d9e527e9e0ee392b4ecc99181ed5f38e40 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Document the Camano UFS Controller
         6e7dd6d56ec8e37617d8bddcf4ba4b23ea07a67a scsi: ufs: core: Clear clki->enabled on clock enable rollback
         436b08c7148589873f173d2a4e754835c3297b83 scsi: sd: Drop signedness checks on freeing disk index
         1eca160a79fa54a9abf90136cbe86b8aaf97d8af scsi: scsi_debug: Fix UAF in target fail_reset debugfs
         a6eed14a1418b4cc07a6b1a3420d9d48d4ee2404 scsi: scsi_debug: Set .owner = THIS_MODULE on debugfs file_operations
         f9fa2918348b315b033921e1eb0662b7918986ff scsi: lib: Make LIBMULTIPATH invisible
         

--===============5511664624022958195==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798495192 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798495192-c8e1374a63370f476f88647c8aab917a395d4908

e9eeb9739955a406775a13bea042ef1c34a7815c f9fa2918348b315b033921e1eb0662b7918986ff refs/heads/queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsy29gACgkQ7ulgGnXF
3j1C1Q/8CvXmtb8ZcZJdVPYpS5L8TqInzh49KXrQncwtqZ8AIMIt2JoZ2INKcYnr
AYIrlj5qI51gMvgKy6G1EOMUu6qTSfNBURMs2bX3XMwpOYaMGap9bJWX2CA4iHBd
kNe/mkiJo4mKZw6uiK2If/xEV4WfghA8nC42qS79oek0hNDqZ3df5XDRPqHusr77
bilxcKhw8mhhobOOzqwkyNtF0dZSeZ1fU4jivLjONHhIeQpE3KrqyO5YcRwdlr2m
M9DEKqAfvdkIyXuRBnJ7SJopAZDEbcbyYiuZQykuOdJfDI/lFHGKV206b2OyVIUX
ZKX5rguPIP2FuWvOPathVvdpxaWY1OUBYzFP3jvTvAtq/5gx5i1x1OPOuy101XeU
folzHCZ4SPvzBowVR/u42/yZIJrs0fTVphSvKVQmxZHvEPv8nn9yIPf1lPAnvyS4
Rb2e2gwtXR4o8Aah1qdGDr8IbiC40Eye4g9lBlp/i2v8+rdOjIPZ8Uy/XcTUMYrC
Ml0lfUHW1QwWBWLqtUYEuCxR8y7npZoRoV3yRoOzKjPobWYPNpvg/Lcqb8/eXJO+
cH1u4upj/poZo/gEM72TIuUOFcwhDPL0Oc2Ee6StC+CGssf7MmJGr+wWF3VPvpnd
QlIj3Rr4nBw8r6ysX+jQE/dfZC3llERbg/3HH3iCYGwi4P2cc20=
=lWtk
-----END PGP SIGNATURE-----

--===============5511664624022958195==--

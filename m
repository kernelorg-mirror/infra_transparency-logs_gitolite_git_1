Content-Type: multipart/mixed; boundary="===============2523766102948483213=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 04 Dec 2026 08:16:56 -0000
Message-Id: <179637221695.852030.4938689019395959759@gitolite.kernel.org>

--===============2523766102948483213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 58093cbbb1b2535d2a62d13ec118ab2b2f26d382
    new: 861552c2f6fb9718d9df1c98d40b3d0eb46ac26e
    log: |
         78b56a38bb8bfdde25f09ec94fbffe23a0a1c87a serial: tegra: fix RX DMA descriptor use-after-free
         4526cbb6f1ed374d996339ba4c0073fbb8c0e537 serial: tegra: fix TX DMA descriptor use-after-free
         f4bc93e900604bd1e436c3193ca1cc8030ebdad6 serial: tegra: ignore stale DMA completion callbacks
         0648fd1a8653e1858089990933f8667ec788b264 tty: serial: amba-pl011: use dmaengine accessor API functions
         8a26e734e10ec297de8eac6ca1685c260184c8c3 serial: amba-pl011: Fix divide by zero in pl011_console_get_options()
         861552c2f6fb9718d9df1c98d40b3d0eb46ac26e serial: amba-pl011: end an RS485 transmission when TX is flushed
         

--===============2523766102948483213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796372212 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796372211-330939fb695ae1c243d4b51691e99c27b8b2f845

58093cbbb1b2535d2a62d13ec118ab2b2f26d382 861552c2f6fb9718d9df1c98d40b3d0eb46ac26e refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSdvQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+RkIP+wdTzSaIpeV/v2M8rXs8
a/93/Ncdts9BKvIDaJ0MKGkpBEtHgR2Eg5JXqekXRkm4vcWbZx8V17yqYo6yquoj
yKR3uhuF8bLC+7LMArM5+OY3PKFQToVUnzXRk8XmLYdz5N6f9cO2rNJ9BOVtd6xh
uYXWJjgHda6BRMQKx69HbAStgRVfvkLPOWMxBy2B+ooUbvtaIuPQq0USjpNYKicr
LCvDP1Wb+XrSTvCxuZN+oJHG6YxPgzJptKuEgFYniABpiJgYZdx3qafq0zd1tu5z
L/tlX5cvVX+/r8ZgPNEliVWc742b2TH4L9Dj2a5l2ULoyyZKfSlgAXINZXr9sbl5
yl8Ou2filvdukpySXNlBb9a9e8QEl2gq+r2rBUrfOeKC262V/A0WAhNESnhKDcz3
6XLWcX/xtlm1P4EvX4N224/GCmCFIZPdqHBlpalh2hDfDlp18dcv/ikk8o9eGBaN
jRHL3Vmn8EriQVhydgd4HkJnwN7e/TOvPelL7NOY62dx2bVEh/x0fc0xjAZRsdQl
VGQDg3MjWSMlIOuRGDAy3LGP/CP1GOEePluSpC8g3RfE/fEknbqO7LGA2CEkf5A+
7/4hY0Im1d6zbANAUxxlO9qVvuLpEGjLIC9IVq8UTq5habjbqTdzCL1qndSzu/Ak
jO92+IVOQU2TJ1dQ1rBhkxAo
=fbWx
-----END PGP SIGNATURE-----

--===============2523766102948483213==--

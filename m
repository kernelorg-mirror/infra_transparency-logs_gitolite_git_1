Content-Type: multipart/mixed; boundary="===============7617325487741446769=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Mon, 14 Dec 2026 14:33:55 -0000
Message-Id: <179725883538.3564867.13336224857777378114@gitolite.kernel.org>

--===============7617325487741446769==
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
    old: c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8
    new: 91c8a881b40825d5449737d9d74b7463c8a9bf60
    log: revlist-c35c147ebb0a-91c8a881b408.txt

--===============7617325487741446769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797258830 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797258830-672e24320df19a2d53ac0655cc47cb3748aec559

c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 91c8a881b40825d5449737d9d74b7463c8a9bf60 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf/k4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+QPQQAKH3QV4Vnw9izJ7oyBxV
mMXEsZ/yj+zgQ9QHuW1sfEcwcodOEpYkhSGOpVlbzlVHJjccZpbn1TOSqHMcDejy
urZRyNmddXsaGcenwPaM7ZxhdZOtBhgLfIcJYQfVFUtj0E246bsC+ASqLkNaFsw7
8JalY3G0jJKhXeusbF2Rj01/x/DNwep7u7JVpIlj6L/4rgqN6wT92bZMxPmmaXwf
/HuEwzltpvEMufLd5pDCOBJzPf3Zbln8JEAq6AkyU2Ox098CZtDDYCgckdc2yKvf
JqrP3FfGneXq3XRBrwIYChNcEMgPOqyYn5d1qW1KuBtz1HvGrumcsY7JpvK9vXuS
NNqvTkmrwXYRff9rSl4rYX3PxRrZSW7uLFJzdBQBDTG3/v7+1+6PX2x6fQ+BC/0R
syJDe45HswaLyJ/FHkYSyvzwaFixSd7rpOw2+Pyv5hq4833XnYo3TpUwQEuYNIea
LmVGUHeVj1xKCxj23ZQDCVGnwVYikhESABaN/rM6ulGcAv4+97FPQiobHf3bj5dk
mYSUE1vovHj9XsKLEcnBLqv3qYPoN7s+HaWLsFH8H/2i9hmYzpvsuvH9sYqXpcel
uWP4HxDAaauV2BxLQXcytqm9Dysiwtu5rk6NHyDQ/nOURuFRCtst2txFqL3Ui54W
VXxTS946OcpKj70tO14hd4Gb
=Y0QS
-----END PGP SIGNATURE-----

--===============7617325487741446769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c35c147ebb0a-91c8a881b408.txt

1ab8741633cc39d6056efd434292fb123a4ab4a7 serial: 8250: fix use-after-free of IRQ action name on port removal
4171770b71a1e44fe67f8120319474134a525513 serial: core: fix use-after-free after driver module unload
3f8969b597d6dd2dda77e42d3ede139f6816d2a2 vt: drop console_lock before calling __do_SAK() in vc_SAK()
9fd261d3a8fc9e421c8711b4bd43911e45c1f167 vt: keyboard: take a tty reference in fn_hold()
5c809315ec77373b9172595a15c443a473099360 vt: let the console port hold a reference to its tty
f842e4076811291edad825df8d1e33e0903838e6 tty: use isdigit() in tty_find_polling_driver()
f629cee154ff3922b8736cf4a96a43c1255242d8 dt-bindings: serial: 8250: Allow unconnected interrupts
7906c21f52e4da0dad9aab79c3e163e036712303 serial: xilinx_uartps: fix runtime PM race during probe
a2b6870b112ea1245da4ce77602d09946bc48df7 dt-bindings: serial: mediatek,uart: Add compatible for MT6895
dc26ba98b8b8b091677bcdc034106a556bed7f63 tty: serial: pch_uart: replace chan->device->dev with dmaengine_get_provider_device()
0582c377161ed6fc98497a67378e57959e6b8c2a tty: serial: 8250: replace chan->device->dev with dmaengine_get_provider_device()
df81e9b8b935f852010453629a457177cacd3bc8 tty: serial: use dmaengine_desc_set_callback()
3219aaa180299a88191a9f93b0b43d34162a5bb3 dt-bindings: serial: 8250: add Microchip Core16550
91c8a881b40825d5449737d9d74b7463c8a9bf60 serial: 8250_of: add Microchip Core16550

--===============7617325487741446769==--

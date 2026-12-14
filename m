Content-Type: multipart/mixed; boundary="===============2157443147559777675=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Mon, 14 Dec 2026 14:36:50 -0000
Message-Id: <179725901019.3566960.10115205618101695248@gitolite.kernel.org>

--===============2157443147559777675==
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
    old: 91c8a881b40825d5449737d9d74b7463c8a9bf60
    new: 0b22803e403f4fc02b7001248d563aa6c3f601d1
    log: |
         0190e01c06e055e8431ce8ab1f57fcce5b1260ed serial: core: Add uart_console_port()
         f0123330f2730aadaea0326544cd85855e6f3fa8 serial: core: Allocate a free line for UART_LINE_AUTO ports
         6bd9c8afcc93222ce641ed57b10f8082f1eebeeb serial: vt8500: Look up console ports with uart_console_port()
         57b6f76b4f4f40b7c0adb804993052168c0780a9 serial: vt8500: Drop the port index bitmap
         ca5ac74816e3784b90b2f8fbd5c9fa6f65051f36 serial: vt8500: Use devm_clk_get_enabled()
         0b22803e403f4fc02b7001248d563aa6c3f601d1 serial: vt8500: Handle uart_add_one_port() failure
         

--===============2157443147559777675==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797259004 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797259004-d8862a31e6178633af4cfaa4c1fe51b1b846d6c4

91c8a881b40825d5449737d9d74b7463c8a9bf60 0b22803e403f4fc02b7001248d563aa6c3f601d1 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf/vwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+qyoP/0FGxBpWmroKvPyU9j03
uPZF44Wws8SNbwMRH0JBKQxuo0cmmgrdE/BGWHcus/f/qq/lbZX2qtqa2DNm/9EN
zdoe6a8OItB8SSqRRaktiq+TKiSY/Yq6fU6YyGZYOQ+1u9dqTjl1QBfvunmCLkVh
HZ/9UjiGG1AArj3QE1Fuk9XKjFGfPPVghhF1g3b5i1tH1VGZ80tpTKvHg2UhV84c
ht8fvgz1VilV08K7+rIgJnV2MelxfvaeQIWMPeP3WaZKBsqIkWAN6XqD2+YrvwJ9
HmEwDJnqtXsbrYXh73cz6mmJBsVg5f/ue/VyiBNH/7lDxrhtbudiLmSgOYWzLp8e
l9TZXHJ0y8tWtGFNcNnEMiOQ7p8OInH2MT7CameEc3jfimceXGlWty0i+Hc4OE23
V9nxbvxhGggolPqQzJXcHLb9XToOP6h8Fawb4oNpy1Ij9FQTwMe0txgZ67pYOJXt
ShU91E4BiW80djiKJ2Vw+ptVGjVX/WU0NXK/bZ1Cq9qnTf5alTP99LWasMSQAFD1
mjDja6SqwLNU91GdGbYdyzpzoON1JsqgUaAc4f5C+9/AUbnslKMqHPu3jEZEHADP
39WQSwkmhBVosW0GjbsIAMLVPmeQNn1cX5RtcKtzo0qqeD3AMbs3P42UyBCCHbJR
wimb497dFlGHQ0LVHA6okBp/
=n17r
-----END PGP SIGNATURE-----

--===============2157443147559777675==--

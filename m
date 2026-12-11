Content-Type: multipart/mixed; boundary="===============6609259631644547889=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 11 Dec 2026 10:49:00 -0000
Message-Id: <179698614038.1297790.6837795209567845271@gitolite.kernel.org>

--===============6609259631644547889==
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
    old: 0fc23d8d9db8e31249755a7954546703ae22b870
    new: 9fad79584d4dfea535eb3c43a83d2ed639a6537f
    log: |
         8681c5f8dec36186a8c23d257854cc0fd152b969 tty: amiserial: do not start up a hung up port in set_serial_info()
         1b892b7051192f4de9a493337b118ee71c5f6c32 tty: speakup: release the tty if opening it fails
         b00642e8c9e52a9f4cc272ab1381d565a8ec6e55 tty: tty_mutex: drop unneeded includes
         549c884464817cec3c09e6074325b92fbb2d565e tty: speakup: do not call tty_ldisc_flush() in spk_ttyio_release()
         63f10bce655c6aac9d7a69217ec6b663f6b80497 tty: amiserial: eliminate tty_lock()
         9fad79584d4dfea535eb3c43a83d2ed639a6537f tty: introduce and use tty_close()
         

--===============6609259631644547889==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796986135 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796986135-02c7c87568fc321e06c7cd7ef5bbf5b5f7f38717

0fc23d8d9db8e31249755a7954546703ae22b870 9fad79584d4dfea535eb3c43a83d2ed639a6537f refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb1RcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+P0oQANEs0SHYtzEOpmsZR4gq
4E6QHzsQAj7ErUrJF7vbBeJ0mOe5bJ4EYAfqo8ETJh5PEbai8j1YFjdCQk7YLMSD
KAkfCaqHRgGgwG54lvMK41F4r1NKx4zVfiHx96zLIPrsA37IOOU+XFVzXHWJmIhh
ADBcZQ7TBUWiQNKHq1Cgvaii8/OwtSLgcdgpx8fONKj2GuKXUDbN5VTpzZEPpJi+
LQ89cqgHTxQaTjWSPOcpA79vGNZY+9FURDwza2zOCpPZN0qrJXwKx39j6w9oNubc
bMEv/TPJrR30zFTGOLdZQ4EVHZbqXkVZgci3wBuMn5PFtfZMjiFJBhHRogkSStbF
+7QyGptg8b/qBY+poFXMW/ctdlo6tYgJdhBD2AM32yhPbifXPzb/SXRUad9BnY2C
V76Eo3IGK7WuyxRT7MQ6Jf0oGS49Dm/QuX4suZyGmEfRWLOOgDrsF4TJOLS2Jn3C
9ArTjFThCZZdi1+7A+KoN7d1xhJqt0nfj3P1WMnXuPSEb1MougkzccJDrLDhoAfX
NIp7ksvchmwr5U8fUbuEG2fhdSqhJEKlUuimG25Gbzcqn4sQRgNcuYDU97SOM1jY
3buxfMVwahzlCS+a8eeTmLQQ6mFgJnSQeszWD8NbmFMwCt3dvp6gM2j/oFnQ6hxl
llj1n7ZTYRtdm7FTKWU3ywGs
=O/Db
-----END PGP SIGNATURE-----

--===============6609259631644547889==--

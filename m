Content-Type: multipart/mixed; boundary="===============6568854459960120446=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Sat, 12 Dec 2026 16:09:05 -0000
Message-Id: <179709174542.2170365.7859754736981724820@gitolite.kernel.org>

--===============6568854459960120446==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-next
    old: 0fc23d8d9db8e31249755a7954546703ae22b870
    new: 9fad79584d4dfea535eb3c43a83d2ed639a6537f
    log: |
         8681c5f8dec36186a8c23d257854cc0fd152b969 tty: amiserial: do not start up a hung up port in set_serial_info()
         1b892b7051192f4de9a493337b118ee71c5f6c32 tty: speakup: release the tty if opening it fails
         b00642e8c9e52a9f4cc272ab1381d565a8ec6e55 tty: tty_mutex: drop unneeded includes
         549c884464817cec3c09e6074325b92fbb2d565e tty: speakup: do not call tty_ldisc_flush() in spk_ttyio_release()
         63f10bce655c6aac9d7a69217ec6b663f6b80497 tty: amiserial: eliminate tty_lock()
         9fad79584d4dfea535eb3c43a83d2ed639a6537f tty: introduce and use tty_close()
         

--===============6568854459960120446==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797091742 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797091744-66e4cc84cd4997e125e95a031ecae859527d9534

0fc23d8d9db8e31249755a7954546703ae22b870 9fad79584d4dfea535eb3c43a83d2ed639a6537f refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsdcZ4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+kkwQANGkswRWp1ftFkNkOnM0
EePDKFYDsUjiiLi76+MbGbxrWJelxcI8TdoICl7MbAOiLgcSZP5kLQh82ACM5TQJ
FcPy1+xeln7ACIAV508zFTDV6nS529hOqzr37VcvkAwRLWTenmexgBB9JQOxC/pJ
Y0HmgWqYwLLWAVyab14QtAzB1TGXLgExSV+fJN15h1iR3u1fZVrgQu4BVBXUGnFn
ChzslJxjW3X+O6ENXdhecozROVE/0m4xBqcdWBj+PovIqaq5Gg5G2Jm0JuImZsMx
97nQg459Fl08ChfYXWNSLYl1oHqTU7WVSF/yH/NGJl1+pp00I7sBiJ4+KK8h/rsH
fYIPDx/8txnS3FVvSzKSIx9ko/TjOxAfNIH6bmJ4Cg+TwGNDEJnckzVf8+bceFND
NPEP/QkOnhqSoOvg907jiZWPKr0AioASpkVmjJLUh5uHxgEIkgAILjMINZZ3lozj
djhgX3kHoQxIp+FTve8nlFqBGVdrH0P7K1BzQdpQ5dWltO/Qq9bIlCdacD6OhV6u
+P4I7IV2Gr8wY71gHv3aNkA2+MuQINH6w/oByiF2XPV2PzXYM8Abi/+QXCp5+CcT
mkfLWA0V72++4VYBN2SyEVOvvnakh/HLi8jR4b78mZL9X7+AxMVweF2jyBbT2bUB
bihgHS1V5207ZkPnVDFrX4Sq
=ia/D
-----END PGP SIGNATURE-----

--===============6568854459960120446==--

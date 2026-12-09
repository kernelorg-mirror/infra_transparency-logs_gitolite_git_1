Content-Type: multipart/mixed; boundary="===============0910395365894643496=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 09 Dec 2026 06:50:29 -0000
Message-Id: <179679902922.2567328.8390309146374994787@gitolite.kernel.org>

--===============0910395365894643496==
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
    old: 5bcb6363c45cad9abb20b0ed4696892802209958
    new: 0fc23d8d9db8e31249755a7954546703ae22b870
    log: |
         44b3ba9aa197d72bc8bd5ae40dbe0e09e482d97d s390/pkey: Include <linux/device-id/ap.h> for struct ap_device_id
         019f9dc4b0d23c6d4dd14197d7113020a99ab71b Move struct cpu_feature to a <linux/device-id/cpu_feature.h>
         011c25a1165681fb151b51fa351b009bf365c7d9 devicetable-offsets: Include the needed device-id headers instead of the catch-all
         89e9e9d94b9d55396110c18371ff05f4560fa2eb file2alias: Include the needed device-id headers instead of the catch-all
         eadf17512399e918d915cee7801ae12c68d4de31 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux into tty-next
         0fc23d8d9db8e31249755a7954546703ae22b870 Fix build failure after merge of the tty tree
         

--===============0910395365894643496==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796799023 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796799023-d82baa8dcafc9c9e6ea9cd0c5269daf75e04812a

5bcb6363c45cad9abb20b0ed4696892802209958 0fc23d8d9db8e31249755a7954546703ae22b870 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsY+i8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+4IoP/07yytWtICWlxOC6R7TV
U1CbtV/VWlu9Uvm+HslQfHgpUmhT2GBj8YwQr6w3e832kF9htaMOge6MTD4umBAP
Y8746tYskA7uNF0mwZLZehogOzd4slTt1KZdeda8Xzsan8DjSidmTdeLqPT4C9BL
eNlNP6Mjs6ISYXYJowehyQN5+t+OinWNVb8V7CGikddcB47q4Rj50Wm8saLt7rq7
s/8V4lirEJsB5UHkWS3LR7dN9n+8X7WcDkrTLLkf4Wk60b9MykAO0eUsrK7ekwPv
ZaN0sLYn2ldCUiX77guwyj5Qs+jAqOIvnRqzp2MwOb99PtT5LTMOwQfnVKsgxgo8
vJb8JHAnKwJen721PYNQZhzGVSUiXvbcECojQJ07UX/WciQLjJbcbSGLaQkH2DDA
RtJuNz8pZi+boU2H33ECwyFiab0E5oTnlLfhpDAyqTb5CsLytGkv1g8dhwyvK0mJ
ZqSI7MrMsUtLHxFcuEbaGuR8eRTmsy+2uOK0XFq8Dv5FOZKLqYDSz1WzUVeP/0n2
mubYv65JUfCtWGuFwtXYUAzVfXDBY7aNW4wG3UBdFgZ1xdjmh8g0BzBrLTpAPD/s
0qFtckV6CzupS+MnXOxBHd3tY0378C4qwnCyze6vKov50nYCQQc2/n0n2aif78Vo
J89VzG88V4dUA2/K6g8rWwYp
=qydZ
-----END PGP SIGNATURE-----

--===============0910395365894643496==--

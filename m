Content-Type: multipart/mixed; boundary="===============3421144634782402174=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 09 Dec 2026 06:51:40 -0000
Message-Id: <179679910093.2568235.4948800860592296899@gitolite.kernel.org>

--===============3421144634782402174==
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
    old: 5bcb6363c45cad9abb20b0ed4696892802209958
    new: 0fc23d8d9db8e31249755a7954546703ae22b870
    log: |
         44b3ba9aa197d72bc8bd5ae40dbe0e09e482d97d s390/pkey: Include <linux/device-id/ap.h> for struct ap_device_id
         019f9dc4b0d23c6d4dd14197d7113020a99ab71b Move struct cpu_feature to a <linux/device-id/cpu_feature.h>
         011c25a1165681fb151b51fa351b009bf365c7d9 devicetable-offsets: Include the needed device-id headers instead of the catch-all
         89e9e9d94b9d55396110c18371ff05f4560fa2eb file2alias: Include the needed device-id headers instead of the catch-all
         eadf17512399e918d915cee7801ae12c68d4de31 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux into tty-next
         0fc23d8d9db8e31249755a7954546703ae22b870 Fix build failure after merge of the tty tree
         

--===============3421144634782402174==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796799100 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796799100-577c9cb981d6d65ef89c7aa5f4150c7b45f39c56

5bcb6363c45cad9abb20b0ed4696892802209958 0fc23d8d9db8e31249755a7954546703ae22b870 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsY+nwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+PnMQAI8zHNhzm//+4fJ2cIXJ
0EaeWxWYnIEBpB/P/kAMiIoFdKqlei8wdrEr6jICU2JDilzQJlHJHr1maqm1kXfS
6Z5695gySjiyfaroT/suTQz78PBSwWv1gw1/WCzHDPXUgJC7O/zdNG/RxiJ9RsXn
AC2HrOz2f8o3UaBMqxIsNm95xxG6wa8/NumXo9ezyW16sF7f4i0Vyty5Vy22dl6B
3wP4h2sm7psq+1RyGb9VqRfpc0prBVs/3sbGJY0NMIgxiFx3pvbohv/n45I7F2Dr
4WvckhIdw4+WdtGdnD5eynDAgQ0kjwQQyrE9ATF9VCJTWqJ9dVAm7B0kWAR76pxi
QH2JXwdndROjcmGLmkb8pAvVyIfyzAEgP/xIKTCRra0LJIACrj/j0llNqabzgVPc
/xu/zgeC1rBcAS1psnSJhA8bbr3LB5pAbKdxjpmVxvfoHwLJ65sRW+gbEp5rJyYj
K2ClkXDCknS76DnPAfD65EsKvDJTtwbFBh9a3rZhfsPcZrA+HcEwc0QbSM5pgaVj
Oe4CL3jevkdVuPFlzlSa9yVo+MB+ZSAVwIvJBiEyJEC6HP8Zr8I30ZAL5BYnIQZO
1w4cD8NwIGXCAgBwagqUBdZ0bYA95Pu31qqZIaIIj2vzz7LvoJoyWhTnBF6ue0v0
yU471eFCEwbAItSCoPYg5YBk
=qMex
-----END PGP SIGNATURE-----

--===============3421144634782402174==--

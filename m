Content-Type: multipart/mixed; boundary="===============7346541683424636890=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:55:37 -0000
Message-Id: <179700093799.1421407.3388486443164374413@gitolite.kernel.org>

--===============7346541683424636890==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: 9b3e92b6f92c4a77101d1279ab61e357eed2a4da
    new: 1caeba3a3338564247f76bb33b24cad710b8c6a7
    log: |
         50e67f66de5352a758997f969ee5f45881b64fa7 USB: gadget: fsl-udc: allow high-bandwidth isoc requests up to mult packets
         1caeba3a3338564247f76bb33b24cad710b8c6a7 usb: dwc3: host: fix props[] overflow to accommodate skip-phy-init
         

--===============7346541683424636890==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797000932 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797000932-7500b5d0a51f342aae6d66324f6c9b4289a78793

9b3e92b6f92c4a77101d1279ab61e357eed2a4da 1caeba3a3338564247f76bb33b24cad710b8c6a7 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscDuQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+r7YQAK3CkKbF/PBNYVz76C91
Lo3HOC+IAB5E4v3XyF6Ji01m+vyp9d/0qtRqAePMdbMGfRjudmnlGbeGRfakv4+V
C+FW8P1oKX/fJderUtM/oYZw8lf940PpQ+P38QteiuYJu5Frl4on/9KwKtq+evoZ
UuB3v+mlfZC4m2/BnDe5FJRNRp995vX3KF0WI88hcTaXnH8gU6HSE628OMxyFp3Y
BSnL2fswvr0BZHp5Tjjrn4LS/+SzWEDsFx682+jdYEkIECExq4I6EMbB4u7YG6iw
HLD79iPOh4F1BrNVaBspxB2vX7RTudefTVySe2v0SJwOMbOnRpL4IwdaLj+nYh0r
zxigYuTm6YFSQmG74fonGV5UkXcW47XPFgMh1bGWnGrIkkNn1KyLM1m6YUz4etfV
y/1Ci7ROlWdVax7xJU7yqmjhjFSQUXrhia+e5zdgQkjslXE8GVBK41iUuiFKWjcN
sMiqxTHqlu1drSxk6xeBztTEcNRwDp5kjJDfLQNAbZ9qw12cNJpP2E/tp+DUFYww
tC9A2+cOrPcJws4AdP8B4CigpyMeLl9XzU+un5EowHn1usvprpMs/9GAC9HpxuMM
N6wbdTSFxgx9xsejpp2zhjU6144TF1owL1MzJPrdgJuYV1b9yTnzBmLjTpBZz2u+
us/FvpPiB+jEQPpPUeRA1g9Z
=DtOy
-----END PGP SIGNATURE-----

--===============7346541683424636890==--

Content-Type: multipart/mixed; boundary="===============7017259025864981780=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 12 Dec 2026 08:57:52 -0000
Message-Id: <179706587209.1986995.16435081621199111884@gitolite.kernel.org>

--===============7017259025864981780==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: faaeb2589ba4e46f46b080ec44f43e00f369d413
    new: 5c39e74d0a6221afcb2915eaa1cbda099e54259a
    log: |
         ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
         cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
         c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
         5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
         d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
         9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
         52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
         5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
         

--===============7017259025864981780==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797065866 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797065865-1930a12833abf34c733013ec1df90ce6b2624cd6

faaeb2589ba4e46f46b080ec44f43e00f369d413 5c39e74d0a6221afcb2915eaa1cbda099e54259a refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsdDIobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+674P/jw1jbzSdX8EUa05O5Nw
k72WBx68wvsFdoX2QyW9gfZz9gDeu99p2ZPJuqM+vyQ/brSSrg88kmQJ493wstpQ
MnGx6diT0LRUvnXfLOEVJGipKBTS9EnCSEuiWNmLodJhQuNGeYukVo/YOYtODUiu
4wixxBqP5ZSHM8sF4WcckHLGqRud77wcDhjkWbQ+utqe4d6+QWKpPAJZeqqzo7yU
z18Zw8JToH7Wf4y01OiKNJ/lkNy/GCDJII1jWbi+UCt2l3eaT6h4LBKL+hKVpmtV
bDfEymqaI8kRb9JVLMFin+uEMGaRDl88gz3faSI1VrRx5vpcBFgfSbpKgafSjrsg
624Zqh0YcYNLFUuZteQU7CZySfJgLU3rHNJ0wds6Vq6ojWh4yD/JXwfkujpmNQCs
WB8FNhgqTVufNdEhSQL0KuFX5mgaY6nqessiejjYON5BOhTA4y+h+wmbI6gEQIYZ
mJhBr7edA5eveeq/6LNqqCgRfUaa5mu/WsdZiJtebJAdkeq2M9sfeZULq9U0RA74
IsNPhhEIF8y9EuIpx2ChcdRpexevOOcfRrnnNyE7h7oUSm1ZzeJHQpJRCGTULVd4
gPEuHLcWqWtIHHL9olouiBjp8lLW0N85aYvOauH7IslaVttZTuWi816420FQs2S8
EJTKAhgboPwMAWnfNu+Pg5Hn
=7zF9
-----END PGP SIGNATURE-----

--===============7017259025864981780==--

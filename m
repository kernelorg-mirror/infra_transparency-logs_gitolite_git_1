Content-Type: multipart/mixed; boundary="===============4515429785382220175=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Wed, 09 Dec 2026 23:27:54 -0000
Message-Id: <179685887476.3544594.9203754038873929931@gitolite.kernel.org>

--===============4515429785382220175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/work.readdir.kbuf.eof
    old: 0d535b12ec72846d472db2ce20b88b9d2764d1ba
    new: dbaa655de158c0a85063ed0d7d265b0f8bb047db
    log: |
         d7a97bceafab80fa03cf9433dbb10fdd4925a934 readdir: remember that a directory was read to its end
         4a57b19d099498af7b2d74ceb80b1593c417d986 proc: say when a directory was read to its end
         3036e20d28e375935a9b0d79322070011248c498 ovl: pass the end of a directory on
         dbaa655de158c0a85063ed0d7d265b0f8bb047db selftests/filesystems: check that a rewind brings a listing back
         

--===============4515429785382220175==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1796858872 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1796858871-4ffedb166a37cc2a3093b75e45fb1a2253891282

0d535b12ec72846d472db2ce20b88b9d2764d1ba dbaa655de158c0a85063ed0d7d265b0f8bb047db refs/heads/work.readdir.kbuf.eof
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsZ4/gACgkQjrBW1T7s
sS1lPA//bsaQsOKw4RNGKATcj3mUeSlVl93q9H3NlzVgO+UD4k1euj0+7GLpqFR4
YAr59lO5OWTnMUAIDYPUyPRPTJYyAI3A7JzIMEHXbUdOoVKqx+gBUEsxZ6R0gSFM
WZLCDBM9aF37ipmpGIaOVoUyjxeg+nsWcdYXqjqMDak9dw8/CCGKMZMDAVTe9Av8
yeXSzs2Wdqm2I2B9CtMg4/qSVvV4leHO1GodpHUDiytsll7VDpEVgvoSkmfujNx+
DWR+wN8J1rNJzA7FnbH+T6LD34fBJerCumPrHVv9v2EGfOzK8zpZQsyA7sA2rAZh
a9IVrjkc7fLZaK/2KxsUCkMg4VFvDO7aN/prlGMTZRD+d8OxyC4/LDvGwaM44bXr
bDSJdTS0qwEPlC8rY1Pab0Y7q5NrG4WMl4F35TfeFjn2VaNWWOQn4DHvrfIy9HjU
Qx/eCCNSwwUOHmO/owHsAPBLjILo9NoJIkQQOLUzyWs4Xdl3rUw0NfHbCZNPhzK2
ofcdyrmUnuvq8kvoA8/UTVy1unsg2RfVZx+GqXmO8fByI+nU+TbBKycIg13mbP6Y
0VrgLTMLcHxEi1tRERRU2WVcsowaLi+4wXw3WsGYGY9c3GnnuTWyIY5gMoz95YUF
OiRYQhSwdJCPAdKLTrC4ywxnxSJxngqOuVK0Ix/yk+mF1eaA1eI=
=oK3S
-----END PGP SIGNATURE-----

--===============4515429785382220175==--

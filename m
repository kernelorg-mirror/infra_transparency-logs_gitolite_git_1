Content-Type: multipart/mixed; boundary="===============6866423524999358787=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 17 Dec 2026 15:12:26 -0000
Message-Id: <179752034642.22838.7892625475648243843@gitolite.kernel.org>

--===============6866423524999358787==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/sasha-cvss-important
    old: 8df0b5459efe0b89369ad6c4020e4c6d2a360665
    new: 63fe78839a61555e290dd83b19bb0f7d08edb6f9
    log: |
         9b25922cfcd3f464e496887896416e2121fd2014 CVE-2026-100007: add NTFS driver hole
         c64affcd1cc2c3a3f184fee9686967f1db0ed670 updates after previous change.
         cbed994008fdb5f3814f6c444c8ba9e5f60f72f7 CVE-2026-139069: Add .vulnerable file
         4840657b594524867aeebe2b98afb68f0c6b369c update after previous change
         3c4bd53d94e8825e41396cbc441f2e1ff23cb443 CVE-2026-143472: Fix introducing commit via .vulnerable
         c7f0ceeba232f0122def8ede3e8510ac91af8132 update based on new .vulnerable file
         b2f1f8f034928810af2763202fbe55f97e092bb4 tools/Cargo.toml: remove warning about unused glob
         badd433dbaf66868f0c4c07b1e6736e8d7bb07ae Merge branch 'sasha-cvss-important'
         63fe78839a61555e290dd83b19bb0f7d08edb6f9 updates based on new cvss scores
         

--===============6866423524999358787==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797520346 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797520346-efc2930e3159f0a551ed67929bc55586128a4aa9

8df0b5459efe0b89369ad6c4020e4c6d2a360665 63fe78839a61555e290dd83b19bb0f7d08edb6f9 refs/heads/sasha-cvss-important
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsj+9obHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+AcYP/3FduxOdjnwJ9FCsr/0P
X5pWQJc4dJ9CsDo+4o9XcbMlxbJc/vZOeJpXofHY+X8z0mvXIPxUYgwbPXYW5z5d
l4sNEe2Ff2OvywHK+LqW1WPyJzsw5FQNvnGo3nr6d10hWEaJk1POGuAeAWWAA6ME
LCZO3LI9AsamWcqCjCIGtzc/K/VhCfTTRsDBOnRjmz0Ig2jvrRbGea5906Ypmc1x
TKYu5IxBY3J86yAqGpJQg3DFtLtH4cV/CHF2+WC42zNFoJMW0o/sOejpuZWbH/iu
GgxhugzcWJ34F6MynyNXqj6kYNBtdI6DKz3eIZJ/LM59pgJg1YnJTRQBS+0c3LN7
0CEG+OXMsnOM0g/APxggtXAMNANnJejkNeY8Ku2bOlqFteSAhB7dbosN1q9bCIAD
Dye5n4ZmhxPBDFsVJD7O0QEHwewmKx88jXXhKCLQ1JoSTMCRUnsE6r/fVIH/boUI
opLxVURcXcRNPtHmwv1cxiAFKRzesCvCREJaHVDnCiuOScmVvzPogTjk7RJIP+KK
Q2FSAXBZk3S7TVr2V6Ch2MQvGYwn709C7y/uNv1Zlsm69MlZtDgCqnUY+K6QVmlK
tpaOIhWm+In3w4CSEvmI1jGBZJzJnGJJB0iDg64F3zyMN1xgd5uKrMaQa5NVGpJx
ak+Oaz5vjBqSd6cv5FvloFtP
=rKPa
-----END PGP SIGNATURE-----

--===============6866423524999358787==--

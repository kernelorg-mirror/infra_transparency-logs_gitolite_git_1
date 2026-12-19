Content-Type: multipart/mixed; boundary="===============1145980160331647189=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/staging
Date: Sat, 19 Dec 2026 07:17:16 -0000
Message-Id: <179766463619.1367925.8084627500040866086@gitolite.kernel.org>

--===============1145980160331647189==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/staging
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/staging-next
    old: 75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2
    new: 56a798102047d888d67c291556c659daff140593
    log: |
         d38b4cde397135789e74e2b238c096c64f5ef741 staging: greybus: bootrom: keep fw->size access under bootrom->mutex
         07ac6b860e50a0c9deae3bc90f183498ccb2a14c staging: sm750fb: remove unused v_cursor field
         792b88ba0534f843bc4abf6eebac45dff51aad8b staging: sm750fb: remove redundant assignment to info->screen_size
         34dd644487858e9449bdd25eeca414dec084f6e9 staging: sm750fb: remove unused info field from struct lynxfb_par
         56a798102047d888d67c291556c659daff140593 staging: fbtft: remove macro trailing semicolon
         

--===============1145980160331647189==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797664634 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/staging.git
nonce 1797664635-163c0e82b06bb80db6918eb8b6f9047400b0e65c

75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 56a798102047d888d67c291556c659daff140593 refs/heads/staging-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmL3obHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+FzsP/33YFVFaNBJhok/qBWOS
r+r7OaRqK9yd40SXB5trTIFGXkarOSC9X+QMZ+iRmhTyNPJ8zEPgqgZr9nf31ir5
HeYL3FL0DE731qnsxqhKSsiWzWG3msRbLLPOsj+w/bJBLwb/Fr6Ji0LP/H8ndhfp
yXJD5exsDYMIOOjMvzw3FLXQZPHPv6EB+cTLECKLHAtqUA3YWb1Gj7A5rKgCeJ/E
GVQK3VWHNBFeph2442XHRZyvQMkbzglmdg93+FbgshzGARrngWBB4OUr1zCPSTkk
swDjJETkqy465FxDnYklTA4mbm/+ZazI73jU40D0lBKX6OWcDQknh+W3oKZgfY5T
tRIRCgQsFp7XRsKD8v2NJsGAJ/YnJTkv2cgV9xOS0Y2sIMAmVP6b33q68/AfSe1y
OAXzvIzKfFIP8poGfpEeay3JiRgBWMROI1G4Ce/7S1DXreYpoyI6TPBz/Gn9M1fN
9b2GznPNVfVgLNQ0qaGGC9iwAOw2RSm/o1oLMuo6bnASFYyPs6wG7V+AL1V9UKeM
39L+qCba0XCt9IjE2gJfcyRNyNN5v939d2wWwRP6H7UmAH4x/XrMm4FJYA8wiM/x
grvO8CP2cz0Gmyniu6DzsvbtNYV48DM2wjj5CoSjnIZEYq7A9zgOk5yvXZNuI7h8
STDT6fFnEoOEBs3fg1qooxut
=aaLI
-----END PGP SIGNATURE-----

--===============1145980160331647189==--

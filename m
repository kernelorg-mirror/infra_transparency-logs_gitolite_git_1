Content-Type: multipart/mixed; boundary="===============9004753729943682662=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 29 Dec 2026 15:33:11 -0000
Message-Id: <179855839129.4024638.5202300921386438101@gitolite.kernel.org>

--===============9004753729943682662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: d3cdc6bc599aaf4995eebee144265bdb97e1cea6
    new: dee67ab662d54e56ef873bc2d93f7e665ef7d053
    log: |
         741dc2821f8e7de5aaa66a2c468bdf1f40fd9af7 update 7.3.7 review from greg
         e49dabb45e75e2a984032f16ea32191958c6912b some final 7.3.7 cve ids assigned
         a248cb26e1efd46916bb9b4f4713413446837afb mark 7.3.7 review as completed
         2622a42d3e73328456f2edf8ca22b30c4bf94231 assign some more 7.3.10 cve ids
         dee67ab662d54e56ef873bc2d93f7e665ef7d053 strip the new mbox files
         

--===============9004753729943682662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798558422 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798558387-8d8487ef6f2c156607a0958f3fe73dff8ed70272

d3cdc6bc599aaf4995eebee144265bdb97e1cea6 dee67ab662d54e56ef873bc2d93f7e665ef7d053 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsz0tYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+UdgP/An15vDD7DOXh6qBgBtr
6O3USL2VmqyxvTrQwKzAOSYkl4KWyF8iy4LHu2KKnfLYTJIDdTbiALKRVuLYmoY1
BhB8OLCSGSBqAotkHBRqsdznRY2Oq8I5dZJ009dnI0sUCzR4GW8CZfbN/l24Svry
hNkEv3JX3nk+FAZ/mds05zVHiv2B5umNkpy7o2hKpHDds6CesKSxknxB7rJbQooE
FWSLWi/LcvPpSg860MrrcTXJIQntllQylng4qDWaIR6tT84KoXejHVlyzp/6xQUJ
Ak7miGSoHrov7pplj7xEPPFkrwPgf4TKOPAc4IKnP6leNYfhZBgMPmfhdjnLMtb9
qum5OIwdxZ05DEh8J3Uxuq9i2YiaOfHMnTZo6px+B0UBdoq1PEybtiOHTW33t7Ma
kzznzFoEqyaWqyEjtn8wZ4AAXx0OhLJXtrNcY+sdtyzkoFAIFZmFRp4FoDpYA52B
uzoy4xrS2ZKIi709MyjRSZ0r9S8TkOJcAqfpJ5OlSGaM4ZxKrPCTyjedryQJb0Mt
k90dg3N8x48aI2J+p5R5WD4qeZE4L+AxyYX3rDFStu7dSwkHM+k1S4n1izDtURAp
V3OZm9WHW9IYx3N0RpWRJDUTDWQDfc4Fcr4H/x2y7oFHJuBcfMlmq0T6WbyCpulh
FcQidfzkEiGVaYVqUigPT870
=F0pu
-----END PGP SIGNATURE-----

--===============9004753729943682662==--

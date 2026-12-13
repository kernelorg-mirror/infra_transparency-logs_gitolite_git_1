Content-Type: multipart/mixed; boundary="===============4390808214414399442=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sun, 13 Dec 2026 11:00:10 -0000
Message-Id: <179715961082.2642382.3853472473134013603@gitolite.kernel.org>

--===============4390808214414399442==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: 335f57f6d7738985f404cc437a90fd602d6212d3
    new: 5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763
    log: |
         0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
         c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
         d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
         b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
         5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
         

--===============4390808214414399442==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797159606 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797159605-508505b44723d3cc9442a131616be38424c586f0

335f57f6d7738985f404cc437a90fd602d6212d3 5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmseerYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+UWgQAJ90Hr2Za1TVkhxueNgY
NQlTvKPoCxTMtlJILJNF7eso20mSOWlSPgiAyUK789paqQY+rvPkfxop8d1yYShs
BJzDtlTokxVTDgoX0EB8MeLVj7h1+7F0snAX+Zy9+EseUNqRdh878AhsMqXMJVec
UrFzRnOV230wRMXT/dHKeez+hdhZMiqPSDghzUorTfB5Z4lgyXYeAJ2uEsxjy7Sk
olJA3UGwrUrzCSBAPBWpY58MwbeTkSCZIaGTbGdw9nHl4V9qSPh/F0PNGx//HX3f
IDIED067+ft2CeaDus0X/W+725kPU3Eg8sjw0n+D70qmWK0tp0ynXOyclKw30mru
B1pI00q/bUC3zul5zxOzt2weW5nw3OeOnsEPXzfSYQU07IwFYWC+cYjze+RuL0tS
2HiHxQrOL99QPS8Np2RhM3wn3MDp3MTaAi9rS0kxAhX3Z7zvCLGuiF5r57mv0bEO
6jYlIqHxg/niqPwVBDfHokuRJjetKt9+HEHQlWo+HFcsbcQW5HvNVPVAKeHA5fGU
t5IQA/ZcXHrd/kvZ5I5npq70PsZvus5UFnZSPzbg3yt0563WmxiSP0gd3gjN6SLY
EqzHxtU1sc9m1ZxQw/Ea1md15jbvXFRdoSq0uVs80IEeZy/ma4oePi5GLQI+cAEj
tpxmVveo6nsdJJI/N/xPtebx
=3p5Z
-----END PGP SIGNATURE-----

--===============4390808214414399442==--

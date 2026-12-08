Content-Type: multipart/mixed; boundary="===============7395490561001411223=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shemminger/iproute2
Date: Tue, 08 Dec 2026 17:45:07 -0000
Message-Id: <179675190780.1893791.3327234987399517829@gitolite.kernel.org>

--===============7395490561001411223==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/shemminger/iproute2
user: shemminger
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: d7e038f994799205b805df3629ab40ac0c97f9ee
    new: a6af1156c9ae9588fd58d67ab0ef06301ccb5d2e
    log: |
         ee3f5e57992c835ecb86f911dc01b9ef2f3f599f uapi: remove unused headers
         83bb5632a6c098aea696eb428d20eeed69e94a7a tc: NULL terminate the argv passed to parse_eopt_argv
         7a8b650408e855034be73528a91e004e484335f8 tc: fix use-after-free in class show -g
         a6af1156c9ae9588fd58d67ab0ef06301ccb5d2e tc: fix double free in class show -g in batch mode
         

--===============7395490561001411223==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Stephen Hemminger <stephen@networkplumber.org> 1796751881 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/shemminger/iproute2.git
nonce 1796751881-e4879c153782d108afd2393166d4cd7f307be2f5

d7e038f994799205b805df3629ab40ac0c97f9ee a6af1156c9ae9588fd58d67ab0ef06301ccb5d2e refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQJPBAABCAA5FiEEEQuGFHCPYrg90Z8j8CgXLsausrMFAmsYQgkbHHN0ZXBoZW5A
bmV0d29ya3BsdW1iZXIub3JnAAoJEPAoFy7GrrKz2B8P/090gaKEM4PKpLKuynUU
A6rWyQop7zNqqpzmFe8pidCdE5kdt+HiJ0BNdiHIV+fppro9Jy3M0ziNf93dNJ65
JsADAhtGRpoTLiOy4pE86qKwQJfgIo6BWjyf4sBDPP23TReWBiuLLP/3oMyXfLF5
BzRf07vZsa+zgOXqVpm0IclroaKbH0NfaexfHgMTSWuggaJvwWJ6/q+yx9NGIV3U
eEPZeQmLK44QWGRVWtmzAIR1+UCJI7I5NshDgpgmSwDhJtO0QCqy73RV227UVpD7
0dm2qIadbg+QpfyLaIP4u55YzUi23LC+9IeJB4o5Rte7L3i8ml95kwSyhJyLdkZz
SymxkCto+vQA1y52anAKDbWMx/z1mfybJbMUmEzxh5KmJqYdXo7lVvgvW8uHFHhs
qAsSfA2KpgA5y0NWW7n43NwhvTxCtalZslvqSLixKTsGbCz7edTjo3p4ZwOkbvbA
BqUramQuyk2oq8Aj2JZt6DNCAhpJ1GfkRtqmWHUTTl8Dfe+r/sL/c0dntvgwng8G
JJS+c2cZhye4Ws+TnoFc6tvmsRNXVzMNHwbuEgbTRpbNrp3Jfs/e0W8PQvDfTeNb
R97RY8MSQ3q75U4elioTHF96WWmXfempUdhUomT12kOU85eyLsQNIL6X3PbdGpzE
orWiQTH+RXXGNZF02GdMLeG5
=9bBj
-----END PGP SIGNATURE-----

--===============7395490561001411223==--

Content-Type: multipart/mixed; boundary="===============8781728511743735594=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Mon, 14 Dec 2026 13:36:50 -0000
Message-Id: <179725541058.3536122.16291426214546158473@gitolite.kernel.org>

--===============8781728511743735594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
user: ij
git_push_cert_status: E
changes:
  - ref: refs/heads/review-ilpo-next
    old: 713a34594e22c8078d64dd9267c5577eacb30fd5
    new: 129cd9be33ef5d393476f36b09096768211858f1
    log: |
         9c93ef470d296eaa108af47800919083e7313e7f platform/x86: asus-nb-wmi: Ignore unknown event 0xE5
         add870b1dad46c60f48bb3e6cd39594fad966ed0 platform/x86: asus-nb-wmi: Ignore Windows key lock event 0x4F
         8b2254db87a8c4d79203178e9ca3ce8acf24a27a platform/x86: samsung-galaxybook: Ignore ACPI notification 0x71
         129cd9be33ef5d393476f36b09096768211858f1 platform/x86: hp-wmi: Ignore status bits in thermal profile query
         

--===============8781728511743735594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797255408 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797255407-2b3fde487637b6c1df3bbfe1d74a9ddf4bd47837

713a34594e22c8078d64dd9267c5577eacb30fd5 129cd9be33ef5d393476f36b09096768211858f1 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCax/w9QAKCRBZrE9hU+XO
MQSsAP0YhYltmG0NYk5T0udg1qHMWjwRQE/YkYwnKuaN4atoSgD/X9MMoo3mIAGP
0hV7agum8eZibMIVSYvmmf7NhzvYSA0=
=lqZu
-----END PGP SIGNATURE-----

--===============8781728511743735594==--

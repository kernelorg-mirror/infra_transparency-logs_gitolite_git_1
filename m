Content-Type: multipart/mixed; boundary="===============2644413725500313905=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Mon, 30 Nov 2026 16:59:14 -0000
Message-Id: <179605795443.538967.3546991482421309171@gitolite.kernel.org>

--===============2644413725500313905==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/for-next
    old: 4fe0d2cd879860aa4ec437e7d14dd37f1e6d5803
    new: 89b4b2b15b2063e1bf593e609c3c63313b7ff160
    log: revlist-4fe0d2cd8798-89b4b2b15b20.txt
  - ref: refs/heads/thp-7.5.misc
    old: 327ba3cb08711fb7bd1bc4d878ea636856585694
    new: 262b7485a80d0846d74ef882a97e74be9bbced6d
    log: |
         262b7485a80d0846d74ef882a97e74be9bbced6d mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
         

--===============2644413725500313905==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4fe0d2cd8798-89b4b2b15b20.txt

262b7485a80d0846d74ef882a97e74be9bbced6d mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
54e3de8f844dde3cff0c5ffab074bf906951a7b0 Merge branch 'for-next-fixes' into for-next
f0934221a88ac71369e4dae0e5303fee73a3e8b1 Merge branch 'balloon-7.5.misc' into for-next
61fca9f248b94c6b0f147672608e65b15610c496 Merge branch 'core-7.5.access' into for-next
d5b5df41eb4960ff28fb3ec3651e3553df6c9452 Merge branch 'core-7.5.misc' into for-next
4a783733449067e1d07b57b019ab125863e73733 Merge branch 'gup-7.5.misc' into for-next
72177d216e8dcf476d56e9f8a6ebbb95c6eff230 Merge branch 'gup-7.5.ptebatch' into for-next
d2cdfa3f3defbd4cdfcbff3e9c27bf3dad097f2e Merge branch 'ksm-7.5.misc' into for-next
558729d82191e830f91eb9d8675531f31cce84ac Merge branch 'memhp-7.5.misc' into for-next
26464f7895bf3112ae4ba472432b68fb6d46edbc Merge branch 'mempolicy-7.5.misc' into for-next
6e38d5b11d20856f49c216797bf73b7d51359f06 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
229622824a549bb852e6328bbea67bd0e99b7e47 Merge branch 'migrate-7.5.misc' into for-next
d360d69672a6c5173421c0937519bd59777aa306 Merge branch 'rmap-7.5.misc' into for-next
e6787370e6d301771ebfe22c98afd18cb123e640 Merge branch 'shmem-7.5.misc' into for-next
89b4b2b15b2063e1bf593e609c3c63313b7ff160 Merge branch 'thp-7.5.misc' into for-next

--===============2644413725500313905==--

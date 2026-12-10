Content-Type: multipart/mixed; boundary="===============4564083538007631363=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Thu, 10 Dec 2026 12:55:53 -0000
Message-Id: <179690735351.275952.9826632407199405025@gitolite.kernel.org>

--===============4564083538007631363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/for-next
    old: 61c6fa2412348a0845cb54e4f388924ff37024f7
    new: 5c05274b2f45e48d714ffe012533f104d3d67d5f
    log: revlist-61c6fa241234-5c05274b2f45.txt
  - ref: refs/heads/mempolicy-7.5.misc
    old: 9a109b22914e3d52f073ab66b3f3f02845a3f8ed
    new: d471daa94b59d6c855c1525a7d84b3e5c7182905
    log: |
         d471daa94b59d6c855c1525a7d84b3e5c7182905 mm/mempolicy: use the untagged address for the home node VMA walk
         
  - ref: refs/heads/shmem-7.5.misc
    old: 73d54295f8ab53d38b833c4c25535bd0cb58f199
    new: affd6d6d03586e5185c54d5d2ce512492ef76cdf
    log: |
         97afa07773be097f019aefe474d7a7f5ff58a3ea mm: shmem: exclude swapin-error markers from swap usage
         1a933536385c7ad4c18240a03385d8c0800b4fef mm: shmem: poison the full folio range on swapin error
         4f219eaecd02ec8c2f98d05be1a5587bc22b203b mm: shmem: retry swapin when the swap slot disappears
         affd6d6d03586e5185c54d5d2ce512492ef76cdf mm: shmem: avoid NULL pointer arithmetic for casefold flag
         

--===============4564083538007631363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-61c6fa241234-5c05274b2f45.txt

97afa07773be097f019aefe474d7a7f5ff58a3ea mm: shmem: exclude swapin-error markers from swap usage
1a933536385c7ad4c18240a03385d8c0800b4fef mm: shmem: poison the full folio range on swapin error
4f219eaecd02ec8c2f98d05be1a5587bc22b203b mm: shmem: retry swapin when the swap slot disappears
affd6d6d03586e5185c54d5d2ce512492ef76cdf mm: shmem: avoid NULL pointer arithmetic for casefold flag
d471daa94b59d6c855c1525a7d84b3e5c7182905 mm/mempolicy: use the untagged address for the home node VMA walk
d9fdc612f85534213d7f8ff40eb33a0211e302d9 Merge branch 'for-next-fixes' into for-next
8380d6da1ce3572d67c621403ea2f443c990ab89 Merge branch 'balloon-7.5.misc' into for-next
85ec50a9089c40ad040fdc1059cec1aea8b0868c Merge branch 'core-7.5.access' into for-next
1eb038cd54084cd595172944c446a80153f175cc Merge branch 'core-7.5.folded' into for-next
46b88e4c39ce579ca06b5c69c8d6eeb89e9c6994 Merge branch 'core-7.5.misc' into for-next
e59c30202a076ef163af7a1c5b647d52660956d7 Merge branch 'gup-7.5.misc' into for-next
43219d8b94d82bf27e399edfdb4e96726173b530 Merge branch 'gup-7.5.ptebatch' into for-next
2a45e865813522b7cdc48634ca71f5cfc268aca9 Merge branch 'ksm-7.5.misc' into for-next
06a14972af8016c10e60505efce138fb48ad6438 Merge branch 'memhp-7.5.misc' into for-next
9d8bc7f9362e5306d615591502013a5284257a05 Merge branch 'mempolicy-7.5.misc' into for-next
074e1e0f8d454385b61c467ecde720b7118cf95e Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
df3533a9790dbb8de271147ff43d61994fed5f98 Merge branch 'migrate-7.5.misc' into for-next
4b1ef6f17f19116b933f3b2bfc6b1f8ef646418f Merge branch 'rmap-7.5.misc' into for-next
a14977c5a8c15766887c08eb463686834d5475ac Merge branch 'shmem-7.5.misc' into for-next
5c05274b2f45e48d714ffe012533f104d3d67d5f Merge branch 'thp-7.5.misc' into for-next

--===============4564083538007631363==--

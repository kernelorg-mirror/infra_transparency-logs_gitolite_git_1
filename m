Content-Type: multipart/mixed; boundary="===============0217704988519248079=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Wed, 09 Dec 2026 17:39:45 -0000
Message-Id: <179683798543.3154341.10045766753844649568@gitolite.kernel.org>

--===============0217704988519248079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/for-next
    old: f9816eb74fe6435ab3dec2b627c3231003113699
    new: 61c6fa2412348a0845cb54e4f388924ff37024f7
    log: revlist-f9816eb74fe6-61c6fa241234.txt
  - ref: refs/heads/shmem-7.5.misc
    old: f44c0023ee4d90d4890b0ea200f6d7f589bc6692
    new: 73d54295f8ab53d38b833c4c25535bd0cb58f199
    log: |
         4dd8e558f113e26e2c1325f5c97167f15447dcc9 mm/shmem: skip fault-around during hole punch
         73d54295f8ab53d38b833c4c25535bd0cb58f199 mm/shmem: don't allocate the replacement folio with the folio locked
         

--===============0217704988519248079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9816eb74fe6-61c6fa241234.txt

4dd8e558f113e26e2c1325f5c97167f15447dcc9 mm/shmem: skip fault-around during hole punch
73d54295f8ab53d38b833c4c25535bd0cb58f199 mm/shmem: don't allocate the replacement folio with the folio locked
186c3af004318b0d6b930506804ab01c9d4b54e3 Merge branch 'for-next-fixes' into for-next
a9e55c308a39bf2cae9f0279e743be9f103f3da4 Merge branch 'balloon-7.5.misc' into for-next
568e93a6b095b9b7f83c0e93fd0529bca12e53a9 Merge branch 'core-7.5.access' into for-next
47b91bb23a123a9dbe0cc5e9985ca4fad69d1a4c Merge branch 'core-7.5.folded' into for-next
ae6331427e85d2aa3995d960707de6d13b746a6d Merge branch 'core-7.5.misc' into for-next
b5c736c1b1b9d5a3576138123ee5d8d1a9357fab Merge branch 'gup-7.5.misc' into for-next
09b0d5ce587e259bb319d9655396642b546b4d7a Merge branch 'gup-7.5.ptebatch' into for-next
6c02f7c971c295e58a801fefcff7d1b608a23716 Merge branch 'ksm-7.5.misc' into for-next
3e1cd9ca9d1ff90927e32fb8b3f04e4920ada9c0 Merge branch 'memhp-7.5.misc' into for-next
9f487b148a5147d012dcdd1c5b685b882528c398 Merge branch 'mempolicy-7.5.misc' into for-next
dfa05840e5f83a80e3df3b38a967cc5343156259 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
56c8b5089ece4e95d1e77104370367438ceb4289 Merge branch 'migrate-7.5.misc' into for-next
e5155bf100f0e65cf57f2c2e2e79c3ad9445fa67 Merge branch 'rmap-7.5.misc' into for-next
3857bbb91dff1352c95b6ad2493f6c4234a49c7c Merge branch 'shmem-7.5.misc' into for-next
61c6fa2412348a0845cb54e4f388924ff37024f7 Merge branch 'thp-7.5.misc' into for-next

--===============0217704988519248079==--

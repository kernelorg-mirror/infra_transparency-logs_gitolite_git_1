Content-Type: multipart/mixed; boundary="===============3627341082266197219=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Wed, 30 Dec 2026 14:50:23 -0000
Message-Id: <179864222303.778217.16217508550512691008@gitolite.kernel.org>

--===============3627341082266197219==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/master
    old: dd1660baa952f50e122eaa0cedb16a4e107e6f2b
    new: 2b589da9e16321fd6bb85787841848ce7585b4ad
    log: revlist-dd1660baa952-2b589da9e163.txt
  - ref: refs/heads/next
    old: d212c48f1a3a5d0242b670e312816049198e60e5
    new: 2b589da9e16321fd6bb85787841848ce7585b4ad
    log: |
         2b589da9e16321fd6bb85787841848ce7585b4ad Update the version
         
  - ref: refs/tags/v3.5.1
    old: 0000000000000000000000000000000000000000
    new: 80ce06ff30b94ec0190cf2c35358bc82159e21e2

--===============3627341082266197219==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dd1660baa952-2b589da9e163.txt

613a784812dc3739ff2e3f39cfb680743e696b6f _damon: do not overwrite ctx in add_commit_vaddr_child_targets()
7b546e8a05ccbce536c84524fbebf041a7a9fca0 _damon: restore only modified contexts on commit failure
f9d5271de87858471f8b6bf43994e0581247c6ff tests/unit/test_damon: add test for add_commit_vaddr_child_targets()
ced0d3e0d82d986a9f6b4f5573a50c75f394c704 tests/unit/test_damon_args: assume all features are available
f24f4e0078fe315cdc9daad4195276d086af38e5 _damon_args: fixup set_nr_Args() error regex
5351b41a88a121da24d7e2a9fe9c6ff4f50ae9cc _damon_args: use --nr_targets in get_nr_targets() if available
3fee31a98f181c51711767fe6a988523f10d4423 _damon_args: use --nr_ctxs in get_nr_ctxs() if available
8f6886334267d883b588a45cc736eec7d7bda54f _damon_args: receive sys.argv on set_nr_args()
608fed6f89013896926c16a4835b004e9d0c31a9 tests/unit/test_damon_args: add set_nr_args() tests
1ff2e9615c9cc99a99bff96a9b757ebf0966925d _damon_args: remove debugging purpose log
d212c48f1a3a5d0242b670e312816049198e60e5 release_note: update for the next release
2b589da9e16321fd6bb85787841848ce7585b4ad Update the version

--===============3627341082266197219==--

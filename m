Content-Type: multipart/mixed; boundary="===============6036962601097942040=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libtrace/libtracefs
Date: Wed, 23 Dec 2026 20:27:33 -0000
Message-Id: <179805765353.1595677.10079985242815502277@gitolite.kernel.org>

--===============6036962601097942040==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libtrace/libtracefs
user: rostedt
changes:
  - ref: refs/heads/libtracefs
    old: de8a725ea529e8519d781b87f628e54590d18063
    new: 0d7a084232e9afee04935a1d3fde904b1915fb6d
    log: revlist-de8a725ea529-0d7a084232e9.txt

--===============6036962601097942040==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-de8a725ea529-0d7a084232e9.txt

e21c257df582622a59800c6635d84c4bfc602c37 libtracefs: Do not discard const ename for updating it
fb10b3b809bcb6538045517eda1ec6ac00260199 libtracefs: Remove unused variable mode in tracefs_cpu_alloc_fd()
242fd80bdacdd358cc7092182b91a12ff4118502 libtracefs utest: Fix buffer size in follow events clear test
036d2dbb26dc634114106fadbdcd585e96320e62 libtracefs: Do not miss sub-buffers when reading a memory mapped buffer
cab4a6a552738e3f31cbbb50c35ce589502368cd libtracefs utest: Scale trace cpu pipe test to the sub-buffer size
225a1672cb09f4035f1b779fd5682c8fa0789736 libtracefs utest: Run valgrind memory test with fair scheduling
cb4083a3309a7db45f98972dce0fc97380f60f16 libtracefs utest: Account for overruns in the trace cpu pipe test
346cf0a4d34b32e72f0619bc5bd6d1cd8e87d79a libtracefs utest: Apply min percent before setting buffer percent
19ff73d1d9f4f0e28e48f506dab33c0805e3aca0 libtracefs: Read the sub buffer size of the instance being opened
3052a3d464c16622dcedf393ed71d27eb1520b47 libtracefs utest: Limit trace cpu read test to available sub-buffers
c5cedeadc5bc61814aca2a578c032aec90b55b6b libtracefs: Update man page on size for the buffer commands
0d7a084232e9afee04935a1d3fde904b1915fb6d libtracefs: Shut up compiler unused yynerrs set but not used warning

--===============6036962601097942040==--

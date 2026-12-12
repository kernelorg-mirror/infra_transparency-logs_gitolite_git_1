Content-Type: multipart/mixed; boundary="===============3819733440418153306=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ras/ras
Date: Sat, 12 Dec 2026 04:23:08 -0000
Message-Id: <179704938803.1802803.7010045299206656885@gitolite.kernel.org>

--===============3819733440418153306==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ras/ras
user: bp
changes:
  - ref: refs/heads/edac-for-next
    old: 419028b7de8cfae2835ebf8c29324e632282b5a6
    new: ec68ef496d0e1c756006397ba09d035ad8eeae2b
    log: revlist-419028b7de8c-ec68ef496d0e.txt

--===============3819733440418153306==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-419028b7de8c-ec68ef496d0e.txt

18b91af91cdb9a87b7f64efdca36352ea1121779 EDAC/aspeed: Set the DIMM grain
bdabc33d7eed51dea72a88c2e176e99d15d9d1a3 EDAC/aspeed: Free the interrupt before the mem_ctl_info on remove
9c36ff28aaa9c421175de2cdd53835a86b148cc2 EDAC/aspeed: Clean up whitespace and include ordering
890c23a3e63fc5367c6a8917de6037c864be0921 EDAC/aspeed: Free the mem_ctl_info unconditionally on remove
01e26f541dfec123414487160067c549c8c55365 dt-bindings: EDAC/aspeed: Add AST2700 SDRAM EDAC
d2bd60bf4d0cd191eaafdb4410887e5fc8ac8919 EDAC/aspeed: Add a driver private struct
290c723434005a066784becd8dda44a0f9e14ce6 EDAC/aspeed: Replace regmap with direct register access
8fac62afb37009134faf8fe1cb3bf8743b1cf2de EDAC/aspeed: Put the differences between chips in a table
a4c9d532c8e1d79f019d2534778cd8c84e564172 EDAC/aspeed: Don't unlock the interrupt control register on AST2600
f8a3864213ccf60961fb63ed3a4eb29065300675 EDAC/aspeed: Let each chip provide its own interrupt handling
2ffad75d68a61401e7ba238c0cdcd66b55d3bf4b EDAC/aspeed: Support chips with a single error address register
2c5dbc25456fff404f451a853c50e1d8cf6bd11d EDAC/aspeed: Allow error addresses above 4 GiB
29ddefb822a868812caf45c7a9205ff93f3f4ac8 EDAC/aspeed: Disable interrupts before requesting the interrupt line
cbdb63e96c8100411498941bae4a6e272492d1ee MAINTAINERS: Step down as Aspeed AST2500 EDAC driver maintainer
ec68ef496d0e1c756006397ba09d035ad8eeae2b Merge ras/edac-drivers-aspeed into for-next

--===============3819733440418153306==--

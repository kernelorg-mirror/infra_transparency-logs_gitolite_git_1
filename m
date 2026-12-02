Content-Type: multipart/mixed; boundary="===============3902893262381458958=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/uml/linux
Date: Wed, 02 Dec 2026 19:57:16 -0000
Message-Id: <179624143608.3140064.16047365744112279677@gitolite.kernel.org>

--===============3902893262381458958==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/uml/linux
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/fixes
    old: 7ea2308ccebce754fd1ac6295f26983a6878045d
    new: 5223181839096ad60d55b98d98497e939247bd0c
    log: |
         1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
         5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
         

--===============3902893262381458958==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1796241381 -0800
pushee ssh+git://korg/pub/scm/linux/kernel/git/uml/linux.git
nonce 1796241381-a9ed05c24d95c3ba40a9335f31a64525d871acf6

7ea2308ccebce754fd1ac6295f26983a6878045d 5223181839096ad60d55b98d98497e939247bd0c refs/heads/fixes
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsQd+UACgkQ10qiO8sP
aAC63xAAmetCM7MH/fKfHdgus9otPjGiZSLgjZO/mtZhtgZqW9INq3+4IlmTx8l9
jXa9MUxlg9aKW6/vOGj79t26DweojKtZBkomkQX1Pi9HXWS4gZduHtTCvwb0QIXP
gmLKXV588UIT7LXq0YkSadP8yaaJYsLmsZ8hp0rEG1NVsDLsPPhodhAYEx6WwZ6+
DlxXsAiwU5oCjKgrsJDbwsLIwbzBxDOlEmS+1jwKXwrTOyAKMDFvPcuOE2WwM0re
DNafQkpz1y/s+yLf00lilKy7Z3Bz0LXh6vmRx6/rSwNmNkl0eRS1oEnspWii7gvK
7pmnFkrrnXa1t/KgS9Q5dq28QTVBI0ccLj5VzhEZQCP/BskTWQoXzz78LhzqNq4f
LvlmePtMXUCjgxSIVqp6PWI2L8tTYokDi9jCHxhnRnf0HgAxLLRJYKtQ6v1PqsVF
d+zBBuja6I5UklzFJvr69mbp1gB2uaxT/ISEPrNtsJuosYxE9OLsfdbdwFDG4Kj1
YBudc5J7y6dZiVJlYbk7Lr15WBswf+2r/WTBXFRJ4YVxRQvpY0bgpgjHlwtoY1y8
vouPOYcsh7l0clpCuFFcZ5wDfiDJtj3ts2CGisCOOV+rxHoXnGaV0D+7Pa8mvh7u
hm1udqSF3vmF92JxYF4dzAGTMc5Bou6IC+/cDhauD4Ym7puOHJU=
=4NrF
-----END PGP SIGNATURE-----

--===============3902893262381458958==--

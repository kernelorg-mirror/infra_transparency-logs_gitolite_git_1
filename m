Content-Type: multipart/mixed; boundary="===============6142620351458148787=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kees/linux
Date: Fri, 18 Dec 2026 18:42:33 -0000
Message-Id: <179761935346.963836.5633854032110829289@gitolite.kernel.org>

--===============6142620351458148787==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kees/linux
user: kees
git_push_cert_status: E
changes:
  - ref: refs/heads/for-next/hardening
    old: 5df3f3e3b03bc36f9792455eeac3b8f8f7408123
    new: 982e7293cff827dec4bc4977d550f546f57c1925
    log: |
         d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
         982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
         

--===============6142620351458148787==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A5C3F68F229DD60F723E6E138972F4DFDC6DC026 1797619349 -0800
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/kees/linux.git
nonce 1797619347-a85ea39165c41712916f8d7fc6be394a1b98ebde

5df3f3e3b03bc36f9792455eeac3b8f8f7408123 982e7293cff827dec4bc4977d550f546f57c1925 refs/heads/for-next/hardening
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRSPkdeREjth1dHnSE2KwveOeQkuwUCayV+lQAKCRA2KwveOeQk
u4izAP9ifGdO0SaBx+/Wump/mqf5GQ8nJ0TGe4tfNmfxulQX4AEAwQZl5gPNhaa6
01c4n6bAtu8YVEC79WSOGFKHcsDFBA8=
=ksD1
-----END PGP SIGNATURE-----

--===============6142620351458148787==--

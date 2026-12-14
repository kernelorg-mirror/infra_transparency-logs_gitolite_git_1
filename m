Content-Type: multipart/mixed; boundary="===============4634635178513401248=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Mon, 14 Dec 2026 14:21:54 -0000
Message-Id: <179725811432.3559164.5513611422427433314@gitolite.kernel.org>

--===============4634635178513401248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: c1bfad76b83cd66f588688f3bed274c497bd9677
    new: c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8
    log: |
         97302610ca7556288900a92296eaa3254bd1c96d serial: core: fix division by zero if old termios is present but has invalid rate
         f673922aadb80666169e886b6465bddf9850a2ec serial: core: clip out-of-range baud rate to min/max, not min+1/max-1
         efd80cf2d394e693532c222e8be927d4a590bb18 serial: core: always return in-range baud rate even in case of failure
         9309ae038b66d9489d367798216bb5f2e16ba00f serial: core: avoid redundant baud assignment without any UPF_SPD_* flags
         c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 serial: core: refactor uart_get_baud_rate() for readability
         

--===============4634635178513401248==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797258109 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797258108-aca383edc21446702b037f1445c9c08acbe65a86

c1bfad76b83cd66f588688f3bed274c497bd9677 c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf+30bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+DRgP/2Or8LFZ9alzEXOPgAie
nTllVqJD1i6szv9MFhTgxIFoV1qZNparHOPpwhFnbkkFkhQgl/srecWuaeAkUqZJ
qYFWq7QV8rTYbiLMumgA02Xmyjrsmulp+kPrA9EmcchpplBZOKK30C5MOQ9vyegt
bpfncdU8RaHOAD31Ibe1hVt7OI8juYrCPkcMH/mncQcbPSAVl2S4kAEmGkf8R/BA
FL06q00yP5j2C4/3kssiRKdF4lMS6OgaJd39XMMfheq5bI/wqjbx9WwcG/n+rCSx
9wRxr8BiqqqxOBC3fznYwgJ8ShPdVFSCyc9DDgJFpBOUxkC4vqVCmHCdZKW1d4yT
ivb48bt6yW4ZVb9rgnVc4YwxGFvC0KJfb77n/hIiiYWnTLgTWVjnUXypa+XEhVhS
xOiO5XnhaTwbWmj1HueZd+1Wwz9do27JCI6dy2SH6M+xcRDRGCKrSxzAzEZC9QTC
tALDWpBzoW/p8aqEI+cWuBduW+fg7+UL8AD3CpDlUIlrl1qezmfjg+/mcHn0F512
uBo2ol3Uv6l6HwEpJ4zqChpbx9llCUs2S8/pLqwUbJfprIwjHXJcfHtegRX0QCv4
UOoDo7vubJqIeDoG+p97gS5scvS7XA4k/rXtq+QYTI/W2tRhlVju7fMsz7y6sr9J
tWMbGY7z+R5d3Td74r7KCK3U
=dafZ
-----END PGP SIGNATURE-----

--===============4634635178513401248==--

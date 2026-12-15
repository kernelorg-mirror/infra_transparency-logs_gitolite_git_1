Content-Type: multipart/mixed; boundary="===============0749549123070456699=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Tue, 15 Dec 2026 10:17:10 -0000
Message-Id: <179732983049.156029.14681571664434182522@gitolite.kernel.org>

--===============0749549123070456699==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 5d3455ab37b5741c748099a3f7a6a1fa2f8c961e
    new: 40fd83f626c0b57f5efeca1106e612a72695a3a7
    log: revlist-5d3455ab37b5-40fd83f626c0.txt

--===============0749549123070456699==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797329829 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797329829-bcc1c448741b0926548c713cf3884a04e6bceea4

5d3455ab37b5741c748099a3f7a6a1fa2f8c961e 40fd83f626c0b57f5efeca1106e612a72695a3a7 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshE6UbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+CP8P/1XfH5s/dlij2TDTThJt
eOug1Cz7D75HCn1l+tBvyL2JIBtMn5l6I4E4WdTU1O4ga92J6mV4fqygIpZ7yRas
D3QU5C8Mr0sREpZrr7HRWTFnsV3yEek7DlrxyYYctRLCS7V39tqqLm6mzdio7fyB
LLCjtxjKEHkyJzDsmu3KB7S/iEwCJcqqllIQa9jPyJK20dtHmlQVVHPd8C7SR9Q6
oWij5pj3KQfxjjitmYsx+FXE7qwbzfKz5lOsLtvA3FQ+n9VriEnxvlOhWUJFOOZ3
r1HagP3Ph5yseogkxMwkwHWavyI24SQcuoXRxhbVwG0o+u0BbneEFY3ZgxK4NAq9
u1VwdEw+juDMS6cphmDG9ITkaN7JSQDGEduHcvOsb2f2MrhGu216HiEO+gKvZCuu
JrewbUc+0D615IlTzCn6UuRSPe8U2veskPftJsSY42A+G25a4/K8u5cDZSyrOM6+
0eT7TwyMfzJjTDXuu7JMQ9mGDGMLkljJcWNrrhjRdNNPVhN54c2Ydc+pr5gFh7E6
hJmSriRw0XlCugRYUb7x76W4oiK/aS0MAHyIWP6VBaw5sMjEXOaw1NYUbAp3yFFK
4CYhbI5b0Ws4egs6uOofsZbuUKGgPkYCRpYpCFFXDUd6LTrNPQhfQOOqaGWp+1Ra
tt9rjeBYhoj2nN/EqKcwTvt4
=TCbx
-----END PGP SIGNATURE-----

--===============0749549123070456699==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d3455ab37b5-40fd83f626c0.txt

2851500a1d37446a531835102b6ab247c4d0d375 spmi: pmic-arb: bound id before using it as the IRQ ID field in spec_to_hwirq()
f54909131762cf1ba95b595c99654bd9da75d165 spmi: pmic-arb: Fix the driver data used by non-data commands
2551c8abb488bd037285b4678399914a4ad1566f spmi: pmic-arb: Set the interrupts up again when restoring from hibernation
8deec6eadd7b166943673d301e1c99da5898dfd3 spmi: mtk-pmif: retain controllers for removal
db09bf5cd728ca1843dff5b9f336c8a4bc1225d5 spmi: mtk-pmif: Fix SID bank calculation in RCS interrupt handler
b05a50e2bd26eee7d30de307231ef5a80fb473e6 spmi: mtk-pmif: Convert RCS interrupt to threaded nested handler
234647ecc92cd6bea7588105ca1009ef1b2d82fc spmi: mtk-pmif: Set up the SWINF channel before adding the buses
69c6cbdf7b4ec4fe86c369daf2c6a317cb152f1a MAINTAINERS: Drop David as Qualcomm SPMI PMIC Arbiter co-maintainer
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next

--===============0749549123070456699==--

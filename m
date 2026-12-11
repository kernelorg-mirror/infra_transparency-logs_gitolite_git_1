Content-Type: multipart/mixed; boundary="===============7878568867699598644=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
Date: Fri, 11 Dec 2026 20:16:29 -0000
Message-Id: <179702018907.1583681.4070079619606885644@gitolite.kernel.org>

--===============7878568867699598644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
user: ij
git_push_cert_status: E
changes:
  - ref: refs/heads/review-ilpo-next
    old: 08682ae9f796869bd78bb579e5b56d05ff2aca34
    new: 98cb5733b2254ada642ae2f42d83d790c9625018
    log: |
         7f87a9cf83b3b55e7f3958c973a94354082b7185 platform/x86: thinkpad_acpi: Report auto keyboard backlight mode as off
         52ec4e028225d2544444cceeafadeff32f098ba3 platform/x86: thinkpad_acpi: Extract kbdlight notify helpers
         fe89dbc415687d4a9446cf47c8ffa8517e329c93 platform/x86: thinkpad_acpi: Don't poke keyboard backlight's LED core brightness
         56b94d0313408d85089523b51fa78fc9ca3818d3 platform/x86: thinkpad_acpi: Restore keyboard backlight level ourselves
         25c1d9f419a40eebe25b5d8a4fd325069ed803ab platform/x86: thinkpad_acpi: Detect auto-mode capability via MLCG
         98cb5733b2254ada642ae2f42d83d790c9625018 platform/x86: thinkpad_acpi: Add a keyboard backlight auto-mode trigger
         

--===============7878568867699598644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 82494C117704CD2F6321681959AC4F6153E5CE31! 1797020186 +0200
pushee ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
nonce 1797020186-98de74ef4d4722992ccc99d0050b3200f8a20de2

08682ae9f796869bd78bb579e5b56d05ff2aca34 98cb5733b2254ada642ae2f42d83d790c9625018 refs/heads/review-ilpo-next
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQSCSUwRdwTNL2MhaBlZrE9hU+XOMQUCaxxaHAAKCRBZrE9hU+XO
MbDXAP4p9sltXvWRMcACx+ddZsSI1OmBJE0nzlEgZ0g1WTRk3wD/Wi5tYeICGTo+
jEhRsvrGH0kyO8LcN1V1IF6FBdBiWg0=
=UnGE
-----END PGP SIGNATURE-----

--===============7878568867699598644==--

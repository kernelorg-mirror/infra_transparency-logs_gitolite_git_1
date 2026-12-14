Content-Type: multipart/mixed; boundary="===============2463929409026921321=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Mon, 14 Dec 2026 14:38:59 -0000
Message-Id: <179725913927.3567229.9919418195716425547@gitolite.kernel.org>

--===============2463929409026921321==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: abaa709568e61739fa2c90cd5e83c4d26e149b0b
    new: 356345084b96537965ba9e0cee8a83b60c722d00
    log: revlist-abaa709568e6-356345084b96.txt

--===============2463929409026921321==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-abaa709568e6-356345084b96.txt

5a223ee7d926ec1994d446852eb5f3c662bca8fc packages/tpm2sh: Upgrade to v1.4.1
f4c0efcb8ab2aa0db7570e714c6a011bb862cbe6 br2-external: Carry the Bubblewrap runfd series
53139e7096b302367dea7a0bc7fa21c5c99fe312 br2-external: Carry the systemd runfd series
ec2f972d644767c399413afa3cab273480e31ef9 br2-external: Carry the Podman runfd series
6dc9c1e2088679e6120694946b3f694ddf303670 live: Use an unprivileged test login
610bb5cd55a6cd340e8d75ef85022275464d9daa br2-external: Enable Wayland on both boards
504902d8c4ea0e7abcfd5708608dfb9aca477c65 br2-external: Add an opt-in Chromium kiosk image
56849470e690d71e8c67b6adf8dfa3b0440f0666 br2-external: Drop the userspace runfd patch stacks
504dc9ed351f95ebde5841398d4ec432d81a7758 br2-external: Package nsstress 0.1.0 for both boards
5a79980d0e520edd2c44fb2f1ddbb697a76ae257 br2-external: Update nsstress to 0.1.3
3914fe937a019bcee2b8318dc35eedd1c272329e overlay: Drop the asymmetric test and rename the trusted key test
356345084b96537965ba9e0cee8a83b60c722d00 br2-external: Install the runfd validator on runfd images

--===============2463929409026921321==--

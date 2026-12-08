Content-Type: multipart/mixed; boundary="===============1004187084305568800=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Tue, 08 Dec 2026 21:38:45 -0000
Message-Id: <179676592530.2097505.674533082447725975@gitolite.kernel.org>

--===============1004187084305568800==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/pending
    old: bf1480c024abf750bde07adc1dcd7da2b5431628
    new: b6bde0a8c5409dc14c27afab34457c17d8980039
    log: revlist-bf1480c024ab-b6bde0a8c540.txt

--===============1004187084305568800==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bf1480c024ab-b6bde0a8c540.txt

3245eb82127e853bf4a2481fe5df245f071d487f wifi: ath12k: Refactor peer handling for Wi-Fi 8
ee8c6c8958bdd098e8a6fe5ec09816b9fc6dbaa3 wifi: ath12k: update peer index translation and ML peer ID allocation
b9a4fc76c4d3e5da0f6a1ba58a7822a6ed9c61f1 wifi: ath12k: Add peer create confirmation event support
5bcc8dee5a9d423cfe463b3f1d49a6715f17be06 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
b3c82520563beb98a19df6579bdfc56d957db04f wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
dd1e5e825a05e7cd5354132cc9eafcb0bb78a9eb wifi: ath12k: Add CUMAC device configuration command support
03618e29142de4208a71e0e81ca5bd0335acf011 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
ddd2fdf1d1a15d6b8774cd27bd12c49ef92612ce wifi: ath12k: Authorize AP self peer and use correct peer auth mode
eb633b7b7e9814473a04b984ce0e13b0b7844493 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
b6bde0a8c5409dc14c27afab34457c17d8980039 wifi: ath12k: Add dp peer assoc arch ops and mac integration

--===============1004187084305568800==--

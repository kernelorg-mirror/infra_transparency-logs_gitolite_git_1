Content-Type: multipart/mixed; boundary="===============9148895888620883276=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 30 Nov 2026 18:55:18 -0000
Message-Id: <179606491872.636343.16641514531121995118@gitolite.kernel.org>

--===============9148895888620883276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 36fd4049e3c2bb901118e11be63bf7a7922bea8c
    new: 87d0cbadfbf631d1cded8d2a162d7fd09a2a60ed
    log: revlist-36fd4049e3c2-87d0cbadfbf6.txt

--===============9148895888620883276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36fd4049e3c2-87d0cbadfbf6.txt

1ecfd37dabb2eae4b242db4bb61394196f7b209c nfsd: stop a block layout at the maximum file size
29b16b29771ca55fdc1c0d16dcfb34d8c59a8dd7 NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
7fec0056bccdf00b3e34c5c518b168758a29c683 NFSD: Remove the session slot shrinker
1e27b701757f03abeedad14a22de6e7424885297 NFSD: Simplify the recall-grant slot check
b609b8172a7f0dce9495b35283ef6717e47d4f08 NFSD: Remove the global session list and slot counters
d0316c809bcbd46a418a9a3a28a4110fd0da04d7 NFSD: Remove the dead session slot retirement code
4531097ef00549077d1a01ce459977d8bd7d6b41 SUNRPC: name a listener socket before publishing its transport
80d32f77aefeae97d767a39b14042f6907093666 SUNRPC: read a new listener's port before publishing its transport
1fb2b0382642cb452f7b717e6faadaa1300fa20c SUNRPC: refuse a stream socket that is not listening
d3df5ba8e1209cd09d8c99c083cefa0855ee9c8e nfsd: reject LAYOUTGET on non-regular files
c23dc0e1048595233153281bda73049e634cf7b7 SUNRPC: make XDR_QUADLEN() overflow-safe
87d0cbadfbf631d1cded8d2a162d7fd09a2a60ed SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow

--===============9148895888620883276==--

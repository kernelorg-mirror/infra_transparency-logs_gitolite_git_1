Content-Type: multipart/mixed; boundary="===============7563851385726768951=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hyperv/linux
Date: Tue, 15 Dec 2026 00:16:45 -0000
Message-Id: <179729380578.3954551.16789050531260906659@gitolite.kernel.org>

--===============7563851385726768951==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hyperv/linux
user: wei.liu
changes:
  - ref: refs/heads/hyperv-next
    old: b2a1e55fcaa70d01819a3cb08938a9551815a8bb
    new: 9280831592e494b2c5e79e5cf21a805d01bf8d61
    log: revlist-b2a1e55fcaa7-9280831592e4.txt

--===============7563851385726768951==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b2a1e55fcaa7-9280831592e4.txt

91e76f48087f201fc0d5a9c3a69f96a874175f65 arm64: rsi: Add RSI host call structure and helper function
66e5c46799d0351518915058cdbe26db1d3de2c5 arm64: hyperv: Detect Hyper-V via RSI host call in CCA Realms
cbd6c6b85d0acce8cdeab0c89e4073ccd21c2ac7 arm64: hyperv: Add per-CPU RSI host call infrastructure for CCA Realms
fabc0d9e0e93fc1a07acd54e462216f52aeaf460 Drivers: hv: Mark shared memory as decrypted for CCA Realms
fb1452b3e126709556de5a26e9f7108ed5564244 arm64: hyperv: Route hypercalls through RSI host call in CCA Realms
734f53979d531e52d1edb2bf5737527d894244f7 arm64: hyperv: Implement hv_is_isolation_supported() for CCA Realms
48c9f826809f6e108e2aede92b9d158faa1454c1 mshv: Change parameter passing to hv_call_create_partition()
9b73dc713f149e121cba200710c8497c84f539d7 mshv_vtl: Add a per-CPU transition statistics ioctl
9dbfb5af168c97e049b9b0076115d069cb7b534c mshv: add ioctl to get hypervisor system properties
93c35a34b2e27c1657a94c7c0cfb272d4a371ee2 mshv: Add an ioctl to scrub partition state
9280831592e494b2c5e79e5cf21a805d01bf8d61 mshv: remove deposited pages from direct map

--===============7563851385726768951==--

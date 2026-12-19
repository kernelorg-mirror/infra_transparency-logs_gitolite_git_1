Content-Type: multipart/mixed; boundary="===============6581606830663079972=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Sat, 19 Dec 2026 00:44:20 -0000
Message-Id: <179764106070.1156376.17582570990126179043@gitolite.kernel.org>

--===============6581606830663079972==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: baf06130550989b9c01e2dea09ca54c895e36508
    new: a62af0a46a8980b5a332d00f69358696193898f6
    log: revlist-baf061305509-a62af0a46a89.txt

--===============6581606830663079972==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-baf061305509-a62af0a46a89.txt

111c4f667ed3bd0c5331ab7f974f594243340a80 live: Use an unprivileged test login
2ad940e2b58d9f14d80afafd13bf255add6a8bea br2-external: Enable Wayland on both boards
2bbf54e7380abf3d1a78672a3d59968c3cbb15a5 br2-external: Add an opt-in Chromium kiosk image
7da2120c3ca40671864fa72bf0d9827c2964bc9b overlay: Drop the asymmetric test and rename the trusted key test
e7c50758c38e1b78fd761e74e8bfa72d15d7aa09 overlay: Move the rootfs overlay out of br2-external
d04f3c58ba3a39ecb91bc9495d113162f9f9cced br2-external: Package the tpmdd test scripts
bc11d0f7227afd4074bdf2dfe393aabc6e7ed71a br2-external: Move board and kernel defconfigs to the workspace root
78740f429a93fb530e8b996432fb52080e7b370f buildroot: Bump the version to 2026.11
72a52d0f81f2ea2077e0ef309d464f85a8f03bca buildroot: Avoid process substitution when collecting board inputs
c36a4d7ef2933cd33d56a5936ebbf3796934a226 sdk: Cache relocatable archives by toolchain build inputs
75523892447dbb2c8e73bbb95e6845c69d7e58f9 container: Pass SDK build inputs to the builder
ce583ed45827ff0507a2c13703e17de379ba78c0 docs: Walk through booting and testing a linux-tpmdd image
f191bd690d37a9038ab250c23db33788ad145d93 package: Update tpm2sh to 1.4.6
967d1d6fa0cda760ba9aaf50c5b96595be9a76fd tpmdd-test: Run the kernel selftests from tpmdd_test.sh
84104863332f935786b376bd12fe528d1585b0de package: Update tpm2sh to 1.5.1
4c096e91139d22bf5dcbc377e3ceed11639712ec configs: Drop Node.js from the board defconfigs
08626e5c3079da6204793e8367f56169a1fc9389 tpmdd-test: Run the Bash trusted-keys selftests
badc4b07b3917fe3aa569c64eee0f938f30442a7 tpmdd-test: Enable the TPM2 io_uring selftests
6a2d542479d10c14c70f997b0c48565bd72cde4f package: Update tpm2sh to 1.6.0
8fb2e8222904fd9a57b56281930a72a7d1d010b8 build: Track the SDK archive digest in package state
ec9fdfb3d2b7c5d42df5ecc26d7b18505cfa3074 build: Extract the Buildroot SDK into br2-sdk
ab6e9e63d893c8e3e55ddde4f82e110744c9b5c1 package: Update tpm2sh to 1.6.4
f4efbc9742c5d5eb33b5654769cb8dfeaa1311ec buildroot: Update libostree to 2026.7
b1e083cb3e046ae8fe0a5f82220a0f9a30424bc0 package: Update bootc to 1.17.6
4a7944977c35e46cd47b78f441f22e3e7de659a7 package: Update Toolbx to 0.4
f92f78effa0312dbf353222ec9fe5dcf5d86a1b9 buildroot: Update systemd to 263
b833f3ac050ac6062f6f9ca878f3977c0c8de77d buildroot: Remove the Chromium kiosk profile
9c0178bfabe2f0db0bab319f60785f74d4761253 tpmdd: Start a fullscreen foot terminal on tty1
c343cffc35c152eaa29fb2a137167c1f862e6399 keygcbench: Unblock shutdown signals in load workers
ae1bdfb1b33ebcc7d376e2b0c0bdb78b40bcf473 keygcbench: Preserve worker wait errors through cleanup
a064b35d1a96ef79f672fa875adc743b3ab60769 keygcbench: Reject worker samples without VmRSS
aaa483ac9c0c50c9279b0f9f27bdcdc019fa9687 keygcbench: Keep load buffers local to each worker
a3ebded6e5d44dce9b040cb1e0aded3e9f2b5d61 build: Fingerprint package inputs without changing directories
558cd77b29b34289d8338c99d475664a06a3b676 build: Stream build tree metadata into the cache key
af83133d8c24da661aa40a3248933444e4d5a5b0 build: Bound OCI index reads
4b7f79a31024eb527b14339b139716ac62ac83e8 build: Read Make helper definitions one record at a time
8f31d97b070111f40afc7bd402a6c1c30b182175 build: Hash package inputs as each recipe is consumed
99517017751905996a4a44ec3a4c91bcb95c7837 build: Validate cache records before replaying invalidations
f6ecbec3fd528e381bd21630be8de0bb0f46dbd2 build: Check both aggregate directories before removing either
e6f8c5284099176471146a9e855c49f79e490615 build: Share the board cache lookup and key calculation
a62af0a46a8980b5a332d00f69358696193898f6 build: Propagate board state check errors

--===============6581606830663079972==--

Content-Type: multipart/mixed; boundary="===============6704149648270853681=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Fri, 25 Dec 2026 05:14:45 -0000
Message-Id: <179817568535.424966.3611649592078942610@gitolite.kernel.org>

--===============6704149648270853681==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 1d93f60ecc9dc90ac46236f7dae9667b1a65b5f5
    new: a93cbe4f00c63a2027bba6021f1e1fbf47ed3e2b
    log: revlist-1d93f60ecc9d-a93cbe4f00c6.txt
  - ref: refs/heads/fs-next
    old: b944bc674e9f5d2139d2f1a2eb30d25700f4d16f
    new: 4e998227284cf46edc1902b103fc784f329be625
    log: revlist-b944bc674e9f-4e998227284c.txt
  - ref: refs/heads/input-next
    old: 75df0f9a9b4e29dc43bf22b117a7fcb5bb4077f2
    new: 20f9d5b51d2b322106cc9fd10db61023cbf6361c
    log: |
         f693165e46d1e437381fbaac627144ec526cbda5 dt-bindings: input: syna,rmi4: Allow wakeup-source
         3bfda387372dbf0fb6aca8d59d1dc16eab36c874 Input: synaptics-rmi4 - keep supplies on in suspend if wakeup is enabled
         20f9d5b51d2b322106cc9fd10db61023cbf6361c Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
         

--===============6704149648270853681==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d93f60ecc9d-a93cbe4f00c6.txt

befa16242b8f03535d3341d842eb2736e82b281e ntfs: validate index entry node flags and VCN bounds
aa7733f24f0bd5235de88cbabb1b99bc356e62dc ntfs: remove the extents when collapse range frees all clusters
d1245691d9dbf6e3c596f67a4c47f1800d0af0af ntfs: validate collation rule of view indexes
9c4ec93ac577020748b969f3c3d2ce96f78f3630 ntfs: fix mft_zone_multiplier being rejected on first mount
f693165e46d1e437381fbaac627144ec526cbda5 dt-bindings: input: syna,rmi4: Allow wakeup-source
3bfda387372dbf0fb6aca8d59d1dc16eab36c874 Input: synaptics-rmi4 - keep supplies on in suspend if wakeup is enabled
f263e43a392545e85a5ac0236fc15d09e5ad1bbd Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
541b20138209ab3f08d825354f42b5d1c9ddfd69 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
734dfa876c285e364154d2e2ed941841e736f04b Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
bd138007c0a722bc96baa8cc5ba19d777419713d Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
2030179dc1406b2080add90a2d9845ca02d557d6 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
7b5c24f869a96f03c7bf6e7502f4a096411401f9 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
5c5f349aeb42f204911fd27f823c7808d61e8231 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
1fd32707c4e33c1097829dcdd23b4611f37e86e5 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
c73bdb746b10f3703ab010d9549cb12e503fa116 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
1e49fa3f037923b901cd71d5e6f871eea41a2bd0 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
20f9d5b51d2b322106cc9fd10db61023cbf6361c Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
3f73832edc622a5a279e69cfe5d1df9f33e29445 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
6e84d152ad6a1070962783b3525c94dedce97552 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
47b85868b01c6328fff41702cb46d9c41ce3720a Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
0f4eac8e10ceeecd1d5fd0c63caa5df458be74a4 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
f8acd9ceeaaa9b6a50b8f0e9a19eb39bb92ad842 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
4e998227284cf46edc1902b103fc784f329be625 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
cd24f65083be545c5d59f912f4904b8c0e6f4978 Merge branch 'arch-next' into all-next
02c2de063b2e680225594ccc404c522cd9c48701 Merge branch 'block-next' into all-next
cecb2ef75a28eb756d81a926b24e71e8ac0fd78e Merge branch 'bpf-next' into all-next
5d737feb88c188ef653d64a31f5754ee759bb064 Merge branch 'bus-next' into all-next
25b6b6258247086ec6e4c5c9a8a6f003e715f71b Merge branch 'clock-next' into all-next
e1c2d0dd186d7fe5f68f53519dd95882ab97dce1 Merge branch 'cluster-next' into all-next
45d62c6da9dd6d81c43f92850f1070c30d2c6fd0 Merge branch 'core-next' into all-next
3b68860b29e071ade51707688f9f2070a2484d8f Merge branch 'crypto-next' into all-next
0ef696b64a1b1e8075a8f4f52d58e354540bf128 Merge branch 'debug-next' into all-next
b2261e8e02ad08bf3c8e07a57ea45aeba9a47d35 Merge branch 'docs-next' into all-next
4aa95d05e755cbafaca77d372036d2ee3711972e Merge branch 'dt-next' into all-next
673067deb8f210dbc28489ebc15056ee96dc38e5 Merge branch 'firmware-next' into all-next
f6b31c798e5fe2558e2bdb152e290257b033363a Merge branch 'fixes-next' into all-next
ebe865ca78ea92fddf7eaaf771f1c55525d8d5f3 Merge branch 'fpga-next' into all-next
f6b15d4adc1c5ee5676c48fa1389a4c0d6e4c66e Merge branch 'fs-next' into all-next
08178c887ea661c1cee17ca967d5f7aec1a6ec3f Merge branch 'gpio-next' into all-next
dace776405ffd202be370cf1556e498b5eedf17d Merge branch 'graphics-next' into all-next
23aecc9ae5247299b870bad40805127bf3cd13b2 Merge branch 'hwmon-next' into all-next
5f666d2d08429539658ade05505f433086940c17 Merge branch 'iio-next' into all-next
1a65b893324276b14adc5f11b0317586116f1658 Merge branch 'input-next' into all-next
b7694ac2fb2aefed036a8d3f16722febddd875c7 Merge branch 'kbuild-next' into all-next
152727b0ac290472100dd747990d398203b70e10 Merge branch 'lib-next' into all-next
5593268f8d44e8f9061e1c621040492605c70535 Merge branch 'media-next' into all-next
380d857392b6af21e06bcb2fde792915432ee0d6 Merge branch 'misc-next' into all-next
5e15666154aa61de3cbe04aaba99e9f464ca4753 Merge branch 'mm-next' into all-next
da787c94664a8c8dd209ab9623b1ea17c599dd7e Merge branch 'net-next' into all-next
8ecec294f462af0b661e0c7491cf09cbcb551771 Merge branch 'platform-next' into all-next
038e9c0ff4e1aee79946fd91dacc1f542f30a75e Merge branch 'pm-next' into all-next
af4fda8144bb12c0c7e98037489ddd5d3e37fe9b Merge branch 'power-next' into all-next
ed2546380fbf906e3b30f099826486a08921eac2 Merge branch 'ras-next' into all-next
13cd5a0fa1ec5e47ed89654adcb2d09bd93c4fef Merge branch 'rust-next' into all-next
62e19ab738daae336b6e95881786d0ab557fb3e4 Merge branch 'sched-next' into all-next
ce3add86984ef30ea6c32533ff217d059394bc68 Merge branch 'security-next' into all-next
512bdd433a44bfdb6f22d339b06b8970bfa88fec Merge branch 'soc-next' into all-next
5289155dba79397ebd944fdbfaf2d3d462ba2e2b Merge branch 'sound-next' into all-next
48db11f2d8592e62850f5ed2244303865baaeb9e Merge branch 'staging-next' into all-next
acfde99fdb03a5c4c90202e885a2d49fc0e05873 Merge branch 'storage-next' into all-next
4c511c8cae77915807b7944a1f0a62db3785368f Merge branch 'subsystem-next' into all-next
4e60c069c6129caee082188eedf6e165f43aa9bc Merge branch 'testing-next' into all-next
7c8debed74cea405236cb7ceb38c2012b1148dc6 Merge branch 'thermal-next' into all-next
5b9d2613299f27200902113bc077c03f4e5219ca Merge branch 'tools-next' into all-next
dee8b5e7a73aefe5f9191969d3f7c4b45bb568ad Merge branch 'tracing-next' into all-next
31ed618d5da988e1da5f941a4d6989f6a23f9c08 Merge branch 'virt-next' into all-next
42f68246d37be78fcdb0bbc88f032b6f014d11c6 Merge branch 'wireless-next' into all-next
a93cbe4f00c63a2027bba6021f1e1fbf47ed3e2b Add merge report for 2026-12-25 (3 interventions)

--===============6704149648270853681==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b944bc674e9f-4e998227284c.txt

befa16242b8f03535d3341d842eb2736e82b281e ntfs: validate index entry node flags and VCN bounds
aa7733f24f0bd5235de88cbabb1b99bc356e62dc ntfs: remove the extents when collapse range frees all clusters
d1245691d9dbf6e3c596f67a4c47f1800d0af0af ntfs: validate collation rule of view indexes
9c4ec93ac577020748b969f3c3d2ce96f78f3630 ntfs: fix mft_zone_multiplier being rejected on first mount
f263e43a392545e85a5ac0236fc15d09e5ad1bbd Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
541b20138209ab3f08d825354f42b5d1c9ddfd69 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
734dfa876c285e364154d2e2ed941841e736f04b Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
bd138007c0a722bc96baa8cc5ba19d777419713d Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
2030179dc1406b2080add90a2d9845ca02d557d6 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
7b5c24f869a96f03c7bf6e7502f4a096411401f9 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
5c5f349aeb42f204911fd27f823c7808d61e8231 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
1fd32707c4e33c1097829dcdd23b4611f37e86e5 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
c73bdb746b10f3703ab010d9549cb12e503fa116 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
1e49fa3f037923b901cd71d5e6f871eea41a2bd0 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
3f73832edc622a5a279e69cfe5d1df9f33e29445 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
6e84d152ad6a1070962783b3525c94dedce97552 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
47b85868b01c6328fff41702cb46d9c41ce3720a Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
0f4eac8e10ceeecd1d5fd0c63caa5df458be74a4 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
f8acd9ceeaaa9b6a50b8f0e9a19eb39bb92ad842 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
4e998227284cf46edc1902b103fc784f329be625 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)

--===============6704149648270853681==--

Content-Type: multipart/mixed; boundary="===============6834512111142858158=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Mon, 30 Nov 2026 14:20:44 -0000
Message-Id: <179604844451.404928.16127349486470699683@gitolite.kernel.org>

--===============6834512111142858158==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/features
    old: aed31f32a513b3d9514695ac079ee1ca1e7f8815
    new: fa47fcf39e8ff7344b5b25edc8a115c4e4a804a6
    log: revlist-aed31f32a513-fa47fcf39e8f.txt

--===============6834512111142858158==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aed31f32a513-fa47fcf39e8f.txt

47b5a0fdc0e8b8800002247a1f1275d576db95a5 s390/pci: Hold fmb_lock when enabling or disabling PCI devices
96c7cd8b21a8761bb06389c4aa5f0bda5bdfe619 s390/pci: Improve function measurement state management
ed80c02ea15df9d450a294396de776fb7ed2c713 s390/pci: Improve FMB memory management
f7bb0db32b486db3055344ef64e9a35ff1da864c s390/pci: Fence FMB enable/disable via debugfs for passthrough devices
93f65ac46921b0c2eb6261b940debd4ec8596d7b vfio-pci/zdev: Add VFIO FMB device features
33a95d93deb23268c861e732267d5ea0edc14186 s390/sclp_vt220: Replace get_zeroed_page() with kzalloc()
00e245b08ebd1ea33a2ffad39378e284305d05a6 s390/sclp_config: Replace get_zeroed_page() with kzalloc()
a68d5233e20b88e4709de0b64bf2539c6994f939 s390/sclp_pci: Replace get_zeroed_page() with kzalloc()
2b90c231266db33bc09232c564b7096e9e81bcd5 s390/sclp_ctl: Replace get_zeroed_page() with kzalloc()
ab336f96a6a630f94579619086b0c0f93ac51cbd s390/sclp_con: Replace get_zeroed_page() with kzalloc()
534e47264dfe2549b6c1d8d7cf035c4d5a57f9f6 s390/sclp_tty: Replace get_zeroed_page() with kzalloc()
4c79eeb510b5d382f3949a0838ba32f281bd20d5 s390/sclp: Replace __get_free_page() with kmalloc()
0db09e8bb6d1913bb5e6a37d4325720eaa630f0a s390/sclp_sdias: Replace __get_free_page() with kmalloc()
4681a3808bca29425a86725a920bd245a2f6fbf8 s390/sclp_sd: Replace __get_free_page() with kmalloc()
4e5c2ef15db3ae32cba7c934712d9a891c96c309 s390/sclp_cmd: Replace page allocator calls with kzalloc()
7f590c58d9a2730897e64aafbb28748a995d9519 s390/sclp_cpi: Replace get_zeroed_page() with kzalloc()
52423a0ed6e3fb970e6a850ae58617b7c36f05de s390/sclp_ftp: Replace get_zeroed_page() with kzalloc()
8f8e5a0d05efadc9856d3033c4aaf5fbec39e2b5 s390/sclp_mem: Replace page allocator calls with k[mz]alloc()
11bfe674ada00dd13dbb10676fc81f96c43ca1bb s390/sclp_ap: Replace get_zeroed_page() with kzalloc()
311caa1d68cc0175b29556a7526fe32386facd81 Merge branch 'sclp-kmzalloc' into features
aeb022063cc7d2ffafbb93b1f837b7381f7651c7 s390/zcore: Replace __get_free_page() with kmalloc()
e0eb420d0c8ea0a22d21aef7bf58b08a660fc8de s390/vmur: Replace __get_free_page() with kmalloc()
d5ad61fe51dd59a609c70b41e4377b120880d639 s390/vmlogrdr: Replace get_zeroed_page() with kzalloc()
45a816275b6ba15cb132001e7ef3843f0c202acd s390/uvdevice: Replace get_zeroed_page() with kzalloc()
6863e761912025f64951a89175571096194455b1 s390/hmcdrv: Replace page allocator calls with k[mz]alloc()
cdf724ff7469b1d099aa17fa3c8c8855c2b208f1 Merge branch 'char-kmzalloc' into features
fa47fcf39e8ff7344b5b25edc8a115c4e4a804a6 Merge branch 'zpci-meas-enh' into features

--===============6834512111142858158==--

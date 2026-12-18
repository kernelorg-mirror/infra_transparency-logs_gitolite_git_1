Content-Type: multipart/mixed; boundary="===============3009465113786652425=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Fri, 18 Dec 2026 16:01:05 -0000
Message-Id: <179760966548.866695.4970987744653236553@gitolite.kernel.org>

--===============3009465113786652425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.iomap
    old: 5bc7f5fe116becd6fa28c80fd9d42cce86a9c496
    new: 6d8ffa02ec5d16f1e8276561c844627683b59bf4
    log: |
         5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
         726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
         6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
         
  - ref: refs/heads/vfs-7.5.misc
    old: 60739405d8244b22f4d693791daae6bca1bd028f
    new: 11f0f24338329b31bda3c5eda2496148e7cb3906
    log: |
         d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
         11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
         
  - ref: refs/heads/vfs-7.5.mount
    old: a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d
    new: b309d33ec57dd598b952e8a80e55d0e1b279b856
    log: |
         d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
         e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
         769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
         57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
         09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
         5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
         b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
         
  - ref: refs/heads/vfs-7.5.procfs
    old: 5f03d2b5bba1efd851d9c22e5a662315d1f6353c
    new: 4f0f04da3140e0a8791bc38cb96442a879770f35
    log: |
         de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
         3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
         be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
         0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
         39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
         0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
         3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
         0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
         4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
         
  - ref: refs/heads/vfs.all
    old: 838485fb8d920d6117e1e7dd0be03f17582ae092
    new: 66b5b31c09ea1810da2b587e542bbc679879d03b
    log: revlist-838485fb8d92-66b5b31c09ea.txt

--===============3009465113786652425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797609661 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797609659-759ff45321ecceaa5704ec11b6895f733821cd3a

5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 6d8ffa02ec5d16f1e8276561c844627683b59bf4 refs/heads/vfs-7.5.iomap
60739405d8244b22f4d693791daae6bca1bd028f 11f0f24338329b31bda3c5eda2496148e7cb3906 refs/heads/vfs-7.5.misc
a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d b309d33ec57dd598b952e8a80e55d0e1b279b856 refs/heads/vfs-7.5.mount
5f03d2b5bba1efd851d9c22e5a662315d1f6353c 4f0f04da3140e0a8791bc38cb96442a879770f35 refs/heads/vfs-7.5.procfs
838485fb8d920d6117e1e7dd0be03f17582ae092 66b5b31c09ea1810da2b587e542bbc679879d03b refs/heads/vfs.all
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmslWL0ACgkQjrBW1T7s
sS0BdxAAiJfqTkEj+SqqadUO6KsrIgCfcdELwoAXni2s1AsAUJ+cBoGGmfiQYeEt
6itU72eEwGr/2OFHIWEDZpW2QW5vFAmJWJLxedbvyP7gKJgKW9UB2Fcpo9mqyngp
lSm3XKG8SALJEwDkQxUfRZLTz3TY/RmF72Zr90pm69T0iWy/PSwCxc47bfK0wWK+
3iHZ8NhmQZAfdYtXBdkfj7+1LeVV7r3j30JVYCpl2G1OfLcu8P+AmaACoaJjPZw+
THIKBaCEHHPQjLJI0vkBYB7d6vl/a4ULvRFW1Q/9C4yo95CO9Nims1hGP/KUfhc+
Qg4Ud4pOIwGOV9Jqq7WITSSOM3YKx8A6kYN7FT0gEMAIDcM21r+qA1/F/9jW4qVR
8/SQtbkRyjxp3Etim5vdPtJAQ2JObxbPkuV1z/3xpScOMoQJwD9wvQqCZZDGJPH/
nTwaZtuhrXaXAMadqjiUhJKLuwW4Nx88ZFexhoPHAlbHdd1QlyP5XcgnCMjtU7Yb
qiRAfVbivyHdQ7M7i08phiqd/dLRKCD50aK1hhD+L41lCA9NzF+5b+JOZLpGy+6R
rF6F7qWWiUdBLEwBgSqx4egZzx+dGFzd1nzzDAQaV1ERzc2ngXIGfyxmesI2QidJ
mfBX2KgLttvDA0mw4dDNgyXz9iSBySKwKeiBWIXJEe/Uy2C9oLg=
=NjXp
-----END PGP SIGNATURE-----

--===============3009465113786652425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-838485fb8d92-66b5b31c09ea.txt

de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
7c40de63e2d8fd872cabb620c71199017bfed196 Merge branch 'vfs.fixes' into vfs.all
b9788e7622c4e1b8a0f0bc57608c2c6feef23211 Merge branch 'kernel-7.5.misc' into vfs.all
13dd15c18ceed3561cda8e51e4ea8ef75768c37d Merge branch 'kernel-7.5.signal' into vfs.all
0cf78288a2f9ae3621f25d9ba931212b0fb4dd68 Merge branch 'namespace-7.5.misc' into vfs.all
5e395dd790f852b1099993d68c223a6037241ff5 Merge branch 'vfs-7.5.cred' into vfs.all
aefe69c1b4f8bdf27ddcfecd7955be8ddb8e906c Merge branch 'vfs-7.5.directory' into vfs.all
5bda19d0f9f16fc7c74b95bc19515e8d554b8d8e Merge branch 'vfs-7.5.ecryptfs' into vfs.all
75520222cca6606ed8f493008bdbb583bb8ff441 Merge branch 'vfs-7.5.fat' into vfs.all
4ecb001868c3bb3419560c50d5af0e039ab62637 Merge branch 'vfs-7.5.file' into vfs.all
17b7c2d4aec18bd93bca2bac8a8166c195ab81a5 Merge branch 'vfs-7.5.iomap' into vfs.all
5f402c662158ad62a2904ff7adc9f937ab7383ce Merge branch 'vfs-7.5.kernfs' into vfs.all
df01ab36163f27c4703bb89a2df825fb8a6030ae Merge branch 'vfs-7.5.lookup' into vfs.all
70c859b4c114685f321826069ecf935bb7ce7c52 Merge branch 'vfs-7.5.misc' into vfs.all
8cff506388315d4094f095705cde326b9453169c Merge branch 'vfs-7.5.mount' into vfs.all
89ded89abd855b32f9b4c7c5f65273a091acfd9c Merge branch 'vfs-7.5.netfs' into vfs.all
e27022dea4f781bbae35edb902266c83864d9d6e Merge branch 'vfs-7.5.omfs' into vfs.all
c37e03bad3b5e7e626241ce6ff51573aede4043c Merge branch 'vfs-7.5.pidfd' into vfs.all
6b68894a0f40b58c9388a524b46add20b2a76b5e Merge branch 'vfs-7.5.procfs' into vfs.all
baf4feeab404a67d34adb4de1127817572fa46f5 Merge branch 'vfs-7.5.readdir' into vfs.all
67e9ad9a34ad14eed1e81bf58f36637fe9d50f14 Merge branch 'vfs-7.5.super' into vfs.all
c4077a183b99958d22ed1cbc180e6b8485448e1e Merge branch 'vfs-7.5.usercopy' into vfs.all
66b5b31c09ea1810da2b587e542bbc679879d03b Merge branch 'vfs-7.5.writeback' into vfs.all

--===============3009465113786652425==--

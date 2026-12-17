Content-Type: multipart/mixed; boundary="===============8028918040503685499=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Thu, 17 Dec 2026 11:01:30 -0000
Message-Id: <179750529090.1873196.18432253100866398255@gitolite.kernel.org>

--===============8028918040503685499==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.misc
    old: 88a3a25e2c00d6905dcf5933e157122ea7b7c8e0
    new: 4c5e2f5064c8d3748c1f363075845d9cd0565fff
    log: |
         8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
         dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
         3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
         597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
         4c5e2f5064c8d3748c1f363075845d9cd0565fff Merge patch series "fs: free up FMODE_* bits"
         
  - ref: refs/heads/vfs.all
    old: 12d7681b090aa14c4f32b0609b37e68bfaea50f2
    new: fc9eb13625223544242a02cb808cf92ce1cc971a
    log: revlist-12d7681b090a-fc9eb1362522.txt

--===============8028918040503685499==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797505287 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797505285-c545b5384c035398814de0f6a77649f255b6ffb4

88a3a25e2c00d6905dcf5933e157122ea7b7c8e0 4c5e2f5064c8d3748c1f363075845d9cd0565fff refs/heads/vfs-7.5.misc
12d7681b090aa14c4f32b0609b37e68bfaea50f2 fc9eb13625223544242a02cb808cf92ce1cc971a refs/heads/vfs.all
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsjwQcACgkQjrBW1T7s
sS05aQ//feWE+R9K7GjaW5i/yJ2fNhqRmQuIAUXgUkfhK3gLTnTOs7QlDnQcx00v
4FuCHqasbumgeUpg//W45nwj/QkOe2yvpxCIjPhst2jds1+0UUoxTXO6VNO133RD
cwNAddGQy4JOJt5256HoKjgDK+1Wcx/gdEVcXKm4m0BiIKSNV3v3jV20bCrGBKtX
wjCPO+vodg/VQVs74MwwyfWJqxFZ/+21jsdThqrxvpkCJnsiqPJp236sOj6w0T05
vgyoZm9TV7k7MW3BtytGYRJ9dpf+iCqvfA5PFbYuxMjnqqEC52Tdee43KzQXQb3X
Xj6po+/sgVinD3q/1iZaZX9nyIWUooiruh10nz6+1R+GWrK4NGRQ8SW8Lr3/eX7G
9xOT0GAIPu51rOXLZWyK/9V4n53F4eY5In6Oh6JSkixfj4FcIb48yakPF9tHNyK9
/hzdkcq4k3y2y6mL+ww9pzKZTXD6g3dTgr6zvgzgj6Vwh9y3YH09EdSHFYYZkQC5
F1GkJPT9Y1Ed5ccp0WXEwU0Tp8zopVa94MevHOygZdIv4aDdbJzqD/JUp9q7WHCP
F1Pc/AyBETnkghuKOl6zY40i3K7BGhw0noz6vqjYj+49PQrwU1orOa/TALu5m9+u
vl0y0RcmgY9dI/qcw4lgWvaVRRIBL+6XV4GHxE3jy9kv5kMiD7g=
=3S27
-----END PGP SIGNATURE-----

--===============8028918040503685499==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-12d7681b090a-fc9eb1362522.txt

8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
4c5e2f5064c8d3748c1f363075845d9cd0565fff Merge patch series "fs: free up FMODE_* bits"
96a389fe3c40054723df9c19e526cef51679a666 Merge branch 'vfs.fixes' into vfs.all
7edc77cc80630dfc88431b53f728c9ca9370ada0 Merge branch 'kernel-7.5.misc' into vfs.all
00c4de978c8d18de47ac1733004da943178a0656 Merge branch 'kernel-7.5.signal' into vfs.all
6a0e4df2b6f84ea36690eaa2b3d6a9cb15871a19 Merge branch 'namespace-7.5.misc' into vfs.all
12cceab49cc285d9f83556b26290cb7d3269302f Merge branch 'vfs-7.5.cred' into vfs.all
6a63b2625118a484244ad924d668e150c1ba2783 Merge branch 'vfs-7.5.directory' into vfs.all
04c15682da386b180c19eeff992740fdb60dbbc6 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
9b998e779e63d7ad36af0742ceb5244e7c5d1007 Merge branch 'vfs-7.5.fat' into vfs.all
a059f7c10bcf8c9805b90988c4356dac244a8fa7 Merge branch 'vfs-7.5.file' into vfs.all
9830d7a1d503c7301f0db88726f73214bce68285 Merge branch 'vfs-7.5.iomap' into vfs.all
76954b6cf36a00701eecc1d08457fb31736fe56a Merge branch 'vfs-7.5.kernfs' into vfs.all
ca394d5d7cc1b4afb273eb4b9cc516c44c727332 Merge branch 'vfs-7.5.lookup' into vfs.all
2c1bfa52b1340c5d759084b016a2683e8677755d Merge branch 'vfs-7.5.misc' into vfs.all
2223cf0c346feccf51f8e87fe33d2792966e3a93 Merge branch 'vfs-7.5.mount' into vfs.all
760623ecdf85e70ce9afdba68b00a59b42ff9d5d Merge branch 'vfs-7.5.netfs' into vfs.all
88ae99cf92f9240a2afa9449dcfb093b0c3d0031 Merge branch 'vfs-7.5.omfs' into vfs.all
58749439ae71bdc8a69b2fcb9bac475e19d65ac5 Merge branch 'vfs-7.5.pidfd' into vfs.all
045d58dbc56fd215a05ad1b238251e0aad05c0a9 Merge branch 'vfs-7.5.procfs' into vfs.all
d07b70efd6033511b5f4bd7aeda7465a9e917be8 Merge branch 'vfs-7.5.readdir' into vfs.all
4c180cdf373a31753011e346c662d391c33075ba Merge branch 'vfs-7.5.super' into vfs.all
47ea73368fe686b5027ce094cd6fbced69df3d8f Merge branch 'vfs-7.5.usercopy' into vfs.all
15d6e96c00d165da4939f3cb28cdfc4c003f1387 Merge branch 'vfs-7.5.write_stream' into vfs.all
fc9eb13625223544242a02cb808cf92ce1cc971a Merge branch 'vfs-7.5.writeback' into vfs.all

--===============8028918040503685499==--

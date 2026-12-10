Content-Type: multipart/mixed; boundary="===============0274205309835313332=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Thu, 10 Dec 2026 14:07:31 -0000
Message-Id: <179691165161.351374.280548473945486395@gitolite.kernel.org>

--===============0274205309835313332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/work.readdir.kbuf.eofpos
    old: 0dc72e97088ad504e5bbbf2a41ab0d330889317c
    new: cdc7cb3ccd4370f937afd35b7be1754d1a630ed9
    log: revlist-0dc72e97088a-cdc7cb3ccd43.txt

--===============0274205309835313332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1796911648 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1796911647-b646fb33aec38bb33b04e648bdd53046884cad93

0dc72e97088ad504e5bbbf2a41ab0d330889317c cdc7cb3ccd4370f937afd35b7be1754d1a630ed9 refs/heads/work.readdir.kbuf.eofpos
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsasiAACgkQjrBW1T7s
sS2u4hAAm/TE+CLzwC1ok0dENQuW8mrXOVH1uRDgj2l0pjJ6DM7Z6943NE2dMekv
6pYroQvk2xsC3zPhUpiYBTHmoMGNt6eLN0iH0LeXfxfQvq11zFUr2GDR2jA7sdEy
e+EMoYOxKcM6fsxk5vYh1PIhqxNNWIKCVmAxbFteG4Gmjuo7wseXNktcfzKXMHgD
puJC8HntgtZt00m0dkQUGl3klFp2nRQqsfICOAYf0Mhl/S8JbrNRJaLi9DxnUU7k
1bo7CQDq/YMaJgmrpbRv2IcUH6Q0ygef5+qJTu46Tn4LvnyU7l9r2IP2hzyITih0
jhELJEGoRJP2tPqsf2WvyKN09n9voi5mUiFgfFaggMeMYlgB4cBXbkJgIOuMlcHD
/9VmfNKEqEfPjb0yIzvF16VXbF55h5LjNkhq4wv9sNpv99nScbDT0WO8QtrQY9rD
I9vGACU3ZjCEI93ZIm2wp10b+8b0EySjDy3vZMf1DruD9dsNhQK2jxdDLYP+L/bi
eG/gXI7v7E/MsErAvWw+etI28IfALr8PGoGoU8JuNlg4uORmIdEit+gF9mSfGtUF
1/wm802ZM3Cnn4Z05ehsGQnGdbIZlsYtDV1w54cdX9Tex1ZAPpcwJ1o4i8WRR3rj
hnYpQVziYSWJhh+5NY6vW6a+S10zB7XWqo3wtRJQqg886k4OxJg=
=PUFv
-----END PGP SIGNATURE-----

--===============0274205309835313332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0dc72e97088a-cdc7cb3ccd43.txt

537980b1edb2517d2375190e7fedc990c45daac3 proc: don't end /proc before the pids
e446049ca3b74e7f60d0af2a54ef6450385380b3 readdir: use a kernel buffer for getdents64 callbacks
7954f3f2e6ab1d9e2749d401a437fd31d4a166a5 readdir: fill a kernel buffer in getdents and copy it out afterwards
4a6a1917214bce2899fbf0adf960bfa228c792e7 readdir: fill a kernel buffer in compat getdents and copy it out afterwards
d6f7bb566ba3a7165885a55ccef803497796045c readdir: fill a kernel buffer in old_readdir and copy it out afterwards
e5468f595c489aa43368921a900530d8343ef771 readdir: fill a kernel buffer in compat old_readdir and copy it out afterwards
13fb9f6763d0151b8ba84b0820eb9c60826dd401 alpha: fill a kernel buffer in osf_getdirentries and copy it out afterwards
0e07ff4c4bd75cb9a3a966404c2ad6d37faad964 fat: fill a kernel buffer in the VFAT readdir ioctls and copy it out afterwards
129132555628deb7030a9133b54a914e2d673b50 selftests/filesystems: check that a faulting readdir stalls nobody
ae6926fbf11a4be25d6dea4ebe28c96609348920 readdir: add do_getdents()
a3217462b98872d61b232e3a6d3dff181ac85d7e readdir: don't truncate getdents to a page
3400d5083d1bd74ce26dd128605dd836a7bf33b2 readdir: look for '/' while copying the name
db6d842f79c5b8529627482af3570a57bc772351 readdir: don't check for signals in the actors
b5d8297b0f5660f160e653b34afe38d14cf2123b readdir: tell filesystems when the actor doesn't sleep
30bdf43c7daab7aeece01857b9367accf8c9abe8 btrfs: don't buffer directory entries for actors that don't sleep
7ba3997b2b1fb6b8b76aba18109e7c8a13dcefa3 kernfs: add kernfs_dir_next()
9ed39b8f104c38966f1daf2bfe94faf3babb6bfd kernfs: don't drop kernfs_rwsem for actors that don't sleep
2804b683ed42994ddad2175d5b7c241d05498c68 proc: don't drop proc_subdir_lock for actors that don't sleep
8e2715d68a369961d069e1d0c889f360f0754218 fs: add dir_pos_is_32bit()
494055972548ac2a744cab0972bd1a1901568708 ext4: use dir_pos_is_32bit()
43bfa6d02a0da80372d3f0d1885282762249cc21 nfs: use dir_pos_is_32bit()
b1235fc03886a03df808d33907c83a33560248e0 readdir: move a directory that was read to its end to a fixed position
99f56f3d91e38c10b461a1f7447018028baed3e6 libfs: mark a directory when it has ended
fa488185a2c3ec14e97efc99254670c7154a4821 ext4: mark a directory when it has ended
ad0b63cf18cd43ed963736807ba1eebcb128b923 xfs: mark a directory when it has ended
cb7376bb1019eb66b09fdaf4afcc9b83c6240255 btrfs: mark a directory when it has ended
80fbbca1a2562a7f74aae3b16ff7cfb275a7e5d2 kernfs: mark a directory when it has ended
2c96a42d0ab3e35e92ca3147ae843c1f4c956237 proc: mark a directory when it has ended
70ba74794d19b66a28ceb54d1e6cc134fa3384b1 ovl: mark a directory when it has ended
47c66b130e61112e1c3faaa37f81784050288c90 ext2: mark a directory when it has ended
1609439ba5b49d9a520edb50dff91b4943e8f77c selftests/filesystems: check that a rewind brings a listing back
d1f4c989957867ffb63dc9202190639501d8fc1b selftests/filesystems: check where a directory read to its end is parked
cdc7cb3ccd4370f937afd35b7be1754d1a630ed9 readdir: copy directory entries from a kernel buffer

--===============0274205309835313332==--

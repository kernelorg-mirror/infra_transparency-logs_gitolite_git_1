Content-Type: multipart/mixed; boundary="===============9029995306203198139=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Mon, 21 Dec 2026 17:40:23 -0000
Message-Id: <179787482303.3877307.4890668264168850075@gitolite.kernel.org>

--===============9029995306203198139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/work.dentry.atomic
    old: f355d0ee897c18a67f8a06d9cc290141c63bef6e
    new: eb8a364b29488e6a63f6aef32c418ab142672f59
    log: revlist-f355d0ee897c-eb8a364b2948.txt

--===============9029995306203198139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797874820 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797874819-d67854ff0fff38f2d6887a15f3f277cf7f011263

f355d0ee897c18a67f8a06d9cc290141c63bef6e eb8a364b29488e6a63f6aef32c418ab142672f59 refs/heads/work.dentry.atomic
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmspZIQACgkQjrBW1T7s
sS0mbxAAxL2NmywBOfN6WZp4j/z2VLN8/xWltSCIPoxU+7uue6MzrlCurKkfATda
4H14rXXAdKoktYL63bp6BLgIelJLENL2BfLkcDlXtLVv4OLh/dzn28N6Kx4pCP2E
4DodPYRjoqVkz8j+Dk3OVW8zWwsGQ0Y6m6nFFxrpoFlu8KTA0JCp5hHljywh+6M5
iBqZ7ojr7AXeRPS+WfiQgJqGjLRH6suPGe04AQVD1winrbp1ttYlwsPuw2t9Ohuz
7Tv6OuDvbU0HX5tj4PHswGNgbPbOV+hKHcah9bFz7h2sLOvm4QPSc15hxe8wav6d
u7r1Os/7yt5XOeTISkYhz5dFEcytz2yehMwCddpVw9Nlq8sPyn5egqo/Op+A+Ut1
IJVP8NV1Ztgy0Ql7W16336Q+JpqY2d9ZDCBFYNTdXcaOwH6Jj7qm7atdZdTtLMrc
AbtxhNlebkBb3iCc2x+iiIAzLLhxB++3EKdu4VXtVcAmMjmtTtx33C3CnzdipDXd
TjDYOAwulOSlhHC/jICgVquEc5eE5Ytum/o/fmzRpY1sPL+36AgVJNMmKjAg83cd
HXWCs/DEt2ftZ9Ti3ALDG3c4/r/VHwbQhtRkGZivERNiDN6FHjqq6SmvOzzbk3sV
sK3kwj3arSkbOgNUK/14biXRp23CEQ7hK54l4rsdQH1kl0vplaI=
=eean
-----END PGP SIGNATURE-----

--===============9029995306203198139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f355d0ee897c-eb8a364b2948.txt

1a7c0ce5ff887149f8eade77189a40bfa7b32c4c vboxsf: set the timestamp of the root dentry
460e5af0c36e5c2461283ab24479763a7676d5da kernfs: store the directory revision in d_fsdata
201d3a5d8630ee739df8a6291a233a803ce122ab cgroup: update outdated comment about d_fsdata
f075998da95f8aa17c6c73fdca3e69d1dccbd366 vboxsf: store the dentry timestamp in d_fsdata
81f5f6fe151677b28d288e9edbe0df456da0a555 nfs: don't set a verifier on root dentries
19a453bd6aef49b64777ee5c6bd11cfe4d508694 nfs: block revalidation with DCACHE_PRIVATE
83efc011b83f19ffd7890c377e4582f3d1015433 nfs: add helpers for the data in d_fsdata
abf454fc08a65adf762891ba360c1d4c7a420474 nfs: bump the directory cookie in steps of four
3ac5921ab6d7a7b1946f6576be85a3306b6fe27f nfs: store the directory verifier in d_fsdata
a45aab736d84cddf9b3142d0d26ed812592a59e8 Documentation: filesystems: stop mentioning d_time
72306533a1fd216d432f141230e5b853bf135b82 dcache: remove d_time
281384e742354a2bb88cf054ecdb2d33675d4169 dcache: move the locked part of fast_dput() out of line
cb53dc5be37a1fe13e8be2c289f25d32407aaaf7 dcache: add dget_not_dead()
319f75b4b0fbbdbd94e6c795ba5b964765d708e9 dcache: use dget_not_dead() in dget_alias_ilocked()
b3707fc1967b4da02ce02baed037f9c5eec2c6d2 dcache: use dget_dlock() where references are taken by hand
64fd90f438678a37511ade735f9e42dcd2be7876 dcache: let d_count() return the number of references
9c5118456c29383531b9e09b1b4dbf936d74c20b dcache: use d_count() to read the reference count
d46c04280324e372fbd5defb0809d22447943cc0 dcache: add d_dead() and d_idle()
e7ed0bfc5ce262bf524332009adee7231b53df88 dcache: use dget_not_dead() in dget_parent()
e3e14ac36b2ebf2e81d944f521a9cfeb399afe8b dcache: split dentry_unlink_inode()
efc31ef2d2776bd37a86f7f22583c4a72a0cc039 dcache: add d_count_freeze() and d_count_unfreeze()
5e7759b07e2dc11d4ac878499e7067f49e0d59c6 afs: freeze the reference count in afs_unlink() and afs_rename()
e72d07d5ec206afb37aa4eb944e89402e67a5bbc ovl: freeze the reference count in ovl_lookup_positive_unlocked()
cf072e53ac2fc42f3e78989c7cadc818a73dabb7 erofs: add missing lockref include
e246657ef8b275f606428a642ee242bd1cc086ab dcache: switch to an atomic reference count
9b80751ff02b403a83b29561efd8b0be84ea6314 dcache: add KUnit tests for the reference count
a14e4e4a9475e6859f79ba8d7a4dfd5b6f625709 dcache: don't take rcu_read_lock() in fast_dput()
eb8a364b29488e6a63f6aef32c418ab142672f59 dcache: scale the reference count

--===============9029995306203198139==--

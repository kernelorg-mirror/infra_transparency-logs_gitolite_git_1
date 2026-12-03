Content-Type: multipart/mixed; boundary="===============5825639774627860029=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/gregkh
Date: Thu, 03 Dec 2026 07:33:18 -0000
Message-Id: <179628319831.3705656.12435941335379108169@gitolite.kernel.org>

--===============5825639774627860029==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/gregkh
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/b4/zlib-sync
    old: 5a102916234bb7e9985d1e399c0a336df5648a6a
    new: 1bf914319996203fef20301b20387db776f8dadd
    log: revlist-5a102916234b-1bf914319996.txt

--===============5825639774627860029==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796283159 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/gregkh.git
nonce 1796283158-7eada629ca8c8b1029cd78defda5fb7d173ea9ae

5a102916234bb7e9985d1e399c0a336df5648a6a 1bf914319996203fef20301b20387db776f8dadd refs/heads/b4/zlib-sync
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsRGxcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+8DkP/AmOJ4ps2naRrbaMebUn
5YJcuPxU3OLtcBnjoE7rKhmObU4v0sJJE0E1vJd7y6U+DzSK5eqissDsVs3QxyrR
l5gKHE0mzeWQ/+tV2PTioU+j9SsvHalgslWvmcN0z/T0Olmuyq8HLtrHJtRa4CTk
FQFa5/At84StEUAZYjNmKLkfgT2CTYun9BQ/uEP0z3PadlK9jf73qyZm2OatVwli
uWzFApnBtYPeko+KFfKp0pXFJF0ZQk+XHMt4rI3V0TUVNEV5YXPuInH+8hiEntCi
GQxpkrJSV5j2qfxHLsB4XOJ3yxgjMk+vkpcV9MD0mdqG+ThGK5IOsmcfjICt/Ckl
RoKrpg2UPFumtZHahEcypZEaZxrwJGaNPqRt+wp+XItxIQCBSUmOMYps5p2VKgwh
jJ8mTDsj9CbtVkFsmcUW6mTORBMCo/wfOsUiN+EOflt4KouJC+BdDXUv7ypnnN7H
wiFCwWwOUSRa6iF1/IKN+m51WR4pFJxDTU3v3EUBxeFn1Q95j2Wow/2HOIT/YUT1
r9gXFBOBp07XTt+BAKUYG2DPSxGh38v8lnJl5NZTbi3RUdvf5Vk8l2peEUR51jys
3ML/Mmx00HbbqMewduzmqQxr91IUvDlczQUIQgpKtG+VRgrg2QvZlUIa+BqBbOFe
I/VSFT7uDXznq2LpsbYv8wB9
=QxG4
-----END PGP SIGNATURE-----

--===============5825639774627860029==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5a102916234b-1bf914319996.txt

89e16bb26553b2c13cbcb4af536a23347498d6e2 lib/zlib: start to bring the in-kernel version in sync with upstream
a126e300499bbeac2454cd5861a26fca2bb07057 MAINTAINERS: add myself as the zlib maintainer
a5d629a6575377a83145b7a44fe18b2f7223e24b lib/zlib: update deflate to zlib 1.1.4 release
170d92a27adfd034dcb3643d9191840b3bbec1fd lib/zlib: update deflate to zlib 1.2.0 release
ee971a141cd705e30de7627c5512eda084aa132f lib/zlib: update deflate to zlib 1.2.0.1 release
4970a8f381ac12880da3c5b62be14ca56b116ef2 lib/zlib: update deflate to zlib 1.2.0.2 release
6fa74f6c91e0aeeeac5ad23e4080375437aa5146 lib/zlib: update deflate to zlib 1.2.0.3 release
eb2e6af5c0da78d544acfd7e6332fc8c9d14b1f7 lib/zlib: update deflate to zlib 1.2.0.4 release
5be71e92a3df8af440de185515463e1bc99d0179 lib/zlib: update deflate to zlib 1.2.0.5 release
7f65dc47e3f89023fd20af32e900158c9f86a6cb lib/zlib: update deflate to zlib 1.2.0.6 release
a4f17d588d4f0d506c7d03d575d0bcbb700bec38 lib/zlib: update deflate to zlib 1.2.0.7 release
4c9997f9b3e94b0aa6ebaef060c04801010195f8 lib/zlib: update deflate to zlib 1.2.0.8 release
d25834f403481a0d81bee7118b978c4ee23eac99 lib/zlib: update deflate to zlib 1.2.1 release
11ad680bbbf705e42542cfaba313fcbc5e51986a lib/zlib: update deflate to zlib 1.2.1.1 release
c6b8f1909206b16de862cf532e9173b268b501f4 lib/zlib: update deflate to zlib 1.2.1.2 release
77bbd53a4caca56769660e1c6091b96050de6680 lib/zlib: update deflate to zlib 1.2.2 release
c55f8c94795249c03c1a426c72032da90ecba321 lib/zlib: update deflate to zlib 1.2.2.1 release
16e80f4394bb84dbe089d285c35bd0a4b571d1f5 lib/zlib: catch code up to the real zlib 1.1.3
1cc8ac8a2144c3fbcdf49ae7997276b45141dfba lib/zlib: update deflate to zlib 1.2.2.2 release
036b3355ba83d0a3e89e41a8f8649d26039700dc lib/zlib: update deflate to zlib 1.2.2.3 release
42c8fd19895eeee8baa5400317efa570fc26eaf4 lib/zlib: update deflate to zlib 1.2.2.4 release
1bf914319996203fef20301b20387db776f8dadd lib/zlib: update deflate to zlib 1.2.3 release

--===============5825639774627860029==--

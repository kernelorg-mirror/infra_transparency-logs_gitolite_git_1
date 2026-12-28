Content-Type: multipart/mixed; boundary="===============5240507788540902746=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless
Date: Mon, 28 Dec 2026 12:12:14 -0000
Message-Id: <179845993433.3000800.5632039117666693731@gitolite.kernel.org>

--===============5240507788540902746==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wireless/wireless
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 52ea7895c537e60cb3b6e15831ab729d3f9fac2e
    new: ff01ef547a3b59bf565c64d76adb58bef5fbbedf
    log: |
         6907d4dfe5cb80b385a68849cab2b6279bd8af3e wifi: mwifiex: wait for rgpower host command responses
         617ea39bdad2fa733518fc99125dd566233b7e97 wifi: mwifiex: Fix skb leak for intra-BSS A-MSDU subframes in AP mode
         794300dfa88b0a66381bd5c888fb319b6cf158d7 wifi: mwifiex: pcie: stop the card work before tearing down the adapter
         26671b3a99dec95ffbfd68fe0614f02af08c249b wifi: mwifiex: pcie: skip the card work once the adapter is gone
         6663921f3683026eac294f0c662a0268c5aecdc2 wifi: mwifiex: sdio: fix NULL dereference and deadlock in mwifiex_sdio_work()
         910784d76a3c9246186f670dcba6b90cb3b9ae20 wifi: mwifiex: stop cmd timer before cleaning up the interface
         acd6b8195992a106df4ba5cddbac8a0c6edb6031 wifi: cw1200: fix conf_mutex self-deadlock on a failed join
         ff01ef547a3b59bf565c64d76adb58bef5fbbedf wifi: cw1200: avoid sleeping cancel_work_sync() under bss_loss_lock
         

--===============5240507788540902746==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1798459887 +0100
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless.git
nonce 1798459887-88a87869da3f1471e73d44730dc7294d73823562

52ea7895c537e60cb3b6e15831ab729d3f9fac2e ff01ef547a3b59bf565c64d76adb58bef5fbbedf refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsyUe8ACgkQ10qiO8sP
aABY6Q/7BP2Z5cNhl5mXE8VFC+Y1bkPWBU+IcQ67EHeDw8HN5t2WTU2UuYtflXz4
+3+PVB/qhWK7wZADpNdFveQ8c2vh9QzpEoTldwza+Kx8j1pnpnErMkcY6zdyvBvh
CXVk6wB2t9qVwEfQ0m6ror5ZIeMsBrBg8wIhITBnHfKsq7arrQMRN6bRisVDVc/Y
jQMGr5DyCxFGhVBVnNNtWU7w9v+QmDdaYtE8vLSLM6kp+PVulor/fzwjNCoZDEzF
7lymEWbqSYbR3RS/64vfnxxlikqoOubc9jEaIMNIwv48A5EGw7phdS1X+Mnl9JZC
VovCKUIb6Kh3BMa+0Jgcly4OctbXf9sN6DbP296481d8IQo2hrZezBtuf75dvTfo
7xfZn2sFQhIh0zkV5LzAE4G73UNpDmIp55gK33gB5A/n+ERDEXS8LHCknPT9gfPc
fIu7JMzyigEtJaZ8SLtAoUE6fZhzgaBmrCJS6iVzHKhr78ODU5h6Lm5RD0uX1lxH
mBwaE/ZWlz4XDmX7NiIheSMSnOjahDdzmf7DFy4Eb2XfY1EGWjmIoedUHuE3Mze2
PuY+kneKjZPvXavrkKAU/K/WzkR/CKx2ZEMYyiT1GkvvEJHvyVFQkM6rvGFSAH7s
GwvLveeBdgFB84XUqqqiFYuKK2DgZO+irZ0m/KQTPoE//bFla24=
=ewuj
-----END PGP SIGNATURE-----

--===============5240507788540902746==--

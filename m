Content-Type: multipart/mixed; boundary="===============6497777571110757360=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Wed, 09 Dec 2026 16:41:49 -0000
Message-Id: <179683450921.3099997.16002747333259415833@gitolite.kernel.org>

--===============6497777571110757360==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 8ac90df0cd920f04b80e8457715fad73e1d872e1
    new: 7059c22db485a2586c274a810df6489b011264b6
    log: revlist-8ac90df0cd92-7059c22db485.txt

--===============6497777571110757360==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ac90df0cd92-7059c22db485.txt

1884312588d5de9b6b96e66d2dd55e6d6d4ac568 adapter: Record the flags a Set Device Flags request sent
66f54eda3fcdefc7753ce3a5d457a9597b9b7f6d device: Set Address Resolution on bonded devices
974e2760089ac54d06fcbb9ab4c7dfdd93e79143 monitor: Strip trailing L2CAP FCS before upper layer dissectors
69e023a6f3fb8f5ecd2f22831659706a321379e7 monitor: Add OBEX protocol decoder
af1deee9dc52c67893cd1db71569a4a208fb4c14 monitor: Decode PBAP/MAP/BIP Application Parameters tags
d68c20c4de1de87e0ff9f2fae2bd28154db9e3c4 monitor: Reassemble L2CAP ERTM/Streaming SDUs
d290ef199630405aee68ae74972392df28246498 monitor: Fix RFCOMM UIH frame length and credit-only handling
fbf9fc873c9ea68e8cde070da8d76e2ea731430e monitor: Reassemble OBEX PDUs split across RFCOMM UIH frames
2de3d777b29448422ce6304348f30ba885dc86f3 monitor: Reassemble OBEX over RFCOMM in ERTM stream order
8d20a626626122bea2124b99e206e6adf5624301 audio: Fix service stuck connecting when stream is released
c9679f00912e75067098a14e28966449c6fedb0b test: Cover A2DP Open collision
ed06d3c33541b2010cbdee708d49a979d322770f device: Don't rewrite unchanged cache on removal
ae69261cf08344c3dde2094474dd95d849310082 gobex: Fix unicode header length for non-BMP chars
8f0cdedee6c8820d4f40c8bd12cbfc675b4cd229 unit/test-gobex-header: Add non-BMP name test
60715f710a362fdf1372c0fd46b93c8fa3368f25 shared/bap: Keep CIS until Receiver Stop Ready as server
22e80e90cb1cee477045e9b77fe219a7da2bcc3f unit/test-bap: Add test for disabling both ASEs of a shared CIS
892266214b09b7484104c092f5d201eb79ea378f shared/bap: Keep recreated IO connecting on Disabling as client
2d0317abf2d1c4e63e58729a625673b840e6a5ea unit/test-bap: Add test for Enable after CIS loss on Disable
1cbc476a4c1066c23228b04043ab4eeea839f5fa l2test: Authorize deferred connections on the accepted socket
8f75f43820104f334bc31e69d0245806e9e72616 l2test: Size frames to the channel's current MTU
923f079416d71c81c9296bf4b2f68ee2c1800c9f l2test: Add -j to send a burst for each line on stdin
219196c81da883958196e69da074b88be0ab6b7c l2test: Add -k to open several enhanced credit based channels
261d2ed5e5ae109e65cea7ac9f9891ac8a6d8b98 obexd/map: Ignore unknown "Types" filter values
7059c22db485a2586c274a810df6489b011264b6 obexd/map: Handle "IM" filter type

--===============6497777571110757360==--

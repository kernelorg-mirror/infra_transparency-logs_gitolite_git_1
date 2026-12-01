Content-Type: multipart/mixed; boundary="===============5464837095981724169=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 01:00:44 -0000
Message-Id: <179608684466.922559.7141003032939617134@gitolite.kernel.org>

--===============5464837095981724169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-for-7.4-1
    old: 2fecf28dae801aa8cffb303b426e7cea53aff020
    new: 2062f6f0aba5f15cda1a99f02e0746645b2dc62f
    log: revlist-2fecf28dae80-2062f6f0aba5.txt

--===============5464837095981724169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2fecf28dae80-2062f6f0aba5.txt

f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
b09cf30d81c384d4cfc17c302c60e98d0f9a3bff nfs: make nfs_page pin-aware
20a3f6d33e21a1d4d68efc60e95a865b70f89371 nfs: track number of pinned pages in nfs_page
6ee4454f7ce34fa4d5cac27c02ade45475906a6f nfs: introduce nfs_release_request_list helper
83cd2226a56dda68ecf34d1c26d2fc210766c142 nfs: migrate direct I/O to iov_iter_extract_pages
b4b3dccb86604cc626354b5856e2667d4fb8ed0e nfs: introduce nfs_direct_extract_pages helper
ef553b66207d114ca97297a2348b84d1d09cfbac SUNRPC: reject a client-side TLS alert record that is not two octets
774323189bee29a60a80b4c2277408494e092139 SUNRPC: treat every client-side TLS error alert as fatal
eab8e9182f59a90e02bcaafb16e5cad3c42ba51f SUNRPC: fold xs_sock_process_cmsg() into its only caller
82949bb028312d8443f6034ff951789d37a9b942 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
d632fc2f7e9217d6599d9c7052b3e7b10e1cfd90 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
f7138580edf343e8a2b0f6577466959c4f68548c NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
485640cf88a7dc5940082e7d09536f383874ef6a NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
f907d931e3fc835e32bb656531fc4b102ef50062 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
2de9af78956d4b3744bc886fffc6aa5b001f91b3 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
7086211f4c638f5e285e379c3a0ad9b679f87bdf NFSv4/pnfs: Free the netid when draining a data-server address list
c4a55ca3943b5543a7fc3dc2fc2c3078eeea85f9 NFSv4/flexfiles: Use the full 64-bit stripe_unit
10cef2217a3bbfdedb1c35740f8628c7dbe86dff NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
dbf8d53a21ec03e8869b0634c31ff8a08fcdaacd pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
1285a3735dcf9ef0d15e46972205eda8454764bb NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
2a47604909abb4b76492fc329c748d5b623163a2 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
a7b7305f2035e41623cb90e918444c37c6cc8361 NFSv4/filelayout: Anchor page coalescing on pattern_offset
2f98fe843590396f06304df1c1a1303b8ca0ffd2 NFSv4/flexfiles: Reference the device node across DS setup
a39b52b198a9700f51539cd7417c00f3d7b4bac9 NFSv4/flexfiles: Carry the device node reference across each I/O
881c1dd1ce2a3130b61f618595c225cf96154d12 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
1dffd070bb003656724be6ea5abd24a973bb0504 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
4a8c44a4168bdd93f42ba1441a30f220af391f23 pNFS: Add a reresolve_deviceid layout driver hook
4db0033a096a119b6a0534a13bc0077931f8055c NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
fdaf5e5c83bb67d201c311c174da96d9ba3874b0 NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
2a65f5950352b2c6b8cd1f23b2bab8fac9d8e794 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
fb1efa32a6876c31be292436ecea62a3f2e7af8f pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
7f3f4e61e6fda2ff3ef5f8e1910630f563de9776 pNFS: Add deviceid reference query and collection walkers
ee0ad543f8256b05ecc7f892d25f23a04ac7ed3d NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
28d70c84cc1e3134dcb8d25a2210f28db53f46a9 NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
5da7d59abc087bce1f370edbee817aa621d230f3 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
130aba61e5518f79d4c02f97d157c75182b757be NFSv4/pnfs: Grow the deviceid cache hash table
824d0a8dfe77451f3bdf150aab1f9662f8d5390d NFSv4/pnfs: Re-home the data-server cache onto hash buckets
9b511d91799ffd0fb23c55a3d32e945d56976625 NFSv4/pnfs: Key the data-server cache by its address set and version
a78dba248e35a709fafd2a65b14e5189de7f8595 NFSv4/flexfiles: Add a dataserver_nconnect cap
9d6c369f244d6f933c33cf50ebd938fbb521a627 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
04d831a4b4b2bd2dd96424bb5ceac5d5f5489961 pNFS: allow layout drivers to cancel I/O to a single device
539adb6e7798a5ddbabb7da32d3f2b4745e85217 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
57215affb27b86bcf66330844ef3472aeccfa905 NFS: filelayout: calculate dense stripe width in 64 bits
fc38a0aecea6462b612ae4f44b9ab019fb02cd32 nfs: split up block layout and SCSI layout support
ba803a7ab3573e83758958bc8aa5bbc98b64c791 nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
926217ec0f74fffee58e23c2e63a891a91abb81b NFS/localio: fix nfs_local_dio_misaligned tracepoint
a3f7c85f737373d83221e4597e36eca91d6d6a10 NFS/localio: detect a short read or write before the iterator has moved
e9e9383ec3cfa2e6b74cc04aa7a4205b4590c5ba NFS/localio: report the stability a DIO WRITE actually has
9e4cbfaef90f9a51268deb6873c27d12653c7a66 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
d4ef0dc46063accc20c06d1ed1cc7c557744b55f pNFS/flexfiles: don't read through MDS when previous layout forbid it
e91b6679f9a9ea5b611ada6fdb36fefc8e883bb1 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
8eddbf40aad22e22bbef033abaabac70c7f5ef97 NFS: return DENIED in decode_lock_denied if we cannot decode owner
3640185f0b92e2a1733f024ce75d79e14b83126f NFS: name the init_nfs_fs() error labels
2beb464994066d14229940db62387f29ff7891a7 NFS: allocate the .nfs keyring per network namespace
c42c1b0724b840c986ff5c515509b9a6695b43fd SUNRPC: pass a keyring serial number to the TLS handshake
12d75c3cd78848489d9bf6dfbfc45ddc131e8301 NFS: name the namespace .nfs keyring in the x509 handshake
e3190a02a6efa3ae6216e5a17ccb6169d6be0521 NFS: add a key type that reveals the namespace .nfs keyring serial number
d2c0e113c28479d2b79a0e51ccd9429b77b31e21 xprtrdma: prevent disconnect feedback during endpoint teardown
ced73a1df63a10a86a64ff5887c09f411d75e899 nfs: set gencount on protocol-specific remove
f034e9887b893bfce497314c7034b28357f8a59c xprtrdma: trim head iovec when the payload arrives via a Write chunk
c321e881c5f5ab2d7b25c7451f44565ad184dd26 nfsv4/pnfs: use the MDS authflavor for data server connections
2401a056bf4a7c24a5a92144d6cd4c49f5e3a9f4 pNFS/flexfiles: make pg_init retry loops killable
69cbe0a83104fe7604dd53132380562a17f2743d pNFS/flexfiles: don't report an interrupted DS connect as a DS error
37f53e5afaf134410ba2fa8fdb96f33067cabd3d NFSv4/flexfiles: fail I/O to the data server once a lock is lost
df67c45a86636d0a3a9a89e61d9a8a039f2842fd nfs/localio: pin UUIDs during global invalidation
7b57133b676506f7ba925600a7b2ca1f549adaf9 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
b5bb0c0f21712b37970a56475955096f6e92ce63 xprtrdma: Fix Write chunk payload corruption on a short reply header
693e00daa68e744b99143c37b729ab3f3122aaab NFS: use TCP for MOUNT when xprtsec= selects TLS
2062f6f0aba5f15cda1a99f02e0746645b2dc62f NFS: Fix stale negative cache on failed nfs_mkdir()

--===============5464837095981724169==--

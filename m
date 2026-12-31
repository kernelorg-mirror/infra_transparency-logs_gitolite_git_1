Content-Type: multipart/mixed; boundary="===============4535777143062130643=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Thu, 31 Dec 2026 04:01:27 -0000
Message-Id: <179868968707.1209100.1850597578399214327@gitolite.kernel.org>

--===============4535777143062130643==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 1c9cb9a08aea551c6a9bcd18808af955841c583c
    new: 8a93368ce9166ba4d42a22fcd6923952dd72af2d
    log: revlist-1c9cb9a08aea-8a93368ce916.txt

--===============4535777143062130643==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c9cb9a08aea-8a93368ce916.txt

d03982e077cb30e51531ed62118e7a8fa11c3899 nfsd: split two helpers out of the layout recall code
41ad3c469d31609481401bfca4bb3bfb1e4ee8b3 nfsd: keep a layout whose recall has no backchannel to go out on
6050a5ee191a5675acfb32516d455ac4d8552275 nfsd: ask again when a layout recall gets NFS4ERR_RETRY_UNCACHED_REP
0fca8c70353d1c8fbe32df62ee8593c9ace1d111 nfsd: read a crossed READDIR entry as its own export's user
fc689ae340fa57ce0cef5a59176e25bbd6a2d5b6 SUNRPC: hash auth.unix.ip entries with a keyed hash of the whole address
c8b955eaaddad3a073705f9211737d2f050662bb NFSD: Require at least two slots for new NFSv4.1+ sessions
fa56ee848c41747766bd464a78a7bbb9ba6f743e NFSD: Store spo_must_allow in the layout that test_bit() reads
60419a5815cd4c582eabcf62c04e613203971d29 NFSD: Exempt a subseries from sec= only when every operation qualifies
763368b47567ddd13940d6b7cd616a0544d9e7ba NFSD: Remove unreachable fh_spo_allowed handling
d74354c897eadd5fecbd1fa490b3e42a5a339cbe NFSD: Clear the third word of the EXCHANGE_ID spo_must bitmaps
5301c00aab54004a493b672f1f047b7d81a235b0 NFSD: Remove the WARN_ONCE for a duplicate listener address
dbc7ddc61d3d3b0d9652adbae932c8bc6ffe6198 NFSD: Do not requeue a callback that rpc_call_async() released
7f20e1ecda09ae5ac52fd376f89edc917823c9a2 NFSD: Serialize creation of backchannel rpc_clnts
f6a59bc2919ed7e3450186622244083481140aaa NFSD: Wait for callback RPCs before releasing the backchannel svc_xprt
38604850b540c4ad657cd052da6e156b5900bd23 SUNRPC: Do not bind a backchannel rpc_xprt to a dead svc_xprt
8a93368ce9166ba4d42a22fcd6923952dd72af2d NFSD: Fix a referring call list leak in CB_OFFLOAD

--===============4535777143062130643==--

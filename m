Content-Type: multipart/mixed; boundary="===============2443421201516354230=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 20:01:35 -0000
Message-Id: <179753769560.215751.11991807077776057565@gitolite.kernel.org>

--===============2443421201516354230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 01d8ba8ed53d802af1c7555f7fb74212f877e307
    new: 4737015d3d7c6c677096f86d3be9ee2682b13fa9
    log: revlist-01d8ba8ed53d-4737015d3d7c.txt

--===============2443421201516354230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-01d8ba8ed53d-4737015d3d7c.txt

897562f59d4aee7338bac68659b6af8b56f4bb75 nfsd: a pile of bugfixes
ae5b6903c426bb7f0c3f62e76483381509ef30d9 nfsd: don't wait for a frozen filesystem when unlocking it
0c75321958bb788285138f3762f5e79c4110275c nfsd: don't requeue a callback that rpc_call_async() has released
fbe9a359403e00266c3ebcc44775f6253b84f485 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
c0a03dc7889038c733bbf366b60b610c0c55569c nfsd: do I/O under a delegation stateid through the delegation's file
5e4912e1dd4012daf388996e460a7814baa54512 nfsd: publish complete CB_GETATTR samples by generation
e9a7bea9e908650aae931ebc1db607cbf263a618 nfsd: recall a timestamp delegation before its holder's plain time set
57a1dda1eca2cf1337d333efbe5aeef146fc6d15 nfsd: count a timestamp delegation the holder wrote through as modified
4c508a400873bcc6ab8c94517b4f5396cb557deb selftests/nfsd: test timestamp delegations as a local process sees them
d49bf974952b47c891325051a1420939f3dfb70a LOCALIO: don't recall a localio client's own delegations
8562bb128dc4df9b98b2b910b00777d2662b2230 NFSD: let a LOCALIO open name the client whose delegations it spares
89c502186c4d56255c2031b611ef60cdae3bf6af NFS/NFSD: mark a WRITE_ATTRS_DELEG delegation written by LOCALIO writes
f8a322837acacbd268695d7fc998875cf514b2f8 NFS/NFSD: tell nfsd which client a LOCALIO write is for
f915b43e3387936878b3bc8ff82b2a700fe49b2d NFS: tell nfsd which client a LOCALIO open is for
4737015d3d7c6c677096f86d3be9ee2682b13fa9 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for

--===============2443421201516354230==--

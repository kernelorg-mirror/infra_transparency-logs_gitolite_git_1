Content-Type: multipart/mixed; boundary="===============8363562811615782866=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Fri, 18 Dec 2026 23:12:56 -0000
Message-Id: <179763557680.1107871.10288315020574076589@gitolite.kernel.org>

--===============8363562811615782866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 2910ec36b1a3c3e4e7e570d00506125e9d87cb91
    new: 38c446a95cede2ed5f818fabb355cdbfb3b88bc9
    log: revlist-2910ec36b1a3-38c446a95ced.txt

--===============8363562811615782866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2910ec36b1a3-38c446a95ced.txt

52bcbad5f3aa24e32233037a08bdbeaefcc4bb60 i40e: hold mac_filter_hash_lock while validating VF cloud filters
60dc1c375530c316ddf09f86017248344e586e84 idpf: check vport state instead of link_up in hwtstamp get/set
2e756b9b592e236131d236b68e16fb5892f6faf3 idpf: free the RDMA auxiliary device ID after deleting the device
127929bcc158542d8eddea587dd56284cacc2d44 ice: Avoid tracing bridge ports after initialization failure
8a2acf18a444296c80eeed7e4ce82194ca611aef i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
4555e6799c401b33da8a6c8c48ad3341678061d5 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
659b9110cbb9b0a6a7ebf855676e9e58f448da43 ice: account for XDP_TX buffers when cleaning a Tx ring
b343d24a0de4e6c45ebdbed31a5edd3cedf952b2 e1000e: introduce new board type for Nova Lake PCH
adb58e1a6be9c5ca7e0e9b917dbf3e954c2dd75f e1000e: remove K1 workaround from Nova Lake
05ed3896b7b142fe3aa254e634451b0de15ecc6f igb: do not let XDP frames span more than one Rx buffer
001722abf2dbbb1dea8c7b9f6f140c7b89956885 igb: only strip Rx timestamp header on the first buffer of a frame
4c0bf6ba2e0cf5e8894bda6348c5a8b9209881d2 igb: do not split AF_XDP zero-copy frames over several Rx buffers
41ea6132207c6f4a1bd393c80be60fb1b2bb1eb5 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
3fb183d656debd9271151bf50acd110211d170e7 ice: protect VF lifetime during LLDP configuration
030184cd510756e04939196da36c43e47cd883da ice: fix slow signal rise on SDPs
3946065814674574d67f947661bce8a240487c12 ice: fix info leak of uninitialized stack memory to VFs on reset
d664fce1bee37635fd85b1479046a808dd71e8ff i40e: fix info leak of uninitialized stack memory to VFs
dbd3f42aa0416cf2fbcd647aec173f84e455f145 e1000e: retry a global reset the I219 didn't apply
59a924e18e9e7471685b33fcb42d84f51080d068 e1000e: let dev_watchdog reset the adapter after a Tx hang
bc811378114b36949e2011eeb82ea6299ada87ae igb: let dev_watchdog reset the adapter after a Tx hang
479495fc895b0c495f3903d4dca38a04eeba2696 igc: let dev_watchdog reset the adapter after a Tx hang
8cc1974da94350a97804a6ccf3c2b610f8837c83 e1000: let dev_watchdog reset the adapter after a Tx hang
a127ebff40a381db10e0081ba809a1b4a3fab137 igb: Retry the D0 write of the i210 PLL workaround
38c446a95cede2ed5f818fabb355cdbfb3b88bc9 ice: do not wait for reset when reading VF stats

--===============8363562811615782866==--

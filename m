Content-Type: multipart/mixed; boundary="===============5982799629461122474=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 30 Nov 2026 21:38:28 -0000
Message-Id: <179607470864.766475.10906840513684735546@gitolite.kernel.org>

--===============5982799629461122474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 815e0d22549ccb8f2a8b481f8024ca88907a2e85
    new: 4cf18f9924c4bdb2f134da03e8cd2a37d9adb861
    log: revlist-815e0d22549c-4cf18f9924c4.txt

--===============5982799629461122474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-815e0d22549c-4cf18f9924c4.txt

49b77b5ce8d73edc6227323e0b13d5bc79addae0 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
8277ec28c1e0db9615f0cd5fd81b2dd1f61ae21f NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
25aa6fb4522d5d11092aa957c529f3d7629a2c7b NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
a6409bb9c566d09b57d1f2b0af76b46a0e24a790 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
1ad82cfee1ef6814ded94540feddad9531d2c6e2 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
25749348b57dd03470835a0c2b7c0ae26adfd906 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
a56e8e2fda71498696e0aacd2e375894c64de5e1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
925ed54183864cf5dda2a4ddd5579329d09f039a NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
6b6ec5c7950a7a493fd9c31ebe6ade985c8441ae NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
e237dcb18858a39c9425d1153a6c26a0d0f4e685 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
5cff8be3a8d069cade78aac4524efd8ad21010cb NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
264c7c3541a0889677bbe381ba6c16511121a595 NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
1a8db2c75540875bf9aa5454e7ced983eebeea51 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
fb0b82ad978bb83ab3985bebc1e57142d58b2b80 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
e2f55c62e7ea84b7b2de3c3337e10a372b086b07 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
05b2d7d07e56f5d5f4858d74ee22b30084a95347 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
85261d9fda761d17beb0681864098e84843de139 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
209ccfd22aa0b975d17416099e246eabc2017120 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
1fe3dea77f8eea52fe5fa7b763ba6bec7b1954b7 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
127daa75c739f9a2d653c0acb8ea434aee1313a5 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
f8568cf57dcac2b6d9b65b6ff443082042b14756 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
ddf02665446d25946bff63731412f6ebe57c9792 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
9ce506d019cd42b4b3848e1b22897ad2f92c0499 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
c2f350f0f829baaecbd8706e1b42564d67ff1d36 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
0f534ae5ba005525c9db7102da8711ddd677f20f NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
e863e7f697090ce86e6dc5d074b7b6a18f8f7da5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
1019137e50f543b4f5bb7d26e3635dac5b753b1a NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
c2dacc3d92565373ad86d85392698ae11a6f8c73 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
fab410e1eb391b21294b90bf8f19868892bada1a NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
1ca1c0381fd5e3a97d27e385a27e7b35eecaef96 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
15302fe879ab5cf4d07c2c22ae7f5bc2ff320f37 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
37a460ac1f94b85b9a6c2c5790c6e23aea6e4db2 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
d262d4edfe5b80815c090916f7f0241b6856dc0e NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
1d5e9b855705e9978c7add0b0b82cc9897fb78ce NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
1ebb85bf5e376cc1666aeef90a5137d79dbf2829 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
e2ab98fdc775f032fe07af4957704f0d9bfd22e9 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
8cd48e1e4859cfaadee7d29760eccd044df7e527 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
c84b01eec3251d9ebcdc91988a1cd183daddcc35 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
203c1cca9be519895b4188f0f993202082a2d840 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
7614585dae816e41ea46ee39ef0eeb4a781e5036 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
f8ab9413e2805716eab47f34760605d1eefaa2cd NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
a1bc752be257ae2302ecd3b4a57ce692413a3fa4 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
8d67e2dd4734ba863ebc81fac7ace02dd07f9f33 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
3dd62bbf1704bdd46bbba3216242566c07df9366 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
debd90d00fcab3d578972508a0e5e0ea689329fa NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
1c25617843ad6d030531170133cbb1bd0efeb53c NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
223d1e744e974f034bdad83b8b4237a07c58ff61 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
6a882f38e0fcb6616cc2023552b7a39b2f470e7c NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
647ab4c0c552a447ea61b38d2319525edd211564 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
345ffa103247c19255702152aeb0365b9b8f3580 SUNRPC: Keep spare run-to-completion rqsts above the thread count
b6f06788d646ad65c8d7f821b407f89bb9d032d3 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
4a7008c130caff212905c05460c366edda70828d SUNRPC: Size the rtc pool tests to the pool's floor
a4bac1ad8a9b541de1c28c8029b36493bd9ddeef NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
65cf98fc932b2177cd84b2cd90f163809bb0f5ef AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
9c6441c168d4b25c1dd3be86f5fe6d582f877222 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
ae2af2a16f48be830f8eb21e365b253f5656975b NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
058d16de35d425c15add55e5b893bfb65f52558f NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
efd8da46df008e3929712a7c599644647895b840 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
237cfd942d58b7795df031587491f80faf421975 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
026f6f1856b290be3cae29c8a7792770e81b45a6 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
5b090e178aee31841610fb7b822b376463fd49c8 NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
b946bad9f75344d3ee170b2e0c367041e2a21357 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
8a44b63fdcbef0e7142dbffacd55c78239f9a18d NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
b1066c1720c0821c63b2c35bd8d52cf5726e8544 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
d3063112f77b9da635a1324aadc7c8bd104745c8 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
895e6a9a74a1ef7f39e0be55fedb980b092fca8e NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
02add8478480b442f3e92cd7d5d8dc2661bbcfef NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
a78855d51d4fb58032e1837509cff7067955b2f6 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
b22188623bb0283a59c314a6e0733ed3e8f6a308 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
f8a23f53287e26a6bc185c78798b033f41a17c29 AGENTS.md: README with each round, earlier rounds looked up first
b92b1f9b8047c484ff11dbd6228d781fd3ef398e NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
bd7a340ea614b980a60e3b9f5b35346e5b6cbc54 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
44ac461cb664ecc25013d66a89f08d212ecbac3c NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
acdabefa93b296c2c1a17fb2551195b60c371831 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
9fdcb702a3287bc8f377a710507761fa5ceb865f NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
de0bfa394f897cc69c3a2605f27ea373e46d6648 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
5d1a2bec318effdc8f4d4b863c6bbbf64e9866de NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
4a85528a51489b6b197933c35d5ea50855e004e4 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
f92fc3e6b9615c60c081d8c1188aaa40cf13ea37 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
e616b5e52ee504ac50d46e93de9eaaa2b50d81d6 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
3a35fa2f108325bc634aa4f150ae5a6f88db1f45 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
d14f6380a804ebc47bc18f7b1e847c49177c4687 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
0bc57d8c4135ff2e91392683cacbbf6de9bc975a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
3fdcfb8bb951996b9b3afa2c48d15adeeee5aa28 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
ec5e443481a77a1bd1c1b2cd871dadeb79f979d0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
286e66a771a9c359adfe4f6c60db147984624261 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
b2722919fa850a334fb5cd586d5fb673ef168389 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
01106f057aa0aa6e14d6a16d96b782314698c75b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
bc4909d981ca21a6644afc1abb31cd59678102b6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
4d175c6970c4b5b637174108940808e2ddb061e2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
12da80820939e6d826ce2af13a6dd25401fe71d9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
dc536b05f6054705629d57544fd731e18a3927ee NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
fc2eee3397946042c8e59748137e79b7b1732cd6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
32a8025d8bd5699a559b74e40abba8bc55ac20b8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
01f0e7f63a41fd3ee0f55109be2f8f0b765a3fe4 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
39d42180a586f063f38466d48b20dd2c1b9e1237 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
77ab8c1ac78885db98a1bd43dec554dcf180603c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
5a0c46a426a54d1dd87c14cddd9f3a3fa5d5d78f NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
680b0c9b9a662da0af72f3665f51a944cd2f29c1 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
e77b6ce87de79c496b4d3c7c22d19eda18979916 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
fef97e86bec11edfca6a34652952bf189471f786 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
89a1d8ba3da30307bd4b553afee48293d73cfeb3 AGENTS.md: the READ pass runs without a trim
2c422705bf3c49a11436b6633295f0a1a4c5998f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
155dbcac8ca2f8ecb6fbc4eaf22e7b47ed040d96 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
e45f2bcde24ea710c27480a4e1880d08e72d106e AGENTS.md: the READ mark at 81.0 GB/s
364bb0d5c75b8d7639bbd98cfdc838fd76f4b7a7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
7b418d8caf57470e48cfd19bb8fb1c0f3cc558c5 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
2da667b1add2dfab39825dd64e28c84d7c490a5a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
0f71428523400c4ae46ac3ee93f52320b7c91dc6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
17b893d265a3dae2e870872b28edc404b6a097ac NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
fd66acc1ba92c522df5e92e79d3ca3ff5d773e96 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
1979b76102401ab1c305121b6ae4407deb91f7a0 AGENTS.md: the READ pass reruns from 80.0
c8abf46b64cbd004d09037af4466be11cc6a83f7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
97a4bc43a327644df32439f5e73b384a56c62419 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
045f25743316a37fed8d3c752378d15ec0f12657 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
c36f3bb2bf6bea0f33c297acafb9835eb4a2ed15 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
15cee6ab6ec0e6746b322116ffae9c2ecff68911 SUNRPC: give each CPU its own transport under nconnect
fdec1c7822bd0d099e2f6465ea3db044f8028a99 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
3048ed1e229284a10ad774668369018acaa9f650 SUNRPC: home nconnect transports on their NIC's NUMA node
181fb3bb3f2abc811e2c6104cb21524ef265ce0a NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
a27cb351f153c502df76ea0555fdcb2eb92a1467 xprtrdma: interrupt a transport's completions on its home core
e2f3ea9539c68d3cc5ab5d0e7bbdbfcc68dfedb2 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
77a384515030ad89fa62c13f979f88c7ecc2f74d SUNRPC: home each switch's transports on distinct cores
75d84b2394931e6e6ecd5ef44d92e6b687aa0cc2 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
8f158bbb12f71921afbfa707bf1213f91e85b2cc SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
abc0a08be71038e96310e10d515876deff818ff3 kernel-7.3.3-16.canary
f04d3b909e54c2ac98a8465d449fd693c29d4924 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
bd240b0f8c43e14cd8a6015f7c6f6cc559080200 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
0953eb95dee15f2761031e9c0ca10bb08d956927 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
e5c7af4b357c220a2e52e987e53793d012d62329 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
ec42479dd49a89685dfe3329ac0e5f0731c37140 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
ad4c65cdf28bf1978da3bf0c3d43f6af690a5cd5 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
a88120cdfd349caa53b79b34f7275a7b15d4a011 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
809c952497f59ba8a734cd5fe809fc19830dcb85 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
397b1c16acb4ba1b6e9133f556244a59283682ac Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
8198887e1b78b57ae76c3ac0b4de6c4e7818335b Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
638ccce5ca480f3d6fc424285b0a5a1ca7c28ec7 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
5f6a829584e39c904d9ad7af6fad14df3bdedc6f Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
4cf18f9924c4bdb2f134da03e8cd2a37d9adb861 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============5982799629461122474==--

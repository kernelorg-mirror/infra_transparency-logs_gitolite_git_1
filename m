Content-Type: multipart/mixed; boundary="===============7840604684651013474=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:20:29 -0000
Message-Id: <179813642976.50896.11861846490540040738@gitolite.kernel.org>

--===============7840604684651013474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 1455f3502a082743e10187c5f216c3e053bb5971
    new: c556f67afdfbd2e952aaab5dd85282f4a9003a9b
    log: revlist-1455f3502a08-c556f67afdfb.txt

--===============7840604684651013474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1455f3502a08-c556f67afdfb.txt

5726eaf751f48ec025c59eefb5e9e09be5cecf97 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
16b2ce377943f684d8be090f7d2b4ca6c0face9e NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
d4c236942c89318f8b4b9f78109747274999b34a NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
ebca6881a9b16aff168db2824592a27439c2fd24 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
b5fc3195ec23b90a613a6193016de7a5b3ef1783 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
51126c100a4bcacfe294171ec26b064dababe636 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
fcd240c902212dac4b598a1b729c525725d82d92 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
6b382a35d2059e4f2693baf8da5cafd78145e60f AGENTS.md: tardis2's reply page recycle is held at 128
e2c0fbf582a35bc21d901ea61e3f5aef0e1c30b7 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
bf6ea0fdf33cc11abf034da61696463136400245 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
2ddf450291dfa990981047c026cbabfb7bec6e90 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
52008fb5097cb845ab5687a87b0ce817b7bd417d SUNRPC: Give each CPU's rtc free list a cache line of its own
81a4d2930fd8527fb51441260d8e4f4e483bcade SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
e82099fc1617ee2c8ba98224ef3e72666b0b51d4 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
f9f6997a14cff7444e1ddfe5d2dbf268b6b31dd8 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
29272fd3c33c20ced0743e4ed316b0eef905716a NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
2d26fb63d358a16223203fa28d643cb5a6e89ce7 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
02873eb94d26e85c9bf7614e224753adfc820e45 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
247b7446a57f811f6000fc79df01dd067350cfcd NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
9cbebea93ec94b3946061e265cbe1ced24f89bd6 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
32cf0f708e3072e6306b9d1e25d546d97da29397 AGENTS.md: tardis2's updates/ holds the BEBF stack
8463861dc59f82ee89805cc556bfdf25347de034 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
49df17c11db4e5f2d0a6667bc8f0628877c7133a NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
4234d0b03bae28a4a704a2074e71e9280899229f AGENTS.md: start the rx_loan kernel's boot at its handoff
83d3f59140aa57696fa718e9f22e94a861ea08f1 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
fce046ee88337ad1b990aefff9b039565ce961c2 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
2f02d0c37199a79f4f7faad104d48e36d92d1a31 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
c3e2c6bfce64f5b427d545f33fa5cd59b597b0a3 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
a2795462fd7d04ef8482689968cf64f7f196c02b NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
0a99bad65be6b30cabd848d7cf838576664a5df6 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
93e17ce4554f9c96c2917ce62a28851ee03fbaab NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
eecb1789ef01d2dee9a901350d1ebdf971ec7531 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
93a72e3def3ffd244f9f703ba889b57405f19498 SUNRPC: Take a connection's next call in the same rtc pass
ea90d86a9775888d8effb498ecbed07ee560bff7 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
6abdc45cb200156f34929c14561bfbf271392080 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
df60890c00820609f6ab35f4612968d0c7d0538d SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
fd04be201578c2c36a17386ec4d0c9fe9a2a13d2 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
57a6aaf1d1b1050d384227e52e21fcd06dfbff6d NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
2496bd1748e4e5f99332e2f7f6d4c9bd879dfc9a NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
6a290be00e767806cda645202b2110cba66dfc5e NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
5ff924ba503e38a3a953e55e6b0b4658cd0ae897 SUNRPC: Count a synchronous rtc reply against the send bound
3ff0053da9555f74b67fc4495896d2bf26e1bd0d SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
05012b311daf1db6c8834de9e0b88307e18769c4 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
d9a00112638bcb6637b98e094028c8dd0530fb3b NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
06cb397dc81cb1eeac54b72dd580a59ea988ac77 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
85b00881a0a6a774f682c67e55731ef1296f151a NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
eeeac4d56c6ead2da9c477f2a20b6bbd153a6ebd SUNRPC: Do not warn when an rtc reply batch is full
632d6c1645e0bd4da1abbf6d636a8759e5022892 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
966e46aad1169012c87d9ada2c038c73d77d29bf NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
a4003e1a5d75af179e49936f8fc53815afd824ed NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
db4385ebd0d767594502154a58faf2e54856531f NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
e2bbbe0241e2d53c69eb932cdb5ae39f76fca987 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
f019f2d08f55226963fc0baa9d0e7d234a7d9f1c NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
52ac979f037db2151365009f83f44f5db075be94 NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
3b38747ec5ee452802a12fbc017f8859af398a0a NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
af52917fe458c14de41efb048fd20bb0f107f50f NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
5ca5362a9e452752440c162b79f4185cf6f93cde NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
3fd82223636156ec341f3a0e194bde525b77d10e NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
4cbe7adbf0bd921e4841e427578e4cdc79c00571 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
fb36ed90adc34b035f87e84cdbb77ab54719336e NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
bf403cff05588666083d4fa64ff10845bf56b7d3 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
175c5c2e2d032a8ba4ac71d7caab9d6b4e51acc4 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
2c92b2ac9128e738476c288017f369dcd1b17073 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
8daccc0def14019e1e090e31f118029ab996e14c NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
5b275f601488d0647873ff792fcb548a64411490 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
61a96077ecdc3c2d62ab1c0edd0c3d2ba8a44c75 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
42feff034dd410753dfbad7b4390d9efd85a6236 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
c10c08d2d59d1b78224b8eee1e349ffe71c1bd7d NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
ba9b9e5bc39a84d21b0fd76d648bdcd3c0857e64 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
1e764a10da5e1a983e368a9580026df065581218 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
ffeafd92a94e25fc6e618f22dd59d600df9642dc NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
4c01b31f1778762da81ae20d0424a1d4646713eb NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
f4b0400208856d53cd423283e05a0de17709085d NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
9ee0d2e181a8da9ddc79735202c4eb4aa30cac92 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
3a224818f65b2b57d93cf084162ad2bcc0cb836f NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
4e15f47958ef3d7aa65dda32eb652328bdd6d749 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
ce6c56c3a27396b3f2fe45430e6c29529298ed7b NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
a81db494fab789e343cbceb576d657495a42b555 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
307748d60966bb624f170d940b8f5bb987876b50 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
93ee7b31cd6890d50162376185bb691ba28bed03 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
4936da5b0643e57802013f2f2ba018ea2fcab5f0 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
ed898d7d754fa2ac4d6107b7e0263a1fc92dbc13 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
3e519e21e2f3f9b5bf0639848762b0358c6d43cc NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
dca129352c0d62a1c73578c152338ada919f2244 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
edd47beb33ceb94c5ca6ec45e3cf811ba2c70832 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
bf27a8cfb6629b68c569338104e2a0a4ce7841b7 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
a614ff47439818f17e7a25b06e94d30b00d1e53a NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
5b80fb6d4b25b30ab9ec357e657654b752556fc3 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
ff5d1fd9c82805d0a312d0a83277a0d2f8e00d23 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
07b217a3156a7a9e81f29e5860d7cb1129aa0242 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
d6a6cca46234186fb95c89d3d30a25b4679c8fc9 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
b068ec5c86b4f504458a87ad40e8c412d447a016 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
0171dbed8409aa3cf14b0823552307d95792db6f NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
6f791cd324b04e75ae8ab210f1880457b70191b5 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
298a905e04af4967b8daaa8006338344b407e373 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
c5b278a9c29c7765041074824759c1b92a928fb5 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
1a1d2ecc99d8c416e6c2f944d3ea75bdf3b8cd05 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
51675bc36915ad99a29f850f99e94ed3f983b1e6 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
f57b0cc337c6b726e844da8bdfdc9ea2fef97d77 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
94bdbe2fa73bff9ed842d5c6871db5080d5ec779 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
00ecb5895952c9d745ac4e0c627a7b24a918c02b NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
a431776c7dde9eff1755d109215a7c751ecf784f NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
f6772d0c8756c3b3fc90b9633072ee1f02791ae3 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
3e8b7bb8de7a783be7528826ea21638483628f8f NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
0e8a062b8844b98a5a3fdd05f6e5849e0ac9b009 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
2c2dd16e8c101566be04b85c69be57c2f6ec3e99 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
2600097a9d1c5e24a40759bff7b2f4eae3440151 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
31a75477a6366325b8a5c7b6364dfaf9d2c392ac NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
c8a32029900ce27d3fa8bc3354654f9c16ee2e9d NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
298aa63d48eddff97566e92029182e14ec9b3d0c NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
939be91b63857fddd3f856f9e2efa283c735a2f7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
1b44dc672e81228767410bfb73b49f1a8f09991c NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
4797fa60642487fd1500e67d939296b4186c5f2a NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
ad009a281e59232af966ac064e83187d14f69b66 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
f4c0c431f2a2e4c54c19d3b2e54195a96384dc1a NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
709d3f79b33e24a528a15375bb274ebb9ee55145 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
3dea9ade71048c03f3dd45edc5faace3f9c7868a NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
471ec9015653366fa91bb0b29641ddc89cca7cd3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
671da56a691787d825a545db0d28556d67017c9b NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
e4f284ccc3b2cbb8d4ffbe10a52d67b12fd48c7f NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
6f36ff100710bc40f29e94a86a6fa4436b0dab9a NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
e57acafbc32209b9e1c843b6107a25ad881445e6 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
da30e6c53872c66db979078aa3bcab93bc42721b NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
b546a8c3b8587be8ccef4caba584b2dd95926370 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
6be57a92fb34531b2cf0cf4a2eab4f67ca3774f0 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
82fc9fc69cc81091ca3622c24937282791b57730 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
67ad48124bc1544d70269c6fc85c65f188443b52 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
06d42a2bb9b7ea5d5f051006d00fa031b92be7a2 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
89c40bb2585e2e02700740d72a5ff713a4dbad13 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
25955c12aeba69bc6a65b2dccbf9e964d7b0a001 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
ed72563108ba6c1a82a7459d3c3c7c7b0da11d70 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
02d16d2322d2ee3f06baadf36e7cf330d25eae0d NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
d55895a251adcbb1dd8e1e7876ad3c39b5351a15 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
aac57a67f8f3038f39f2573850d21d912b3b8d6c NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
74e6e595dd88c932e5fa69644815b4cb627c12c5 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
c0103eb3bed50a5ca010e96d103d1c2cc168ee0e NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
f0e3ef2dc0aaeba63220e8089fb67a914670b747 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
5a0a392b26a2baba71a2079b69743087a462bbec NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
99d147d1f824b8439f0cb0b031712e0d2c937498 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
bb86b4afd1717868a8d3a88bc4538be198c540fc kernel-7.3.9-28.canary
ffcea1e09061cbd696daf7221e8514ab72177db0 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
4cc26145eb5fc145e8b718c29cad8a94732bfa15 kernel-7.3.9-28.canary.1
d1e95df7dce03c6ff907afcf8e2c210848b8442d NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
485409043e1ff4ad29c06f40c0cef328281bd8dc NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
c6591c08a7b1fc190dd8f6f1e27c4b1c76c9024e NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
39c7bff3d6268039cf9891b3c5bd3443d0caf763 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
5c0f050bfba63f117d62d98266c97338d6b0d5fa NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
b79b088a170d69d7d7c9f1f7c9988bb6523ecdf8 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
d1b65c601723d19edef6a7dfe0c6924879c6a894 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
d483fc6e982b48192f420870c2bc58dbbfd90d6e NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
5281d1c7851e39e004c728658d9a934f3f5ef804 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
72ccb5ca178b2a4896fcf9fab125cf43bb7e0605 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
f6862701208b3d71ff9d5a227a4b6d06855942d4 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
1439b591681b9bd423e9f85710b90602961a9f63 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
1706b87ed41383e48b39646596c4040ae0e8bb69 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
bfbb7b7e27bd40267cc49ef587bbbf9af70004f1 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
1e74a90651274997f93f4aa4a0fd06dd2f0793a4 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
c4a723f0fa306ed4359d9e64b9465e7676fd9665 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
447b943a86a956a8762189caa4b4513da8170852 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
d4bfb6906fd9706e80e0a81de1553dad350d51f4 NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
e6b8d1d5e1cd01fefc66e2bfbca270a78a19c57e NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
0f64a40b31314aad7a00083f2c2ec267dccd8b64 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
845b3d98196024cdbd3adac915cc9b3c0d60d05e NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
879525c1e86f281c992ec429cf3603a73ca1a60c NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
5cd4c5e742052865c9dd3265793c28c1291d9daf NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
a3de510bee09ddbd4ce5132daa8d7bdd49abfd50 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
b9ee195fb3fbf575852d9193e30057ed6ee08108 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
262bfc14eeaff75c96126120508f505d8a9fdab7 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
54c0df087011cb12ea77151a4ef11ca5d6e01fcd NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
aba08101d81460ed3d5f8182db202f693695798e NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
8f3453b95c1f894d186b4407f261641fa8de9d26 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
3f3fad93fc7b18ece9c5c6400702bf2910e24196 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
8eed75a2c427b1eab2a44f97b95e531be3a9bf08 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
e67f5aeb655e81c77043ff7158ff0ca9677afc81 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
c299dd0da7586ebc68124bd3bf5c747a2ef94f15 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
b08161e783015f44b48c8db7750fd0f40d916b2d NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
4aff3335e280ff05e97df54a9c164966bb283643 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
339febf3eec3c39adbe2a4a7ecfe44651faf8e49 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
55fad4e4f8387c8eaf4d272594aabfb96f2808e6 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
1e04a9b7f1f41f94e85307c7f30a064ccf23ebb0 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
b2a43b6f62574b56920e2802414a8e51f1231856 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
d8ceaed66917d7122c9fd8b9b8b32417d8516477 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
1948261477e715ebbc595c1386f6d715f5e4f737 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
791ab2cb902b5904e0c7385675c7010c832a398c NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
16cc6ef48ec312e3d7f6d528f30f00ba3ffe498f NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
b71b1ad932653bb59223fe2d00f6195cfd599c69 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
9a1574ecd94bb5140e323e12e0c5f41e6e37b196 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
fbdfbac5b42c6028388c960197702a706b2137f5 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
2f219ffed15adddb6bafab66b11b4b38f9d8ae3a NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
221396aa0732d6b17279c6cec3c27ef870cd84b7 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
865d35f1d8b3d7e05d4bffc16d0b8b67897e5c4b NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
6be09f01acb2bd7a3f614e5fe4b0371caa67f644 tcp: let a socket's owner reuse the pages of data the device has sent
a0c80c29061c5c2342e96af0bc487eb112d618df SUNRPC: Reuse a sent reply's pages once the device has sent them
8ed137d58a72ad02f5f3b116161a9d94252a032d SUNRPC: expose the reply LIFO's take for the KUnit suites
4d030a2847ab1ba5b191d7adb4673465d8c2d7c3 SUNRPC: test the reply recycle's LIFO
13e18e328d80bcc5f005beacc61213c13b9361b4 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
052bbbc0149dc867926dd071bfa97cdc0f9be695 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
e126bc56b61691135e8b7b0c602a56fecb408f6a NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
3e6277cadc801f6eda77eae81327d2b3e82acfd6 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
76a261d4b63c305456576793f841ea13243f27e6 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
c5a117eb2104be90453eaab0bd2773813b1070a1 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
dae4192cb9dd7b5c76b46ac4c579ddec7b458ca8 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
d4d46b5a0bf7c206cc0750cc6344f87a9e7a3970 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
cb50096536e46bb288753a2ffd531ddcd91e75e3 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
037f868be4d04d63ca20acfd9fe6c887985f057a NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
0c1a9b188cab1ab386fc5419cd1748a7a979c0f4 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
272e2ff03b7444b1d9f7abfa0628b95ddbd23b9f NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
4eafe916ce2aead40805683a6cd373c73147edf3 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
a4b9e3bd650fb7febb86e13e020dee6c405949c2 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
ab3c99518a60571baef947028c09da19f6f29f1c NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
d598854ec71d71522e8e0de5874bce83f51bb9ff NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
5329af9cd20cff88257eac617150ffce92ac84cb NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
dc79e930e8af1f4199070146fc9308faa8649b65 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
ec9105bd1435913c54d37e59d7745e2b6d4e1da6 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
09922cc16a81d867c09afc7a3aaaea6246155a26 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
62a78465fbdca1d316ebcd21b249aa4a1f14f5f8 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
7cc8683e1be183e0c365f3fb482471b133efb511 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
49871bc7fa9a14cce5f9e9c1ffa5c04dd7b33bcb NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
f36468e9d2a0c410ef8bdca0f2290f0469f7eb9d NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
b638e4e4c388f45f48fcef4b03322c7b4c027f5f NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
ea0afd4c41cc2c1a24fec09b67a1d44d5a486d9c SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
83e357d9753def1c572fab1d3b46970166b7cd7a NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
336fda9db0ea11e31aa085b4271ee40ccf6994a1 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
7b19fb5276882f0b0d4e805eb86e95626086c9f6 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
2a950354ef1ada33b6464c919facae2c68d74f97 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
3af59de57d7ead95cfb46f7009b8d910cb56e82d NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
346acf21c3a287093e8cd321be2b4348839ddfe8 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
e77846a857c646c7630216f3388b26c34a98272d NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
45c77bac96bd93050d6cdec02080d45102d06b5e NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
da047d5ecf429f0901a971e37fffce99b4c0cc6b DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
c2dff9ee650b797deef68b38657351e1dae0aaac NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
9d46a68ac98d1faca9bcb99bb9f2bc5b7000d03b NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
4108527e7edc539f262034e933dab4b19d830686 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
b39c148478ea609d2013157a392b75d350e714a8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
5527680dc8c4d825ae8c3dc7417c99acd74c3399 kernel-7.3.9-29.canary
edfb44d11ff4484878a2718ce0980204abd5aa59 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
8b79cf631badda4e9c1b3b88ef1068a8045d9dd8 kernel-7.3.10-30.canary
88f05dcaf3b6dbaea63e3557c318fde81bc4ecc8 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
b5ae65bd8b0a265d547f47cb54c88987c1a68055 kernel-7.3.10-31.canary
92d28bc560388f0c062bdb517e07176e91f70209 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
838e5c065b1979c086eb9a0c367f8c3fa8a6b05e NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
51e7f09d3da4bd73412af3aa40e0fd9a4c631db2 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
015e2b76121729d310e1f393f17fbd72a6d2fc1c NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
5da4b3c1f5aa75fd285c6dbcbb41e194df222a0a NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
d945cef0fd1a63811e2af47fff9ee59b888c694f DROP: SUNRPC: mark sent reply pages for a read that invalidates
85b8e3581e208258093dade8fa48a2727ae49e85 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
e56b2fcf98878bdcd43853ca30505ea9159c26c8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
ff6f217da800f3f920ed91de749be29e248592f0 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
eb687e5ce900f06eaac4de56459642566ea10feb NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
3dc31e3f9651cf1a389e8e790e0f63b8650336e1 tcp: Let a volatile socket's data be read from its pages only once
5132b3b6436876f666ed52aaa8ac08127d9f50a9 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
00de0cf152f26d36367aac2f813ef340b488db8a NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
862deaa8246fd8cccaff735a08e23ac5838352be NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
2aed394bad3a57a60ac674d66d14fae2929a5bb4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
404877bfc43d9dec47bdfd3810a0662fe462e60e NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
b28e01e88c32b7ed73753bc7fe2949996b1a8f92 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
bddc1eaa2c8b808aa2a62a86369453364ca1b7b2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
5a108960c6e8ee7da872b53ae6bab016bd5fbef1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
9cb7ca074da65f4c5429bea86e28daaf0e17b1b8 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
79766672a3679cfb26ac17d4b4ff5063a87caf95 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
fd154256b6465e4a3fe1c902dcd06455dea66dbc NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
9fce9869e40879d4c2c604655fa5ae8f1204c580 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
9b89192eced1d58dab8dee4429d8d8776010587c NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
015178e5219891aab8e048c6514c54dfa28c3323 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
31c49ae583735cf1a6d084586e9ed6d9ab467722 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
10cb01aa65494ff4e0850ec57e27243d6dad1a2b AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
a68723b0f25a47a7447174ef368ce49d923b70e9 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
c2169eedeeb4935cd37be7407d827fbd255324cd NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
c7e383227fca4d7e00d5042bbee17d63f3c7a0c7 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
3ee3ad217ee040e93ff845bdf96ea89a3c6163bf NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
5c1a9a9078d82b4e36b527b5952239f67649802a AGENTS.md: never type an email address into a Signed-off-by
7cb65a9dc655d4a6b1905eb6748780f209d13915 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
8681dfeb1091c79dd32e1c3eb7cdaf9b35e63c06 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
f9718597d51c7aa5b51df8ce3b1e826de8178dbe NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
15233e68f49e82580942a6b51e7c5a02aee4b2c6 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
d38b681f076a92f5a3269e79412e0abc14f816f1 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
79e048bce7bc50930066108038b2b88c937f4f34 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
9c4828d314067f1b5a38421fae2a18f1d22fc220 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
9709c850e8a2dfcdd5559395f8b687f8f7b0bb35 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
581dfca82b0d7f432462c22aac204c1dc16d91e7 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
075ef0efe7a3ec196b0c99ceb508757176b6ebb0 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
680c69f5b360f181990f0ceedce9f44db2f8b4ed NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
b10c7682919f27db64fbb09c0b2b57223ced71bf NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
b759d11c7e2c82903f2c0f0d30b1cd7e1377009c NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
5e9f55be709bf88e615c944931de6b5879776c79 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
eb0bf76c010cd6d5cda2d600e3b91fbaf122beeb NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
25db49a949e4a2d621e7cb6ff09df5d64a8580cc NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
da173bfb9fe72745ff47b0597b544fec4beba41c NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
770c3442d2e65ad6dfcdc663c777a9a76e6829da NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
27fcef74f427c8cbb23a9b3d1126db024ec9fa63 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
f532cd38372b87cfd214af656abb3acb5f23faf2 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
b1b23e88f0067686a081f1ab7a641a93fa23d555 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
65c3f363882748a7cc24861a7bd4e7a32eabd50a NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
ecb2778c87a05e7cf6f88ed5fb5151ffe81ab902 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
f99339971bed007913de9467df309234c15d79b0 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
8c0a670a9fdcf0eefb04bd2e3c33f8e2f0f75e67 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
54b5f3592463cc3051bfb4d67b83d0dd1a578aa4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
96333a5c2b160698f7d3e329f752e6974c1d2844 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
be87c3bef4f7b1bd74b5ed9986633ec7a277be19 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
424b73c45a64c5c85526e907fa1dfb898825f180 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
9a4ff79e637cdc5224c45b069da51b6f922760ef NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
0fcc85f80deac3ea6e31fd38d73671fc731f9f3d NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
27cd141b70371de6fb6f41fa165feba94a0854d3 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
0ee4eb077c6f669ca8631ab35f8382329592d9d4 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
c375b7eefe57931220c22f9f53a4ef5e4efedf3c NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
9d28ac45350bd31a67029eeefd2ace4df40f29f9 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
af7e10cf9452a83f274eeceb5ab73adaf3ab8fed NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
77072e2e435c08fe6c8ffb3ccb96593551a846e4 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
a9cc125273a2af16267ae227ed08076c7a227860 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
8457b13e52c8d150b92435dc3c42250c2e5e1265 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
72f7e0e8a26387b6d2de01857d6207302a7cd241 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
644ce90412cb8da58cf2767a8583a58246e2b46c NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
3e01fbcf7eda7e8546d2825646815c9810bbcbdf NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
3ddfd4028ef925dee9209b641ceed6a935bde8ba NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
2f1a3ae19daca13aa8ae06808fdf33f56689ce68 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
6aab9be879304cce393f0073a3b388c3684773a0 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
2ca0c7274a8ef5367ea9c2ded9ab0355c3595b1b NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
e3bf7d40f4cfc30339c4c610f10458af6d830a66 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
5d711ffa7191df0aa68a2ec23ea0d7de562c5b01 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
a0c5d2e7d06bee03dfdfec65f02273bf32fa7966 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
da8609a9de2f6f94dcbde0b46a6f91fb4ef7c834 SUNRPC: Keep spare run-to-completion rqsts above the thread count
6bf8ba86718789e30b8cc1713cb8137bde9a2bf6 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
c849feecce24e172e642b7f56f7cdbef49994e4e SUNRPC: Size the rtc pool tests to the pool's floor
288c06bf0f29aff773d0ec2540ecf8705f37c17f NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
5515d9500f7455bb91d19a0dfdd302c3cf868134 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
001f9957c357cd7bfe33d72bb026e0350204f05d NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
bbc2acd47dedb51fb9dd13b0d87b6801aba76303 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
53ff8e6aae298ff09a7c2fcbca7f8221cbebe4ef NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
0ad77a4d882ec047adc2d068c7ce2badba80cbd4 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
a877c5e084e7c29e9a0c2aaea836a31681af965e NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
92bad2fa0cbc382da29713246f9ae34cb0973901 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
971b3881af63016283ba944e9a92c4b7e4c2340b NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
c793a4c51b55458218fa70fd036a41d66e686d02 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
906f007ed37706d0778039ac069866473a8bb8f0 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
1bed554823ddab5f5725ef1cc4047207574c938c NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
052fd589948263c4e2e46489a3d4aca329dca796 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
85295026ba6f35e8a03bb7eac49fb0612368f165 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
745fd3c8ae886a3f04832b9b2d19f3ab31982fe6 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
a5f541aac5d56a023a206e361a98a163cd7f12df NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
2f676b0a65c69686ff11b6a6007b3162ed25bdf4 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
a4e8e1fb3eccf0df22667540a756b5636f728cf2 AGENTS.md: README with each round, earlier rounds looked up first
a6486f1b6169e5b9a360198f670787dbf4eed9da NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
5efca869485d331414626d7603f4684913f88926 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
56d2fbc43b2a9943e4e8a58d05fd058759728c35 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
992138f0d43438b14261d3f6e7216d9c34137c73 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
6b676da0db0f56254d0138ac978cd1d333a37c28 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
a3846bb6eb6598a831ec575807197360e8c9509f NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
5fbff1808bd08cec0787f97e579708630d1cd6ea NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
81b60c00cad43d1d677f42807c612b9582271624 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
e56c743fb943c391ecc57c1a16ab1fba8657231e NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
09a975c7bbfb4506ba2e4e71684eddcb12d9911d NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
b36ca322c167ed6a39777b1cd3484956ea541243 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
189a3bf12b6f5b4bdc232f9077ae94c6ce44a514 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
ed8e42ee4c3210e85ddf1c86635957b9deb5744e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
9a56cfbb6aba152d4c5eed17104119aa4fddfec9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
e3ebbccf83eec32afbbf10f0ab0af332be29e484 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
dd47e2a501a5062a8594a66caecaebc337089f50 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
969f4204a182bae2985457c41a577548d04c9f7f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
a85b448e7f460f99ca799ab1ae4e03958edee53b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
bda7accd3bec3fc0268cea2f6dd9f36088a20d0a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
e1d296e53e76b2fb14f6a89b1a7d51a19452fd0c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
4cac701f7737401ee429bfd7e72ce6366bcc3c0a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
3efcf252d28cd767798af19ae1e8066354c23242 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
8743cbb6818e1aa6e3ad470e56cbf0f1cec9f271 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
83cffb86fe47e47d1c47593fb431d77a5e70e543 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
5d0702d7ad4f3ecac31be6016c99cbd98af4068c NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
2bc134e08ed00cc5ca1b854e27900cae7501a27a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
0f890509b4016e637fe1fa4dcf4dcb9d3e4e6f6b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
842de5b2e6fabd992442528c2fefe1d5db42762f NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
bca54b125f1559e47cc95db3bf239ed7b661601a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
ca2b183c0888617c869f4fc7be71412735f7ea8f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
005f30e856758f1251dca17609126eec71275b2f NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
454f439bd3f5fa189f05517fec5ace170772d61e AGENTS.md: the READ pass runs without a trim
8484d174369120ef43e16dfa3d855b62598eefda NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
7f4e6decac4fb78e92ea646f599122237af3e3a9 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
6e7ac5a224f88923f3600c1b90e5f1446247908d AGENTS.md: the READ mark at 81.0 GB/s
72278baea2ef6420407f6d1f402e935c42b0b7aa NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
4cc0f88d4c1e3c3a9ebdf4da693470c24510376e NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
58a083592b7ca293ca77df7955ac83753a99710e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
f66035d7d3e9cb244ec1674342e32ea68f919144 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
8235ce5a215dfd4a20c69a5a3bb3cd82795a7ba7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
bf66fecca0bd55ffde64613ebf74cb4be80d88a5 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
63b8cbcfb4f7007d9c61964d9cbf14797cc0d521 AGENTS.md: the READ pass reruns from 80.0
ad0e3934bfea553395ec1a17d520c16ad9738f0c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
170cd57a042d5a103ced2ad30886da350dde4f88 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
d318f809c9cad0d3f18a7673b746516698c4b57b NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
f179d37623f77c3ffd3e7571a2af2f909ff381c5 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
048b59a0beb80ca9f0c946b63c14af11c65f49a5 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
b2e0eb7680be2cc41b9b86eff8add1ccd9c857cc NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
d255fa9457a016cf6640b6d36d971acd1675e94e NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
d66d57c53e620a9c0a7a0ad48eea1e6a0443c162 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
178914d01d7b3cc0f3f965062ff547b52315169c NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
5f3d06c03844fde12351253f833ffae52bdb1ede NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
1da05aea86ddbece1c24e83e4899dceb556fc4a2 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
b645a1f61557167c3c59c29bc0cb396792a6a0e9 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
632bb7846748bc89a192850580f48ad35c6841fd NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
1a526bd1025b8db899a9a860c78024d627ed5057 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
af23fc5cb1da864e8c30ce7d061d905a8c044e93 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
b56bb45c3cb3041ae897b127646530a55c40e164 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
ae4b4a428d938dd27ac9f730291387fe8c57a61b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
93262bd4b37b6637761872efa0168b86609f7212 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
1b7910f816fc112df3d109a802fbcb0c2ed7236d NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
d990e3abac9cbe221d1b689a416bad29dae13dd2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
ebfd1e96d198e9e881018e6a65a2c5b45c398c78 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
21101883183cc98460c7f37d5a89d02d44332aab NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
2ec5c130cdd383697845e1a87d012622bcca6445 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
719dc8f926a9b1540ae37851bceccfda70914195 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
91bcb2abe96df9bd7e51d88a6bc1609bae3ba45c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
75c582d27f973a2fa25a7637347bb3eb608a3755 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
d486d96cb59b01b832463ca9094da303d2b49531 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
11ffbc9336898acbd67c75d978e532e1c34c61d1 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
25a5413fc89e20a1a17f0239efc5f52b51b76774 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
8d467838f7417237ad6af80e69c18985d63dca84 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
8619b3ebb6015ece01e841feb97edabdae91d01c NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
649e2aa77ade146943279b0c740250feb72f1d2d NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
2df1f07bcf914a012f3b7238d7b198da7ca5bc21 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
490a8f5fe66a977d96272516f3b73ebcf05ad92b NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
4c2cf13d5da7222edfb7b089d855d7f8fed76456 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
f20a9a8d3bff83de875a3f70dd49844b7740acd3 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
d0d9762674372709bb2e7e9495a2e9419b0696b7 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
5a63c806c66241eb0d4f35bcd7da0d303d68039e NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
ba1c317dcb60aaf2e54fcf9e77bc3cbebb14fe97 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
00d35c0dc4bd3ac455d12b5766532906cb0abe79 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
6df01561e4d2ef5f06525607ac1a62395cec41c2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
8ae425d7c40523e417acedd29e8ea00d044ce066 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
b915e0dd8ec430e4c6575a3df565a8d1c8d90c08 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
3a1e4977de7c9fe00941c15a21c03d2315068522 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
cb8767dc6eb07e85ad7895a268f712ebe8d45f1b NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
e50d8eae31cb7981646cc2c3a84db0abe78fe62d NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
d142c92e89d9f0843a92ada4b0402cf9f95ec947 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
f252976c1fa45fd5b027930fabe24e1bb61c36ef NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
ae8763e997546d7d7a9d22c8bc8942502673fe16 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
805aa967166f70f4af0dfc4bc48843dc2018f0b2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
ada053352f6dc0844a6af81f6ae812b7f45e26a3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
1f62bf221bc82e819b4f00c484255dabb61f5791 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
f2ec96982ced049dbcb1858745ff39b335ba86ad NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
373e0fde669c7170881c8ee2105f97dbbad9bfd5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
d4cbeefde050ed4eb3cc3da26dbc44756f540ef5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
14dc76c9b021b8a876d039d5b4c91128730d49f4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
4f768e019272b6926640e79607fbcec50b1a42e5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
d5954a990acbb18bb1219cecd5b9d95711ee3872 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
2eebf31a5bc5ced127288ba65e3f961b00182f71 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
4104f499c424e2d0acbdf1f034764b3665b21244 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
462b6bf6be66af01ab5b9c7c45e9f564e504bf8d NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
3f1fd5a16d5983e34564ef6b7616f9502be1ada4 DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
734c6c8e18367a4313f275a30ee12c1456d24355 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
c8ba34a5b58f856ae17296ce2c0295dfa7d8117a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
121631aac59891cfdad817324ef942de3ccf6c9f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
27a7e1aa29259bd76305bc913cbad7ef87f76f72 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
7d44017d86f26694bd00ceb3e059eeb5eda7a392 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
7732bd4ecdeb4d435d654e18651178522610c26d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
3d8209433cb1b61d4e6e1dc91f8087ab6b8d156c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
cd9358d383872c6c07072866bbe4e12353b0aec7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
b272a494ddfaffc95bfbecffeef1e33eaadbd105 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
23c103ebb78a1144e71bfb06fa6c0d5338f42d83 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
0d01c0bff0219b6ddcde25e7fe493bb24f0d08c0 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
c841c3bc0defc3e40c309c425496d88549f5755a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
bbd1a91370b456a09e5d06291fc91c332bc49e31 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
a22297050a5b3a018799b247b1775d4b085bb029 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
957e30d2511a53d009562e65441255cf7f863fca NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
31d56a20d378e6c388082b81b3729d3620960aa3 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
ad981ad4fa05facfaab646a34e81f46fb67d7f20 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
1105aa4a2e50a8a638082b1674cca1abfff74d3f NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
6e6566c581b8f6b411274447f2e9c42890157cd2 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
c13c4b58632cdf3cf2eed33519e00d51eb730090 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
ce2fa9c1b62e2499b0ad87a7ad132a4298244ca8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
a5628ef29e5f41c912f7c6941deae7485d27a5c3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
11a67110865f8f847e56e0640518388350ea8b56 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
160d32856f19b257533c7d5c8cc1f4344c6c7702 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
55ac4d4c3e65109b2c283436b92b01e914799964 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
914a2a8fee7b1e857c909854d2e381cdbcdbe360 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
cacc2d30414c58493aeb15c2879e9f4d615d6496 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
eb9dbd4022c38915fc2adf0d16e814d1c26e04a2 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
c72dad71173cb20362c26d8300e76ae76843dd70 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
a39cb6e5aa6f8c0d89c4121460599a6143b2b183 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
80c4ab92a749c81ba995397d99eb315d4fc140ed NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
c6a15f064e32289b004020a36dd7c860b8114704 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
c67c1eade1e46019bac7db7d6bc1e931dcf07c9e NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
effbf3de2c4a35f95214f25624a00bde456116d9 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
bc3426e61342d2e3c359a08528c55bfe99b9e6a1 SUNRPC: Prefetch the recycled reply pages before taking them
59c1856ed33dcb9ac680364eb8c2a1adff4c9893 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
3f6b922b41833b961c3c42fcff09beb2a8cabc93 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
95655a2200b146029b3a4e4ee082f444021598a2 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
57ec4c1dfe957090884a5c0da3263250f947b517 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
054782df16036dd4f1c664c5c065892a4f1de242 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
09e16fb664081f3707e47a6db8ac3861c976ce89 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
46380bf0a25068c685d65d43c576e34bae2449ba NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
8b43d87a3e7fad9bd14229129899501b0b09be4f NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
61f8337ab7f8ac48c74ff7754df13d62b8113648 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
0bd15c8c372a5f269750ce4323c77cda6375f7af NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
1fa87065d090a8718effea9068fc8f58312a2f5d NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
3fb133261ff1197c4f670c4bb8a857e59d080030 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
3407a61bc6af24d0edfaae4632ef23a5bc3d1250 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
52cc898782ab65e51d928ae1c2993eff73b85189 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
a7d3060d9dd82e09b7949ecbc2c50a353a334d06 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
9215994ea19fb265d55c838e6b14cb251b972ccc NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
d3de4fc8d1e981f5b6e49c43e0d367dc7e917114 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
e27a3ef531eb2f74a693f34496b5b454adacb5ba NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
00ab8400355050f459963a9981b7f5a679ffbb61 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
c5b303a56659ceca088ed5f68f2fbd24911a6bc9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
66ffb17fc776df5074213387557a2e5f731f4523 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
bf398a93043a439324488c03003a02cceda3e52e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
21acf905ba79ba0e6b7182c647bdd5f3d13acd59 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
a692e5d2a825fb78ba97e65b9593041f3d16cde7 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
ab4523566ac1c437dbf8d0e7b8d2f04f720065fc NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
cb60a76bacc0d8ae20657f38f3de4226f3c0f5c3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
1224c35a7d1061191fcd2f1eabd856fb9b97bb8d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
378633225e831060527ed7fae04c0e7869c500e3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
55c00ac5d792faa64d8b13111190ce2e4f0ff2ab NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
4db0ea61573b4427a64d54a5d6a897ec4ec16bb9 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
61c4aec6786582b328c99590f91bffd7c5d9b685 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
c9ca6dea67cc5128a1136546e02d705ea469f008 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
0edcda46c335c5d855ecd3dbe42342fb4a6c6026 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
8d00e490b7eb50e70207882d4f0fe0292e7b7f8c NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
32bf8fd6550fdcd4be958537ff64d45510369308 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
eb40f23a2862534734b82c2eea479af3abd8233d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
b101855a1f58cb215b1ef0c056adb048e4d0bb2e NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
b4c38a5d8c7ec7025512aa6003b810bb2646fe41 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
d56714f552f9da012c36302a72813443644910ed NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
da6974667ceb57accc04c24d450c5d49c4982645 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
5b5d02796957e0c18b3c2210a3c9bab8cb4a177e NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
23158cf1b06a745d2886a49355a033dad4da696e NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
b8c671aafee8e618df566493dfe7acba9fb35abd NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
245348323c136aade07389fb60dbef198775fd0d NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
88c29829d38c54e2193e1d38ef1c54c27756b760 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
242f5144e92ea501b4b9b6b8904546bb00ac1ed4 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
8e4ba16926ac23fddaaf5aea754c1f834e6e697a NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
f883a111e06210bb7f246f4ac1b9a7d5acbf611a NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
5890c53de69189512ecad83bf57e5bcf13f3dd70 NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
97a9c52cb22617bd28ff533abc59d870b27eb0c5 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
1df3cf67b2bc05fc3b00298730cdb3de3b63cf14 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
fa0f67df8de4d41a9b1a77f98759edb3252c6c24 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
f7c286a0dda15169022218eaa908576638d21ad5 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
bde494b9c3c7bd941474671707a1e4ae433a566b NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
2e8e5382344f8139bfc7cc7f27c7d1690a636846 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
97f4327290991a26df0eb6556f695ebe8e6bfcda NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
8eded194532198dd8fecd2277fd9b5baa01123f0 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
c6bff612888e2841caddeb38915e95eed739f372 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
63727283f807569c95df0c6c01e860e5307f1a24 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
fa82f61629e23a81218928b25d1b337edea47a73 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
d6d7a711cc870d3d63eec7519c1040bc9fa43b30 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
63ff9d0d24fa22b45535dc9b0eb2fc6def4366ea NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
4a71f1e370911c4634ae8075968ef0f85435b4cb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
2866352bbd7e1b73314ad6cc0d30993c87b68b88 AGENTS.md: the client runs round 250's stack from its updates/
ffd4f4806ab664913924983bea540eabd5c14fd9 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
9f3979e1220e8eae749b576fd08d464d216ffb77 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
60010c0f42c0a7bb1a36338c1ad8d1954f9366f1 AGENTS.md: the READ pass trims nothing, twoport.sh included
8fd04e80063fefb4121b29541a79bf02081695cd NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
86e576940e55c4949ab908a794033e04941eee98 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
53879cef8ed9f90a09ac44ea53305ab23a546cca AGENTS.md: the READ pass keeps twoport.sh's trim
aabf14049b268c051b9aa810d0d09a46a5288c58 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
41e0e33855e76aa1060de708b4c6448841145aeb NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
cf1b3c23ab16686ea03a6e4e2b7be2327404529f NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
01d026bd91718df278bda7d4e75a3272176cc14b NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
3098829ea73928a11cc758a352debfea3e84e048 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
d0b86fb48552da8d2798709a6d391037b5741150 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
ee9cfe0d3f072e6804411015168fff76eacf9ca0 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
04f401b7f2e395229693565ecfad94db4d157750 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
9236ccad7247901e78f686d1059082354db675a5 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
a1fb06e8a8a1892989665c2190c5b1f3e05f57a7 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
875dce42582dd9a5c96ca47f1043a65857406b58 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
9906ab763a103a0123b820b8eb71812165b439cc NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
4d4449053a00bf50f7b411cd04f1e6d2fcb2983a NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
b0ab217fb089b9be41dc0a5d5a53d9af746ec0e5 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
09fd50003b1089d90b2b5a91077ce0f96ce105b6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
36bb5c11166ddf7bd5ecfe039374845f9a5e602b AGENTS.md: the client runs round 255's stack from its updates/
2a46644cb47088091eea74462f4293dbb7461ce0 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
5fc1b74b8272e6920aeb425f74464a1517507d9a NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
783cd83f6b8ae520b33c2bdd464f79a233279c33 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
90da31fb4f52dace365f399758f37f102c6c0b80 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
f34699243e87ef5739224e31d707bcfcc683654e NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
3ed722eb0e29fa2dd208acc51a0eac67c58cec78 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
d39d7c2de232e1f5efd3581b6686ea27c798f8f9 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
3694ede9d5d1848d9ea956dd65b43c3e8f6921cb NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
739e151dd0b1ea7e28e1f20de482aeb7c3238654 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
2c84e8f73cbd22fc1270198cf2e365a3dcf7282f NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
f1f20134e2b41a0c93ee50afd0448a020c1287d1 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
0893556f6c511f6046c150ad7a1dce772e5a7f19 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
eb50b46525d19715a8fd8455daf03e0c82efc64e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
908081c79db2afaa7db09b891bfbe77c89e4f68c AGENTS.md: no trims
0753b6cb50787d5163447ed455f14f29f38e9685 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
c5aa761ce153e3a30c85de0f9edba60ea9fad73c NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
524220bbdcb64cf0b79ddd1975f46e3f5f563497 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
80b147463299cd295196915d3f9ed51f7943b841 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
8fdcc03d2342a0b94fac121af5f25048374ac57a NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
3b10e4470c232dbda602a3e02e8fd671d6b67ba5 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
d9d9e683a705de4876b65af8d3cac329cc3fcc9b NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
fa4b333e31f4098c555e4592605b3686dcba1a71 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
7bd6316054ee9a22be34ce452b4efb407de680ad NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
f5fb4a0de675f6165842a6657aae5de5d9726796 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
a4990064c41329e535d844df9b1bbcf1eb63d2ec NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
bb715fa34d9a650aaaf9634ad5fee7f909a76e14 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
b513c3ff77d5b1ab1574a5c457fe98d5bc253b19 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
ab12cfeb6afeee154f48ea6599beac0bf25c300d NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
942a9e6ce03a0d29adb1de618245550aa4acbeff NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
4f2310555ddc35f8a4fefd12c727df3bc52bb5da NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
b914c75d4d1d2cde7c360ce588cf17fbec93ca4a NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
bb9841de90b62c38491032e8113d2fe36662f26f NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
a7a1a1254cf5d4a8136da1d6eb163612397aa385 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
3c3c925a79ece3497b91852e6ba33f495b9607bf NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
eb651409ceb60218b9253d39fd9442188b0363f3 NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
2a361cf865d42716cfaf78d8910aa51aff29d3d2 NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
d97b1f03f96de46ef28a59295b7bf6df7a8c14a2 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
1560b7886b5f08d752cc16e7ad8cf06b953797d6 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
b975b99fa3c86dc0ec196a7bbfb52de2a698cdce NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
75622134a8d278088fb89f92efe0cf7160347695 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
6d2e1b2aa4616ee4042895cabda641c0628ea4f1 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
9dff41f97051723fcd787f17288d3f28b40fcf29 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
ee8c1cc64918bc23640caae6c9026099c047bba6 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
3d01d7cbfaa48eb37272216a78e48a1af9fad909 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
6d5ea696130ca211f25ee49eaa62b7c506ee4524 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
4e56b3a7694fd7068648025f27a032fac361598a NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
aa8c20c3f8976b8111c2ce2d1e80e3474f4687dd NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
98e9cffc5209e2d30454bcac0a18adf03e15f7c5 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
b06bbebae96cb716d57abb66f5e5311626c4fc07 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
9585ffc7ef926a1f80a3da1a5e83b8b58d9d9fc3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
114f17888fa9e7b058984bcd258a48935031d8a9 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
25a71e694b72c619de61ae3cb09239ae08795a21 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
25d4d9d5f03ae5e213a3f895a201213f19595027 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
18f8a0513cd6a3ecd81d40d982cd933a5959d850 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
0aab4caedc888acf35af2b916ad64e37125326c2 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
b8994b2dab3e1d877b030f96c57fbe068b409813 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
3cd8eec784d4cbea0f84f693f3ddc60acbb0fe67 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
b1e8acd3bde80ce5e8e2d8a0fd08db836c09582e NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
5c8976b7013ba3d5b81322d53cce3946446c230c NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
62b0f2cb3d86b2106e30971bdcf42f1bc3589945 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
1d9d1ed0e8305a2927227694fa759cfc43a918b2 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
25b422b6610cdb3ef5464f08ae9da35fae44a375 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
3ba71ea090acf1c04c07eb8f54a06bb5ff0562ff NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
47b689a6c5ddb58387ac69bf9a2fb6976a4b2342 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
9e28606f3cc4d89180f5e05d644bc236703ed114 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
57a5244be9c6bbf10158cc5303dc538570a93580 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
9beeeb87e134ea418f96178c4bdcce265d2839e5 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
69c6b2cb9640d1a9eb9a103f9f2709b32ae8e1e3 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
68368dd676c64840ebfd2c20eb877e2fb331667d NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
d68e0a0c07e72b2f894aac5a8139b00ddde94ef4 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
8d60cdc3ecaa5592163fbaee5e37cf233961dcc4 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
a70e6abef3c2a9c7b3285de6e5844c9331c9ff56 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
7ba2d41d9dfcd7941f0e2a1b4a0f355ba5c85f96 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
72c1220950b20d4fbdc40af67a92d2fdf04d032e NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
30100347a1ae7f0e6bd38dd7a32e13edec6be7de xfs: log lazy timestamps under the shared ILOCK
ae4d77e066bec73e3e9a3564220b00ffef1676b9 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
b6f6ab4fecf4a08b23028bf84ace9853f513db48 xfs: log a lazytime iversion bump under the shared ILOCK
272eca3e68eaba6eb0af0b967eb9ec94d79fe5ea NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
31e06793ed664b33f48030a43b724e27de6044e3 xfs: list a NOSERIAL buffered write's folio, not the largest one
4c6ca4e0ef345f28679671f9499ddab07183a9ab NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
63f43634cc6e036613866038a97e709e05246dbe xfs: TEST: allocate zeroed written extents for direct-write holes
291214171881c1f744c2973be90cfbff0ff2d8f3 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
d68da9f470a24ae1efcb0dcef38b0f6ef679af9f xfs: TEST: zero ahead of the writes to a file with an extent size hint
03b767a523ba739baa806fb365c0b973622d253f NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
efcd66dbe8463935431d36ef415cc921fa328aeb NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
9d9c88bb968515c2df80bf0e15b54aa8545ad96c NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
5d1a758fa606623f9b4daa0e5e6f1978aa65be0f NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
fb45836e9246777f8483f7b43809936777496f38 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
560765f93de6ddb1ede438b80e018a331bf77243 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
8976b351e1bcc4a653d5eb8c91a44da390824c5a NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
4835210b006301adce28e492f48586711e1b77ef NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
43418d363282c9350ff45884c12b8b9f0956cb5c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
d586ade0a38b22d572720a7797c72c4eca6c8b54 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
51c7d9f526125299eb74cadf32beb004131623a2 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
8973dec7c6bee489f976f24edda3c6f4bdf1cd85 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
279552475ad01f3f325b9cadd42246d779b8ed15 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
cf524200662b3eeb614d988dc222697b4e9ba119 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
9c3143feb584ec1566a445709b997a8de5408de1 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
ed6d3348132c69987ed47867b574ea39e7a1228f NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
c723927d9748c1ef415f5281cf889c7207290983 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
80b5e6fb56195db599e268be5b1e3b25961f2198 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
e27f7909883018f22c5c78aeefa8917bcbf7caf6 NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
9a8ad519efe3533b55f5414b7cb010050058546a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
7ba3b4d14c47e0e2aa0bef0b0b09a330bacbe413 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
8922178f78ca9fee0045b93da27872849dc98013 NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
7b7b73a1ac2a61619a2102d0e97e78c40439992e NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
aa9c7efa3710d5f4ab4faed4d6982f918fb36260 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
7141d00d2019b0c9b3a496e6f17d27cc281bf401 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
01f05c0195bfe3388300a968cdfb55ada5f810d9 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
aa93087900bb48a7a4719392dc4a90f1ee1714b3 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
54a86c5b68a7214cbe47572bf34f746bdb2d83fb NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
b0ab99dc5a45909ae8272c612d49cf95d9429c3c NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
9597187c50dab9b0a147c709a9ef5fefb10f79cf NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
6137bd435c146782a85e27c1cdbf532d8d32b984 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
87d1a2b09419b4b502fcad9588022937c419fd5e NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
b4c26ab05432fd2041bf5869b4c02808e6635b65 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
eff0ab4e340b46904b2ea716fa0831fa7a8af7ca xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
f49acd6411231ea8abbe434321cd2bc3a616ab1e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
5d5f79b09b202982e28b20dce4560a558b5c189c xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
07388a565196d2cabdb5be41982d55c4a921a4d6 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
882f5c332629bd810da8e1e7c1595cd0a604876b fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
012d44b46058d76e60cf3a0a62352206a6621359 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
44b3c104c0612c25815e51853febc2beb0707672 xfs: TEST: combine an inode's unwritten extent conversions
93cfeeeddc61b7c54d380b9f2ee8869f09553453 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
117887573e1bcbf48946a342d0a9ee1a29f2c428 xfs: TEST: larger unwritten conversion batches, one converter per kind
16e78356873465d604b89aa3ca35584bf89f4309 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
141d1ddde9cba725a5a4fd724afce52b77bc8dc0 SUNRPC: give each CPU its own transport under nconnect
af43ce69beeaf21b28a8a9c88fd59b4e0aece973 xfs: let IOCB_NOSERIAL buffered writes run beside each other
ac57de94715f7143c6c2fb9aa76808406111127b Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
dca25473086342205477d1e7781f241ff80cb6f2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
5f7d6b6c61c6ffc217e0a7f587f6547e84789b50 SUNRPC: home nconnect transports on their NIC's NUMA node
02d79b2c92d67b2bc36f8254b60b584103f4b4bf nfs_common: keep a direct write's middle on block boundaries
4b80c32d4212d5b50ea5f96418c20425a7e84440 Revert "xfs: TEST: combine an inode's unwritten extent conversions"
1d0507d70801f20ca7aac88bde380a7ab1ea7c36 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
f612eb2d6b64d8801a4c59d5e5dfdf2ea1bb536c xprtrdma: interrupt a transport's completions on its home core
9941ceb682dfacdc59b33bd84574d499478d34f1 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
a60ea72771f0e0ede2b6c6d81b02c82e7104b129 Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
d1de0ab7706a564e824b43035dfc495d21f822a2 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
97202de0a96fcdb2202ff79c22598ab3e1e00538 SUNRPC: home each switch's transports on distinct cores
6f2ce9748945755c4509b0dac8eadaf47d95555e xfs: add a noserial_range knob for A/B testing
dcb0eac10399eb00096d1936425bbd896e34dc75 Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
75a5869da6210eeb4115bd5b5f9b8a3468de7085 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
cf0f59345398d9680301b553a67b84ea018a1234 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
d147117c2340f672e3a218744eb244cdab0aace1 xfs: make the noserial knob three-way, with a serial mode
a7d2682808b136e93cd8bed9aa7831c30045e5a2 NFS: defer the final superblock deactivation
5b59e075c0de6d819f12b3c200b57bbf5394e6b2 nfsd: keep READ and WRITE off the page cache LRU by default
38584cf69e68a728a6b381bfedcbba13090cd089 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
81782a0eadfe8978a6671269a4a8c652b52cf80e NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
3f34c082d91ac1a9ea4805e1c8df914daa6548c6 NFSD: list this server's addresses in fs_locations when none are configured
dae5518986b066e52aa221345b21c80f21ad2f25 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
a11a85fad74d177bc00c01999837ffff9c6dc83a nfsd: kunit: savemem lifetime case sets argp->rqstp
401b1f93d8496874c77fbce547e19de05ae26169 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
2b5814717c38c4cc4067d3edbcca78feb3687281 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
12c9090dbcda37a9eabaed2c5c9fbe2f44bef82d nfsd: put the SEQUENCE session and client without nn->client_lock
96cc42f83530016d4c2f576efbe197ca4d5765bb NFSv4.1: test fs_locations trunk addresses after the mount returns
1aa58eaf88b3269c97740ad1c62e6e408060b55c nfsd: count DRC entries per CPU, off the line every call reads
10d1547ff477281bd4a0cc82732e57f2f507a96f sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
50e9faa67faf0c62bc0b7b31d6a7c225d3ce8991 sunrpc: place RTC connections on the least-loaded CPU by default
3e637d8aff129974c2371777323f5e64783811ad nfsd: run NFSv3 WRITE to completion by default
c8a51b3ff0c9f19540e67889bc7b7651295b2873 SUNRPC: split per-task rpc_clnt state into shards
18823093607c7d244a382d0bd6fbbf1c4d9e58e8 NFS: grow the transports of a client created without nconnect
ac55575a8d04fca35e58a270d455ac6672bb3f60 nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
e58f0efc2793049484bbb70dd19eebd5a32d2b0e nfsd: rtc KUnit: fill the fixture fields base A now reads
e16de689c76a89773531ab641fc2edd0c0fcd420 nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
f6f4498c4fe879d5deaf137d0c9cd336ac45b731 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
de70f8873173851bcb8be5241b0cd2c64d4cc120 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
a519600643d0a396ce01db87ba01ba1a06620c0e SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
01cc4bc8f4db44b4b773698005490dca4c105ad9 SUNRPC: Do not cap a largest READ at two replies per connection
f2cce24509fd61b951c2b33145084058fa513c16 sunrpc: nfsd: carve the rx region for the configured thread count
74a31a709c8fd61fcf512f78509c832707064da4 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
7514438cdbf3831ae744b856828f197bd84aeba9 sunrpc: svcsock: confine NFSD READs to the rx region by default
fe6d3d8f49a12aad2fb2d16dd1aceca39a719665 net: rx_loan: leave bound pools' rings out of the default write budget
b7cb35e73b042b446bc0cfbfac9acc9e48bf3bfe SUNRPC: hand the stop token back from a not-first idle thread
5220389796e53f3f3a31905d8a9c07f5ae60ac76 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
2a335288ba49a4ecc860932042342ea205d97ddf sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
6343e70fac5e3fc372b68b4aa7dde1c5d6634147 nfsd: self-size threads for a count below the pool count
c2464ada202cf33560947f9165897bd8cccff76b sunrpc: svcsock: lazy receive hold only while the budget lends
2053fee8a19c80e160844566db4dd07016c692c7 SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
be1f88bd6f38795b338a27dae75ede8065f34daa sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
709289809f9b8415a4925be588deab54c82d91f4 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
7f6518bac0df8dd20b495d1dbc4faa12739b2fec SUNRPC: never idle-close the NFSv4.1+ backchannel transport
3762837b61c0928f88e93f5149bed4aeace0c173 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
4af509fc8229adaa72785d6be08c4b8ba89ae36c SUNRPC: Test the rtc parked ceiling below the counter's batch
2f66cc47c0ee805414652bb16fcd0bb799415705 SUNRPC: Skip the three-node pool KUnit case below three nodes
e5b73ea4e01b73f38e5aac837ea459fc4b627bea sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
c2a720e2f79855bcb0c5477752c96c73aaae713d page_pool: never carve the rx region under its mutex or on a READ
cf564324e71a13d19426b0242b80eeef31d91cc6 SUNRPC: default rpciod to an unbound workqueue
d5e309d49c3f4a0485536bbee563b9d3b1b5634b page_pool: compile-time switch for evict-on-free of rx region pages
b6ef2f2949ce38a96b3f8ceb3e73280d929a29ce sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
c0722d5cc0a34fd1fee5a05dcd75f2a133fef328 page_pool: a consumer carve waits for the carve in flight
02623dddc63790373490b547504f4e4a23d19d27 rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
de2a6505c4c435327f9c92f31ba3dbb973b1f903 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
6d2a7fbc277cb06cc878f1db2fca44c82dbff71f page_pool, sunrpc: a failed rx region carve is reported and re-armed
6650c5869eb33dd0cf1bcb90a8d8f3ef79ecf888 rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
2e8893d70abcb6de48a5042ea04b7a22c98638c7 SUNRPC: pick an nconnect transport from a per-CPU rotor
e9c970aabf3e1094384a508cfd2fc5c798af7187 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
015af04c612a45474612d08f3f028bb61965d72c SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
b21eb8a5dc7dddd5830e638a32232da5a6503683 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
0608cfad966f40c9c4ba9ed194c1ebd734c29fe5 sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
7a7e3535e8921973e08093d9d87e352593ed8352 rx_loan: run the KUnit pool-carve case beside another region consumer
4eb8507fe30c4988582fd3039687e82460d62ba2 sunrpc: svcsock: serve NFSD READs unconfined by default
f40365f4f0a7cb9940a093f556bd1ea48512fb7c sunrpc: svcsock: kunit: unconfined READs are now also the default
f1ee44f0163c63330fae6e0de5b5c8ae1e35951b SUNRPC: drop switch-wide queue count; pick shortest of four xprts
ff73ecf574756b2ae55428252766a4dbb25388dd SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
5d9bf0d71bb39fe4d406cd8d5efe1f223c1f07d6 nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
d214ab1f5494e36baad0db8e486ce953c74b297d nfsd: keep 64 decoded file handles per thread by default
baef3933896e075e1595ecbd3db2224c63acfa43 nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
3c041e46ba50d2e26fe9794f3b54d3cad16a4cdc sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
a8219d05df3e0cb0a119ae64fa52db99245df2b4 nfsd: drain the export borrow slots on netlink unlock-export
1b2ea9c92ecd0fa4a3b69e39954f653a60487874 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
e2993a2e876b51b6d7687414dc6ee68858f33adf sunrpc: send a TCP reply as two fragments, head copied behind its marker
0421252934a638478563fd809fc743698b0dcce6 sunrpc: give each run-to-completion connection one home CPU by count
e8580779a1ecd3c919d42b1160ef488235f4ea93 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
40bf0886f6ac9aee6603c708aaa431188959ea94 xfs: skip the iolock for async single-block kernel-iter direct reads
26baac9efc0b52a9ccb0efd63436bd3e65c748aa sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
9545d145ed53acf3ba1c0f05625d5b580d08d78d sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
f62a7a95af229fa259b6b66a3d0dae2132461c71 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
934cd7373de60c034b3913fa7030d20261bbdb0f sunrpc: list a task on its clnt shard at bind, one task shard per CPU
2b52057113ab412798c405343fc74da9f0af6fca sunrpc: run a receive pass in bounded rounds, completing every reply inline
6ba974e1ed5f16539fce4b2efababf47dca3d4ee nfsd: serve stable WRITEs in place on the run-to-completion path
abac4f9972d6e6c0aa655118ecd328ab39170016 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
71abe5e428dce83006feeb03175dae6a69235e49 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
f51cfef700382d0c020e023e9f323f9466838d91 nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
e6fd0bef3a1a3d43774ad2e8b3a46a3614e8bbee nfsd: stop the DRC slot shrinker spinning with no session on its list
d233f2fce8041fa27abefd1d69b9c937b0fbc054 sunrpc: grow the run-to-completion pool for calls handed to threads
4432eafb17df15a046d6eb9a4a6e85ef4aca4b44 SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
906e9d6d39c23f36fc8250d8a70c6ac48f2fd99a SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
7710abe8b88fc040d6e3f24184acb3e134aff671 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
5ac910243b359f55e2929e57f9dfd51fb5a0557d NFS: KUnit tests of the stable_how of a direct write
5254c948b972cca4a031dae34b03cadf7a172514 SUNRPC: test NEED_RECV and move a sent task under recv_lock
2779d1481fcc21e2db258adb5cf82a148e3ececc SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
12c5f2e297fcfe8879c4d45e61b09b1eac1233ce nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
f62e98569671e0f31b0236a2c1d91b051fafb10f nfsd: wake close_wq only when a CLOSE is waiting on it
7c68cd1c2ecf8961a2401d814b8de6d11b157f1d xfs: zero an extsz_zero_alloc extent outside the ILOCK
bc3f5027d7fa11a0d2bb01c818b2a55cc96165c2 SUNRPC: bound the pre-sleep steal look to the thread's own node
9d745ed71dc3e1478df78c56e0ded34c3683fcc5 nfsd: bound session slot growth by the slot cap, not the thread count
a8be73c831b919e3066e946676640dd4f60d5ee6 NFSv4.1: raise the session slot cap to 4096
ac7be9077bf6063d548e8d4375095f3de1254b9b NFSv4: renew the lease without clp->cl_lock
44ee97e35761f2291a3b1668d978f256ac12bddd NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
3724347732ac35c662ffddad675a65fa4c14a681 NFS: KUnit tests of the nfs.nowait_writable auto path choice
75e8075811548ae034e8aa89319c3440f096d932 NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
fbced779eb227643c58bd812c37b5829bebbf607 NFS: KUnit tests of the COMMIT count of an fsync
7d3967b169bb0ea0ebaa08823b99f918b57008e2 NFS: fsync sends the delegated mtime to the server
48e82f2603c06ff7346a0639ebb2b2a3cd7f491a NFS: KUnit tests of the delegated-timestamp push of an fsync
e095513fcf8c4cfa3b3f1c5179ffc32f4d8e657c NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
fadb277aa622fe6c1df4e39d4cbf9da65a94507d NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
14880874d36e3821d37588a442a07c1cf3458f2e NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
0daf20cc9937446d1466ae18ada8d8970359e02b NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
7638a393004b10c32e5381bed78fbd62f4f1a038 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
f11b7fbb55037663822a78d65749c6b4213b599c NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
7daf53d21d6642fbe0fad5b6ae0d09bdca10535b NFS: a synchronous O_DSYNC direct write returns its sync error
27832c15630d0155d0399024c434256c3631dfeb NFS: KUnit tests of the synchronous O_DSYNC direct write result
aa8554f715bc13220e23df4c50ccefda5d06858f nfsd: size the DRC hash for about two entries per bucket
4cbfa1548aeb1e08854ac5bd64a64e9c1667638b xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
eb37412f7028ded97749650dfe19d8a066f30800 SUNRPC: fail the xprt write lock without transport_lock
3915f77bef21b50273941d2c758b8b9b4602b955 SUNRPC: larger xmit batch for worker holders
088ad5f21cef5753ed8cd09d8ab432415e329bd3 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
dd19bbc9faab62bc5675996f985d6f0f62015399 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
1d56321d79e6467297da3e924ebb56fd0f73cb4e SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
4f08792b8303b904d68fad2f8da6b427488e7090 sunrpc: return a free RTC rqst to the shard it was taken from
a72a0e5e6f3a5babe72c06cba29f0cc1c7bc5eaf nfsd: let NFSv4 requests use the per-thread export and file handle borrow
8263476ab42300abd892a753a9f27def383a1ece nfsd: add NFSv4 cases to the export borrow KUnit suite
b0e3ffeb618e63c4f945725592f9c4b858cc57a1 nfsd: look up stateids without cl_lock on the READ/WRITE path
f079531ea023072eae1a133f71de819e2a95b06f nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
eabceb1c5da11d6f77abd69a3e92bc69efe80a8f nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
dc54a0a9fc6b22026e1a6ac81f8eac2f3461f239 nfsd: check stateid generation and find the nfsd_file without locks
5a0f41947e6cce7995d040544a7ecc0adba3665e nfsd: mark a delegation written without fi_lock once it is marked
5e45b23faad6f3eb9589a4f4d43971a88a1008ff SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
04f934f4c995ede4b08c281f693f7241a33af89d NFS: NFSv3 mount over a trunkaddr= set of server addresses
01785fab4ad45b27db563bd96bd0c80617c23dbe NFS: NFSv3 MOUNT loop over the trunkaddr= address set
2eb58d8adaa78dfee60350f9e2a5d85ea1c597d8 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
18b60806703eba985fe329e91708dd7317bffd36 NFS: KUnit tests for the NFSv3 trunkaddr= address set
dad2506800c6f4b4f5277125671f4f170ba70ced NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
a7d35c3e5ebd23a791ea3a5b38e353c2bcfaa56d NFSv4.1: raise the session slot table maximum to 65536
f8b4442509ae8c085fd2334f01897e966a23b927 NFSD: raise the per-session slot maximum to 65536
3a0be3da9910046a86bc868e96afbdbb15b2d48b NFS: keep the slot claim lock-free while the slot limit is lowered
a0f0bfd65957127f4c31b2086d89b64e7e437e6a nfs: claim a slot in one pass with an in-word cmpxchg retry
0d0db05395cd4a9f06dde687c3cfea69a4609a11 NFSv4.1: make each slot stripe's queue lock its only lock
5e0ebbb8029f0556ca17c8e5524add45f72d90a6 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
df13d211e718ca32a09e71aadfa984d604378a1b NFSv4.1: gate submit on queued waiters; hand off to the local stripe
439257664c4114981b3a052509e66a791601c555 SUNRPC: read a reply's head and pages with one recvmsg
f3dc7e24817a7e6e6f8497348487e781ef883187 SUNRPC: dequeue a sent request under the transmit loop's queue_lock
6b5f613f5127c67d4c683f56dfffffafdc61bb71 NFSv4.1: park behind a waiter without the slot rescan (B-3a)
03b521cd380a790cf1c50d241b145d084436504a NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
ea74a7187bb8f47320c20961eb9707c418fa3636 NFSv4.1: one top step per idle release at or below the bound
c8b273ba78e8791c188a7eae7f06880803ba6039 NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
8de2a666fe0f9b28976cc53deb3bc7558e44d079 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
0b83f32ee6339a315c8e792bc23ca40938d7a087 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
67f5cf09076b005d43a6ecebcf0463565bcbea61 SUNRPC: svc: W reply drain without waiting on the connection mutex
bda53cfc440001c5c9e402b0818be661d63d5236 SUNRPC: run a slot hand-off's woken task on the freeing CPU
a836d7ee7b63a9827f4c44a8c7f5ad985cbbe003 sunrpc: keep the rpc_malloc() buffer with its request slot
45b1dd636e00646d87e8c1d7277a3feb2672e878 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
e9af9be7f79e5aaaf50415e7f4b03ab89093f1e4 sunrpc: KUnit cases for request slot reuse, idle trim and decay
c517d981551ec64b23a57c77174515056f616f9b SUNRPC: count cached AUTH_UNIX slot cred references per CPU
f491a66c8d0d28e1b3d8f41cb00b81314215c3d4 SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
71bfc42cd892f45784fb150262cf6f4d28c7484e SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
7aafd3ca7ad59970092ee450f70d84cded7d2fae SUNRPC: run a first leg that missed lock_sock_try in the receive pass
def55589ba648134b66bb136a68f3efb49c71259 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
be74ebfd8b4291932e8c070c805260fde5292e85 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
5d415a4c821a95a5d2da649cf9a0ca62c703e494 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
8cc8ba02152102f68a8d9496755970fda1a3d94b SUNRPC: cut sibling-pool walks on the svc pool wake path
6cba533f2ae7ded4850980664c2f9c850c5e3a5d SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
35c32672ca061c3d8e6e6046ef264392619e2426 nfsd: keep the slot shrinker off the slots a session is using
9b8d0170fb051bc9d435075eecf5f823da1fc002 nfsd: test the slot shrinker's scan decision
119bc9800f0556f004ac17a00d9355eec0ac08c6 NFSD: KUnit: R5 shrink race forces one ack if none landed in time
a84ee6bad6e1d899d7785883c544a2791ce6805e nfsd: let the in-use session slot pin the session and client
a0ae5b0c7c1ba89b2675ff8bc9e6adad77209b1f nfsd: test the in-use slot pin
74640543349b2102cd69553d5cee73679663d70c NFSD: cache nfsd4_conn_bound() hits per transport
d5d7d8daa1226eb4551ea2f79370f26212a8a94e SUNRPC: copy a receive loan a direct write would bounce
904b3ca523bb9e234e8ac61ebc8043512dc25804 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
fb37134cb964e6009119b3bc571eb9d2d394249b nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
5f8675753ebeb0b3f003156efe7caf3d0e211bfb nfsd: serve NFSv4.2 READ_PLUS on the rtc path
d18327a74a9f4f8066efa18e6fbc814dd531cff5 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
ca36628dbe703ca03a215110d3d77fc1b72f0908 NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
659474cae7076037c40fde6b6797a43ed3f5ebb1 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
77399a531dbf3d7928f929a8d2d3d77dc47da4ce configs: enable the 10M-IOPS Kunit tests
f6f0cd7d0ff4381e6d5b97dc1e54101c09bb2d1c NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
f588e85d01453e37cb31f1346a9bafd100b60ef1 NFS: drop the fake-file cases of the O_DSYNC direct write result
ed2b44c848e2e0ad8aa25a9ab8d4b973acee7026 NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
20c98a2eea165de6eb288128fa30d066c1792d3b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
8c373c3f5cf7e8a5f5fb5809e89a6bcc62785c59 NFSv4.1: mark the long slot table KUnit cases slow
4b2f79d2293af0f0a43ba19b0c95ca9e56ffa946 rx_loan: mark the carve-wait KUnit case slow
221faac9159629f22531da8dd5ed48c0a259b75f SUNRPC: warn once when a receive record cannot be exchanged
bfe4886113474e5edb897c18b6f027dce0b4abf1 nfs/localio: test the fragment split against block-aligned ends
46f8bec097a42e38a3e30b9d6b03e5599e17391d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
92f269bc7cc6c2841d889632b42d89d86d605753 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
3bfa4850aea7b0496643fa93ef9203aebcb42ea7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
cc25be69209223d2494dbaeee87de60b538d0f0c SUNRPC: size an rqst's TCP receive table as its connection's
7f0c0b09244746240e26a707bc017dfd4540e6cc NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
f7f7983a0959eff3aabe32aa8c59855feceb2ca3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
97d9916fb09dd8ed03ada87b8e86c384b6770c84 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
c5a3f3e08b48784b2cbe1fd0875c53f359a72a49 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
88b16974749eba7759638c5c77323b1d89724785 NFSv4.1: mark two more slot table KUnit cases slow
e2f6f9cd863ee9d617fce70c61cba884c40a11f7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
badf3a487a16e671d1df86b18b57ac6e351c4031 SUNRPC: expose svc_alloc_arg() for the KUnit suites
9c5220ac08936aa3f6012be40aa585d027425488 SUNRPC: test the copied WRITE placement on a real svc_rqst
9dc1dd0033f07de1be4e3caf8d3d6505b9535e80 SUNRPC: empty a stopped record before freeing the real test request
5f5dae597690556504dabee9a46fa6150e575c9a SUNRPC: drop the past-arena case of the WRITE placement test
d7d019f42b9733854f2ba3aa2d19b0f4568a711c SUNRPC: check the over-budget case's taint only if the suite set it
a057126aaa9f349ec96c647ce8e29b8542f0be49 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
9832207cacd029e9dcef0ccd708ab9cc3e78b616 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
d4a5ff85f38ce614ec8e692fcfa00e285a339db4 SUNRPC: move five svcsock receive cases to a real svc_rqst
a104d415cbc4322d9318a257d16f1d0fed4db23f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
7fd78d5ce8672eb3b858ba33efc52efeeb06b266 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
8cc45cd393c17864aacf78207ded40637f8b0fa3 SUNRPC: move five more svcsock receive cases to a real svc_rqst
5cadbe3491fb11b5607ed9af82eef300002d19ac SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
4029d6e8fac2474adc15a739fc4639eede18e117 SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
f532ee85d300c0b3285e542c07a5d62944d687cf NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
adb75444ae20d7e48a6e4b519799f03be1d41d47 SUNRPC: move the third svcsock batch back to the hand-built rqst
dbcd0d1985b3416819df4295207e35c6c0c62e4c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
f1057a0e5ca0e2be3aff37c3b0e2d694f2b58989 SUNRPC: move the mid-page joint gate case to a real svc_rqst
83e673ac68c284d7e8337afa0f2d0d449bbe9676 SUNRPC: move the actor split case to a real svc_rqst
64776d0a71496f5104e14d164e8c09fa2d946ff0 SUNRPC: move the prefix-then-loan case to a real svc_rqst
b505f97c8cc8c7ad7390bea99f63cfedcca3b6a0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
efe1f593d42ffe1b5c2e347ed606170a6fbd1e9e SUNRPC: move five bounce cases to a real svc_rqst
07d0774f22eed0ac79a5d36e8fa3e51705b05fd7 SUNRPC: move five more receive cases to a real svc_rqst
4d2412cad7bda463233b517e6b02fe8688307311 SUNRPC: move the collapsed-credit case to a real svc_rqst
60824fad5ba5cff6963dc9cc053855da875280a3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
6886b06d523672191a0ae881275867fff593ea08 SUNRPC: free the real fixture's connection state as it is at teardown
cee2794b9a5184f283902d2365ad1d4a772805b2 SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
39e317586525f49a68014dad388709d8dff1f098 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
e395f7dad96863a5359919f1907e53a6039f0401 SUNRPC: refill the spare cases' request with svc_alloc_arg()
554cca4d379bce2a70d8fbbaeb30561f69356b54 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
b96b3456cac25e11e73c36d98b44c315d9197772 SUNRPC: test one fragment past capacity on the smallest real request
f28e959b644f8ff0ae06c4ed18bd128b36d1ec01 SUNRPC: run the empty-socket receive cases on a real service
6596c97e76bded46bf26f2419d265dbca2f81039 SUNRPC: size the region share cases with real services
2340cae53f0292a50d5307f8409ec6721531cf07 SUNRPC: run the outer-close fault cases on a real service's pool
59df5df5c880f09c30efbcd826d58078aaa27339 SUNRPC: run the socket-owned clear case on a real svc_rqst
381735480ea603e3d900c4e0de0b0aa26d3fe2a6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
27fa1a1c6ce193f430bc7415a817c06d790fc2d3 SUNRPC: build the region cases on a real service and svc_rqst
7583b1c99c7270e8229b3fb67adae462e40a8c40 SUNRPC: rescale the many-connections share case for R of ten pages
70327faf78cac0ba81a74ddec1459dc3e1e52751 SUNRPC: drop the svcsock suite's hand-built svc_rqst
f086b3783e8a2a9246d84dfc9946748473565f78 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
b2f722a8e5aa134dd93391f7c1db1b45d86072d7 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
cf2f36c3ed633e36b36e850664c2cdac745871ab NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
f5a0a7cb1fbe4fc96c1d01aa6dba2fcd1d23dd10 NFSD: test the WRITE split and placement against block-aligned ends
97245ed0418ed5e706d32bb90858dbb77a66f75d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
7e923a1c91a3b3713427dbe71c3168de43298ce4 NFSD: skip the q35 session replay case when nfsd is not up
749c418b80f2a9009d755b12d084a4d577043767 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
5b7d2531ff88ab652e186c69b2b1a917d653de63 NFSD: give the rtc LRU test file blocks of its alignment unit
5c5ddc061287eafcdbd33b6634cf82864e478f0d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
e11f7d185c802ca3ee680c311d6fae124cf96639 nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
dbdf5cec6c41b86bcffd80aef05830ca9eb01c35 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
994f49886953b22f8e24a7854e6ca41def509abe NFSv4.1: check a FAST take against the T it picked under
e2b3975010fa2b79291a3130428538f3e066e185 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
ef4144dafd8241534f080cd88e167f410109e4d8 NFSv4.1: move the slot table's KUnit suites to a module of their own
dc291cfa132dd948e89205221f12f2661a10145b configs: enable the NFSv4.1 slot table KUnit tests
03fc1364150be2248ba0f8b6a5420f2827e620e1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
dc3cbbd28a2c9702ebb0059999e75acde8a865d3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
3759c6bcaec70c6a7bc3dd014b4b5585a0327d45 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
291a18d7091da91766722870bb782e851ecb2af3 NFS: free the trunk suite's iostats through its nfs_server
87dcc5c53219b6081149e9439eefc25ab534e3e6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
635a533bf077149552d3dae86c6ba37947c41dc3 AGENTS.md: archive the old run logs with archive-runlogs.sh
506709e5c5178e6a86c4e410e16154bcc154a55a NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
d1ee233c23050ab3b13a2b923627648b2d59e33a SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
91779b82aedab6a086835d9c15138cf9ae57f3e4 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
712dbc3bca2112d590809b75ddbba1d1bd9daafc SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
ed1531e3cdf276cee832280202f908845dd491f4 SUNRPC: run the rtc KUnit TCP combining cases on a real connection
862d910d5975112c74a94a6947cef8e243b0808f SUNRPC: run the rtc KUnit fixture cases on a real connection
ba72b1a5224f8091cbe18a09c2ce66c0553aee94 SUNRPC: run the rtc KUnit end-to-end cases on a real connection
df0b39dcbdd55a8a3407f0ded38c1089efe7e20b NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
a63d5d72aa3e068a98b9817c8e9ad6a61d9b2557 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
9633940f80410660ee662a6b623959bd2dee24ea SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
c223f88aa1c79762527da214b51657dd7432efe7 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
649aac47ef8779b98f5e1746a7ea1f3f36d0dbdc NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
9f43a05b3aceb54be6d1eec593b37f931c6eb4ec AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
2aca506e037932e64555e5f6485e2d2b368996f8 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
c716abde29f62664ed4973244fee6dc5045da6d5 NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
d5e48baae4d215a51fba7e1672971e0aa61602c2 NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
a5f12f8b21d16b748fefc19db1f85f6e766b1217 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
6ceae5ef379eb16716556c22b557166a239b6953 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
76a8e1810c0d72ca6568a9e7ea9edc7166db2e36 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
75dff73f3c9e90a1b5cd2b7cd3c94f88f6d94e15 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
c865b897bdc0cef9c858bf684761f2b1e36e1cee NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
c84694327a6ca82b3d2abd3e1ee8b46c4f044735 NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
f5214c047d78a1f38d7f3ac32e08d26148fb1a1f NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
7f5a88ff306faa5b1e2a442039cbe6b5b5442d25 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
33d4ac8a63519cb7a87f04ffa48152323e06d0d1 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
c6e0a627514b36945d2bf35d14a7d87ec15a806a NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
f66039cebfc7b19574a0ec78a2e111c9150b9c78 NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
ac67814045b44555959e622196979bb40137bf53 NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
a5c458b0ac69dd564fa0b9a468ec3d400cecc236 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
7d63e9daa063ab46a487e014d14644090943f169 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
1cdb09c2445b76484df662e097d0855bdc6cfdc8 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
7b24a4fb2fc1df7993696e91e211a3db751d2c51 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
4c2b96aeb486077bdb59fabde6be84f418a6c506 NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
4b881396869d6d3450a452796b268311045a2ecb NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
58c114058cac4ecbd299e83cff363fef021c8c06 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
44eff82d132b12d5827531e715168d0ce9c4140e NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
f0d0ed327762be9635e5a7d2a8600a3762c0e53b NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
1dfc26214a789372cd281304ece6e699ad6dffaa NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
959dba1e20f95ce1f5f256df48c5f80c187014db NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
0c5db868d3dd25e31ea25047dd5b35ac9aaf3fda NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
dfcb701d77286d4f6b945c85d29bc1c24f7ef84b NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
dc3fb1cefb6964327bfddc2b6ddda0b34eaf4aa5 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
b3b88aa8a493dfacf39f727a665d3c1409ab6570 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
ffef2ed96d59da12f0cccf85d40182f6dc790a83 NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
f349964103b2d6156434fe23a4956d98892b4165 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
4a86d9b6b749aa49b8f98d528d2c6fd6f5388c3c NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
6495b124ddbc57f2775b4c58fbec2d5ed6c250df configs: disable the canary's KUnit tests
44d703d29ba9aca1e9b8e837a45cb6ddf9f4cd4d configs: disable KUnit
794cc0c3818eebeef86aa9cb1e952c7e8dd1be3e kernel-7.3.10-32.canary
79dc977b0fa78e1ae9bd6db9442f3845d587afcb Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
b4986780867d77316eeae2376ae7329d61048835 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
0a7970e6d8be5ba1cb3bf071d6e14463487dff49 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
0e6bf0b8323a82b6058ca77070fa1245e158ca83 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
c3a0477680880953c91eb23e3014f6e3a30034b9 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
f72bb9e5d9b3bd9e8516bce049521fa4de70788f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
7ad2cb7166573ef79b1d97f68d51856dbe7b6333 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
85be3d26652e5dd42dcfa75e97936197c2fcb540 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
8c04dabe8b526eabf23390622b3237f60307aab1 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
31eedf364d11b8ff4e185706f37405f07964aa3c Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
c60e3c2b1ae30cc7fb98c58f799d73abe6e53728 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
90e3024b1d0db1bd0bd7bc67daeee204a6c5f361 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
3ee2373678964f4a7e0d70d1f485debba862e62a Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
1fdb1d6a9317364ac337af8fc345f8a903840dc1 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
aff41eea4d5c2ac84927e6258fc8c12e147a80ec Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
c556f67afdfbd2e952aaab5dd85282f4a9003a9b Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============7840604684651013474==--

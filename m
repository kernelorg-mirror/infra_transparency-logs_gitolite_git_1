Content-Type: multipart/mixed; boundary="===============3575157379537108345=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 21:15:28 -0000
Message-Id: <179745572883.1419895.8793433087085039057@gitolite.kernel.org>

--===============3575157379537108345==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 3a4e35c512dccacd71c64d5c48c33e8303eea614
    new: b779155d59c35f3d9f329031cda13dd06b83d3a6
    log: revlist-3a4e35c512dc-b779155d59c3.txt

--===============3575157379537108345==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3a4e35c512dc-b779155d59c3.txt

ea4f035dd721b1a2cfb07f14b518628ab4c16aa8 net: rx_loan: count a unit's copies to one counter
b5f2f901baaeb8eb3c49b90a365e0ec0a7ce39e8 net: rx_loan: test the host-wide copies total across a destroy
cf8620c35ee6e3dfd9a7e726ba0003163f76df41 NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
20f631f57ce9be0f2ec2ed8e219131904ed0275c NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
1f6fb2374dbb6ec41b8c591e241053d0e1c36efd Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
3796f88d737f61fa4d13d280697ab71de9c9a269 SUNRPC: Revert checking the parked ceiling only when it can be reached
1a4c665ad344ebce56a4c853aebc7bbe08704a30 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
206f9316d0fa48d262bf71ff9f12b43cc6aa975b NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
27e1ddbd88b61b9848cb9c3f5acc65733629caa3 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
f343211c16e188f1e1a04a2273873c962bf1b6e6 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
8a70fa173246562629657b54d29b73ac934400d8 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
e42c49d1374069dcd41ef8ad52d3d79be7f8b5f9 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
aaa63d93f68cfa659c8516de05986ebc2b8533bf AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
f810da32e5bcf4a78322cf711f1b4838021b2710 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
7a3c09c1afae16fe09a997f5c27928c086c3bb08 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
d1529e3e702124601ccfa7d0546caa3d19ba4658 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
804ba5f59e6ad6cd68701e64db00ca54057f6605 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
299f015d1025dcf0901e15c004a0e38dd456c46d NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
dbfa5c12fcc3f54ce44fd0897993ecb39ddd1f68 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
e3635f20fc3f188a3c4e096f66152a2df57c11d5 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
69e40c8c821409bad1e7ce4f00d3f1e93eddca48 AGENTS.md: tardis2's reply page recycle is held at 128
c8792f1cb5fab5ed1487c952665cae62b76696d0 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
2a28b5a6695519601407e021a90682762b907187 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
56c3d1bc5437e387d4c5f65414b62f264cbe78ee NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
cd78e075345cfe8093dc2cbf51bd5e4045dc5294 SUNRPC: Give each CPU's rtc free list a cache line of its own
905c6d625301fd0198e398430212d3d5831d3720 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
c05d8b0ecb435444e9a66a3fc7e1fcb4b69dd143 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
6df943a732191231b45fc76b3517e69ef065e415 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
0e80778215fb506d7589b781f224d1a18e3e2d53 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
22b28669c434810fc6f3a603bd90c23f480c84b4 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
21a69a4ac9f380eeb45ca8028738122517a9b187 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
1d612632f4dda0e70ec78f6cb38a14ffa71cf4e3 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
4e24ae66340c58a6d598d2845d38081400640d0c NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
76caeeb0fe63cfd71e81be8492dc688a3003bca3 AGENTS.md: tardis2's updates/ holds the BEBF stack
95eb5fb49f180f683afc3796a8ae2a990ccba421 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
829b77e4ca89ccbb89f65b9f6198d47303df8ae1 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
38f01e543674ca086ab8d921c1af92520f9abf9a AGENTS.md: start the rx_loan kernel's boot at its handoff
6862e7ea9e4b9ac776dc0a906ff9a7d33e8b1fdc NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
0578bda8cf5c0503dcbe38568c7baf195a8be213 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
3fdd6bdeb124cf6f9be9a7f757b2c7fa9539fd1e NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
7a381bf1924fa03fe71f3863f3b19ab437aeebac NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
51f194d6ab47c6e8f9d24d77e0afabdede79cf6c NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
b31b559563b5ac1f7155ff46fd7fe7953d7c4aaa NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
67d3adb5982312e7ec812707aa75ebf32372f389 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
7f196fb5d6c773a863f000c779f704afa695737b NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
a6a962a4c28877d1872cbee75916b0d6bd6d77fa SUNRPC: Take a connection's next call in the same rtc pass
a6354b1ba4e6a70a9b74b0592ccc91c3eabb7905 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
66e26b1155cfc7a2a6e1ab6be18aae7febfcf59e NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
b46251ecb617208c4a266e4b18d70ea9840ce6ed SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
30457238a86e71e4142edff049a023f8c8d1f3ed NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
97e6a59b411629de1abc01b331fd681df1fa38f9 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
b13d06889bf5f83d2893df675900d491d0aad39e NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
f0b6c2f364ed96db2252c7d06979e13e826eb3ef NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
7ecf0a0162baa177180ac1e01f7ea55e24363772 SUNRPC: Count a synchronous rtc reply against the send bound
b181ff49880b16238b20715b95698fcfe50ee25e SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
7f2b3a96436fe17d1b1c5131d40715cdf351bd53 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
eb6a8040ef02310196ba8e10c4b696b76624ffc7 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
6deafcc89e48ac0603bb6af6162f8742960c36ae NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
0ac273f6549443c16966eb9a3259e9a7578ed780 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
c6aa9dde6a7512d210bce4c0927e7f077e682850 SUNRPC: Do not warn when an rtc reply batch is full
059168de7a8d29b4bd05abde3ad73be4d14cf521 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
95f179a69cca5a6e90517b7a02461e64a189924e NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
cabaaca2dc108091e7697022085aecaec5e23d84 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
f465e7550fe134b99c5818e3c7bbcb36f0a1a7dc NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
9ea6bb026857dc95bcce546b3cf00aa51d2a3921 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
6f4ad99f56544ca16fd6e548dfdfe8797796ee33 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
b5569ae4750b5fde8cf24d534884b067361a210d NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
57f4eb51efaa0c5f00c7a00d3400cda0ed4027e3 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
51cb39394ece71a5b5513b7d5bc79032adab1b0e NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
9a5a1f4f1fc24ba07d5f6a137e5401dea63141c2 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
0cab88ba1e28f9a8063399b7c3ea658a559b973d NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
0750e0c01bd191cc29c98a4385eb32bd1a3c0777 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
210b9ff4366442ec505c2a596a049b1c74619dcb NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
b7006c5a62dcd81768ab1d4345d1f40f4401bc10 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
89e276eb08bdfdbf55eb399507140828b1fefe37 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
ad1ab83331c37555708f323dc51be5027f043986 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
f3ffc58b99652a1bc0d9d58a1a1da26f609ef43d NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
871c59ae7513fa96999ace6715e7561b2a285a81 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
4f288091951e5d0167166471d40821311ed17ccf NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
6734d8bcfc0f1e4291d2690d8aa9e1c8b8b1b5ab NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
f6c298c4aefb164eb9f2a517c088f1dcfa97648a NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
102f19b422ebcc9f6961b2b234ac02747b87843c NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
c56142171f806bb4cde9817f01cea3fa18561c78 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
ef28ec8e78b9093c0f8cd0e0aa789409a31ddccf NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
5b09bd95ae016178c04152f21b61fab04d437aa5 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
8a63e58fb8b63ad78b43eff0881b4e3baff27b2f NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
5b9180da9ff87da820e7d817931a0957d331ecb7 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
f2fff667cf7bb3b016727915c00ac026a3581164 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
bb47ed43e87a77286b27fd6897a9d1c2e5ca3f7e NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
078e508037569e0b00b0e30274722ef02e9b803c NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
2abe29eb772f208e072f9851058e5295f94ce0d1 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
f868a0cd1a903fd6e687e7551ed85275ccefd01c NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
d575f6f9b99e08ac9131df2e710c4f62986fc97d NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
f74add7b7b1684f8c2ab3ae3877a03b356524553 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
b76cc949b72ec4e42509b314df9ef3f6bcc83b74 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
23fbb26965acf7b65417099f6c313e6bf00198f1 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
7f9ba112494417cef6973321a44413e6a6ae0da4 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
ac581ddd07b07504afd08bc7c69a4d168d755a16 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
0e607e9b334d3c45c8a084b0d0f339543a14ae7f NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
953d7ee98b2c48cbb9520872c81776c779edc87e NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
3be6127dbf72035080b575f726f5a16caaf14af0 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
97bdb4cdff5ef5220deef2d95830d8d9f74870ec NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
9d50cde98691a1eae8b62ff42d27ed11ce337e63 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
60a76023a4d949915a6c386535fa1b4d990e4622 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
6c1b62ca5209ac4f7ead8f38625752bfa56dc174 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
3212f3a4665bb53a00465a51533e57916482e055 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
7c12813440288a6d6106a732c9db1cab5a8ca43e NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
0655a3f47855346c6979c2de9d0f75ffce4adbff NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
24925dcb7e86f132b26cea03ee6b4ac006d31c5b NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
077fcf507cf816ebfb645334710fe60109db9b08 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
36cdf287629f1a8d4ab8b6a52b98311634826e1d NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
072cd23ef68a8de6a2be30d3c3ad83d44e1dff91 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
53bfa6a610e074004e1a0a906769f70ccea265c3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
ac6ca9ec7e245bf4d120555bef0798397bb64b7b NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
973fdd73e01ebecfe6b85d9b9a820a86f012900a NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
fc9392038e589d44f0e0a1902c260c355c20df71 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
62d945437c03beb5b11c8b3944e98e324c94e533 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
c4033a21f09d0381b18ba0306ea72525d51ae891 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
166e15621d7bfd53171cb60866c73942ff7cbf71 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
0b98e2c8e357d2fd85d27c5c247f8b0fab86cc8a NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
ee8887e5e591d18e1fe04c8dd29f9f7b25e36c24 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
f05704a7636401ab99b1188d7a8c9cf077b8e84d NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
47a828f4fe9711ceb46fa50af0280e1103e7897b NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
a28b25ea1f88660d28e65686c1ba32c62691cb48 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
63c3c363262607231a800317f2fb3ef513bd7a5b NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
b672e57bee4d7a537d096dfadc19d93da45ac735 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
8a6d649c54c0b9b56e9c0e61131f9e05b0093af8 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
c5d1b7dd0da00ad2388286f56fc06b557b32686e NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
085523918599cd55cd87b8147552be13ddbebf57 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
1338d9d433c8cbbc310abb9dc99ccebc3cfceac0 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
b45c44c00916b1ffc8dcfcc99a2312b0e734e9a7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
8bcc06c20a73f84f5d602c5e2e691069cc4db14d NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
97a6bc87922943850c275a22b07408c7923830d0 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
f7f000f86c05664dad45dcce3216b9a85b9edacc NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
2ec16bae3917e97756177a76c7537e9aecfc3e47 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
27e16e2c0e91310548ab8aaa0ebebb09390ce753 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
ce7e747d3863d28b9c92999fd4fe2cc62db87a05 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
2a5c7074716eb82d962797978ed7450426cf85ee NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
4775ad33c473fe12be559c26323e17be5fac3130 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
0c6a81d83dcd33712fc92a0798dd1ecf99dbf65b NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
cbe952c19582fe6a155a30f121c7be59c34cfc0d NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
60a6be86e7ee136403cf03fd8491e1ffadf82dfb NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
bd0c8f02e629c9c43a92cf31358a7c427dc701a7 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
f0478f05a292d4a1a884ca298409422dd8b51004 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
736a6c2e28efd9c69617ccd7fec9c9145a1b81b5 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
117439adb24d6f5f76e2c2c583fe83eb90d1f9a2 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
149c76b73c7637fe55d6bf32ee5e0b5a40a89fcb NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
f8564440f767e2c197dcfeaeb1a1a6b559666197 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
c92bee26b268d8e31cd0d79142b1e0c43e221213 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
fef553454a3bb0c351e903c7243ac036e7aa1185 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
ff23badc9ad665355fcebbe55466019199cce6f4 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
5f2d82d14a3dff04aa5145ccf7520cff2d47f549 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
b15f545ef717315e7ba3d8a85085a2906c21d251 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
35153feb29d81756b4c53ad32f322f79c4ccfb54 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
b9ea9208c263fb8d4ce7aa47ce3919084c034dd8 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
878040908bf6808de331dc037ea4f69c0aec8c46 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
a68e83163d7c631574c518335c4340f3a4e7984f NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
fc0e14bec62b8d27cf8fdc4e2e32bc694e4a8e2f NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
f2a56cf346cae41e0f24a7e2e7ec0a846af4b969 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
0ad6dbbf8167c5a8757dc3a35e6ad1dd82d8ee7d NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
422593c149f082f2624d1bcdb18e9c9f5cb87fe0 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
6b96016755710436b16d63ab11f6c7e3737de728 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
9e4674718777d10ed39eaacbca058ef2f886d044 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
cad1e929c23ca4f81b96de11c78abee5e78fa444 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
6a39a33e6eb7cb3bf99bdf6bfef10b6585293a10 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
33c0f16ca986313418ee2e4378f10ce3838a0491 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
d211edb21c78b67c302ddc1473c84be163f18681 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
3b2f1be6eab2ab3186a404482a2ddc40b01e14c4 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
de95f7c197367942579d4f6fa0d1eced094a020a NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
20312997eee0d05aab6d378808a6c3a404649584 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
a4f89faa51d8db755572da13e991ac2a0afa038c NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
227c910b9228dcf61e8e273ab6e703f116bf10e3 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
fbfdef3be89bda9be31f0e34928bc5ea771220e2 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
405fd1340b4503504524dc77a4ad6a97676375cf NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
fddf560f94002ec8ce37521a5d04a3e05eeb933f NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
34711c7fac1e89c2b1c6134a44c2dea84c0ae9a0 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
775ace87dedbad0a392c966bf33de32ba8f24042 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
64503298c576d7a8b041d317f11c93e4ee098800 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
4c526294c34ff95bf3ef52c677c674fa855aa0ab NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
7e4077c490c157c27b346140184b079037c38ff7 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
429a99f49342fa7c223d92d071ab65f2341e6dd1 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
bb46a11281731a3a1ee9500c4165f331c7983c28 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
2bb695799c1feb91bcfa6b65d882c241f46628b7 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
ba02707e4449603d6f8279e1d5694403a854ee20 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
6115f88ec4659be6e397a612f2e25117b9eae78b NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
fcdcfabe912563f29a4de3e28be9f9b52c90bed3 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
57b218bfcbf531e6556c3672404e382f4e3e1ba6 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
a8b171da92d447ba14f73e72efac273d252bedd4 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
d41f9df2f6b16aca28a2ca785458038898962a10 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
9e428f4f29633c08b3cca292cc6f772180e1e7b5 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
de7b05632ceff080b26c537ebc51085a0143c2e2 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
be482dd63fd20db29f7bfc190b5038fcecbd13bf NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
ae3c3eb77181853edecf66283fdd68351699bb51 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
63481455e3b3257f7122183be8378d1cd01daab9 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
a1cd0558dec32154e8cd99eedc39f51d9f32ace1 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
e87a20ce25d5105ecb0bf95d5835888d0f294645 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
a67bcd1565cc9228619a30c7384b1a1e3e44da16 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
59da0c5d827876ec0b5a2dbe687dfe4614927abb NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
ac2968950bcb155448da45f43643c4bad93b60b6 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
c75478f75b80f1709b705613ef9c3f0020f1f756 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
4d61c185813fdb2e178f7dc2b5343d315ed89502 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
16fa2c50409ad176778d30689aa53238d993762c NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
10cf6511f96b4ec7b40c339ce395a1529d33f937 tcp: let a socket's owner reuse the pages of data the device has sent
06d55e2619cb160d0d86f14643b52bcd7c24f590 SUNRPC: Reuse a sent reply's pages once the device has sent them
d3b7925bad7953e4f002afd3ec5f2421e96de159 SUNRPC: expose the reply LIFO's take for the KUnit suites
4058831425ae027bdeea6385e0e08ace3702f45e SUNRPC: test the reply recycle's LIFO
d501330c92a727cacd6c09d3d09c0d5c4d936c04 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
1312f075c68e664739da913ee0059c1b08fd3225 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
ead02b3d3dae3010b4d4e8f5dbe159cc34a202e2 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
76c999f632aefcf1f683b89364b962f8a9bfe568 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
2789cfba3a5f512e5c0571777bfcd771b0841ac5 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
477a4c40b750a9b8899ec5228f635e6a2ed6df88 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
e7b27c6a2a8d299d5065fb13ee850ead01e24723 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
935098266ac408132fd6b106d0057de06e1e5cc1 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
e88a72d5eb514c9ab5ddf8ab9ab98478b3a87c31 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
99090dfdc809a792a54618f106883329b6e2fde2 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
71cff541fc1865e4f34526cdb523a52562de1e2f NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
055e92decc4b8b10bc96ec9c98ff7a3faa1d701a NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
f37b4fff89f369da1da7f64455944149d87b70dd NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
1360c34f01ae59cb299d18f0b37cd559c0b1b831 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
16047e4b476f5118ce98bc2bec9a38ceaddb6b91 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
4766bd9254e4e14a0bf9f30fdca2cceb14b4cf5d NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
8ae295937e1ecd3219333ad157de26f4624e2c33 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
cb143ef4ec30cf660016c5eb2c2daa1301206e4a NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
e1f5c240e134538b2775be565478eccd1c02a8c3 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
6c55db7775830b53a51f471e8035a89e31ef06b2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
8de38812cb296f0c3d049d3d5f79ef749a5e7bfa NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
92de0be0f1efcb578473a6ac88aa3481e649f21b NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
5a3af47b5034aa0e7fb4a68900bdefa36c268e1a NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
2422bcb7fe4bfb44605e21c1b9f8a4ce17a7706e NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
ee5300e3ee5b2362ed92897cdbdfbc255ba9df4b NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
88cac5bd6c0e77efa28d2e7ef9d1bb2936e1173e SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
5034c81677b603193f1badcd0ec3a5487774b2e1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
df4ef897d0e341986189b5dd7d7e98f1e9c5e6b1 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
472a97c56b54d8900aea539c107229e90476b4a2 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
1d2ba65fb03b2a178b7dccf0dafaf2faad031e5b NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
4e7c59ca24f6c83e9555310e1c032ee2fa168ee4 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
5ff132c63cba2e48cdb12bc0a9ecf7183830972f NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
ea42c815875eb9ec44dc21d5f82e990d1ee0b70a NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
5517835341cac7ddcb700df167c27edb13aa96a9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
a3b52d5a4e083f6e80ec3ecc5e276b8e2b429471 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
9aac6b27e5ecea94f4b3696af43b6ef555ea4502 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
e0e111e2521438980ea3b5d9b1d91b673782403c NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
b71b81a1b6429cfb7d37c66f6a01e82eeaa7840f NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
4af7a014cee19a407bcf4690b4fcb8fa1940a8de NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
8d21930bb704cb5ee1f270ad101bd2e3395a8280 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
46fbeadb6294bd70571c17673c3a77286d828db0 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
c60d4de9e08211769c38fe223500928a4defe2b4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
a77ee6de2c3547b7e598255f5849324488351d35 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
1a077715ab61f0e88fd2f725d7741b6bcfb36b77 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
ef002ab3a38ff345d00b3870f3e8230da6374b44 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
52cc7187215c75baba2c720ee41f231fcd1b77e6 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
6041f50167db2146175b34d9d8f8d2913467612b DROP: SUNRPC: mark sent reply pages for a read that invalidates
7fa2df31e6ba759c4378c5d144659dd2e6bb7254 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
9799c8756d8f2a55edff50a05934c1c66207ecf5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
ee572758d3735cb0aa7dedf1facac77015015d76 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
6a44e34d07271706bb00d754c8c2e32f93679356 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
ba79fb19a7a9bd18349c909f5bac6d1db9ab360f tcp: Let a volatile socket's data be read from its pages only once
aa7d188a8c7ec4df6d496e8e81fa398fc143c5ff DROP: SUNRPC: no retransmit on a connection whose pages are discarded
b6776d96fce32a3cf2f5596dca879a4f0f48b2e3 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
1114a17a9cf6316632af7e7feff6e0a26e980096 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
39ee6e1a71f9d99d9fdabe640e70df7be5aecfb9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
b67324182ea9453a583e3c1c74a33bd13f764a34 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
8cd6ee7029e681e8efa4e559f09131bd78c113aa NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
d47d83dd9c54b8687428a0760478e10049808b93 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
3e1dfe674bdc2c29471cfb43fb3f28d05e918a7f NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
c5602667b23bae13c289f416682bc4c53464dcb1 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
704230780d390ccbfc18b0172e17fb6c1407389e NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
0210ceadff7d27f4e560c3c76714b0623496e818 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
8b5448f7f3b9103a505681e72e1e3950bc9b8fc6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
6d4a83677c5a8ba60d0b084f0942a7f0772b147e NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
3cf5ffcc7712242bd5cf1271c3c0bd6c7bc77aa0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
ede3a8be2f14b66e97548cf7177c68d7a28b4997 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
8ea45cef3325d864c88f1d065ed275cad4af1ccb AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
6aed33fc834890d96d20c2f8318d2e67f9ed0138 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
31485f6ecaaf76223d235e6cab65255497a68312 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
c705a5441d298f5d8895916c406d315f35c4a753 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
56ceb1420856126766d085e2cfbeaeab77ba47af NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
3777be51baf88b5232ac73d1e07743b31a8742b7 AGENTS.md: never type an email address into a Signed-off-by
25be98659a0ce7aaec0706c19fd23d9b03cefb64 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
e39c01108e744cdfd2401ce7b7c4b7d50408e107 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
eb9f0cd6924ebe9aef7a78fb05a8d3bad9585535 NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
ca7874d4d6b53f540cb4dfcbe2c82d9ed8b00b73 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
d7cc0b57c32a2ea740a3003b066daa8d86a3cddc NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
4f57e661a171d6c580c9d54422c430d0e143d17e NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
4afbeab397c9d630ecf82de06b8733db24a6fb0f NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
8ec07cdd1ab6d9845e41b39c2e5335f6053ede9f NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
81c45f4a398f96f6cf4b8b9f63ee62c2c726691b NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
b63782870c95d1cbfa6d9038c6303115467021b8 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
dd548f048ddbb6b9c8d1ee12f1eb7c5ec85cf245 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
53f217babff09b55e7a8dd6996ef43ce2db7f4df NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
b53da5a4ddacd9d904b8e4fd3d4fe02e6fa60217 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
ad1df2be7d874197ae17275737bb5565a9a5f0fe NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
22d357aa1354445a8b3cccd8596d28c76911f27f NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
678d373a3435cbb0991c0f7adaacb5ee1eb77b18 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
9a45b49021facf5277a1e793f43c69463ecab797 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
a61b96253b85266c911ee721d4ebc046181c4360 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
95526d35fb0f1ff5d04afb6aec563814ecd6fb4a NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
a6f4522826995e033da6ba4e7f585358610a00f3 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
86dcfdb3466d1fee3ff9d772cb3c8432633cb586 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
364a8196bcd8a1dd71e339b8734f321f2f55d836 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
8379a5b60f79cff7b4c0d3d17c3a173f70548ae5 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
45e4906181e3d1ee993c8a3d1400e93f175a2ff9 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
47cce7eeb4a03bf9a7af2f0ade2ec608f3b47906 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
ef5de6bf8e2417c15561e830c950313ff7b9d67f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
e36951d47499ea68550f673bc4614869cea7b193 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
b18ec5316ea35a77bb7111232b8d6e3f78b46890 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
77509b4d7a168cef8e945ce1832f12e86c191fb2 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
96ff87b2d6ed0ddb9a63f1aae1feb1f0ce149973 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
129f6eb54170a3fe9a8890645e9d88067a89d4e3 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
84aaf3356ba7b99a4f48a05f5d8d374ce10411c9 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
21c522d253f01513712047ac486eeb9b02654cd0 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
799e8f99c9c21cdd4e71453d2520e785c13c0ff6 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
58ff26677d6037b8e0f434d348f8dcc5407ff235 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
4c89cf366e9945f82ffae5e2babe99e603657d45 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
2a21f2223eef41f6de29dcb53d71b8a7ac8e9942 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
5149ff83327cc424b2f3031b0f1153674acd8d23 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
e090cfb3f4e75ab3e1a26e78eae4ec3d8a4f7d4f NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
285ced05ee488201e8098dbe6bc1428740aa8a5e NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
27201dfd033d327b88cf5d19f0d3c3516368f08f NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
5ffdf79fdab6f69fe6203f267eb2948d71b22883 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
bf61babdbe2257a17f94eac25329ae711c7e773c NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
343fd402fa0142616f7bd76cf853722283b7114a NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
0d143698a16a65e164d3bd7759ac23435900fda6 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
f75ff08b85470d09e60198a5f268f94c6894ecad NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
20771e3c41b44293c37f4aa8ce324829fb429e5e NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
208d8e048e9827c9b279d79f3dd92712cb4f6e08 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
7b2947fd2a1c3c76d7cfc8fc8e3587326a01a251 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
bd655efc8d0c9d7bcd03890e8baf0207c6d160ab SUNRPC: Keep spare run-to-completion rqsts above the thread count
2ecf4b437d4974ca43bc35cf4fd8a2444562aebc NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
1f315b1a52cd295b628c50048cd9f21413140071 SUNRPC: Size the rtc pool tests to the pool's floor
e6fb74556ba762fb72622834a7dab0fb53d43718 NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
6e15d23fbabb6cf422e531eb3bdba7683b362f5f AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
e351809701ff53bec8f8ca75a2c9ccf8bd25f7cb NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
5096ad64065696cc339a811000dcfa59dd7f736f NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
fcabc64ccfed6e16ab5831be152505937438b8be NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
f5e4a488bd9130106c36098918d52a095b53d55f NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
3365159139cd964510dd3a31f6989dbaa36996cd NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
3d78b76ad166b5a72c90a7bd1dae18e77dec318d NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
6d2cea278380d9efc27c686d0c44b3cf0890416e NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
78a7366907c9fdaa7a3d4c4618449cf7f7f60fb9 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
673fabc878909e48d33705254d4eada9843bd247 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
522d1f72d610e19c0a1e0b9454dde0ea97443d48 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
d25e471796460fad94c636ba5881f4293f75bceb NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
c49721192d633d58eb4770e46442b98e34fafdf9 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
d9ea82b6894248370a54c009a124000338adbd22 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
cdf7cb87d3c4bec9d2a35a0766d6a89f86ccf694 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
144bd2d8cc1a436145c175efc3f073e571a50358 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
26066b4c9bbf4adfd823cd22cc85f297d2647d31 AGENTS.md: README with each round, earlier rounds looked up first
6a7fd18108203409ac7ecb3dc74c3a5ee11164dd NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
fd4aa4cded2f3703c51eb3ab8be8dc642de469d6 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
dac33b958f33096edcd8478c8f3ebf03a3d8c625 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
e75d0d2fa62ca383c233e5e522e96e3fbcc31344 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
89573f9c991adcd90da4d1bc61b2b453a5b9cd32 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
3c34e61e849eae9a2d08d6b9fce99d13c8df8fb8 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
6be9203109e29bf55e19f6c47f3a59de799a1085 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
481349f0cd177b20c951e46bb3c555f3373750f9 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
dddbef8616771f869866734601f30e9d6dde3024 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
c76300ec29cdb522f1008b2ea1b429043cc849f2 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
c8e12b880b64f044ac8c071b54e11a4f05452681 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
0c4504053e8d60e4de8b6fab447d313aaf8116b1 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
3be4dd54b60380c26fe3f5a490cefa6ab4b34a00 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
228021d2e3bb0322b948692e83c1580242dd4f33 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
7d067ae533acf8b1c8394386b44a48d057f38673 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
eec09f1011f4a171553a6fdcda14080658b28e44 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
d4f66248a2953a6294c6808c39644d94d78085fe NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
0cef093f32b836484e11be6a8baa32aae2de363b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
b7f9964867f090df9a427b43b780bb7db08e43db NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
2074a2299209e3e94eb605f225c2f6e4b9711999 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
fb4fe02889a7961ee8f82d65fffb4e2067bdda63 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
e3e0d0e152a936fcbb02c6c21d4519f7be228d05 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
cfe0c209786efdb70f78754a3c015467560f6e17 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
71ab725773ab19570770d3fd25ba9e544580672d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
235f3f7b1f54821103bd25ba81613413d961d90f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
56f33cd40afb3494a12ae2c3bf6a66d1c59c4928 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
9f72d5a6ee1a4bad8a5b98aa945a584b04f5ea6a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
d522fce3d2323b13cdfc038f87c3dcb7a6a04917 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
dbd0710b70b7393e4ae2417b25348c749c1c51bf NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
011c1c7be8277e2e15381761cda0a4562acccab5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
afaac694f468c1861e225bc5c3688535d5d1ce8d NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
ed9d6a4e30ed6515f772f4e072aa9f050c007cde AGENTS.md: the READ pass runs without a trim
23fb5a3efe59d8d57d10234a6bcd761fc0c1fa8b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
bb461a0e06df4051b111e3ef6176f4315d30ed07 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
072d0b343413f874662bf987581edf795910a1ed AGENTS.md: the READ mark at 81.0 GB/s
b34663951434223c65ff613457a656d130a7534c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
0cf5f5a58bd63a30a491050fa07d5f456e14021e NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
649ce84c51502da71c004e82163eb843fac5091d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
7c78aed0efd630080a325299824c158a50cd7ea9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
a2b91251ba204d027e7f76b0920f1e5ff1d3d038 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
a908d4d4efa0187c1b2b16abba6957f77ca16153 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
8befaf22ab474c8d5b17d5a6360c115b8520f28e AGENTS.md: the READ pass reruns from 80.0
ed8e6e6e738814a78567d269e08c2bebc47daf43 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
bbcac1b79ddf8dc43611e9ebaa299c8b7cb785ab NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
f09c19dec59a2d70d7702f301c47e4df92b597c1 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
f6a8cf6a3822e7686c0fd201274bf7c65acf7dd4 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
e3ee37c0b7a8be810c5a7a96093ddc90f958dce7 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
c133d6ba726d237d5c665fa182be612642bb4c24 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
3e480259635e26358054405687efcb0f33875777 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
d9e5623577d39e2649412cabd091da4234744906 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
0dd2dba6c506c4355374eef547a97b7ee5a54f0e NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
56f11faca103046b79c926bd3696d0d0add7b43b NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
6617118ce00dd4ab84025450b7200017157d3a89 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
400b4a6a6a8834392688be5d089e34d40b133e76 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
b516c9e303899be442c039770310745051bde51e NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
c16c977aebdc87dca905ff3ac4737873a6984aa5 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
a3edbaadf9727a26e34966ee3765364364ad15da NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
144aeb1584f92315348dab14d57b0103757ea9d8 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
249b4bd5abe6520161f3bc07836ee11ed0e41b81 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
7e35e62196f0c0f0cb8b17e8d069bc6798205b6b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
68274c06e8c3d3fc706beff12e5964c81b7758d0 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
7e770d5d92ab58e2d1bfe68643912a9723983b07 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
dcb100cf1f99e5008a764af87a0d86e606626e82 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
f247e28f7376943ec323d7d7f6ab0905f7d12f35 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
26d87eb6afa35b9d7c85d80b7a64bb986fa2efb7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
35905692830c31c59ab0638e51fc0cc8efb36564 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
7c91234f499d75ded9a0a961fba3e38e328b5635 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
f26741e89b233507f37b55e5ee23a2bd829f57f9 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
eff5b6c89df8029801a38d65ad83063091aea8a5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
6dc66a5c9213be0dad4ee70ded9862b287515cac NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
055b82ffc263d16b09602d04fc71b8c60cd614c5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
cfd4523f8e0aee9f60142d4722933212819ab2b0 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
45f65276e5ee7dbfd576f3856d1d20579c7a37d9 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
30fb43a0b9abbc2c2b90baed6034d47d166c4600 NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
f299e3ca8bb787a904a91ae3699093d7856d8951 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
0ac5437c6880882065428e59b37c3007f57aa787 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
a988126dfc793b459818a292ce11948140aa1727 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
63bf7682fae96183a20385c4bbf4719f7ef781c9 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
104709354210688c2e51142363c7ee9a046ff629 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
2e357541e115b583eeea6735132b107bb9880fb2 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
c92119489a272f6c88f47d52c19bcec61f22eb2a NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
ac06fd5a2749922df4c98cf5ccd730a53be59c42 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
a931bad65b23f2400ab7d45841840e0feaf5a93b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
ddf5113987a7d7ffdd434cdae77aea30be5ccb49 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
899c062acc31f937fab27f49c58028053f38c121 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
72ad715e37223623762bf364b69c61c722aadc00 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
1914c7590167e8f746eb53693fefe45f47956bbc NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
6c42bdfb81e2ab2217e3e8ef3c7d0a53a9fa9fec NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
a7904e0d836f1bded5949c58b122a669d2f11d4c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
e9bc37fc1e179b08d2bad3dfc2d77af856006f05 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
566be3bce7471bb7050cb08ad359aaa1a55f5a10 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
c093a931bb9a754c2d4e685d2af5e3bb66679af8 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
2cfea6196ebe3e8b23e85014ed26581cf7a1c9da NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
c5799e5ddbae17ac2265b465a1a7cf37b68adc1b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
35a659c7ef86815a8970eb8a0774101b3c278816 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
15ed95cc5d46f3fb138ca4f1a36d0a6fcf93f7aa NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
4fbdaadacf83669f7be053eac74a35e2de202271 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
d487ae2fc90fb3c63f01430e8b41f6f79110223c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
c0bf02ff40d27faeb32fe58a2700cf2f8e244e43 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
ef3622a3543311dc3fb2deb83fa0a10ede4b4393 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
a96710531d7c12eb49044da6bb25b404c145c559 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
a3fed8b90cb1e897c317b4590e350008cb549dc8 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
ee7a4c1ec40c5818644da7f720baed563eef11f5 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
cb2190f497581da3c10643409c4f69a919c15902 DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
7bdc3c8f619f7891ed3d88d987bb111bcd8ff583 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
9239f12d5fb9c1816b3fe9895868a125f32a5b1e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
dd9888e6fa50f4cde000ca885fb40e47634ce706 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
93e9c618b3df9332692cef76e10868e8ff94b0ef NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
bc074df11fc5560b2b42e95e25267bffad1ebbec NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
10d9307bc8f81d89c5d4b2b7a50b3f6c19d1adf3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
3a86300d3933bfcaa79af0fe28ea4fc06998119e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
10f77480f4db89ce1005858b7de1310888ab36cb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
8e1413a4271a06f973f1c9f72e9398ad2366e6bb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
7dc66fc014375818aabb99d7232b155f609fdcef NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
c6523242a094d4837ac77d02cf52a1728445cd03 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
7fd5703842126c52872ca0c77b379fe5aa53f0c8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
bcdab8fd8260db8e37f4e5858155c6ee853df875 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
f289b4cc6d86896f6524a0082a9726b98c0e3c7e NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
e9237e58ca7d26df5b544452b29a0d0bdd523829 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
5dc922f0915a5278ade1c91ae2a1fbb4bf1a82c8 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
aa9dbf5336a15618b26bcfd9c6ef24ea455db4a2 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
7400381b14d41c53c904ad8c39d3773796c91bbc NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
8898c37f548b432c45df54d8e518859e7680de31 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
6f19b08e76ada0b0471ae78be0aaef316992992b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
049950568004fe9c22450d93d02fed2d9e1584bc NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
714810cf838d3c11fc9d54d279165f292fd7aaa8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
d7a4ab09b6102fadaac9ff2a7ff6cb2b0529527f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
6d8a6adec8a5208374abeb8f0d8db366d0af07d4 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
51820c313d5f4e78845082968ec25f9fc1ef809c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
4c0567be99be28756c12ed7942f43aa11c84c828 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
ce86b40ac500191c29226c87b5c46392ade8419d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
0528b747c4d351a680f1444f893cc320856a11e8 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
84140b8ae8de27bed4eda8be7a630090154353a9 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
9db5cb86eb5d3113925f35883778a01f1936be41 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
611f0b75eb3a9357119386e9fddbeb0e226d8cd7 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
9a399f3a09579e06811e25056346a57ef031a8d8 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
14317b52d9906c875abde7adc612ad7fe106a5f2 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
35b293e3d678f78dc1dc4eb94cca9552111dd979 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
5924e61c671e00a183177ec7bddc886f9da54b46 SUNRPC: Prefetch the recycled reply pages before taking them
fd652730c5a92e64c35882497dd2cc6b726bebae NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
7113a39889f27b2ba7c96ba5bb8838a0a770b049 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
7ba57532b85fa77b6fbbcc57e16fa37b2e7368a7 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
fb90d4753e29be35ee34afeaa04cc704c418b53d NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
f6caf4dc3bfe322f4aa8c147ba475de24819679f NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
e8d3a1ccdbeefcde790672fc5c37fb3b0e2182a0 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
6fc7f8fb5752bb9ddb0968ae760fba8b0c836cf5 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
5e14b86675d5fcd56b615d6eca7c7af4f93e5a3b NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
71209c2b21e32f4f775c567b2afb7fb1a3c6d4ce NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
e629424d3166f1f1bd1ac1d215261aba8b11ab05 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
b7ded897b81df28233fc7fc241acea25e95b700e NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
48495e41a38a0b728eee42aaaa786e8af4bbc4a9 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
91377c3dd7cd1e83ea4e709a8ef543f2dfd89574 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
db3e2779896d97f205666b94e235806a2da1a4e8 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
3758a80d40b3b09100e10adf18395eb6b9b4e57c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
ab3890b7216225881260053ee01a1587e29cebb5 NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
735349e7bdda4e4c197467f0b9951d51b0b0013b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
8a40f1f84f3f64d5eff94f15efaa444fdda98fd1 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
135801f52f40d2affd65ad86ed0edc551271d75b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
6ef08bc1be2db43217dfb80666edd9ff23145d80 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
d2c8087cb2ec33990128bbfc7eae25c8ae939222 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
aad7c84f074c2b9dc382689425e645d95fb42fd6 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
a09102eceb9c8bcec73dbeef9522ac97ed2319b5 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
1cd32d2dc8274a45cf076e651e02dee5bb2aab27 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
ec3b08404853a15b43fb78554a88cdf1b54c80c6 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
95f410681683c8712af444fde60213cf76d9aee3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
c1896808d53e3d46392a145228fbf76342d3851d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
f3930389d5f4280d037f7bd4182f13b85a8e46d6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
fa7ec952fa9e059898e7b0c557c1d569f2ff26b8 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
da22242912cfd67e2eb4eefd10e41f6103f99a89 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
780f62e57a3b4b8f298d3cc11605fd1bdc690a98 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
e3400229d7a294928831679a04456e5778e65989 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
d6ca5b00f75d19ade34c24bc15c35e347fdb8a26 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
d5d6f534917d420f278c8a928201dcbcbc2adf6f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
888052988741d26d242026ca8a4fe9ee6b096d96 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
4346f7fd2c27117ca8ecdecc75d73a332b64f020 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
1316dc72be6ea76031d90a8911d96fb9a836b244 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
d17de5867cc4a8f6f68c76a410e694f21cae155c NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
e7826ce52267ba354186813c8936a572dade5529 NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
575dd184b6c8a54a9f433cda8152da8532167007 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
ac123d35264f6feaa9e7336e9cee3ee46c0a29d5 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
ccdfd78f508333e2ffdac2931a2df12467d7b8ae NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
9b1730faf2aadd32d7a31aff7385be9fd3845c57 NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
a177d6c5017a4f9f708c6b85d532b773b05137dd NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
3d2ed4674285334853ebd89d8b5f079232712cc3 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
7f7c5d888499eeb7ae56e789123160885e25b5af NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
9e9d9009f0ac6e9069bd5520e6af2db8b2e02111 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
455eadd06f333322cfde740c55822b0647a1a24d NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
f437c01e61964ef8627004d46e46a87a58795e5e NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
4a40c57d858bd848cd9607cf43c9b2a5bb460e79 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
85ecea5dd88b33c506fa2d6207759cb2a83042bc NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
7caf5ca447db0bed9a61014de98536b4efedeb37 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
f55723969fa85a9eb95fa77e742db1236e95f09b NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
ab14055f928ba795e15e4048d49d33faf44dba58 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
f666150ce1f6735220acee3f8f10d247aa01be57 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
8bab84b76b6c2931e90493abd676863ad27c9e5b NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
54415cf0542535e76235c0de29e58e54948100bb NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
42dd66b5e715e42a0dbfe8a674d76b163f065691 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
a5fa0d9fa902023d41c14b2e2cd2d8ffa2104055 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
1c34ced04a88fc2c60b3ada5824c817450165de2 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
3c678897effff7b675658725482f6b473e058c9f NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
6cc6f719fd75faaaf90f2c01542dd83552ca751d NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
42263ff270b235f7ac60e79b2593b87e165f2b13 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
8323c84d99aebacb39d0a91a6654def760713af0 AGENTS.md: the client runs round 250's stack from its updates/
3a2bade67cf494f7a19fcfc91a7f4aa9db6422f1 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
dc8c0b3e73dc5aece4bd44489f79531e3f4373bd NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
ccd0053e95ec483bae7f9e3af4c694d5a9903345 AGENTS.md: the READ pass trims nothing, twoport.sh included
ca0df7aca6f3db43dc0b52557693b1924a01344b NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
fc13b0c1f1217a449b443a2f610310a206dcdcdf NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
5e2593f95d5d41bb1accbf79b5c83eff049fdeb4 AGENTS.md: the READ pass keeps twoport.sh's trim
44b470804be1b9d40fc61b6905660502469effdf NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
54f80ecd1455b57557784bd0b9cb7a7d1e2049ec NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
a31788f51dff2bdd4787a191b391cecc05fc35f3 NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
4b7ba767554d8fef50fffee38f7fa662cbf64ede NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
8b15141b030e9cc3119b6ec3b20e254f64ec8206 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
a4dad7d62cc73afa4d0b3d57aea5e69dbde1420c NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
5153e31e833a182cb14d311b467addc05567d5c4 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
22d88787e26f0de5ee4876ab7c0ae14d4fa2c0e9 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
7483d0e87cbe4eb1fb87938c0f2dd2e67788a9ca NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
926c5c41a2e6766ee0a8c7240cf0dec224f549b3 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
5d15ed8771b206ec7c9c4042b99ce51e571994c4 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
e6378f25365ae85336d79a26151295341f174232 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
8583020f0c7b3d47ee3edea66902f2a0d7216edf NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
2e863f3b9d5e48be02ffe2cc7d7a2ac206b288c5 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
509dc6a0abbc40834535f9a76727386206a57ce0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
c3466ed0610483117073a2a152d93763897c0d0b AGENTS.md: the client runs round 255's stack from its updates/
4048c593487a537e7ac033141238433f2e7ffa40 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
8b7c32704cbdf0427fe5a3059ca972fa209b6bf4 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
26cef9d2af83f36a7f3f8c5519ae2d316899705c NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
a9d1654809212450c4eb7ebbc29e818bb604bae5 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
17a7736c662562c7375a8ea9409992c26a4ecab6 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
4ed01dcd8e115f358dd18616050746a93f3a1685 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
55d470eeb8c68e7a67482455445c83311d7f4bba NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
5824c1f80ef02f9d7410359124ec1ebbcc89795c NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
4ff6be23d7aaf1cddbc6e3e3cf6d0f1f2924a3c6 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
16d4acfaa9175c970240fc9ba90b51f4179331c1 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
2a24808bf434a95aea1f37ee71897d58f5977238 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
37b81e7842d27d086dbbc321aabc6c5f4683547c NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
5cfccc07e4082af1b1d27383520166826c320379 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
d187e27f116ac675b40d531b8921b28fae4d825d AGENTS.md: no trims
4ed40f2d2187146ca646053b4a81895cdc1d03b3 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
b8e4cd337d16eb3d906de66092d7b4909b474bfb NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
1205a51521fc06d2bf0e76173690c7a534c241d3 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
a0fe8d12f6f0021dc29b3a31ac10b731686a1efa NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
5d3b3ad50c921a7f0f9a91840ba3fa303f4aba4a NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
f3d4444123377385288bd0211a2c176b0f28cc81 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
a120378092ab6e817dadd0dd9acddb6d1871aca7 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
4373e2d306e41895619309c61f901064cad65416 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
10a7b245676b3b3d8cf51e27ddeb42ccb1b64dc8 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
c44781ef7b9c69966d7ff800d55cf603458c97b3 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
4967b513d1a5f122427170a5e1b3383db3aa56bf NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
9f9676b538752ae4f681f49943cbe669c34e6f74 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
7a1c84a43cd25f8bf3985e4cc2880d8eb8f884ea NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
ab70780734bd77f2b707785e8cbb831e78bea391 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
77659536a037f8ad808ebdc16575c9f88d83ee11 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
92f81e7ff34415c28fb5a322d1b67c784058e69c NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
42035ee54af251248c90f6251ff15909ba8008d4 NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
c8c9c2d14cb0329fab0f754cd98c6266361ad246 NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
73346ceb3df507590d24a9aff241676cee686a26 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
01db718e18c67c73965a91b67e5483b564084000 NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
29101d78017827eaa7254633097e511d3a8cb044 NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
3cc5a67af1adb4c2b46412ebda698d37ea1b1aef NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
29b7f40b1f7839c615cce3bb80a008c27ce089ed NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
aafbdf79e1f9a5e5dbd9b1aea259d1e99b4b876a NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
cec56e64d4bad497c5b1e6efdfe1f7cfe2015b36 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
0e53299563c156ebf12b8172eb289ff2edcb972e NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
e5c7a74091077699fcd36dfc664ab022ad767c65 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
b3ee51192afc2737a691ec077d5f82731872a524 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
23334065f96a861240553d0277a92d812fa2ea94 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
aaf743235e12a95a64f8541fcdcf761e419b6cc8 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
aa54874a9d6e0ea0b1eab71e4a5130daa6af7b48 NFS: defer the final superblock deactivation
88c8039da25a8bf0bbc3311949f95005098bc22f nfsd: keep READ and WRITE off the page cache LRU by default
60082b389e8814c54156a93de3dcfce463c163e1 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
86600fa30c59eefa79bce368efdbec91c4c6f03a NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
ed67c53ead403e3047275a85ec3a6369014c4368 NFSD: list this server's addresses in fs_locations when none are configured
44593cdeabdb7565594caf2ae572fedab8b6740d NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
55b9493cfc5c390043aa1b62db86a2902d360861 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
d93c563ede4bc4862e0aa3a86b36a52957c268bd NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
9f04310c763e784c0045cbf7b2db34dd1ab59019 nfsd: kunit: savemem lifetime case sets argp->rqstp
b3d86c1d83c7a6ca276e5a7937baab62a4dab8a4 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
75315c3a4c2c0a88d273d32f7128e30d84a50b35 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
e878ce897c935e6b08875b600b6c4aba6f0079f1 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
9b4d05dff485aceffd911d74b285a3cf38d9ccd9 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
3e3466f633cd2a50afa6e061b29f142bd286f296 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
975b5cc0dab5a14bc38f47fc27df2caa1b04b9f1 nfsd: put the SEQUENCE session and client without nn->client_lock
f20aa29a5aebe307f1ee33ea06a9c95d2729d979 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
9c1c53b4c3f99677553c7df5e951b6b48af5a90a NFSv4.1: test fs_locations trunk addresses after the mount returns
dea7aaeada55c8f451484532a47727ea9846684b NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
eb2a7ff2a79ba5ad6ea2ed4a2f592cf6941a3451 nfsd: count DRC entries per CPU, off the line every call reads
019320b7fd84ccbe36a7e180e0714f7f67021d3a NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
0334b250e432bd3172b5e614cd767b0afad65736 sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
de61246c89734b25beb0b74f747a34f139ab273e NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
97f5d3a6465368bece3cc225e3436d35c3a86c5a sunrpc: place RTC connections on the least-loaded CPU by default
25fe3b0693005abdb3ab03dba6b0850542c316c4 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
e6500dfb6f9f3ec311f64403ae9832a9de2bd71c nfsd: run NFSv3 WRITE to completion by default
b424eb086d80a9a3da2a8abda12bb3e39834b63e NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
0266a85446ca8dfb783b5e9139684b8095f4e4c4 SUNRPC: split per-task rpc_clnt state into shards
4d9679b4fe33ff4f250800b7273c427d1f4f519e NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
3a01942b7f7b2e5f4ca67f566918767d836d8627 NFS: grow the transports of a client created without nconnect
b38b16b407e3c9012e79b1b7d1d998ce9312f130 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
c61612a60866222406a4f7957d3ac7eb39da1c87 nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
5d9a053bc141de43cf4aba1103370a308dca3517 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
9c2e979ffd988e80bde8efa96c3bac86312da4a7 nfsd: rtc KUnit: fill the fixture fields base A now reads
e41a9fb6308a782bf2758bb6e93a648f4b6bcf4b NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
c6f4680ae428197e78499ac8ae8e97410b83389a nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
cceb38754653a4397037af5534bcf8307e490953 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
5888166555fb1f7f76369e433ddcdcfab28e7c05 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
e6395ffe69e070fda9e15176ebcd9fc624675291 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
d04bdd5a70aa6f6e549927b7e7d92026e775f7f7 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
d5e45f8edd469bcb1b3026671d52a0b25818bace NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
d9dcf0e9b45a66a9f7ca03199068f25a858e97f8 SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
28f620c08892753c797054be4594d87a963d6788 NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
b42c8fee65c67da007ddca6f5f60f479ab881b8d SUNRPC: Do not cap a largest READ at two replies per connection
b5fede938fd527d753c036e91ac29aa221e2b108 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
0f1523007cf1c569264973406acb134454d193fe sunrpc: nfsd: carve the rx region for the configured thread count
785554666f0e88328c2282e0e3873781cc240783 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
9ad0cd209d31e914ace1b2b31d015ba7c5683179 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
e74df352d33cdd0d5f2d3e0a4634d8077d669978 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
d08d7293e66b2534622dd3df2a7bf3177df57d06 sunrpc: svcsock: confine NFSD READs to the rx region by default
5b62098b7379f34efa746bcd483b31cf906444dc NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
e07c19ac4e975bd19ebdf6439872117eeefb9675 net: rx_loan: leave bound pools' rings out of the default write budget
0776ba1c480e67bbdc8ebec91c9f70d04057396c NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
e832ebf37304f2a4bd0d52dacc0207e8be716bef SUNRPC: hand the stop token back from a not-first idle thread
6b381114c8c96e0d4df48cf34ca2978a57b088f0 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
690b14fc0693e8a9d213756d79ca755518e675d8 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
5fbfa4f54a65af30c39ddc4b6eed50e81c535465 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
1dfbc7b35d1b667e3c3126c1b9f02f9069bd2f1d sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
3e93a763c4ab18651747adc39c5f19e609ed40f6 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
6ca90cc982383c8e5b098259b621e5c837336610 nfsd: self-size threads for a count below the pool count
2b71427d33f1a5911a89c59194d1d6230b326500 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
8c94c4c496028b3b9a66d2fbcfd62311a04bf3f9 sunrpc: svcsock: lazy receive hold only while the budget lends
491cc3f3f5c9ab3e9086b7a779c443233f687bab NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
ce0f1fa1fe09b3a812ac20461b7897ba19b66550 SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
3f0c8ead2e6e8e0fd6eb372f9e6fc1db5bc8c02e NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
510398852018e5f8fd6a12c4a3bebd216234fdd9 sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
e80b822743ab2fcf64b4242c862a6a5e7adfffa8 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
89214b777f102901e58bc12f6d703fcc901d1444 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
a1877ecc339c11483b4f1f3664317525f9c01956 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
58258c209ca1de97e5f1e2e5dc431436e3d18738 SUNRPC: never idle-close the NFSv4.1+ backchannel transport
e818b97dc20f4f2d2d74344e37fe033cef27eb55 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
a39936fb4357e4fc698a08b865ceb30dddd0a684 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
9a90da2ad3f1476a90c8fde649fb0ebe79c8dde4 NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
f1b6eb9bc25016ba18ebf19da381ced73855fdbb SUNRPC: Test the rtc parked ceiling below the counter's batch
059f3b7c134466beb5e3bf176a9dcb5d5ff3b909 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
6816186470dc632d9e802b0d97e87eed1073f491 SUNRPC: Skip the three-node pool KUnit case below three nodes
a9e94bf65fa493316440e9c885d17d1033885b67 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
9d9f6d4b81d9a47914c06c929b57c0ce8ffca967 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
1839afe96f078823dd550b6bfc384f49e01daef7 sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
6db8b0602d4cf15a6ae86b93016b0a17e7d982e3 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
a88d4d59275ed7ca005e6f749ba97335727946ee xfs: log lazy timestamps under the shared ILOCK
78570d26a2fc4cc4770cb38ad3704e6ade91a946 page_pool: never carve the rx region under its mutex or on a READ
9e4b8cdce03768f1f18bc3eb9456a7c274a8e000 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
d390c7396b0a4bfee4753067ff98f5dff7c26d7e xfs: log a lazytime iversion bump under the shared ILOCK
9febc4eb5794a04dc0d4c5f0610b86ceecbcf95a SUNRPC: default rpciod to an unbound workqueue
e6cb76858e19adc9e14027d68e1054475b265e48 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
743492440e0c6240f8525b0dbbf22e0f7ac7e162 xfs: list a NOSERIAL buffered write's folio, not the largest one
ad7a3d4ba98615782d2d8b540ca1ee75c5f2507c page_pool: compile-time switch for evict-on-free of rx region pages
b5d1b148a8a56e00186653ff30b8f3ad33e0a955 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
b942b862688b22db3a8f7dd0eb6cd5c65305e276 xfs: TEST: allocate zeroed written extents for direct-write holes
fe5b1340b220fb3f632290df485127131f23c4d8 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
16362b349e6549699818260b40174cde01c350ac NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
6f459b03b68ff81c33dfc8af79022156742eff9d xfs: TEST: zero ahead of the writes to a file with an extent size hint
7e0dfee2b56adaf6efb1504bb4c2817703504fa5 page_pool: a consumer carve waits for the carve in flight
24f6038da6b5a15732ad0d2a6975d5147c2c8c5a NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
1d8325401085f290656ac6acdf5eb13e6bcfb84e NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
cbc7c7e44dee47071ab5a0781d4135d1858ca939 rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
f991e28487badf2fee030f5ae7e8dca9cee0347a NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
fbdc3aadb31faf17cbfc1ed723f5ba315015fab9 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
7c007218418e9e98b292ce71ed62efda99625ce0 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
1e1013e1c7f5aac0bf8456a4f82ad81c98adc908 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
8033bf35fa69fd89e9b6aa231df51d7c2dfd24e3 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
662ef75b191ea6a2720e5a9b8c80fb868ede5d26 page_pool, sunrpc: a failed rx region carve is reported and re-armed
ca06d5141c0fac992dbdfc9c49c8cf5ea4166d37 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
bdc96687fe84c9bda9c04c07010fc03c2f7b5827 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
e01e849679d14c20aea5dc96c05d117f1e0ebe72 rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
cdecded5b4c15dfb63ded8110d37210267164ecf NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
1d7910ff6e74fec50a667241d6a173e94961b10b NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
3001480e04318df2ce7745a3c7ef33a2b1aa082b SUNRPC: pick an nconnect transport from a per-CPU rotor
925cd3c0bd16c4e8b4f3090a14e732240e253814 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
27b284a42b7f759f8b6bca0dd0d9c1707a20020a NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
0875289470b7b2d0d048ca2a94d91047321ef0d7 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
34081d7ab43375b0de87164311f6428ef94f1843 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
685b9a6a6db7a6fddf328b89f7935c2fc2372112 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
8c3836b661fae52344e2378a5e0ea013e483ebe9 SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
5e00f62493269d563dc6ed236305b41def0cc270 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
3b02a7bd0f4d5416877309f4efdb6619bd6a6441 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
a9a74dd5cd21a61e66850330183ab6fd877150f0 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
b297dfc7da11229633c920316d2be45f8f500a11 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
9cd0b814e7cc688d2693e82c881c3e3c21857c60 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
a89bf38279c84a1d81526d087a910f13296a7bd6 sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
8ad6e5f893279cae3202d5a4644be7cf1b0ebb2d NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
1ed78f57eac79f733461b56373c6327267621daa NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
f14781c5aab66ee60e81c050b07ed1067fe7c660 rx_loan: run the KUnit pool-carve case beside another region consumer
add5be972fdce8110121ab741667aa3d485993fb NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
af2415e4e24464e0e9aaf78c143c109ff4fe6aa9 NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
741e15a225a5626c1e023d692afe64535f6d34ea sunrpc: svcsock: serve NFSD READs unconfined by default
d3bdcdc0b64ddde38cac8e83c218769fb4bd655f NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
350b8f9e632830109a6a1f19bd2c8cf1635991e7 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
2531d1c676563ec481fe5ba4f4c22b033a7ad0ba sunrpc: svcsock: kunit: unconfined READs are now also the default
7591c7ba11469fc00377c52a7c01601499a3bb48 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
df144c6bf9325f945f44b04bfcb3c21bfd04d2f1 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
bbafe45ab40dad4138e810a38ecfd201b5b22bbf SUNRPC: drop switch-wide queue count; pick shortest of four xprts
0a68ac9c60c8e021803d8e2d9b1fa76d83fa180f NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
4c95a47c80c69faf801ee0c81c7e7c82a1408c35 SUNRPC: give each CPU its own transport under nconnect
6056d554a1521dd0a6965f8e45cedd0f50c2aaad xfs: let IOCB_NOSERIAL buffered writes run beside each other
16b092b6f1898ed699145747689813f2e858a1cb NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
69f02fffb50c9730f39331a84bd5a787f9fcbf6e SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
2dd59adcb3479f67df33e22ec53ce4c828213743 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
1a69cadd7cdb22ab09683cbd377863fd49a0a904 SUNRPC: home nconnect transports on their NIC's NUMA node
f7437d4084dec887d5c0de2b692e5cba38911dd6 nfs_common: keep a direct write's middle on block boundaries
325c1d5541a8a299184d4156c45e5aabbd84d04c NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
254f403712ad83b61f33e5359630a0cf4471dc5c nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
0a531a170339d3b28011623cbfaec159a6ab410b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
2fdbb966e2c83c0d32db7bb8bf5c5bfe80fedee0 xprtrdma: interrupt a transport's completions on its home core
b53d311d2b100be05e9f8d3e744e047a0d5b69bf xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
689e55b6f680eed5ca98cf62be99be2ea2b6009f NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
da7967f8bfce6174526eb0caafb8568a857af4f4 nfsd: keep 64 decoded file handles per thread by default
b2c8a2aab826d77ea16e21c597c5a00302fa2829 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
dbbe8cd89399f68b3bfd043d6cac39ae96e091d3 SUNRPC: home each switch's transports on distinct cores
9adac9fb03f03747ef38f610962d73b0ce9aeeaf xfs: add a noserial_range knob for A/B testing
78f548045ea1ffd6112e928dfb6829ccf0933c53 xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
a365f5f649cdf7b13a8310199f27818e4dfc44fa nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
d14e23b3c36d9990c325fcb9b15b786152a54cf9 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
f9870be44c1df1b767ff2eec17bd0c246516b7b5 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
480d7f616620e6eb09dd092a7d78fc8564dfc4e1 xfs: make the noserial knob three-way, with a serial mode
05240adf19ece61a77719511c2b7334437dc8194 xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
17bfaa634b84be5da1ed3fff2e3ff6d6f93051da sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
93d4e35e79a9dc33045b755a4d3782a020b959f2 nfsd: drain the export borrow slots on netlink unlock-export
e2825d4a53af34b27a64d787b05dd118ee68fc18 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
fd442061e5b8b366c2f8eb16dba1dcaf6845da73 sunrpc: send a TCP reply as two fragments, head copied behind its marker
7888d7325ab8e923c76c451e82cdcec3c020b13d sunrpc: give each run-to-completion connection one home CPU by count
042f723d5fc1240a596c828e972b7292b599cfb6 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
7e3bb8e49cbd4681c3ebc1c106fdab9538eef692 xfs: skip the iolock for async single-block kernel-iter direct reads
c0a793c01792d0286412011fd403c8adf4833329 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
9316afe5e50238eef21e326992eb4186341d5674 sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
e5c1d41e6ee8c29292255f605e6497f7cd8e150a sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
e3c3b3a58ebcbb0215a71fdcce25cb6106b4be02 sunrpc: list a task on its clnt shard at bind, one task shard per CPU
dfb3c27da6d79a287c2166653efda6eb3dd453ce sunrpc: run a receive pass in bounded rounds, completing every reply inline
3668c96d4740e37237eddfb456fe24459cb11cfb nfsd: serve stable WRITEs in place on the run-to-completion path
76b6ef38ad58aa92ded07529433516d6967250c6 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
f71ad0ac9c2136560dc3e0e62482839c6fb40197 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
d2cb6a70a73ad00dcaf2433c027e9f191ed711de nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
332e6d0afcceb379510cc46e5c8f228c4d3f3a8f nfsd: stop the DRC slot shrinker spinning with no session on its list
fdf2761b73e4607615e89efcf08bc513453e5fc3 sunrpc: grow the run-to-completion pool for calls handed to threads
d121eca065590446516f9a12d30b04e714c10578 SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
3435515283b9ef381df7cd2a02a6ff02b43bf6d8 SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
0c3d21f9b57bc40acc5c9498f76b0405cd2d9597 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
87dffafaf96f2407fcb7de46a16c85342728a987 NFS: KUnit tests of the stable_how of a direct write
859c78d49f48fda638cca31a4c736a01069ce3aa SUNRPC: test NEED_RECV and move a sent task under recv_lock
fb43a2beca4e604fbc4157f65bcd65e62a155893 SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
7610b78585568203f7871d23b2db59d7cf359ef3 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
2c2fd1c63a3ea210aa28ad25dd8b628c5dac9a26 nfsd: wake close_wq only when a CLOSE is waiting on it
31ab8ffade68a5bd06f07f1ce47323fb5b3a37d8 SUNRPC: bound the pre-sleep steal look to the thread's own node
e19a846183428252e0e4b17eb502b4742264653e nfsd: bound session slot growth by the slot cap, not the thread count
8aad125e884a44317863010b2b57a7c2744aee4a NFSv4.1: raise the session slot cap to 4096
17dce936ecd4406a331aa106a78ebd5426dd8ea4 NFSv4: renew the lease without clp->cl_lock
ca7f761e6ec6190ae6b3932c8715e3461077485d NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
f1b1df29353561ac92bf9b27fdd50a89c359baa1 NFS: KUnit tests of the nfs.nowait_writable auto path choice
4d6a66bc36b1bf7d581b30dbd19cf540178d5fdf NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
50267428914c78af56adb42c6feae2e5c5ab2198 NFS: KUnit tests of the COMMIT count of an fsync
f414a8f0a42a72ca34204edb12c4346beb729520 NFS: fsync sends the delegated mtime to the server
1bade93032a36a2b2ce55e883c00ecaadbc1bae8 NFS: KUnit tests of the delegated-timestamp push of an fsync
f157d13b803a42455f0fab204185645fdbcdec98 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
3920ec8d3c5ecdad863773a79963787f5e57b438 NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
9675b81d74bd9b36bcef37fa011b63dd15f1439b NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
73fdea7bde69be6e80c50f2a2e5f170b6863ad4f NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
ddde6f6faf4740ed44c35f88ce931ab03ea388f4 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
fdf4dbc1b753af1ca20299dcd778e4c761724ba0 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
2cf4bc035ed48b520719ca7a8ba468392eaf00e6 NFS: a synchronous O_DSYNC direct write returns its sync error
b3a670e6496e1a0ca56341d273ab29956931ea1c NFS: KUnit tests of the synchronous O_DSYNC direct write result
6d1868d5a8642b6a4fefb803243f8c9a3d1badb7 nfsd: size the DRC hash for about two entries per bucket
2a26a77eed44386534333cbacd7f054a2373b693 xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
22f115003d79f2dfc751307a1b6a3c341245890f SUNRPC: fail the xprt write lock without transport_lock
d56bc3df18de813a1a1324a03a41894923cd7364 SUNRPC: larger xmit batch for worker holders
e4538e262d600373705659bdf4e2dd74d6cd0189 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
19ce7cd52abe2c5523f2d40a46fd42592377c12a SUNRPC: park write-lock waiters on xprt->pending, not ->sending
93f13d7e2a46e51bef9e8d55d2269777759f6313 SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
1b80d12e8310c56e1fa65f6b2ca82354019db139 sunrpc: return a free RTC rqst to the shard it was taken from
fcc4fc4fc016997b077d5e8af43c78c76443734d nfsd: let NFSv4 requests use the per-thread export and file handle borrow
fd0ab0e50623d2f1b8c7232f00a973978b298335 nfsd: add NFSv4 cases to the export borrow KUnit suite
190c4eabdbcc256f16b84c8084cc9a3d50f6ec64 nfsd: look up stateids without cl_lock on the READ/WRITE path
e1644add19ad8552f69d1c4324dae6a5d3aa4a0e nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
8b315af1fa0f81981e90cc3ae13f759a0bffdb7c nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
9e640046c48e19e2a99698996707d714b3623d93 nfsd: check stateid generation and find the nfsd_file without locks
7d2eb9d79ac00508b59819eb353021b28f1abd77 nfsd: mark a delegation written without fi_lock once it is marked
2161e5e241ebdeaa5c001240fb74f3b5c31a1950 SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
737fbee04fa39e7bc5c24fe5e76b7439a1443e91 NFS: NFSv3 mount over a trunkaddr= set of server addresses
adc37f557bfb97d80e349219e85e2f59cc72433d NFS: NFSv3 MOUNT loop over the trunkaddr= address set
c15a3b8faa56d19a3f6889bace330beb857f2070 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
2dff699ef7b329c79013f45619de2564d0d1a1bf NFS: KUnit tests for the NFSv3 trunkaddr= address set
de54c392b6f757abf0b362d8f28d310419941d9a NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
597cef89106c6f290f24f52911934afe3fbe2157 NFSv4.1: raise the session slot table maximum to 65536
5d5a99135038abf5cb57c9af748b5b279844cc4f NFSD: raise the per-session slot maximum to 65536
a801a9140ee3842def4d7f619df100649da68591 NFS: keep the slot claim lock-free while the slot limit is lowered
167fb73c40354e9516b173c426025d160372d14d nfs: claim a slot in one pass with an in-word cmpxchg retry
a23b84b5fc67b2fde47ad4d25baffc197ef85c32 NFSv4.1: make each slot stripe's queue lock its only lock
f2945aef1d733ed1f7c099d2101cf753d7d4c241 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
7c0611abc9a88e45a446fa829a14e193877f8e97 NFSv4.1: gate submit on queued waiters; hand off to the local stripe
df9d41e6633fbdf553d0191d9c78f17d1c10a7a9 SUNRPC: read a reply's head and pages with one recvmsg
680cb2b2677e1eaade84cf2f95e2d7c805a4203c SUNRPC: dequeue a sent request under the transmit loop's queue_lock
ba5bd92e0eccadcf1d205e84910d17680fec8b6e NFSv4.1: park behind a waiter without the slot rescan (B-3a)
0012f1ffd04052c28ca26d7b1910c37e88d5461e NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
c7a37922bb7c3203e989f6804fd8a70f5962c6f6 NFSv4.1: one top step per idle release at or below the bound
db3d978442ca642a06ff8d678f86426f97fcbc33 NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
a0dcb6e970071b0e85f896b852f52ed616ef047b NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
74ba17416ea7fc56ba506f768b3e7f51926410fd SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
39a9ab334f7c8cdf7d5b2dc9f17ada2ff4d8d1ca SUNRPC: svc: W reply drain without waiting on the connection mutex
26fa68afb506235837fdc4718ab0f16b65791519 SUNRPC: run a slot hand-off's woken task on the freeing CPU
3ff9df79dd453d552a16e8b550bc2ad69ac54281 sunrpc: keep the rpc_malloc() buffer with its request slot
97f4faa512ffbd36eb58c1dcfec89bfa803fcf35 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
4ccf308577c73b539f852b8dd11fa39b2efe2c42 sunrpc: KUnit cases for request slot reuse, idle trim and decay
6512c03e53b4b075872e7b5cbb4046b6e1c4cbd1 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
2fb03f1c0f95d3639ab57191b214526a440738ab SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
5d0053869a2ad407ce1c5c3b394aa241b7114fe2 SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
fefa72e66705ab2aca8115b8e5b7079ecbf51a17 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
a50aa8a717278532030fefe4b6457ae8953748f8 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
4838e0f68354579f2e56cd677e004c2486849be3 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
f6c7b778e5dff8651ff7fca56617ca1c439db9cb NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
125649f95e24d528b848258a1b7910630b0591a4 SUNRPC: cut sibling-pool walks on the svc pool wake path
da083af8d7d6f3ca6b8c6866daf2692ad20f1baf SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
1b2b0f955274c6e812811dfd99bded9c6af88c65 nfsd: keep the slot shrinker off the slots a session is using
40a6f58ff90f49b634782d28a257728d539d284b nfsd: test the slot shrinker's scan decision
2bd1fb02cc6c6284662967b31e7dcd883dbded7d NFSD: KUnit: R5 shrink race forces one ack if none landed in time
1ef80e793ea4e94825c06aed388691c1e126539a nfsd: let the in-use session slot pin the session and client
1f964d655017735b7708849d08df1ad1a213661c nfsd: test the in-use slot pin
f37a7a0298bfb6164a17f2b844577606c5c33de3 NFSD: cache nfsd4_conn_bound() hits per transport
453df5cdf057395aa7cf420c368dbb1192baba7e SUNRPC: copy a receive loan a direct write would bounce
c2aa137e60d9aae7782dc62263fae7cb6656675c SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
5b557b33cc32a7bcc4ad933e95363cb5521b2a01 nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
310e3bce3a87616086b01e9027a107c020279cdf nfsd: serve NFSv4.2 READ_PLUS on the rtc path
10129d65dd97d3ab68322fef23c59bbba933f081 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
bb293c744d5e200d872aae8c30d95f46264f865f NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
717a4ef341864c249fd7c4c0643b813b0643bb66 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
33ca21ef28b1cc76526d2e7e612420025d94f067 configs: enable the 10M-IOPS Kunit tests
fcb93ae6d22b4053dfde82e8a9eb7a997b70b8d8 NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
b5fcd1c884878e4127bb7674fb457b13391afb9e NFS: drop the fake-file cases of the O_DSYNC direct write result
110f6cc222bf78343f0a6a5a75b0b76bef7031ed NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
6e2ab3503a540366e19d7ed8aa2988ef8d27ba6f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
f6daaee583d2fe94899893042a56e3874c41b08b NFSv4.1: mark the long slot table KUnit cases slow
9c24e396ddf2401d0daeeaaa4ce6526903838fa9 rx_loan: mark the carve-wait KUnit case slow
2cc2c0e4e8b258d9b7eba07e343f3200a0515fc0 SUNRPC: warn once when a receive record cannot be exchanged
cdd2f8ecaad93ea069ef5c1352ff87b50f2c25e9 nfs/localio: test the fragment split against block-aligned ends
bb5c3030eebe87f7f3281bf6fc5ec6cde0d7332b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
ec23a90249464661db463a6a03cce88c36f3ed42 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
a6022dec4dd7c42a87c816db12e0329880dfd0c0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
d96a5978ad813b6c455370eeea627370ee430bbc SUNRPC: size an rqst's TCP receive table as its connection's
42c3d7c379234ff53aa20da42a90607b197bccc5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
64ec30494189fca0695397db6f3a635e527a6c60 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
45f2a27f4c1a0c901a4f370f8755b228ef2ef598 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
07f2dc95ca5f7a5703e58c770705e9382c02eef8 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
7b1307e9bb12b61e17705a9202c00ba9056b62e7 NFSv4.1: mark two more slot table KUnit cases slow
dc838436d2c923cf2c3d1a5fa73e18f35c8fdc92 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
384579c98ecb5e0194378c59e24ca59ead77f325 SUNRPC: expose svc_alloc_arg() for the KUnit suites
167ca415719724cf27fe5c04c280909d4912391a SUNRPC: test the copied WRITE placement on a real svc_rqst
396239597c98516538b7e010326719a63573ea4f SUNRPC: empty a stopped record before freeing the real test request
9524401c8f14602b3fde8b7021c93945476d30ff SUNRPC: drop the past-arena case of the WRITE placement test
067509e4e9a9777fd42de9147247e761bb955925 SUNRPC: check the over-budget case's taint only if the suite set it
39ae30089cd11ff7124a4eb4b6ed29478e4ee529 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
5e70793cb7e53c6f4cc159880ca7d56581132876 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
15df3cbe7d304c86a347a7dae230156e087d7604 SUNRPC: move five svcsock receive cases to a real svc_rqst
3da187f534e5a9809811cd6e5f07d6744ebe61d3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
e8ce23d2a745ab80ddf6569a6f055f91bdaec796 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
ef0050f365d90c066a5773459b29a6714a5ba5fe SUNRPC: move five more svcsock receive cases to a real svc_rqst
61c97135927e9a82d99d5e2ae9dfa5f2fa9c9a53 SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
ea72989df94cad5f7a018bfe9561d390d4782d5e SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
3269c05f65810f226bcc8812a2398157fa98aef0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
21adb3d404908c5ab27b8a435e7262b7f186c7e7 SUNRPC: move the third svcsock batch back to the hand-built rqst
aa818fe538b7ffc985c06646e4aabfe34b3c6c97 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
22b558ffe6b806f9ca368e111cbf9c56abb77356 SUNRPC: move the mid-page joint gate case to a real svc_rqst
ad0a216af7694224884cfa951e53262cee03bd12 SUNRPC: move the actor split case to a real svc_rqst
909dd491a6b74d9eafa749b1f03a6932cbbab927 SUNRPC: move the prefix-then-loan case to a real svc_rqst
c7784fa427e51ddb30aaa1521c91765e1f769cde NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
90869007aefe603ff002d7c21c1a2bc51ffd1b8b SUNRPC: move five bounce cases to a real svc_rqst
5d542692742e7185df55a104cc8fe840abb2dd45 SUNRPC: move five more receive cases to a real svc_rqst
3033679f526ab3336c611b86bb50c3762a7f3c75 SUNRPC: move the collapsed-credit case to a real svc_rqst
2aea792231cd235b4e31b13f9a0c3bcb1d414d1a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
22604bf0f435fa5caa4f4796bef90f921dd3f4ed SUNRPC: free the real fixture's connection state as it is at teardown
83f1d58b55113bd56ed1a831564df384d7002976 SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
8e3d32bfc816a93b05375f20bf3282fb257f9c4a SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
ac3eadddc0bc9f33bc0cdd7003c587a068eff8ab SUNRPC: refill the spare cases' request with svc_alloc_arg()
7674be906dd6d2bf87287ff10e562715bf120acd SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
c6068a8d8220b32b5784b0f278ffe70c7c7fda70 SUNRPC: test one fragment past capacity on the smallest real request
6839ad003d76bbdd572ec332bcaf131368499562 SUNRPC: run the empty-socket receive cases on a real service
b956e3232f507f4038ca889237a8cfee8db7120b SUNRPC: size the region share cases with real services
8b154536bcc945e5197f67b4cb005744d12d3194 SUNRPC: run the outer-close fault cases on a real service's pool
0b42218b2f49691e501f8980f268364741b42995 SUNRPC: run the socket-owned clear case on a real svc_rqst
2c3d3fb031613f7de5a3bd728af6b122147a0e9c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
411035d8fd699e62584b196b26838261976a78de SUNRPC: build the region cases on a real service and svc_rqst
e9fa235ec213d7f6ccc1ffe3868513b699f6ac85 SUNRPC: rescale the many-connections share case for R of ten pages
1296ab9a48c312b9b7d7bdbfd6ac4493fc1c69ee SUNRPC: drop the svcsock suite's hand-built svc_rqst
71b1739ec4efe7827924ee0bcddc9c9fe2aa017e NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
12554df747114ed92ab91f0c6847151b35b4d180 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
272db21c370bd1446c0bc75cb98244fa5c62f5d6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
6eb42442c7ecf7ff32999d5422be1857c615a992 NFSD: test the WRITE split and placement against block-aligned ends
756be7ef1af4f1a09455ec12870ab5fe5e11dca0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
e0ded2b9bc2f70c7c406990a8abac03955b6d3d4 NFSD: skip the q35 session replay case when nfsd is not up
646246466dbbd1cd1cbab24ecde92b549fb31ba1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
961299f8b2db04e465fb1c771ac5473a9a149673 NFSD: give the rtc LRU test file blocks of its alignment unit
d36882d5dbf869d17667bdcd75149bf9e25de8b7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
7c375cd7805551ff25bee433524718038c025d58 nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
ec75b14c9949e83d13a510a81c36181e17a014f3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
5000d794e716eefe1fa91323b113c45fffc5c13b NFSv4.1: check a FAST take against the T it picked under
a9b17e513d970c950934edffd0832a790b8e8916 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
9ad495022758e65ca0811269628290dedcb1432e NFSv4.1: move the slot table's KUnit suites to a module of their own
914dd984d25634ee086842de100a19aab850ba91 configs: enable the NFSv4.1 slot table KUnit tests
f7b3a5efdcadde3eeabe166efecd40fcf97cdc7f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
acb736b41c854c89426a84fa65b4461110975cbb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
5b657b3ce742cbc0c111984b2631dea7d4211367 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
cd96dc5e7066cc9e338c132230b24db463a26137 NFS: free the trunk suite's iostats through its nfs_server
bc5bd9fa954dda0393c28160296b4cf6cd95a6e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
4806c6b4fc27f9c42f5c688626b2b4e434b7cb8b AGENTS.md: archive the old run logs with archive-runlogs.sh
1415fdadf021f8fa5abc59a0959ec41fb887d101 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
a28a7dc1e61075354d8b3d44dbf27bad043d0d45 SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
a1137255f6d007ea2606ce2f4e228f975f5a37a9 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
8186f945e2bc0ebf59cccff2a29e176a196a8534 SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
eed39eb97fe1ce22a086f29f43ea19e79583ddb2 SUNRPC: run the rtc KUnit TCP combining cases on a real connection
7025938490fe22cc65b3ffb3bb2eef31534c5929 SUNRPC: run the rtc KUnit fixture cases on a real connection
953be83fd739d686650ad4c988fcc64b889b1051 SUNRPC: run the rtc KUnit end-to-end cases on a real connection
c2b3256639820803c60607f2ef87ba12ec4852e1 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
35a3b9b72f18ee7adc47217331ce4029c0697380 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
160329c907e3a81f3816f30aa814e3b0545b74c4 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
48916ea047154626da07ac871452a93ef8c72bd6 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
b7fc1999d4ee20e967bad28177aeb8ce7bbeb457 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
cc78664dd466b335b42514696c3b2f3d57081f80 AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
5de3b74f8bcc47d7fa55779c0544a22760ece912 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
8b95f5de84a911606b4dd1e31d806f626f15ac5f NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
66658c71d4db9eca92b245b11582cd77e6b21772 NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
bb25ec0b74daf4f4d3127ad3449cf192a7b7457d NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
4f22d24393434ef2f00c93d881e63c96e95409f2 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
e544c5fba2fdfecc1dbb74781647cff65e4b207f NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
d8450c595f4a258bfbccc8b332b78ffa7a9bdcf1 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
fd03a24a7d67ec0ba64112ff3e72313dd9e3e5dc NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
3504d8213088377665196f4c464c5f231a94234f NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
b1f84a75da32ff0e8d0947893ffb762ce5202be9 NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
e60d704d4bc8a12cc0ac0aa31a8a9ba11779376f NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
c10a37d81dee6bdac147fac31f61c7eed4b4b2c4 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
4c8e42f0e00bf007a808ab1226842aeecd2b4610 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
9878415a52dc84c7c6a4021901dd457ac605697e NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
0efd06038cd03984e94653f22e6aee0c66c2f45a NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
41e6a1f27e548cb7fc3bf9993f5c07e516e3d114 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
d7b35d52524cbdeb3f10e07a149f460616e0f9fa NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
e9ec0856a23a610012d55341efbdd1a15a0a05c2 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
7fb6779cc50f3c2adea2c8189062d98b535bcc39 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
cc0fd9716ce49bc07ff438aefbdf8dd752e0104a NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
d9b502be6766848bc722ec06f4af289ce4cea4b6 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
8cd4810f07b934e287441d1b64f00fc0154ce785 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
269728554b13d3deca78650a959365280c542a09 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
9845c29bd278b330be60a1b405f3a3b2ea6db413 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
9e2e3a5ffb294fccdbb3a1b4a135740654aed1fc NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
b6f70ce6c70e6bb9fdd2bb885de0cc1ef1d28233 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
c9c63e43381402eaf5f69b14c83e89d4149b7ef8 NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
04654752823b6afbd092257baf9ed9390b84e124 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
703c923115c09fb674d5b1aa83c6cbc0812c4aa1 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
c5573ff58e90a10a785994ab0b82fc6b553ea6c9 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
411d43c4df1662cebdff4f42208dabaf91ee1e92 NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
fae8f30521c71ffb6f5cd99c67809e68e824fa7c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
a881fc732d896f37dd7a4807b0270a235490e295 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
b2c4388f239a5d33be198ee6fe286b59cd947100 configs: disable the canary's KUnit tests
14e64c7a697f6131bdc856b05261253673b1026f configs: disable KUnit
784562091760232cd1bcd87e6c6a26720e9f36b6 kernel-7.3.9-26.canary
4494df009b30cff277f77885d94b6a0172977d3f Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
d9f8240d7de3899f7ebcf7c01d137265639dc9e0 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
9134c24fb983957505e7ba445889b37f726ade04 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
9038a78d4c952daf65f40513c845a2fc6cec2126 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
4dec27171fbceb2facf0d6a11e5549b7ea9ee53a Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
4e1df5a43be3e5b1482649f46a1ce73e4f4b5eb3 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
adfd08624128415d280fabe9b31d9c0b58571613 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
39f7397d18c632998260fbeb571a6763a05769c3 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
bca85970b730db60883ca68f953da4534fd7aa3f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
96bbc26e2ac207f75df34b250d9898e2c7cb3d3b Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
e05b8223dc45befe55780130084719c383b311e6 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
c7d16df47fbcf0d50e219cd582bfd90921a2b1d7 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
fdb5cf95e6cb2b26f135af14f7b617c3aae554a8 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
82cb4317a1890cbd492b1dd9b6f366a212231065 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
7ecc9acfd577883ce3ecffa2c3a9ef992a313bdc Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
b779155d59c35f3d9f329031cda13dd06b83d3a6 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============3575157379537108345==--

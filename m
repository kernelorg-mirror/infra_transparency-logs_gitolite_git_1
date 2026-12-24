Content-Type: multipart/mixed; boundary="===============0987519552908568057=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:27:28 -0000
Message-Id: <179808644889.1857905.16432087831421042523@gitolite.kernel.org>

--===============0987519552908568057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 99da566428a725e17bbcc47162167b38a16d246d
    new: 1455f3502a082743e10187c5f216c3e053bb5971
    log: revlist-99da566428a7-1455f3502a08.txt

--===============0987519552908568057==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-99da566428a7-1455f3502a08.txt

eca08058c8664f4cfaaedf38473040a1a8962c55 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
ebed463d15fac90ea20616d3f6c00127499ca1fb NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
4a121f162a9e4d938445710d8ee827344ca3305e NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
d7df32034adcb2e677903f9f2010ce7fadb6de75 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
2bdbead5b3f8f90ed61b031c7c2cf9ccdce30772 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
81315fc311f88112ca27fdc5dc7b45c9ef503704 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
370ee6366352256751bf2d8e777905f1c2b803b4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
81c5c1bab2535ac472ffa357c1b8254296648b8c NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
81ced12436168eec722f846bb741896b49f49383 AGENTS.md: tardis2's reply page recycle is held at 128
bea96413a7a8ed6c8122ad98c488924a2cbf548a NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
9a8efa7380da02b235dafbfad03231352ed5831b NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
b39228b0865d944105cc5254fbff14919970215b NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
4ae0ec65c820c391391b03d871ff80a26d14f288 SUNRPC: Give each CPU's rtc free list a cache line of its own
0b3b187ca642f05644a463aaa3d28b93813ae2b0 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
453675eb1806a1e1f1fc3e475e7560c59a9cb188 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
8301754fb6d23f02ddda0e8ef51d41a5a9d631f9 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
5283d3bbf54d4835384c1ed7b9a1fc22061507d4 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
323e38a67356df8b242933907bd653f30b6b4af1 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
2371f422a6e8bb4f7bad0ee2699fb766f1502cbc NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
d542727bfdecdeb1af9a3dfefaafa6a747813bba NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
d56140f955ddb339520880a1ccee97e659affb46 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
3a3ea6c577a8c292fb68aea01b1583a6329c4cc3 AGENTS.md: tardis2's updates/ holds the BEBF stack
1fa675fa49de2a18d68ed83c1327f9b3405762f3 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
7bbd3fb6d1c370b3ce87ec281cd9482ff7f38a22 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
f2ae536807a0ae76114b48128035d598c0d7816c AGENTS.md: start the rx_loan kernel's boot at its handoff
bf2afccee7c1222007631d783723fb011fc639b8 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
70e1bf04d21aa1f08edb68e526e04c60b8cd9ed7 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
5d32e9c1f83d2b24f663d6ec1a353296a27ead70 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
ead9d83b4d449bba5bf7d22b50b5fb95d0f23fe3 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
d235f160789c04b0ae4dba4d5c680a78ad792ed0 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
f9e5f8493ebf3c91f94f8a33cf89fd6dccd01257 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
188395304e36228fa7b05d9dc87426d32814a7fc NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
8ceb664ea5a874bce06cc7ac3bb37c9c30566982 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
1202d50930a66c2a6fee70156a8d474500a6d00a SUNRPC: Take a connection's next call in the same rtc pass
9008b524ba3459b205424d5d5cc8d7c28164e291 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
c4a061a0309795e9d6ba93c27cf056d2601aee02 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
7da29195777e1b5c46642c271c6f87c847bb0747 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
3ac42519d7e42eadd39934f33483bae30d76ca55 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
fede88fbb9c05e26772b5200b8a6f27d8910c1da NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
22708aa580871da23e870bdcbd0d4422738e99b4 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
f7cd5be283baecfffea701358c0ab04c64d24018 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
6eb8db5e3485796fcb5249a391d619b9ce0d2234 SUNRPC: Count a synchronous rtc reply against the send bound
5419506814a62292cde98da4574b4517df6dba53 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
7cc6e6b5b36e723727f31eebaee8e773ef1cbc20 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
2ae8bb8f9124efbc4c50985faae93778d23f7943 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
f50ed8f8a2ec6c585b87932471ec237057692e6d NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
ad2ee8f534ce707e94ac25f27710c5c42fe92ba4 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
cfa496757ca7bfb918d954b8ed3d9013085b88d4 SUNRPC: Do not warn when an rtc reply batch is full
26a7c4e81c3192849ccf58068f49db95a0e9d0b3 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
f1319eb387f8d1403e0841dae5d4f3a60d43d2b4 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
39f5179b2f3b0e685df3dd86a281fc5b41bc434e NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
a852e23260414044a85c27e00baf81fce08bb4e9 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
210129abd0cdaae497af9f9c35651a16f5de54d0 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
933fe9b183392e8a47766e68d91ed0a1bb2136b7 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
cec84283b3469ef44b7a5b67b6247add066ad7db NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
96fd3390036f1f530557eb004082d0cd6ba10573 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
ad1e83ac696afc5764ea56a9888420b8be59c6ff NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
a8fe41d25b63cc4177208105c61a5b6be45616ad NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
0271136003086131d8b957f9397d1e9839af3f99 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
ba577408588afd98603150ffeae0ec5b1be3880f NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
41408389e1a6feb0baeb1e86bc540b189e8e9b12 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
a71b2f4a720427e1d63035b0692212c8b2f951a1 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
c8e4d011e8daf0664ae1dfd7327ff55290c0ecfb NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
1caf8bf2375badb2950aac94f692c8f4da4b9331 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
d98696f72267492d0e445a2756a0fe949308e0e4 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
91d79e7297e2446cbf2d4c693c21d7c450c3111f NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
5d7b3f5dd4ae298a1eed4a7152de07efabb9edbb NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
f91315d14a2998d277bace432874735dec2745c0 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
97b6b862dc3d3a8b942df595e85e447faa21f345 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
02e748228a3f0d12ffc6eb0c9026db531ad12889 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
f9bd7d9b75e36e69e7a80dd193dd8cf841a81c16 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
79c289473840e8ad4d1cdf6a391955936345a1ad NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
0a9eac805e723936a7b48eaa67503a6ba1dcf191 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
b1ff0a885d5a3470a0ab9a46f9bb91b26da1c091 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
0cf9c8916a6aad76836ae201006e362a5d1c6714 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
f8986fa1e4fe0335b1c25315e636cedbe096ad84 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
a58a4ed2570e415bf7e15024f73d15cec093a046 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
7e90aa53588626150f866c65c86b5f968731f5df NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
bf86caad38ca3ab27ab9f42b35048e5676ed0bfc NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
ad8a13c4ab3d337f9f18d06df341b357a1b74ced NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
64ec56e2c2c43c76d3ebc174f120fcac270d369f NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
ccf43c42757c8eaaab6110918abda501c597bb1f NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
77a595e9d57aa8d8de6d88b8be4bc0b831c87b61 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
e09455566de3b8a9968056fb73332779dcd5fb9c NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
feaa3d0abf65cc476bd54d0daa72b1307657d750 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
a52cd9b8547bf770e7d0bb021ae501c5414eb920 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
98bd7a0a1fb12318fd686108aa9e37885c2aaf6f NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
fc75310f178df2cd0418ab5a4c4ea302095f85ee NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
a2489f774eb6ae1ba8da30b24ce8dc369156edc6 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
68b278de60aea73efc6127dfe91f3bbcb2b9749f NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
a15f0bcfe438a0416974ee5a4472b673f97c8e16 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
1e49b6d8c4f63003d6863b3114c1c9fccece123f NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
e6ea5a6f5eb52315ddc45ea9793958b770163ebf NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
7d34779ec4cc3e7064ebc31ec4d514c22e7dfcf3 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
976f97ca46f9725198e7312d1bbdac25af1229ff NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
dfbcb085362e06b69d4d73bb07f463a60048cb69 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
edbec0eb3a3524d6915a46ec16ccc5a0b4965628 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
f29661a31382d7d30b3d2219d140a8fb0f7022f9 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
3c62cedc5f42b56429d9486d934f0593694b66ba NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
6d0555da36eadf5c50c96a7b440c9e3784d59c8e NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
038d90287d6c1b7cfa420345c21b3a318b7a782f NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
885dae37a9c8bc373b114f75cb6023a506b94508 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
79f58d591619c3855d924cbab51ac886b7bbbaf0 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
1924112dc2b123fbaf2fcf17b5a5cc913b5581d8 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
fe671ac4f8061cfb306538e4abbbbaa74a45ecf3 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
a64f5efe7f71cf85394fa87e2682cca482c6c643 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
88530d7fa530f324f5fad5195c1f5078d554f4e9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
17d4a0f2fba62563318ed630ff5baac3722c057c NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
64c087e4fd44ef0fadfbaef890cc2f58a2d0f1ae NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
f3c2fa7a0782aa92df6265aba3652300d55944ad NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
f4b35cdc239ed5c531993f6a1210be66a4a71424 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
24f72f2c1aa5b31278569e01580a3da3ed35adb8 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
17c70e47db242f22b1bb82515f9d662a1d151835 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
d1590d20d76f4140f58b8464f1a137b0bda038aa NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
362d2de25c4fae2bd2bdedaf5d0005b7646fb651 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
9f5eebc87b8c55cb6b4db71997ca7d49acc3e613 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
4f667b6df00ba4b4b0e0a5a353f73d6232eeb494 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
861619c4a5518ce4291fb01f2e899e0832b55bca NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
b30dad51c1d9c1689fef678a19b17b8be11fcb83 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
36ebd6923106afab838a699c8b0c2825eac6f8ea NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
1d30cfc09558ae1c3221d56e8c5300238013e652 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
6be19a10fc38d8b37f7b00d6ce9bbe1aaab3d1e7 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
f02b08dfa0b6256fea0c7c747a342fad37d3b974 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
a91b34513606f4483e72387d332381025fe499fe NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
0386649e25fe6881dfb0f524b6f2d96fccb2ce7e NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
98549b39bb9c1071b0aeb9f5f7c6c8561e9253c5 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
08823007c4d675044078397f6b5be1af904a6b9c NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
859fd7837a702d0bb609f00853862400f5fa8d6d NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
05b30c74ad6828ceb5378c1373405e14263f4304 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
ae2e937102b2cd949d8cd6396e1969d81edef270 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
d24003f97c08daadf99c249a6722bb17b8b83abc NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
643b777bc7bc58d6ebbd4730fadecc678e5ccede NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
db539dac0385a68c676188e88a849ce273c36356 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
0ea1bbe7711003628ae6ea910038939511be43c2 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
09e1108ff51762eb20fac3b47734d6942f65c7b0 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
42c42f619c55ee9698939162ec87890b78e36582 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
33af68c198bbb4275b128b20b64110390fff0501 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
a2c4db53bf856ec300f985e521eda38d912c48fb NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
08fb9b8695e02b671108608198ecdc01d07b458f NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
769d592c58c500854b0dbd7f6bfd3ba7fc62dbef NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
491dcc0fd233e493f9d744e60059b1c15bf3e7fb NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
cf7962a9a200f9d44596b77adc8b7b15ecde96ff NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
e96331ea29601e0aba81ad06ad4ce963d37a85ba NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
00b930fc309d78b98575eec69dd0f79a180a1c1d NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
0b298dc0f0b164702e6124d1aca3e42424282472 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
d1a67740dc3c1be2058d12cc5164d70dfe7eb1c4 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
b72ab82e29632bf651fd6789462b8526a843f98c NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
eac2a30ada60a89ad9cbbfe499b7f8ba2ddb9113 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
1e89bfe85b18394a1e44cde3567daaf72cef9bca NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
2e5c524e7d37e8c9833ab3b1ab0494b064614071 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
03efd42c0dc24d75911c700dfe92a1bd696df628 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
3516a1f6548e286cbd1d7577e04f8d9b8305187d NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
a652b83ac47ac8709f8eb454aa4de8007e008fde NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
c80ae5e94de3a59388702afbf0892ace5f30c081 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
f0d15f6eddcde564f6623720991b65b41b3d4f96 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
c269ce95213df2d74258c392ded57d1550d7f0e9 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
2f144be0fbbdc56f2a7dd8fd20fae54c0d6bae2a NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
d3a5f269246f31b6291222f2108b9a7141a8ae87 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
832959034897ff5ba7a00ca887f39946dc01589c NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
f54832bf6d25d6f97c0d86be5e437f6cf62bbdf1 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
baf11c07592fe6183a22d6d7509cabed4964ff16 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
088bf44fe47a04f95ce79b7756f745f5e61d46ae NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
d6e191012889081189bca15c9c6e6050423e94bc NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
fd52c713cedc6b39cbd6d032f6f5f3df9fd8b035 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
bc7e27038b351bb2e3ccd9d85aa4e3b1d0e593b9 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
6258eea6971dfc36822b099381e481066bd4dfc9 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
0bdc98a1c4ddeb101558b2b004ae104cda5ffdb5 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
a2eae4d1c8c9534031d1b11e9fb116db82e0c086 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
3bb5297cb6ef01d84dd58574863b0b4b9c248c99 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
49adcc7da3ff63942c21047dffc35ebc7510228f NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
c4361ab90e9776637abf7347b3f2151da660a0eb NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
a88672d182e4272ddb71e17cf447591fa54d75eb NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
fa9285639ca24b3b909a88c619fdc8dbbdd9aa6a NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
e8322644dadd2953fbda362ba2e2462390b7adc4 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
949bf1957db51593290f2e201950f4c7314fabf1 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
e83ba55303e45dbbbd3223d6f3a57f570e142077 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
94da5889db1a544f29f4f6923526c58b0dcba05b NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
33f53c805a0b9ecb1484d27148d05a1dc8cc9359 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
7c50108c44d26f160f67deb06e18ce6c970297e8 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
fa10418a8f7b6ca92e53a166fc364492d8b3a1e5 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
e730b1024887730de9600927f60f8e014b83d3ed NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
473daa225d6d179f5333698b838099b54487ec48 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
f33e034a638e613c09a747484b4c03c4fc9fd531 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
6ae3df186ae69220c3afd1ec0d3e799375153725 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
50e8ead684f4a75aef63269a2568738cdb8cabbb NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
7d08ab87c7a59d86768f3a6b575e537d48400277 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
c19b53ccc2e68e28c643be4972e69ce92a2ac204 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
0b877caf96675f8615c5df2d4094ff93af2ae05e NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
5c7396506140b06854f0037788991a3810cb5a2a NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
be8752463e406654e51c01969d3ee753660a0fb5 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
7390cb25097986e8ca7fac3a7e36ec22b68dd865 tcp: let a socket's owner reuse the pages of data the device has sent
61419e9cd071c561818635cd811cee84cea88074 SUNRPC: Reuse a sent reply's pages once the device has sent them
442bf2c8c6250f468271bbcf884c256b73ba39e8 SUNRPC: expose the reply LIFO's take for the KUnit suites
60a2a0812d0575d3cac10cd74f437836952bd8ce SUNRPC: test the reply recycle's LIFO
41a725266969ef1e09e8090f05b2b8eb471dc671 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
54b2f45bcae382cde3efdec12c02b437b41dc269 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
5f985a6f05d4caab91ffb973de9234256b736360 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
9b0a4966d52d867314d81a65b577ef01376e0357 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
1c521525f49a1d7af03553b316c74ce093725b7f NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
038f5ce1a2ffb5cdc86fc0bf0722c0af1795fe1f NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
9f050a30becbfc71eee2c0dc422066d371bb225f NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
fea5389ceaaeab516ed7ec76e57b71b262b7223e NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
396f341aa700a99d0d4fbc94cd645c4c7abfcfb8 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
8d46cbbc47a59c36df0dabe8b4db9b8c9b0a9293 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
d23b2684c02abed071dfd5f4f3e8ad5645c09ba5 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
9c59dbb7b4626bf0249b5e9e7f9b81c05d1f28ef NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
97784d52458076bb15cd9c4e57ad10a0830476ca NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
d162e051c3bab5cd48a4271a4eabef27bc2cbbc7 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
1756be23723680b06333adac4ee6fc8f6b330c62 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
dbd91f9f915e08b0a583a5af6c67177b0f38952c NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
6c568c3038db6505237066b16215ac64b682df55 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
74018d25f7a5296d8083df20ee565aad668d8b20 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
76573c280a42ac6796dc1b4fb58e3d786026f1cb NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
4bb0661778e71ef44c1627c4bb45b88982a9bbc7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
19b0048d64cdc38a145f053ed00accc2944a2aaa NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
3bba7555181edf14fbb5ed0c78b5c4a0b12648da NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
91426abb2cb1fdbcb0a4d855a60c5197dcce3938 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
922d244289640d9c52f6474a9cfb96f3fbcd9687 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
9a4b88279c23a289fe060989f4945b787ef3ce86 NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
bc14c76f82ac972626a3e39b40e2b4668b41704b SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
7bbd26a3c2d411d40b36b6b21b5e45de7264f78d NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
14c3c49a1bf41a931e4790a169199858c51ac9fd NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
b7a2d6bd971a54df9f4cdfc560f215d5dfbe2d35 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
8a0db95a297f658bc27d31acd6041d091d628127 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
fdfdfb5e1c8038945f3761bed8d9529954265f37 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
871eb2d1c727bbe04d94e5f67beb4bbdf35fd261 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
ae7e24c24dab3ac3a2f2215f5756bacd7885577d NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
7927b7c6a94ba1cd47f27cf0ca77b7ff1ce64db5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
7c8ba9d53d24e393a6b9859765d4d8169296447d DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
a444ada84d71ff96edbc1000840b6957508eade0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
5aeff8e1a434cb4c0ca2d15ee99892b442bb4255 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
02989abcdd666cc79616cfb761647aee569010ef NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
b1307601736d5f1f0636f7eb5d4eaec4f05e18d3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
a45fbfb36e4466b62f56b57d59e1274eb04ef593 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
a4f987e6a91a5e2234ec283d460330162a920c07 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
ecbe46ddafb961605f465366093856134c2d1fab NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
150033bb880584cecd1c681736a5d4b88aa5f0e2 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
b80eb8a1090259547b5fe327b08dd9834a51ab23 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
dfd485c7833b8b42825e879bca6e58dbdf57bc5b NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
1e9703f98789755c1e34e534d1238c09d751ee1c NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
4d8bbad510fba6dd696f762d110fb2b121da1439 DROP: SUNRPC: mark sent reply pages for a read that invalidates
4b0d7006f765a9abab3eff53b0192ebc1c199546 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
3bb0d5a59b56576ed47c9a5af77084eb540a17be NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
ceea86f4133ba087b8bb971d048d00b3f87223c0 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
1bd5d80fd98569b36d44fdd18c4473b9b6e1a98d NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
ba149b19d2f534dbddc9d5fe60ebd0b78cf871b6 tcp: Let a volatile socket's data be read from its pages only once
3e0108cc4ad2290bc9ce12ce5245b2275b449911 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
0a723566f829a827b0acc7339504149a6c8824ac NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
5bc7e9e0947c0d4e4c856a3eb0953e18638420eb NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
36284d20371edb7270c2d86c8dbb7ba92782cc83 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
312f316f92b991aa1212e29c93106a01391055ed NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
16a84cd1c1a7049eedd58315b48b97aad7dfb5f4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
e128321d4f9c625c792ad9940da17f36a372efe8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
45f82f3c2c7f36cb248abccc9de8e640bb8594ec NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
2bb68d4050cd74b943f218d669bb80e7fdc4fde6 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
478e229b50cd2392c87882fa4e3cbc712c08d707 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
0e0d089e1b062aebd7a1a9c7e48e7179625b5395 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
bb4829ec5d1e50945477fb96b7cad70b1071ad8b NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
1bbc3d0f8fd19e685194f151d2caa095bf33d5e1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
846be9e07adef0c6eb6b2de381291b57d9c2446e NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
ea1ba77e66580f47fb4d280cb2a7fd7c088da270 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
8d8c6a60941d18138a6343fa7f288e76499646cb AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
5582715625d4cc5c5ac64c1b68e29bb91fd01c87 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
d6bd9d69d3a6f5ab51d5bf7261f3ee9d118fd4d4 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
9f4b6aa322bc42494907a0486a5c6fc163e45aa6 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
79b6929b6a039a896e89ac5390804754f87fc546 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
61907c55538ea30f4fa1db3bac04a02503267158 AGENTS.md: never type an email address into a Signed-off-by
165631400dc3051a232028d1e2a6e9e5ee2d2c38 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
ad5faaf7b2da3aaeab51f6f29b7b8541585ae456 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
a59602af35128f0814b95b93bf9cfaa253f51ccd NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
4c567abe2727451c8255c0e92daf31c7bac18eb0 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
2f554c602af3cbbfbc2b536e17a1ac18527fff28 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
9b5c96f71f8de6f82bbbb35c931910cb827d92ca NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
5f01c8b6e1e901379242008818d5fd866840ce1d NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
3500b9c996781a3cb871ade642b5ac6be8eec5d6 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
474de0e2c2a651090cdada9efa5d47c04e9262f1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
8cac42fc2a78ad6b6a7714954fdcbc483e783691 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
1fb521d450b31e5e428c06e32f3d57087732d9d6 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
c416d7745a520f7f9ca4b2db8cc24abdefca5a1b NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
1c1e070939ffca787964b3d5a91744bb14ef3e40 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
9d8ff8524c0dceaaf739872f4728ca3d58b93284 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
2bd0d6c30a309f383c355acbf6e2371622690a86 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
6023d5297832ef44bff28a838956b03891a7848e NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
2c942f66d85a2cc03c1a7095bc98bc9cbabd5969 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
697dc05a8098441cc1b8fdd5582bbdf309169176 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
e24f4be143b54e0c02f751d0df00ce960a25aad2 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
177ffe60a48123af5a767c39f1ff520e64b5fe5b NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
11ad18f0579c47e76dffa7d3bde0c137608d7a17 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
d5947a0d77ea78727631c9be303fd126e0ce9e92 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
4e9275490fb13e07837ba3942c2e12b78da46275 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
28878275af7fbcbacadee4f9f2f3b6041c350207 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
6c96813399c15d21bfc3a724111a8bb701dc10e2 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
f3b034705a8d5b6cfe26b9d34d1a204c505e6773 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
2ebf0f4ce9bc18b13632a35909f37ae077a42883 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
77195b1c212c1160c46a0e09b0ee5c18c0e15c36 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
a018ba07710003da10eaa3f017a37bf0d08a78e4 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
d2a89cb0eefd7bd4085e8f7d205449604bb6396f NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
8c6eafc1f603e8e8da2d51119358859545e7ba2a NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
829e389f54f2b21b7deabf8720ba49a2187b2109 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
8c818b74ad7ce04d449f476a56211f8781f55742 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
8a616bdab3c61d458ce8212ef0f5b1cb33d0930d NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
a923614559aa72e66da4288b3bfe200dc6029dbb NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
e64f3043940ac6bf80427e2ddaed65e6a5ee00e2 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
ad521649d9d19231d409ffba83b1260d4fdfa099 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
6cddd529457d1b32617bf9a6dce9cf7dad25b49c NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
8c177dedad52567ced283eeff80116b1fa7a2fd6 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
8c49c1a6fc3179fc9d608b657d94a3a37103bb44 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
4cce0c64da124d94473aeda6017a48911a0b9284 NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
164e451d5ce2063166f70e4ce1e0cdbd99ac16e8 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
a4c4aea4092545409b2b86a983de5c01befd57a0 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
9e5e0c6d87e09e005551937c178ddec3c3b622bf NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
14d4812d47c1219e824571513899947d3fb10e36 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
d54b92e2cebb279c15461cde5e3b43820f3c25fc NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
400cca61a42a82daf9af4f62ae4287c8959a685d NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
95ee3bb421062450eaf0d455389496b673e0c9f4 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
b0de996af0082e295b421e593104f04d3f6a2d35 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
49519400c2ae17f871ef0b7b553096078d44da92 SUNRPC: Keep spare run-to-completion rqsts above the thread count
f7e756a9fac372c4a9bc2294615a7bb9309dc600 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
7f313ee658825560486758f53cc8673d8424c8af SUNRPC: Size the rtc pool tests to the pool's floor
35b82791d486bce3f2e3a5910153429ff6c03b42 NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
fced1521748a0a1dbcf0fb4a44ece700294e8036 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
17047876738a2f08f0417bea84135aacf6e5d304 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
4b5ceded577885f54b181d52055f648b8f5cad0a NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
211978b0e750943ffc981be9d6378ad33140b2c2 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
32b891b5b20ad9756f1e7217d085f520c868fb2e NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
481e22089df7d9aebd1e49ea029924c624063181 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
59d2ad96347e9c2b4ababa160bd968a3459262ef NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
d70825d9ca0cd4896886e440dbc130f101c23d7a NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
49223d62293b8e17415e3460345a55922c6c5c6b NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
3fc77b49f0ae6243eaf077927adc3c95930f8f05 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
ee5ce310ede53a33ee25be33a6f24a7cee045776 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
3015df15ec9bd5bbf7cedce4cb366ce39dba1f06 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
1a2b875036939b7211776e694630746539531f3c NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
4a73c2acba855cdb5af4ab8729023a258e7dd8b6 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
79ebe385b375ef8f1bd6a249fb5a64e9516bc432 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
45ef6ca3f5f764257ffed91ba472925d956e1271 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
d113d796ec00a718c495693f3196252e49ef6ca8 AGENTS.md: README with each round, earlier rounds looked up first
4dbf0aeb2dd918c723d7aa8d3fdab7dd25f737ba NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
1ea7fe0983190210cb89da791ae6438950556eaf NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
b6579084ee1b7cb48798f030081735867e997212 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
a2c7d96a391ddc9223c27e56951c5b82043ed27a NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
dac65d5a87cd42b9a963f4835975e0b784f68ec9 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
47ac3d1ca378a5f50ed2447f2ba1117a0633a49a NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
c45787ebe595bc25eafa52d733a2e467e487ba93 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
3a6ee77dd5f7447125eb3208c82cf730f2946e24 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
5cb9b359936a5c61ef1c4b2cb7c7b4f0b737be6f NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
c532678c3e613bc1c939d655f96cd937a31ef899 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
94eb1f73885e642c25f746c2445beaf07ac46407 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
ca7d35aaa8d1153cd08e4d1a342dae2bf344c4b2 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
4d3d827e93fb6bb0a8ba9650e7ff30857aab5c34 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
46c48e406388699187b10856cc177a250453e149 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
8749037e0ee449426356e760b48aa6fa379f3ae3 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
2d73a36680aac17ed69d72f707237a8211a0b307 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
42ed7268ceb9ba927e173114c87228d14a473d28 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
83841ba044ebf64aba46968c1334a030342018d6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
89fb65ee072ff3b2691eb157661410f9f690c5d4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
a5ba2388539a81b4a2d819a842f80bb00d1461ca NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
2a43c5eac62b014aed319518f17a7c1b34137a8e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
3263367ff93346347d9fca0079a10110d04f56da NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
69f0411070d30d8d6532867ef0df882d7320776d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
d14abd87664cdd6d3ef31df035d12d2097fcdf02 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
236cdc0abaa0d8b9ebf4646404c1fe4a103301f6 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
61326f0ee45eab2e5c91944e1ef1adde146ae4b4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
d68f5039cb753d96d882d50edeaf4b6af3929f9c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
e99116471b06998f18aa5649fbb59071b6d2d20f NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
d427fec77d0a72ba5e68b9084aa46b5f4a0c9a18 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
261d90d0ad1195dbc8d7d25504ea94fc9b8b7b8c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
87da8b48cafd276fcd706e2bb6885da5160c211a NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
02579b2ab2e60faf260af4d19060bdb1825ee81f AGENTS.md: the READ pass runs without a trim
3adb1b870c135fd34f2840da208a809cba3d5105 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
1bfee43de374a06843eaeb4c6e35b5896dfeee2f NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
288c731b4678dee82f7d8b38b9972ab19bf50a98 AGENTS.md: the READ mark at 81.0 GB/s
46d218d38d3108b468394bf764c9013108aae6c4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
f8937addccbd19c14e7f29d6c80b357ac98c9112 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
162a4bd53852719002397a3930d792603f53ad22 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
6dc33ac27961cfb600ed01e9c6b31fe4d09037e5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
2baa2eede5cd834b899d837bcccc9a932b054620 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
3d958f88fe3fc59c2778217bc0016485a945f591 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
9d1ac1f7e0ebed73c0632255ee09bc49dc53bf36 AGENTS.md: the READ pass reruns from 80.0
7f213f088ea1eb3bdc76be6b8fa1653151f02204 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
86049c0496923ba749a08993b2cf6239595b20cd NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
107f2c79d643aa7b56a0176918e2245aa7f041bc NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
9f69ae2fa868d3c44d0f4c2ae8f212baf7943d9e NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
296b644572c5c1fca6b18dbca05a9b7b38f4fd73 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
24a0ef8714a8b25954f344f96122195a3b358eba NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
20c871b3f64ea37a81a1281f21c0494e90962c73 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
dcd2be9368a5518f13fc92ca50d47de54e415a75 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
b9a5efccf3108f77769fbe56f55d79bd20b2abb2 NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
07cccafafb7ef717365a74df3890f60a295951b9 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
615309e9d0f5a44ff9343093138cb07876a65f1c NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
a29ba15b9f533f934da2cdfdeddcb81681322c8a NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
1f8c48f82a853943f1571b7d050d493d98a2ea8b NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
e10490f021854f9dc098c3e0d991fad13c88dabd NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
360a73ee6fbd70df2660fc48116e0ff3a952aa6d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
cbdb7ef6e6e9e1bab9de78e7c4a01a0b0be550fa NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
ab4b063c9ccbef923408505e2c929727a8a2d741 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
db7404e22dbf8c96e7db573459e4aef102b0d2a1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
093b01d6dc966b55214ba5f0e8b9f205d8917d28 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
590c4af087d8106906bee438e0eb5e160f753139 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
f9685ba11b122f4062e7b1fa7e3f47bc2a83e591 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
5c2a7a7f7bb7d8ab0f4f4110c22c612b7118f2c9 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
495eee6dcd93cc6410205cacfd99ceee9a6e201b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
1719d1464beefed6398af4d5a0c0d5eb8bd50250 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
ac52bb1eec404f3e9d7c5865c090f0b3082ec772 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
c2d9ebeb1326a50125e5e1353ce0592ff35d1e4d NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
745876022aeefd14379cb33ded1a4f18de3b53a0 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
55f07d205f9bfe18e6d82bf6cbebef8eaf2e1af6 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
926092e5b9d1f1b75f638b3cb211df411037a21f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
1e6c717d87b72c11d2fda4586c35740c1dd93f3c NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
38bb8f1e450dc1d796c9bb635753e888febf3777 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
27d6e027c028e192003748dbd1d9e689a564d2ee NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
ec0d5cc3a6a067b79b6a38d49fe9803652e54939 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
96c0be5a272208ea1d55dd171ab4bed594be5b38 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
26072b3216829fd125faaa7d1022ca1317344866 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
8bb8026efe1079327a9748e157a2c47d46e1e1f2 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
bf3046051a729542220358f205437aecc9756fff NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
e58bca0911682191f9494f45f1b107ccef51afa3 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
c75c10559c557250483ebd5c316db6409cc1ad05 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
4c67b3e994d02add1126bc090ede23f1e3fbb936 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
80fe72fb111328a17463f05b6393cd5eadd2d5cf NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
850151ba11e4cf14e0725df53b268960152a2e0d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
8f17010e2a70c505c97c9d39a25b6c8b9072917d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
8d27ea1db49266ad6e6b383acd729a71f78d4b89 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
8fc39d13bc6adc8646ae1405b4c63e77011cc51a NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
158d85f56044447400f57fcea29fc836f7a2fcd0 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
cbdd491810ee5fb26412c73e66f44d5a50cbbb68 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
81e9554f1d9230c6cf0554ced1aae69b3ad1880a NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
b79d5463104c993dc86993bdef1f7ac21ced44dd NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
80ccc289c046e86c112c4c31ddb7aa76de0b7184 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
4d01360beb9e4827b5f91658d86e247bea9fb548 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
0de67dea5e94a67328c3ab98bd9aae78c0e4ba49 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
5eacbe88867bf0af7db37a879167c53813320932 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
bc7f79f3b6ca6d4efbd04a4cb938336032faf54e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
a778a2743ffa833d7e5288930636b32c2716ada7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
b80bd2bf4dc661d437d6fc711a66de8f380f8b75 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
e2273f146e7b7c89cfc6eb8eff91d0679abf555d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
1629770d23424e48b599633e2a12d5f5f1ad0034 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
54832970f0dcc1c21b2e64d81609c1f3df5054cb NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
7ed6e39e74527cbd07f17812ac555868b91758b2 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
0f8229ee456844777dfa0d190c371c3842715b87 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
8a23e176b3393ef0e0189a38a2a15b8f7354f7b8 DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
7b55ac5e40e1a601408ce75179ec8f6a3b338ab1 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
ac22fe9b9546d4b1ee8b1112d79b8a2a426173ee NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
d333d9250d339fac0f474e6842395795f2fd3f6a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
8b4cdc284e0a8174d51b6253794dff026ee6e3d0 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
3518de1310526637469bb30af7e8c1e4d020690c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
640750fdf695f3086c309adffa1c1b81c7381cde NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
820c273df54d3fe83f0344a5671d5c49e5cc19d8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
487d0c0a572e6670b86e0dabb88b9bd7e00345e9 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
a04cd04544ca26ba75ac590baf8ad448c327f2ad NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
acf84be056cc5e6aa8881e9e639a3adea4e73dd7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
705d801ae8125ea992487b007927053dda0ab746 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
7dcb9b38efe15a9dfa7b50fc6deb6bc7dbbd0d60 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
03cbf16da6a3850c310bb05185ccbfcbd9279a37 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
383a51577882ec502a43cd00e8925293b76b20e4 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
96a990db42605509dc1e829c87b6c9b9fb358cd4 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
e2f9322a8a8de8cf762d28ec387c3ad9fbbaeee7 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
a04c6483b0c83ab28b37bad88a7055fabcf0fa91 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
55d8b2603480ad830ef97a750f60156dae838e04 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
1789307298cc77202158e03876ec317ee61aa67b NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
5f90457eafc33d47b2c9f4d978c0265e7acc9181 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
9dfa6bc7acbe35a92e0b375d080ba2c0bd8a5462 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
028b376cec7da6ae1608605120a334ca6eea5b4f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
989710b51e1edcf9c4ca04f84d03206cacbd09e3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
1c03929f2abe77069b4aa38fca3eb3893e4af1e3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
52137fa981d83470da23548f33591b018fe1c3ca NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
1075672290223a51b06f07eb83cd337dcec50546 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
b6b9ccbce05356742397184885c57104dc3112d6 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
0fdafdc3e12c3a79039a124530a7f182dd22002f NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
4a06433a3f7edb5d214e0ad650edd472fbb5e0ad NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
ca941c05161546ec25e3d61b348390e1c271aa59 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
5b5f2067d73e990251d367cda9de4d100ba1c678 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
db3a59806dedb9a651f8cc0ee5ebb9cd0a37a51d NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
3926556bfc545ba6ebbe4cd78d7c0293d898ef05 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
c5ac683ca90e57ea990010e6ef0f12692c184114 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
486b85f2f32f28f7e8cc47cd6d7849380ac90c05 SUNRPC: Prefetch the recycled reply pages before taking them
c4b2fdf547873bb7add3411741abadd1233bdfd5 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
a12eccb1069397d7337d454ab4afe3fa78107378 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
98ebd07c1d4ca507c46e677c6cd2e3d385560c05 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
59c108e85e1e98e45ac53a24fff88d825d3472ba NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
a4801a09f2d9c09bcfdf5b185cb31d3350ccf03e NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
544ef22cfe16ea32790bd23e2cc389cc76efe994 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
9db2ed3c32d6fe3ef11ea593c89682658b00bf60 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
b73b035bf7a16307311025c636107f6cf16106e8 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
8bf8650bf08b51ce1096ce3d42009ac1538a30c1 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
61f197e6ddb5bd6fdb8e772f1716a239cbc40b5f NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
97fff044005bbe711eea1f58693d58e65d2aee11 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
de442a2a1888a5611a2dbde835c5cdd97c24827a NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
0c8ab7534a0fbf3604406c6453e5a8dc91f9982f NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
2df06aff38a895e44af02d2a6f8e09d29df65e9c NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
2b2d04ba4e29345c4796975a7edaf7c1a87e728a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
35ae254175daf5cd3d1ca2ba585e33fea5be5eda NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
795d8d84d1e23987f8740ea3ad1de5295ae72d3d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
318af6a5d1e26ea8a90d309b8db259529b9d629d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
4704318a201155cfce2ebfea5a0f5c0b56d7fdf4 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
8193ab18107b8967f3563100a92c03ad707aff02 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
6f88f1de1a79622619c8a644860ad59b49161318 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
fa2853e65d6e5bae094092e3969b7c113b4a43bd NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
5739caad939b846e6b67b1e6c1ccd901bebb6816 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
3667b2f9a8ffadfcab6e0594e63ec8a83a9cebfc NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
112aaf1434c3ef1bfae3ae06f035d964412befdc NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
365ce5d5e682b47b176068b0787e7926b5c8f5cc NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
ab24e13f29012f7da20ebfbe02dc33006288786f NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
3fd1f469a35ff3dfbb972fc5de51567075eed3ac NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
8d798ddbb57203438c700c4db4b324e9a2bddc14 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
ed2a91117cd58c4cf63f10785fa7a899a70b4efb NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
3ee1796af93db16d1cd187f832738acf78897486 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
0d952fab6e04327c99a196f58b2c985d8ebbe284 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
12329fa64dd361dd1c89cba7f534839537d4189d NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
3a75f0f4a54541d95fe9b6b1f20b8b8229543072 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
7a7b65100977dc900da9c58fe6c5889af9079cfe NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
ef6660e804b2e7b8aaf61ed73e5b6608143813db NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
e6b5b35ffdf0af1a14f586c9b5ae47040c0b625e NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
9b5060f2d5d664be9064f10cfb8e18a0c062049e NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
18a9305f87f84b823f98b054aeb3dc63beeb51e5 NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
964d08e3cb76e4a5cc341441dae44b7a39b91a98 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
5fb24c7341d4f553527050387107e2675aaeb0af NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
cadec7aaadbaf22fec3eaf36f41fcbd701943e53 NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
06c05a8e004d48e5af84ecf67780d16c67371e84 NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
8908b131f39f90d24e8e5fb17ca5dde8fdaa2a95 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
ac66766b179aa57368a135d8ea3226fcdbd7993e NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
8ff1515e943a469ff7d75ae2716859d4ab4cf0b2 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
9eed5a8fcab31e9cfadb1ec2a90758654272f948 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
82405a11b1743829efc162267cb2c3aa6dfc8bac NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
24e950adf287512bbe2f85b8a5ad2d02b9e6df64 NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
699422bb151037982972dced45f3a164a5f037b2 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
0a40cb01dfde342ef8a2244848f177ce27e8bde1 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
eb957b042915f37fb9076cbf7ac455af6b84e0e4 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
5f21c8794a639e98c73dc5ca4495d7de5c150d17 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
04a717ebf37f7608060084b86f4aeae8be6ab51c NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
07d555e98f4939588941966284f9aef0494c063d NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
364807f8a938ee4cfe2d9dcc94b8dd506ecc1dd4 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
106e8877fe0b97dbcc4af395d0139b4f1f0b956e NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
6400ea6dc18eb2eb25835973f6cf939e9a8b62aa NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
439ad272f00b12c5c066ff7b2339b53a99f6f0bb NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
d26be94f54143c3f227c77c0e71ac4de42706850 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
f5323498681d65d1d78724fc89dfb616b4a9c77f NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
8a41b9fa19e440de1e29295e09c8babb023a8a6d NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
01440e7aa1570d2387646ed03a7819579a47f3fb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
d249aacd2566f6d7c481a8f0c0028127723625e2 AGENTS.md: the client runs round 250's stack from its updates/
42fc0434f2989360566e189636e13f019c778beb NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
429dccffb40d7b2b8e8eefaba921b6f02cd942ab NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
bf7e6c8d16ed5b8511550ebe2b4403f0167eef36 AGENTS.md: the READ pass trims nothing, twoport.sh included
5c46d3c352a86217417a49ef61c0df6e8d9d6722 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
c65e4f46b2db02965209b995d2f0d9649d999396 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
d39ffcdabd5c4a15aac1d94ee5581dda80d3066d AGENTS.md: the READ pass keeps twoport.sh's trim
b5cd7ca4a1305977ef6e6b045abacdb57ccc9a87 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
40946821e482a3f389a0b221eba30e8024174605 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
1b9d897cf72ec57b75d0b7e2b3c5fce5e352e007 NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
97b9c7eac081046e931279c6a49e61bb9d974133 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
795bfe1b5fba7ecced76906752d56c04b9f87d3c NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
841be42406b449c625bbd49e150486499fd1e9a0 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
7f03df95a7c676f305f8dbb77f10f41e71b0211e NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
828c69b310e6807122fd21471c87a3b520d42f14 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
69afb4ca48827c9f21d00750df67cb65a4fd0fa6 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
efbe4b00fe28b11dab1c1bc555ef61c24f817536 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
08c714029cfbcb51f6ab2b54cb1bdf2bd14f082c NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
fda2710f8fe69b70917a87296d6c79db6d62f281 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
72f67caa34d451eeb4cf0e91444bd502c058c360 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
14100a1ad75f2184d2229306026e3b547d17d891 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
8adfd1807fee73950d06c2bb9f6e1ed32963eea8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
d8a0646f52775fc65b20723072b80b17e4dae3b4 AGENTS.md: the client runs round 255's stack from its updates/
fd1176c3c3193cb06350f1c15d35402b1b0639eb NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
5e05f66ac61608afb0425bde82b81afd12dc1dce NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
2dafe1c9a389dc4ea42d18b1b09a167b237f49f8 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
ed3a71c2f8f418d414179c6b85171075c182efd5 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
ec62364af8da0816ee7b9cf75eeb8fa4e4b7b1c2 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
738ef1d3eb1277f11f1453dfe0ecb9d03ebf2701 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
455564c767179e2325f35f8ac119f7ed347baac7 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
e83dbbfe332638e9582a0364c5e4609831eed5e5 NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
400b2266f89eed427b7b9d5c6693d124a7f64229 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
4c3b161f762df8e6540593a8d84ab7f7501281dd NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
b8c21260e839eb7ea263fc6ce8aebfb9b36a25fd NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
7c6e6f931d382a60c3446d8315740245f8e4a14d NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
83a0f03cefd2d547bb2c5669e943edf8ee489d54 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
6f865c2db77a97b5274add1320350d7b52d5ead8 AGENTS.md: no trims
2fe6488a95b544930436e5a0bc1a80b7bfa883ba NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
4195a8789c1bb4948ac7ea66072d7532117fef22 NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
3a528802ea125b6442f7076e2b9e7460f8f4dc81 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
364de2038aa4b941c49ff6f42cc3b5df8f41c7db NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
4516c13fdb7c38cb885f4513dc27e538c147f84e NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
01e85b96103dad2c4b76bff86212c0165d181e4b NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
a50c5f4c5dd6f21b8eea5abbe66fee8e3fcfa2f7 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
30a61f67d7e07d78a05e8f036a7987d3fa2fa752 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
323af864d424b6fb4bb526456316b37d33ece3d4 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
4be3110d574c9694260576e0cfd9e2cc092f8769 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
6de27b7eea7dc09ceb0935a45d2c9875033fcbd1 NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
c5a5c99a0339c7f77c281b6904820a7c7cd15e93 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
909bf7cb7aebad64b5eadf0e8d4545202372b069 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
b50c1ac291a9f201cefe730e4c5459d38376475c NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
8b7b9193af38cd18a66794e972afca4a3510d70b NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
cc86d3c6befc0bda8cb4172edffa2ad69b02ef95 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
221bcb795e7de8f681cd6bb691793f1b2cd7c3e4 NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
4877f7d03bbf3bfd42b44ac722ae1cfa3d383fad NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
35bb625bc62e374956fe1cd928114618f60aff7c NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
bba8cf3bf037a7d915e1cb0e66a718793e54fb26 NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
fdeca88316ad1116be28ee33c8bdb1af8b02f92c NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
5bacdc356b12d4d61e8e67d97c5eb919b70d39ba NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
9f1b2814be445e4ce088bc3cbb46ad18b7bbaddd NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
d9ff4e24600fa71cfb0e74dcd4118bc0e702cb36 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
dc07686cafb52cb3ea308327e2e3d20365988f14 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
1ae4dcb8425296625e1169557db567f923e1fc80 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
430afe70e08c4e4c0e7dc9be11816e00e0fb5323 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
d66e821f4b5e103a051c308f0c8f7a5ee5db30a5 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
a915d756e54505da27f060df473bdbfc23ca62c6 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
44c1b36674f1972295a22aced912e9ad92f89739 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
b5106ca64dbf6a311a08a43eedb31471489f00b0 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
e60c470e15a46a5fc0631e39550d6cd0fe39dd64 NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
a91d291439725c0803e7964d7cd1003d91788e47 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
8dd2ae89b8826af278fd61bbfc582a3af1dd752e NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
0ada44128d5aa335faeda49f9cf93077b2b958a7 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
cb3ee53c6eb3008078514ed4f7b19ddc04d00b86 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
8b790614b294fa41e5d27fe94fdd65ca6be97051 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
b1fd69ae782668fefdc2a08a1a2c089a4b7566e0 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
38ff30dc62d97cb1c639351d7b88e35de8b153ff NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
aaf1182bba6ce98125063c8de8dfd2866b5b4b95 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
be77c5887b3079012a56d12f9bfd21e0299a4527 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
b219a2bc83fbf54c6fc843d692b0bdf990e4ee56 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
62793b2956ef1f139510655598312da089676665 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
7eae3015606687d7069133d79ecdc9c4458a3036 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
06fd38ba0d7107f7a7e348c9787135846e58cc37 NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
7b922cbfaeea47e146bee088571ec2876c534621 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
5f2e6eda2b39f59158c7437d73f202d024fd9988 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
479b23b27d13121e42f0372787a3a36ca065ba73 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
44d76036d287f928566f4b5c4c204dd3d2e0714c NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
25ad766816609ce3e898c39c66f565e78156543f NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
7aaa5a2e1d59c873f624ace891287601d122b73f NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
97edbcb334237c5e004fa7de3f36a24c05d37704 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
533ffc0366a5bcd096f7d85f5539b7145c740c46 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
36b77f3c1f0fb5e3fd4dd8c09f7f1e50f52fc37d NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
97bccf43f1d2441874c5c78cca4272c3fd45e13b NFS: defer the final superblock deactivation
7c004597e9740798f0c5795b320f674749391da7 nfsd: keep READ and WRITE off the page cache LRU by default
ca3e97fb55f8a6acd93b35db76ae6cde507d8234 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
c3cca4bd30770444d6ca6f36aa901d3efe6b3b86 NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
5605a99a5c3719769d5758098ed28cfa8ce83e16 NFSD: list this server's addresses in fs_locations when none are configured
b2227c89f1b8c80290765b3acb29580e9a9afc1e nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
a1503b8b949266f8d047dd64b834732ec322ef12 nfsd: kunit: savemem lifetime case sets argp->rqstp
000f799248e3bbf9d76f495df25c52996e92939e nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
2bb3d154a7f9347bf28a2aa03a9a35b80385d75a nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
452c8abe6c5b7a78ab747abb61a9b31293e7e1ba NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
4041157d14629ef1a198dacd75991159ee900237 nfsd: put the SEQUENCE session and client without nn->client_lock
aafb726c5feb0f917c61dc154f834253c34ebfcf NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
f559f9fab1cecaacb668ac2bac7d189392ff28a9 NFSv4.1: test fs_locations trunk addresses after the mount returns
ef610f7c8cc8b9d5dfc3e7a27c54b92ee7758e5d NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
5027cadb84293793bae424278e08f0a5ccdccea0 nfsd: count DRC entries per CPU, off the line every call reads
298d96d92ed83aee9941d14c9e2b68ef8974d6aa NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
0696f25f43fd936320b557fdfbd3e672e1adfc74 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
1c97b977de87b71d24efe2fc3f814e7e3b42eb33 sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
580ca23643aba5d75179946f48fdcb0f08c327c8 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
121c1c5db19f8ad306a653d6503daca870c9472f xfs: log lazy timestamps under the shared ILOCK
62cb4d40c77face10ee9eca04f51ed2283909666 sunrpc: place RTC connections on the least-loaded CPU by default
c68603e9fba309ca5b39d3c795aa15603e1cfa27 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
f8324939b1a164b4da0f0e696a09635b3e46443b xfs: log a lazytime iversion bump under the shared ILOCK
e9e2cca9e778250ebb5704f1d3e3cdd4eb035ae3 nfsd: run NFSv3 WRITE to completion by default
f090ded07f0d143cba1bbdecc7145a10df50c155 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
d846fc19bd61b41fed66dccfa4fa8fe49fe1b642 xfs: list a NOSERIAL buffered write's folio, not the largest one
3caf4255b1f8caa6dda8dfa48743684c83d1f946 SUNRPC: split per-task rpc_clnt state into shards
dac99831bc1e3dab34e77a7163ca3a59371d04cc NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
20effd417c5aabf5c62281230b735b2f7ad2bbfa xfs: TEST: allocate zeroed written extents for direct-write holes
b69479e323aff5df3780823f316aab70e1b962cd NFS: grow the transports of a client created without nconnect
e5c1658decf7e34ce726b37f40eeaa7863796214 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
965e73654c61cc4c38f2de6e3f5c4608bf9647ef xfs: TEST: zero ahead of the writes to a file with an extent size hint
a5fe5e90256a96cf28ae455e97e22ac9307e00c2 nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
9ad99d391ddcd7de0505070a96bd22d656474fda NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
56063f3c12df5ad9463556011c66e76e9a809a9d NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
8dea2361d09c3c1a2899f56bd8456ada820393fd nfsd: rtc KUnit: fill the fixture fields base A now reads
9dbba9a97eb846f7bf890daabde7283f3804d8d5 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
f1a83167d5789fee7c3632131778707ad8ab6b14 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
a16fdb0ddcc318a339c8c2cc3855f3bef554916b nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
dbbcb3e5ceb9a38cf7c1362f477e1a48656970b5 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
33d7ce5b1d187803966a3a08a58030079a09a074 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
faf602c6c738f8124b27b0a97efe7dab784da117 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
ab7cea977700329cf154cea1b35cc2783ac16e87 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
6cf6a548baa4d832836769eb5941e62fa1dc57f4 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
781181b919f550e114230d68a9bc461919749eb8 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
a220fc88f8469e09bb9cb5001fb49bf7998e7bd2 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
ed87fad83210a4b86665644cfd3068c923fff646 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
4e4f6a93d365ce825e0af73b1244280174c3fd4c SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
a60d77765526bd95a10d535aa7854ba6fe8f2050 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
37d8b22cba66cbe2b12d4d8b57f8f64f26ca1174 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
89a1cf5da1a62005534cffe1b479b2c00bcded6f SUNRPC: Do not cap a largest READ at two replies per connection
fa89c52ae2165882dc34bd9d63f06ed19ce10665 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
510722ce98f8e5bdf22dc4b7d40d7736fd7522d4 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
28bf657ff0f61c4e0eece9a6d38451d9c7910fbe sunrpc: nfsd: carve the rx region for the configured thread count
214cfd94bf0d2537f0106c349c4c61a4df038a78 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
baf57986a22f11b4cfbfe5d787a08f6cfed864ff NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
4e39d69920d296ceaec9e659aca225ba2660d8cd NFSv4.1: claim the lowest free session slot from one table-wide bitmap
6b2eb8aeb48bc28c2a08e78cae1505f57a597c58 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
f5fcf03d32ad0c7f0da54a4d1072cc4419b5fc92 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
163c1e5b80e0c20b4871b4ef8d45e50736e9bfe5 sunrpc: svcsock: confine NFSD READs to the rx region by default
6c76b165dc041afe79cced4dd749c89403a167ad NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
52a49cd34ddb12f61f5362a2ebf72b225f0cb75e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
bbca8675a689dd183e3b52d81cf2d7d7fbfd2831 net: rx_loan: leave bound pools' rings out of the default write budget
0a7b09d45d130853f1a0b5eb48cafda5e937eeb9 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
16dd1e72f20bd21b8ae6b65b84b6213217846eba NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
aa525feeeac20659c616c596cb6f9a329629527e SUNRPC: hand the stop token back from a not-first idle thread
ea08bee0a282f600d367f7785df8e5462848d0eb NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
be05ead3afafa953b2f161abde9fed2b2a6e2cf3 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
8c5715e77fbc0b220ad506eb906182cba27e95a3 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
24cf902ad75b981fe53759070422fe22617d5899 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
9eb44e8c230551fedfd8cc4cdda204a425f60a5d NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
406c273a5fd5f81f55cff1858552a052b3196104 sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
eba0b69a80dbffd45965c9286d8af826e6f02dba NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
a85d1dd922f88d4160740d993a94748eb25241b8 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
78fbe608e89f7a0fd7fd7724eee01506d857f24a nfsd: self-size threads for a count below the pool count
f901b6fbf43c9463a672c04cf65845ce50fe95c3 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
aeb7abeb312f5fb64bf7744b0090eb97eb5d753f NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
a1bf652f5af3199ffe282a35266e76313a85beb5 sunrpc: svcsock: lazy receive hold only while the budget lends
88f5e10426024dad5f82f381a050c03dff33e0ec NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
69fa4b2201f30432ee6e829adad940ba562156b9 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
402427f7de38615d6e6fed9e1543ae4695954294 SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
3991a6c239dd6be58b2625936680adfee665d90e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
035c30397a27cb17924842b4dd5163c3daf1c286 xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
414d000d75174e93a4bf52c04084147ec3af2b92 sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
37e7f8d2ea991f24c90d3d75b504c36dcbcbf4b2 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
1fb661a1fa6c10e37ec79f988dd672265c79ccdd xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
63088ac8eb64918e23d8e001de3c76aea85b7743 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
ad3c757d0aa3430e793e3bec0a52ce5dcb25a3a5 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
9930d002192e3b201391bef4c920dd16c75d990c fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
e5f3f7ccf65a54d96989ff32f1ef8505a612bbeb SUNRPC: never idle-close the NFSv4.1+ backchannel transport
c15660e7ab00ba9d9d7f9a894a24b3e6f9bdbc9a NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
99d5086f8a2ce8e48d886dba5e883ee11ac64549 xfs: TEST: combine an inode's unwritten extent conversions
dd4461a9ecae200f0a5d5f2008b377bb264815dd SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
e9208f1ad5d5edeaed67a697aac0f75445ccbd5d NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
c429107a98a654792f62101886a0a79894d175e3 xfs: TEST: larger unwritten conversion batches, one converter per kind
7f8affca55d95fb50b9df5485bbaaff40720ee35 SUNRPC: Test the rtc parked ceiling below the counter's batch
8053b279aee11360118a06d6eb4e83aa9ae1ad67 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
279fb2602d6c0d2ace3086f83222f947575c4b02 SUNRPC: give each CPU its own transport under nconnect
269e6689ce484667fc706953fc0dcddeba52be2e xfs: let IOCB_NOSERIAL buffered writes run beside each other
be3c1f4a0bfaaee4583c4f5af2bb5b27449bba74 Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
c37ca1682e402a22ac8561205726a3a2f0186a5f SUNRPC: Skip the three-node pool KUnit case below three nodes
676ec97e8ee21cf0a1813db04a91c280bae5a120 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
9bbb9f28b3aba3ee7c18cacd55c4b42d4174a44b SUNRPC: home nconnect transports on their NIC's NUMA node
a99496bb3849e5703348707fcbff2ef1855b1b6a nfs_common: keep a direct write's middle on block boundaries
09eb41542fd3916db25eac31f25e84f2b1cdbd32 Revert "xfs: TEST: combine an inode's unwritten extent conversions"
e410132d9d337c6310a0fb7a09260ebc654a5dae sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
8fdb278bb2cfdbe15bd3a0b2d95a1cebfa2894c7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
63ec13330517ba5571aefecae1f8dcc3b8342f96 xprtrdma: interrupt a transport's completions on its home core
e9f5962627c5659ad677e3d0c32905d125f2f129 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
0a65a094da4be4114fe80ed5442580b8e6642e9f Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
7d8c27d8d74c5b8ccab8d78f71328d570ec8f142 page_pool: never carve the rx region under its mutex or on a READ
d708b335525bd3bf047c920371deebc7abcb7b9c NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
a5b23307987c75651499eccbbf1f6812d6993748 SUNRPC: home each switch's transports on distinct cores
8c396e081831d0662c75bde35e20f1738ecea9bd xfs: add a noserial_range knob for A/B testing
7e6f168e0886987a2109a612d72e45daf997718f Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
b632f4fd650c87166abeaaf5e4b0e898591a8dae SUNRPC: default rpciod to an unbound workqueue
2ebe125fc7db440cd262058d3977d9344a0c8092 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
4bf0d9ae4f3f1520bd67929fee3bf2c9e6a30401 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
02f869d6ad7e5c76874f45b030cc1494a18b36ba xfs: make the noserial knob three-way, with a serial mode
6e8bcad52c8878bb808e56d1b08f8d79d2cf2e20 xfs: zero an extsz_zero_alloc extent outside the ILOCK
9e67966be3d672531383577d44e90090e4a8a0b3 page_pool: compile-time switch for evict-on-free of rx region pages
6e582ae8ea4b663546022b740efed1edda9d8089 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
5fedc4847b83d0c5ffceeef239a496447e319f17 page_pool: a consumer carve waits for the carve in flight
767b0b9f2728a56b4444cb28799105166b59626d rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
4caaffd499c6a1231ae27ad54958d8ac95ab5604 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
7574907cfb838d8d3c9e809cd35efe3f87797a8a page_pool, sunrpc: a failed rx region carve is reported and re-armed
f8630b40c19eccea7f8cdd259d748dcf6df6f4ef rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
73d62bc3c894c3ecf8d7bf82ec81c29423d3f08c SUNRPC: pick an nconnect transport from a per-CPU rotor
ee1b6b7756ec8b77c0a57462c565551b30add26d rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
367dd4147c25ed19607941c8f658c6a402eaf8db SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
47588591d0491f3f6e92ca017b73cc0db4a53472 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
4757bd52c10412ee085f2a6efc7ccb010e45df1d sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
c00dd6753d44c942c8121fa5960c21bbfe215d8d rx_loan: run the KUnit pool-carve case beside another region consumer
2915449cdbe2bf38aff1000eb86b8d7c8bbb3e46 sunrpc: svcsock: serve NFSD READs unconfined by default
1aa6a700eff18c4aad4e1c9a367f21ec05e6a05c sunrpc: svcsock: kunit: unconfined READs are now also the default
8f6588f6ef20582e7d9a3cdc3b65363be6885f0a SUNRPC: drop switch-wide queue count; pick shortest of four xprts
1b744f393155322eddd84d4c9aa6306cc276a26d SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
d8004e6913ef06655cf7f0e16a6cf239344a7cbe nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
b57069805c642ac673bb5c4237fdac41e599d2fe nfsd: keep 64 decoded file handles per thread by default
12431d42e815076d73adb2ba0b3f5ae8fa76f15d nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
a93a20223684a9b04b72b21139fcf1448955e58e sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
46a2eb030efb9cf66365e89708d9c009ea5ac170 nfsd: drain the export borrow slots on netlink unlock-export
cad805e3fb077026768838409a078f52ab7275b5 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
120738198cbe1e5ec933369c7accb53ddb9291db sunrpc: send a TCP reply as two fragments, head copied behind its marker
20d00e88ea94365bebdfd4009d56760cd08deba6 sunrpc: give each run-to-completion connection one home CPU by count
8b18e8aa255fc028150672444104946fe9676f10 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
c371a2aa26a112f03b0c2ba7360e9c001258b897 xfs: skip the iolock for async single-block kernel-iter direct reads
7ef00c1406e327ae7f8964bc2ae07c40f3aa63f4 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
d966fb9aaf3cb5f48ac78d4322efde00fb0e621a sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
f25818e907087cf4de2d27e56f77eff4686e0ba9 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
5051ea0fde6ddefb30ff3b0b9bac81f28bfc9e85 sunrpc: list a task on its clnt shard at bind, one task shard per CPU
dbbe027648fa52ed75d501766e38d1f1612b92e4 sunrpc: run a receive pass in bounded rounds, completing every reply inline
8daaa947eca0030c3f0d12cfc1ebb08ea8515c1a nfsd: serve stable WRITEs in place on the run-to-completion path
183405534a50d6728dd95203caaf35153148b68e nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
ba5e1fd5965983b5c2a5b5c20a3755ee148b9803 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
59315e203acb5fb75dabef20e9036e663c73ca2e nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
d98bbaa58413c717170e344d87431151f761ce7f nfsd: stop the DRC slot shrinker spinning with no session on its list
4c5b46cfa77cec1b8cd7edea88316124bf5d620f sunrpc: grow the run-to-completion pool for calls handed to threads
4bb3ae58f3e968e77c3cd7ba44d014d5a1f21aaf SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
1752eca9dcb1fab49f115eb127b7f25658f96fc1 SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
c63adaaea5c8d1463b1948f2703867cd6af8df0c NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
60ec673d3e13716e704c48fde0ce80bd59de91d4 NFS: KUnit tests of the stable_how of a direct write
7a235fd68253e3fac91e5372b8e1c89cfb683a99 SUNRPC: test NEED_RECV and move a sent task under recv_lock
21259b8503fb8f25eb5a312fe8fa747cab721089 SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
a1a457a88f9fb2485716da8eb41f90048d7a651e nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
a90195c7bd10cd98368910feb3cb68fcd57a55e7 nfsd: wake close_wq only when a CLOSE is waiting on it
e87f30c4c1877e62a88a2534a9e8f1f2539a0ede SUNRPC: bound the pre-sleep steal look to the thread's own node
ba07b981ae27c48aa2a984256a426ff722a4637e nfsd: bound session slot growth by the slot cap, not the thread count
9c5ae4319c49da1e8213aadabb2870515845882d NFSv4.1: raise the session slot cap to 4096
91e59c073ce4e4efc341d6b95c1eb5d09313c7d9 NFSv4: renew the lease without clp->cl_lock
fd857a66b2cb147fe0ffa9e29109ce24120f848e NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
0a7917dc7fe19669bf11fff3b830eb172553908f NFS: KUnit tests of the nfs.nowait_writable auto path choice
f269539392621415f34bbcabc02be7e594e1385b NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
5cba3e40799e7dfb18783f00df3f145bb2cc9c5d NFS: KUnit tests of the COMMIT count of an fsync
b4ba5b9942d872c80a07e5c098bc9edaabbed9c9 NFS: fsync sends the delegated mtime to the server
836aed987b3d2d0051201947fa1f824ee3e3a5e8 NFS: KUnit tests of the delegated-timestamp push of an fsync
8bd13477452efc9990205210fa6b5275706a9e61 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
a929a5fac8740113970e4ffd2ebe6f15c2418d0b NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
10f73317871508430623ff396e5e36b1698a0ceb NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
f1d8386200e493ce88dfdab13392fb26273dca2d NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
cbad3fb4e05771dacce39258a040e399ec5b2324 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
1b8e414249c7adf1c94b7997a957e33c7e43d970 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
63eb7d2fc49b74c527187c224541a22d054bf7b2 NFS: a synchronous O_DSYNC direct write returns its sync error
7ac4ac7d0884a50ffe71bfaded581727970ebfd8 NFS: KUnit tests of the synchronous O_DSYNC direct write result
35b50b8ad65a4866a27915c477a952fe0010556e nfsd: size the DRC hash for about two entries per bucket
bb822525c18b88f08789f12a7454288da442fded xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
6d76bf027317229b6d5b10a23e3980006b65bc78 SUNRPC: fail the xprt write lock without transport_lock
cab3ca6cd750061983bac708b92cdb450cb90360 SUNRPC: larger xmit batch for worker holders
56676991c36181493d7fab8b2c68b0a710210118 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
ab97f78a92f435baf274fc55ea71446651d62134 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
6ceeb7f1cdd86514f66cca52538c95ab5f0bf0a3 SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
6269479269d7e24c12c101f771ee000c3d397cd5 sunrpc: return a free RTC rqst to the shard it was taken from
567ea32a6a6974619aeb1ca714c283351a9d4b1e nfsd: let NFSv4 requests use the per-thread export and file handle borrow
021fe5643d085d97296a19f8fc735574c4f2ba08 nfsd: add NFSv4 cases to the export borrow KUnit suite
97f95fe1239f86efc6ad3d067e562e3cf2708115 nfsd: look up stateids without cl_lock on the READ/WRITE path
f5ec60be8091367c0f5e6259cea0578edf75fe75 nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
439e86cf260a7ca630fa8df08c5a0410a913e73d nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
b1044666772e89d53368e7f9eefc423f34b9ba54 nfsd: check stateid generation and find the nfsd_file without locks
996e50420f455a3f3812a0a12aad8785369f133c nfsd: mark a delegation written without fi_lock once it is marked
3b951a412d6ff6500aa8a98683cd0354ae3b3079 SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
25ad5678f1d185b99c91bbeaf74feba1eb60bf9f NFS: NFSv3 mount over a trunkaddr= set of server addresses
afc8f7cca7571ebfc7a8b2326925de2e05b12087 NFS: NFSv3 MOUNT loop over the trunkaddr= address set
539d9a2dd5792051df00288e1f8dc0b5a5fd9dc0 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
49e2f90705805ff4009e408848dbb8963b2cddb0 NFS: KUnit tests for the NFSv3 trunkaddr= address set
f709c6f16b976a51f88bd2018852a444048046ae NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
6774acae45fc530ea2a73f224615f7a109205efc NFSv4.1: raise the session slot table maximum to 65536
498c3db24c0f3f389a0296416d989c4f13c0900f NFSD: raise the per-session slot maximum to 65536
185e12bf4ab54b1a16d2e3161d4393c90224d0df NFS: keep the slot claim lock-free while the slot limit is lowered
474cf0a01fae620e617e41a94dd7a0aef0135401 nfs: claim a slot in one pass with an in-word cmpxchg retry
f3e9387cd81de8676eba5ee3edfdc5106087a5dd NFSv4.1: make each slot stripe's queue lock its only lock
b2ca4813e9a200923841a0b692818ee07a729a86 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
18e25f12ca8ca7201959c0feaf8ddcd50801aaa6 NFSv4.1: gate submit on queued waiters; hand off to the local stripe
27ffba3cea9925f0c2141560c5255c8e0931361e SUNRPC: read a reply's head and pages with one recvmsg
7541bc94128bd63e813bb73888d7637c6569a52a SUNRPC: dequeue a sent request under the transmit loop's queue_lock
5b321a5d5b6762db98cb8ccee5483220535700ae NFSv4.1: park behind a waiter without the slot rescan (B-3a)
c5f18ac02c08bf063a527d9e66809615637581c6 NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
bd4027c2c1df05b2dd971fffe651c8e38a3e103c NFSv4.1: one top step per idle release at or below the bound
b6fb76bea3c817066c6275251d90fa69a365a8b1 NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
7ef5e08d4f5a5e957532168a0a34e3afce1e6465 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
85254488d1c43e983aec53bd1e0172b810c0fce0 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
8b915a4264146d1bdfe7a24a60598c784d4de2d4 SUNRPC: svc: W reply drain without waiting on the connection mutex
9e80deba0fbef61288d9cb2832c22a43759d2bac SUNRPC: run a slot hand-off's woken task on the freeing CPU
1759f263afaaa9e7e62caea2cb8ace31a29c6fe5 sunrpc: keep the rpc_malloc() buffer with its request slot
41c9da468e857c8b8be99133f806bf93417df825 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
fba575c796bb2017d32e3d5e8ecad0a137f63803 sunrpc: KUnit cases for request slot reuse, idle trim and decay
a3fae93bbaad106c46d42b0e6a48e986432945a7 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
ed771510e9c93cf3716caacf645f398b842f8692 SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
293d821425172aa5852ad546bd91d4f4d4a9528d SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
50270f8e6858a7b915a779cc0563099bc354f05b SUNRPC: run a first leg that missed lock_sock_try in the receive pass
2ce1a44d60df686f8f178793324e47b45f76e94d SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
5feba559a75b6e7bcc2954c87ac4e231b09cecf6 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
3d57260943a3d57b9b01a9acc3434a4e828072f0 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
fe87d81190d942aca171eeaeca8160cb381e5453 SUNRPC: cut sibling-pool walks on the svc pool wake path
c9e4fd8838fd1d2cbdf30667aee718e171338a9c SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
7e76f45c9b98573cfce8f081e92b8fcccbd4f164 nfsd: keep the slot shrinker off the slots a session is using
9b097d9471906c2321859a041e50b0218ee3b771 nfsd: test the slot shrinker's scan decision
32e7507173422b7983f394203f80c09bb419523c NFSD: KUnit: R5 shrink race forces one ack if none landed in time
46c31d98b96f19c9f2cb621b260a4b4739f83d73 nfsd: let the in-use session slot pin the session and client
48791c3c930a065253cad9d42227e673d3f8f327 nfsd: test the in-use slot pin
ca5fee70c2c45b38f5d01ccc45d9bf085f2186fa NFSD: cache nfsd4_conn_bound() hits per transport
0af9386435f47f0c5706cbd097c5d463a266df4b SUNRPC: copy a receive loan a direct write would bounce
9ce824e95906029db629ef983304125c533914e6 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
6f1cda32f8b6549aaa942ce88764f50c530589cc nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
3a11be2f5a09361dd01eb03e3e131ea82d0fcb7f nfsd: serve NFSv4.2 READ_PLUS on the rtc path
cc0b0cd697f83873ad4a5505740d2c766f17ae42 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
efe60dacb0a1619d642f6efd4bdd48f3e5349688 NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
7229c6b6d2298544f713dcef18e31b1af6459126 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
3ae2a42cd38d25e1e36946485776d598958d6666 configs: enable the 10M-IOPS Kunit tests
e66c127fd17313b5c4d3aab264dde1388df65256 NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
0fb0bf2cf7cbda03e6430b1d387292766e48741d NFS: drop the fake-file cases of the O_DSYNC direct write result
324c632a472f5ea53fdfd1e6fd1f8974738e82ff NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
fb643a37cb99dc08daa6162e881f1add6e515f8f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
c9c7bbf2b54d6e3f4bce001bebdc184c7afbe8b8 NFSv4.1: mark the long slot table KUnit cases slow
26243b2fd5f197209adb19215dd10a5bd543727d rx_loan: mark the carve-wait KUnit case slow
ab5411c2643154576b3c920ce2d8de063d7b7d32 SUNRPC: warn once when a receive record cannot be exchanged
a43623a1269407328495a4befec9f57016db9f8f nfs/localio: test the fragment split against block-aligned ends
e2465783ae8302a26625462129974e89d1277b12 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
07196ba0c5d00326bfc97d9d73b1e6f062e076fa NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
750ff9d07f24d3ec76f2b75f44cccaae30f0c18d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
4d5fcf18b0dcc0fa6c2d40c4cc1dbd0e5788a5bb SUNRPC: size an rqst's TCP receive table as its connection's
450ea14941ade843b75d019bc2d6a7d4bf088f68 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
934a18070e74500ad32f3cca702c1b1ec73a0604 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
dcc85da3c8ed2831b4b44f033e73bf33bfc8feac NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
340da38885e20af0f885d1482f5b4e5c2b4d19f3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
0ff90b0cfbdc54f4e0e36b866e5bf4367d2dd710 NFSv4.1: mark two more slot table KUnit cases slow
b7c66ab817c4c54465481559fa57b6dd19e68dac NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
fd36f5322125b08ab8cf014480b1d5dc075a184c SUNRPC: expose svc_alloc_arg() for the KUnit suites
e5fea5f0157286b4d777a1370fe6b0330fe3ded1 SUNRPC: test the copied WRITE placement on a real svc_rqst
fb73f1144a47556dfccb250f8a62f1f49394e821 SUNRPC: empty a stopped record before freeing the real test request
b72bce5a4d309598396b3936d0017b59dbfc6064 SUNRPC: drop the past-arena case of the WRITE placement test
95b89006f17e4234657d4ec8c6ead60d3886e585 SUNRPC: check the over-budget case's taint only if the suite set it
f035d8579fa914f6fac70665d5bd93f9684e01bc NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
fe978af609f7149332a2998d71f5abb76500bf6c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
8e9ef8e7e6093dc10f9dbc35f8cb150180badd2a SUNRPC: move five svcsock receive cases to a real svc_rqst
b5d78fadd0947bfb79a1246f1ea8c4bbb73c299a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
99abca671aed44f52f5a215ff256d3de8dda1aa7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
e460ec13b81ec4721f63950fe5ab34b7a256b9c4 SUNRPC: move five more svcsock receive cases to a real svc_rqst
360875028dd94de271f326d6bf3b5d716ae7889f SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
e457e93633a283ee134880602e4499aecbccedea SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
5d0e5e006a1c4f4cd84f2d3fc2b50852810e5698 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
172d24ca73f8b9a288a2aecded3d7fc6da40db28 SUNRPC: move the third svcsock batch back to the hand-built rqst
3e1cb20d89df71ec703c7ae3aa30d584f8a2208c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
e42b3cabeedeb464965fe3e830f4f4555633ee86 SUNRPC: move the mid-page joint gate case to a real svc_rqst
3cebe6b7b0b40eeb0db735e0e18cbe13324c221a SUNRPC: move the actor split case to a real svc_rqst
018f1337176f3673d6bebc3412e2dcc6b462a83f SUNRPC: move the prefix-then-loan case to a real svc_rqst
bcde26735ffa96dac01c6aa91e5a9b20f9b883e2 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
81afa0f71dc35aa066a90f74625e20bc1322af45 SUNRPC: move five bounce cases to a real svc_rqst
1c7aaa5e61619950076f8f7bfedd290c0417c364 SUNRPC: move five more receive cases to a real svc_rqst
ff973c38be2e36f38f0f64137578fd5491667d61 SUNRPC: move the collapsed-credit case to a real svc_rqst
4498f6f8bda75f377bac77daa82a2c37ff1a0b3a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
8be0475cf740dcabb222c4d2152d48869d1770f3 SUNRPC: free the real fixture's connection state as it is at teardown
c3f9277023cc6f4285de21a766667c0eee1bc9fd SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
b6409cb155ca49ccdf9400177d6c2097b0c4464f SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
bdce56872f0c326cd9bad02456c65c41215dac31 SUNRPC: refill the spare cases' request with svc_alloc_arg()
cfe818350c2272121fa4b82fe301dcaf92828a75 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
983cb61187dc9ee95d122f8abb392cff351feafc SUNRPC: test one fragment past capacity on the smallest real request
5ea38a8b8daf8c764017c5d151781db2ed855fb6 SUNRPC: run the empty-socket receive cases on a real service
4c9865861351ef8500316271f2085f24b18ab2db SUNRPC: size the region share cases with real services
4da23f6cc4d9b7f604adf4c7405560dfe495cf69 SUNRPC: run the outer-close fault cases on a real service's pool
32b9c4001edb2ccf334a87dcbb51d60fcc5550d7 SUNRPC: run the socket-owned clear case on a real svc_rqst
8b4972a9f5b2c4d660cdbff8d7aa5ddcb4028b78 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
7cf6a1abe85df8147f2be3033090cf8567d6dbfd SUNRPC: build the region cases on a real service and svc_rqst
cc6a360e1044296d0d0e8345173e6e57b76bdfb8 SUNRPC: rescale the many-connections share case for R of ten pages
dfbe10622667d6b546572d5b86a2a4280e2d0cb3 SUNRPC: drop the svcsock suite's hand-built svc_rqst
fda54503889063325bd32d80546fcf90bce549da NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
346a71db54c22ce8a3dbe18aabe06f0d2dfce759 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
de1d3b7417b4d99acd25d921cdd6989be8ce44d5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
b4cc7cc63a8b95d886ae209138e816773ff1919b NFSD: test the WRITE split and placement against block-aligned ends
a533adc327069a18a593697c820582b01d54174f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
9f107e91134c20e84143077f4e8b9d733c6cbb09 NFSD: skip the q35 session replay case when nfsd is not up
9d98397ab9a3ee126a893e992bfcbe25bc040d92 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
a06d1f3fa1ff18e44aa50409cce7158489245649 NFSD: give the rtc LRU test file blocks of its alignment unit
12ba348aa537df14a06cbe24c91fbfd62d702b52 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
2ef385bdeeadda9362cd337104677d3afb34c13a nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
a570755c8399cd03ed1893cca61dee205801a500 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
dd4d4dd1b2714f178f3baa6e96119364387f8b59 NFSv4.1: check a FAST take against the T it picked under
e68d1081f3266c187c071a23eada5d52a90cc482 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
ef48053c1a3091a35e3815ff32deb40eee276d39 NFSv4.1: move the slot table's KUnit suites to a module of their own
d91b56ed3581003c7ce1fdaefec9a8763e4490c5 configs: enable the NFSv4.1 slot table KUnit tests
e6c93c24fe83b60e2fefda4fc06a963d46081ccb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
e1d58a7727b54ee7d6d77f5e66987e976d49c121 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
4d3c64804cdad398e791faa74579304502a06c12 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
13adf4f2eb5fcec04bab3ea6566e7cd7f983f7cc NFS: free the trunk suite's iostats through its nfs_server
ffda72eaee9a01361f4d1cee26f81ec46987c846 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
844e43a353640083a9978fb6e846726209ac23eb AGENTS.md: archive the old run logs with archive-runlogs.sh
5257ce052ad58eb3e453dd72e993a29d19ad544c NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
392d021f1a24fba56468232a71f55815fcfd7d22 SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
df4ed53f9153d4170cf32e4ca283da04263fbf24 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
d722e96d24f41a66c194b45740912be840e8fcc1 SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
5e5330254b355e1bf3e29910dac104317b1cb89f SUNRPC: run the rtc KUnit TCP combining cases on a real connection
5aa375eeafb4a74b583a9968b73a6e37f515ba62 SUNRPC: run the rtc KUnit fixture cases on a real connection
3b77d0ae26edf072247ec9ae39504393fa580496 SUNRPC: run the rtc KUnit end-to-end cases on a real connection
3657e19d5458aae1e12ffd061fb605fdee3626cc NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
51deb89f3c33a26705211e1cb9c6f1bced54fc32 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
234a831c2dee9f0f097607f7074a8ba5ac16a905 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
c7ec18ff622abef882719abd28ab951a40cbcc64 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
c31c5df154633589743225af5b8631e5845b4d59 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
300b04de39e027d713f115cc3e1f131eaaf016f8 AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
8473d2352531b568ef4c1a222823b43d9acab1c5 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
f40836959da44c396cbf695bf01e31200b7ca95f NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
481454cbf690f058ed09a576210986abd2a0aa17 NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
377d9757937493bbabf9ce3c75a021eecc51f9c9 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
440d1eada046af9a682d10cd6ebcde7bf97b0351 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
3542800852c82f4b17ecc457be967e0a40300490 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
c376d0d411dcd941aecf4ba391132c8f75d965a6 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
90ce8246560d7ac506a5a00bf81db7b6c1194ad7 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
e0b67b8e7ff36ad93cb676bf868c698f37b4f8cd NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
32f7bb7ea0b251ccba332c5d92f6e921b02bdccd NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
3af031c5fa9b1ab0e782b1981f660ee917aba906 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
470faf25976878a0d9cd579e9b9d0c57eb4e1632 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
adf7fd3f62458bb307ff72c67adc7d22562bbb9b NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
5ef6ba3759e5836ea4b26c6b6acadd645a1c25da NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
0237be5adb7355de3f7a4097ee372b1f158b664d NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
733424bec5b1fd68d534a65595f67922c6439239 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
beb476858e281504e17056b30369793f8e2c3748 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
32e57c06cd5721a744e953b9f0443ccc60547ee6 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
be6e1da25be72c016e2197bcba07f447d74514e1 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
f3081eafbb04a055ee939482e71eeda652afe018 NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
d517eef58ef727c1619597a2f87d76c3cc7f14e0 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
bd26e08ac52a82655665520e44be24fa80c8f910 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
d5efec5477e34a68d78afb35423ffc46ed0d639f NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
da1081ee2d3d2da15390066f105b9ac6bae2e087 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
61a9f855139132eacf3c68a2f80ae409de0d2d36 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
9951227ce73b83b460b406dbdd7c41ed71eae93b NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
ea5ef3c6f9d762a4f958b928f4585c6e9c52abff NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
5549bce9fa7fa6d7f5484468eaba36e01721f9c7 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
b393f4ee93df9d37b5a3798db5fe074cd7412b71 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
1ddca335fec9f752d60e32bdbd9dc185b9e82db0 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
18c7a62e818af29cbfa066bbcc2257969c657d2c NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
732644da88d977ae5f0882eae47bf44e752d2386 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
872f65484349a5e9925520b22686e1062c282b8d NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
af620481f313ee3cb3e064fd4f769a1245ba05bb configs: disable the canary's KUnit tests
12613dedd14de3cf98a48b16e62bc33964f0201f configs: disable KUnit
ec6b139ccb4bd641604f7e96885c23b0fe67df91 kernel-7.3.9-28.canary
43f101b8dd8746a9c7b7fa9b853af948df8bb1ab kernel-7.3.9-28.canary.1
dae7f0dd5a357e9330bf9679ffe933612014e9f6 kernel-7.3.9-29.canary
e53d196b6ba7ca51c35a5d7f2d7a8405bc0e9899 kernel-7.3.10-30.canary
b1e629069818fc144260c8106a5659381e26ab8d kernel-7.3.10-31.canary
7fe0b01541cd2ab39dc2b37d77a0dcbe1e83ebad Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
7f775406b1a06c5c336a473125b42054ae8fae91 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
3157389441b84636fd4b39b27187005e982eb36d Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
eea4b062f54215dc4c52b1dc5d888018f20971c7 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
8fe1e94781a742fa0c65b7aae59e6d6e9982a8e3 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
fd1234121582eda6d5c7a7b7150b23393b823938 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
8252a1d08432bec1d61f1063fef46928c41ac76f Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
51e114e444bd2bef8b3a3a5355d03ac876c199fb Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
2e5488352acdc01e24adabc12f8511fdf4972d63 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
3bfce547647b26ae3fa384b994136065d07c8f14 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
e01cdd6f7870ddd4d5817efc9e2278375e83023f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
a879df961da1c8e03d086f63f9cc1e7441124670 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
dd1cbead41112ef6218855d1e827c1a39d3bbbce Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
12e51953e303e79a1254c70f4aa20f7685859e49 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
7e2df1eebbb939dc2e6f02ec8f126e491358598d Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
1455f3502a082743e10187c5f216c3e053bb5971 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============0987519552908568057==--

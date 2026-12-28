Content-Type: multipart/mixed; boundary="===============3347148942459122703=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wireless/wireless-next
Date: Mon, 28 Dec 2026 20:12:33 -0000
Message-Id: <179848875304.3260954.2447697971862224889@gitolite.kernel.org>

--===============3347148942459122703==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wireless/wireless-next
user: jberg
git_push_cert_status: E
changes:
  - ref: refs/heads/main
    old: 52ea7895c537e60cb3b6e15831ab729d3f9fac2e
    new: ddd284d4aebe5c60ca1c5495ce500caddc5fc4d3
    log: revlist-52ea7895c537-ddd284d4aebe.txt

--===============3347148942459122703==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 7BF9099A 1798488702 +0100
pushee ssh+git://korg/pub/scm/linux/kernel/git/wireless/wireless-next.git
nonce 1798488702-e6259726e6edb374cbdfe996db1e3b4fe90032e7

52ea7895c537e60cb3b6e15831ab729d3f9fac2e ddd284d4aebe5c60ca1c5495ce500caddc5fc4d3 refs/heads/main
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEpeA8sTs3M8SN2hR410qiO8sPaAAFAmsywn4ACgkQ10qiO8sP
aACOEhAAhQSMnML7v7sZqW+YJpW7amHALrRhCfy6/6jE/b4FxtRvsuTPZn663cU8
fGyZQkWqKmtJTOaoI54XfBsDFts75/jXj9hP18yIAp4KG8KCGEtJLjs0j0oM+smo
rG06YQeXuAlBQh2d77J53x+rCKQnyXRVT+uhTVP3bObNWuWSMpEjlGqyXT82fpQt
cbMvKG9xTW5oRz+95Z97kyX1XuEKorcUl0xeBjzmV9UiO2oKvau/HrJHT7I0e6zs
c+VM08yCqbHNQrWH81LiHLSs+CgVUGsEt5D70VpP5+/uJCaGa3cJ+UxmVHYAy59X
MziVjX49q4w9twf9LOK/Hqu1Ha6pxCCNWxzlce+szgrhuZmx7lN9q5pHVVHeH50V
0klEa+Zyn7mOxUupO8gqJ0GyuXiC7i9JqX1EJJvHGb9ZxRTeszj6WHxIOV8KsB39
LpvUxoHeijZJ5ukvIJppWUaqsr0T2UytaHUWizAp4i9BNr/28uni9IPcMy+m7Hc3
XFmbYhDEb++KijVRnw81HN6CSzVxnnKlBfutnzr13GH33RiMG7AUL1OEG+sOUL6S
YAT7HmroUVD/kfeSQ6IVx8xnzPWN6H0wedhhw2fIB1ecv3NnvwaH+QX5qvEIdkaF
FAxoQpr023OyeLNciHjEdYgvn8dH6k3pclT8pe/RDTWYSYRjGHI=
=POnv
-----END PGP SIGNATURE-----

--===============3347148942459122703==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52ea7895c537-ddd284d4aebe.txt

97dcea60f03469e4ecfc5415d30965ba38f94655 wifi: mac80211: mesh: clear PS_STA flag when peer wakes up
47792878010fb77408a626e88e9ede5ec8ea4910 wifi: mac80211: disable BHs when waking TXQs on PS wakeup
6ba5f20bbac9d62c88b3340084069c0625a4127a wifi: mac80211: remove dead aggregation TX code
249bb11b9cb923219c47009ed6982aea49552cf4 wifi: mac80211: remove tid_tx->pending
fd462f8e16c6ffc451b4656f0db37e12c3763bde wifi: mac80211: remove aggregation queue stop reason
4911dd0a555abde9a799736fd3f79ff301a056e8 wifi: mac80211: rename vif->txq_mgmt to vif->txq_nan_dw
10662699355f34c79db7ee8bee7567293e801999 wifi: mac80211: use vlan-aware station lookup for pending TX
2280b5d98f239c58612831863b673fab06e5f4b8 wifi: mac80211: stop tracking TXQ-buffered TIDs for PS STAs
70685ccc6e601cd560223fe3714f2c4e83b00dc1 wifi: mac80211: release frames from TXQs to PS stations
7e06485ed0da97a0a4deff5a3103ee6e6769c92f wifi: mac80211: mesh: release frames from TXQs sleeping peers
3454f87c360104cfaa4d41c8f74ef594344d8451 wifi: mac80211: don't TX from TXQs of sleeping STAs
83aafec192374c03495cfba5b1739af2ddc13008 wifi: mac80211: don't apply CoDel to PS-buffered frames
9f8e929151f7ac8c276b9238efb157478c6c649d wifi: mac80211: put filtered data frames back on TXQs
fbba12c5fe759ca49453a663b8085ce7cd1227b8 wifi: mac80211: handle the mgmt TXQ of sleeping STAs
9bf8d86298abede982d963d76eab9af4cefd6fa5 wifi: mac80211: hold frames for sleeping STAs on TXQs
1aaf78b71789c071c02e4e1cb0e96c94f5de0bf1 wifi: mac80211: move ieee80211_txq_enqueue() up
b446626f31ce5b242e25b255b119db197c762098 wifi: mac80211: always use per-STA MMPDU TXQ
78b5c52130add839182d60c0e9dd62e8739276e1 wifi: mac80211: use MMPDU TXQ for filtered mgmt frames
94ad0192a7290ba5443590d875641c49dc71befb wifi: mac80211: avoid reordering PS-release MMPDUs
db73709b012daa53f4857660db5fc9b9263dff8d wifi: mac80211: buffer multicast frames on vif TXQ
a21352cea168c748c6d3b6d4dc501694820c5ae5 wifi: mac80211: always use TXQ for mcast data frames
ea481f0e7a5cdf2aac8ad5e40b9994dfecf2c118 wifi: mac80211: refactor fast-xmit header encapsulation
3a40d3d6d9fc9f81c61202a649fe9e47050aeba7 wifi: mac80211: add a few more context analysis annotations
02fbaed11e0f2cf2c220a46c6bd87130deb501ec wifi: mac80211: encapsulate fast-xmit frames at TXQ dequeue
0c9467cad5417b63cbb0c8001b4c62542b9a92e2 net/fq_impl: allow pulling packets from the same flow
c83f319c84a7718ea3e75ad6ade1f7793a96e4c9 wifi: mac80211: build A-MSDUs at dequeue
4e3bca9786eda55f173e258c95c5067526c95415 wifi: mac80211: handle 802.11 encap at TXQ dequeue
2a8e01f7e03f925293376b05e290f3ef1c8ac6de wifi: mac80211: split some TX code into helpers
726aa624c10364e77f2d1fcfde21756440540075 wifi: mac80211: queue unicast data frames as ethernet
ea78463a0635e086165d628c0b1a2d416729f839 wifi: mac80211: keep fast-xmit for sleeping STAs
a0a8fc56fbd9a80d82e09d67bc25dd6a39f32fa2 wifi: mac80211: set the link addresses of a 4-address AP_VLAN before its links
d7757d12da149313badc20173d76796a158a4a58 wifi: mac80211: don't coalesce a new ROC onto an expired one
bd5c6a852d398f615f2ee6f7a409bcf2cba353b9 wifi: mac80211: allow automatic control-port link selection
fb5ff3b44e8a70746f1421ef240c15d592126a7c wifi: mac80211: mesh: drop frames received on another channel
dbdb6433b215a1b5f7ff960a7022999e2723fc03 wifi: mac80211: fix use-after-free in ieee80211_rx_h_data()
c7656336634c88bd844d8924442045028ee0660d rfkill: initialize work items before publishing rfkill device
b8ba829c57c3b09479b739abeeddf80ad7a3be5d wifi: mac80211: avoid u8 overflow in ieee80211_parse_tx_radiotap()
949959e6145172a8b27b4e0a472260a9e15c7799 wifi: mac80211: delete only a TDLS peer when a TDLS setup times out
565715b7b8a748a648306f622c370cc0fd75da90 wifi: mac80211: set up the TXQs of an AP_VLAN station with the AP's vif
7e3710691ceb7c4b23a0436236867ba12b66c677 wifi: cfg80211: order the last wdev put before the wakeup
df233d45022b4e1956b1369b10c8cebcf1cfa437 wifi: mac80211: drop a removed AP_VLAN's frames from the station TXQs too
0f48c496149552cc48b691b9fb8efa385cba4cb1 wifi: mac80211: don't keep the AP of an AP_VLAN that failed to open
c6a9be6e6401677823949b2b377bd5fd05a7cab6 wifi: mac80211: remove an AP_VLAN's stations before its links
cb2c29bf37647eca545180102ccad99e89f749b0 wifi: nl80211: don't add a link to a non-MLD AP that is beaconing
9871f84e542fd27cfa2a75677e30249697acd6a0 wifi: mac80211: don't mark NO_ACK frames as failed in TX status radiotap
cdf1f28e857a54e3651177cf010399c655686184 wifi: mac80211: keep AP_VLAN link state consistent on set_links failure
0a2e79aa28e2391fc58665c593b68919494701ae wifi: mac80211: copy the operation elements in cfg80211_beacon_dup()
43337175bc2c382af87728141c6e22a68e1ce2b7 wifi: mac80211: Avoid out-of-bounds read in ieee80211_rx_mesh_data()
d3375c4ccee9a67518ab05b2c4191642cfa26437 wifi: mac80211_hwsim: clear the old chanctx magic after checking all vifs
efe76cda13d77a38d1efad7fc03b23703b4cdc9e wifi: cfg80211: restore all moved interfaces on netns errors
1ae08b138fd1d44c0a760bdfb5fa8dea4e22e4a0 rfkill: gpio: initialize GPIOs according to default-blocked
c16894b613a8497734da70d47798b2c42a76e794 wifi: mac80211: reject invalid VHT rate combinations in radiotap
4327cbb542a3fc0d27fa9e31662d2b60bb8b2b30 wifi: mac80211_hwsim: reject a PMSR peer result without FTM data
d9a2d22e029e5d40622efa6ee5e36e953f34c6b5 wifi: mac80211: fix double assignment of ndp
e408dde7d457847827e05258dd2b7244456f70b4 wifi: mac80211: mesh: avoid duplicating RSN IE
dedffd09a6a805f0b13ea9c77a82184f6cf02bf4 wifi: mac80211: restrict AP_VLAN forward-path lookup to owned stations
d46b9b5981d014d26565cca078cac2597590d2b5 wifi: mac80211: validate retry limits before driver callbacks
2029ea10f703a597dde2bec410785f20ca37367a wifi: cfg80211: propagate per-radio RTS threshold callback errors
349d38d406ff8986158861b8b7a8b83622c2da91 wifi: mac80211: initialize last_seq_ctrl for non-QoS entry
bb1fc9b1c59e9bfff7aeee201fab54910d5ffd1d wifi: mac80211: Don't enqueue skb on stack queue before checking sdata
6fcb45963f59cbacf369e95a7cc6df1fe018fa39 wifi: mac80211: fix data frame check for RX throughput LED trigger
11ec39e6ef02d5258fa91119e714c5a0e08ee4c6 wifi: mac80211: end a scheduled scan when its interface is stopped
6259530a4723817fcac45bb9958608a8f433bfff wifi: cfg80211: stop scheduled scans of every interface type on leave
3c15c481543dd27129892e1e19b1df6c3502cc52 wifi: cfg80211: remove a sched scan request whose stop fails at close
8863e8c3afb09daedee07b6671d0198c35fd1d9a wifi: mac80211: don't warn on CSA in wide-width IBSS
b10357c13800b0d920c3782a52226237bc393e7b wifi: mac80211: mask rejected links out of dormant_links on assoc
24bce3137333dcd3e138fc3a47e789c8554f5f53 wifi: mac80211: skip rejected links in ML reconf response
251b5ec64775ff5235413051dafe07cfecbddf40 wifi: mac80211: pass actual removed links to cfg80211_links_removed()
30c367dea952535137d7b06a07b464171be90a10 wifi: mac80211: fix TOCTOU use-after-free in hwmp_preq_frame_process()
73815a82a122035d5117d84ef56f9137c3bae64b wifi: cfg80211: don't reuse the A-MSDU skb past the 16-bit header offsets
b0e8120dccf4110c48d57442f09b66032711d0d8 wifi: mac80211: fix a restart requested during a reconfig
d570ca72eb8b792ff737bc667f49cde5a1bec5fd wifi: nl80211: fix the policy of the per-TID TX rate
b0224cd0ff101e14da12ea6744b50560991589aa wifi: cfg80211: do not complete a background CAC after radar
0fe8043e066eaaba28b9118e98e9aceaf20836ba wifi: mac80211: mesh: check sta->uploaded before fast xmit
2046eaee31511d861d2f4eb849f6a3435a49329b wifi: mac80211: fix virtual monitor for real chanctx drivers
ddd284d4aebe5c60ca1c5495ce500caddc5fc4d3 wifi: mac80211: clear the chanreq when the interface type changes

--===============3347148942459122703==--

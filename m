Content-Type: multipart/mixed; boundary="===============7122585716797715352=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Tue, 15 Dec 2026 10:14:54 -0000
Message-Id: <179732969455.153594.13430635807698768026@gitolite.kernel.org>

--===============7122585716797715352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: 12a5f08d2df0c4e1df118fd733ed913c05614003
    new: 2061b1181c4c320b417c20efea8cdeb01d2c62d4
    log: revlist-12a5f08d2df0-2061b1181c4c.txt

--===============7122585716797715352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797329693 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797329693-042bc2dc9e0b15fba1c9a517f9a0487d4fe2a66f

12a5f08d2df0c4e1df118fd733ed913c05614003 2061b1181c4c320b417c20efea8cdeb01d2c62d4 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshEx0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+CYUP+we5Xq13qIoHAtHFjMhg
PlZm+Ny8R7AAjgCVHcMKC+UGwaSXTdzDzDhOQCLMPgTWHmOCbhwd6pS0U0B0bFVW
HeX60KFdzqcXv170djHUo0PeiTmNaGODeGEEsDisOmfAKl7kz8zq7LxAKFLyYatZ
lUbCMK8GlRIT9cVbjz2jITxXdbTgErX4UXu2Zbz9ejCx6sywoxjq0nXCRAd0k8qM
hEXIjdILG9UN6IY9cm2Yqz9OKAuBe1Lm87CKNLSkC9kniuC9QbiQzkSnN4SDV3n4
vpahSju5WUQTQ1k/tBxw1HxOKv6oLyx4nOfoB6KlnBY1l+XkUp+rtZ6WZO4kyGaE
Avdf46R+Xegk2KiOk/nRa9nR8RwDhQN43prhBqlBVssuVEU/1ewOKffGi/KCBkM2
8GJrr8P+f1UgzlhqG0D5K+iZtMVvDPGZLnX0Ct6/7HAge10gGY+Qa5kujSNQKSNN
B/rAF+r+sm/EI8jwkv+K6WmQ+k11QVsEmOBe8eWcVNgKOS5MKhNfP1oxuVQJ0p7W
UQfQDWh/VLMutBSbkliOKuEFBWyehW1CsXWIZbf4pyIYYioyiFNTCFgfoiUuu9of
aXcBeBsT6WnQ33MeHg2I/ERlYAVqTJNtQJU8BxUkaUynimE3z/QancsRCwBTuDmK
vMggRlzrYOteFmHdjPycUfss
=Mjma
-----END PGP SIGNATURE-----

--===============7122585716797715352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-12a5f08d2df0-2061b1181c4c.txt

13527afe5f15c60b82920fe9915f3cabf1315302 thunderbolt: Drop the DP tunnel activation callback data
39be11eb69696a3480bac593a52dde3447925e7f Documentation/thunderbolt: Update Mika Westerberg's email address
cadc8295066a62a07df2ee388e499891de52e21b thunderbolt: debugfs: Use DEBUGFS_MODE with path config space access
14edab6af65d22dea0a4b09149e7f25de39e01c1 thunderbolt: Avoid leaking of DMA tunnel after XDomain removal
2350c74c96d14ad6373e99a83efc4dbe9d91584b thunderbolt: Tear down DMA tunnels on every XDomain removal
9e291fb1ad0d2a68db5196e6741d40cc3f914d8e thunderbolt: Delay re-pairing DP IN/OUT if DPRX negotiation fails
77ba4bcffc37a3d157b6c11f17abd2387181cd8c thunderbolt: Call DP tunnel activation callback with tb->lock held
3216719bcd2bded227687519dedbf18c2143e304 thunderbolt: Re-apply Alpine/Titan Ridge flow on resume
faa4c4f7958c974a7fe1ac3aedfc01aefa3f4182 thunderbolt: Return -ESHUTDOWN when control channel is not running
4d0368418b75bc70507acfd1cd0731e483a3d8a7 thunderbolt: Add usb4_port_hotplug_disable()
2119cb6f156e42384e8c1de9326139e8290fcafa thunderbolt: Move tb_plug_events_active() before tb_switch_reset_host()
b339854a6a3cd80e48de5c0f436bcce477aac437 thunderbolt: Add tb_port_state_is_up()
96fd6c9b5adf0a9366562c487eb0f2760c116b74 thunderbolt: Split host router port reset into a separate function
2794d3a2040e514997f472b34aa8476742cd5fdc thunderbolt: Reset topology after suspend-to-disk
95bd01eecf0a54621bb841e5e2bfb7e6b2f78dfb thunderbolt: Drop tunnel discovery without HopID allocation
751f64bd75283baffd0b1c24d2452db4f772d257 thunderbolt: Always take domain lock when tb_tunnel_put() is called
e1407bd1a94a45b9349877f81ef289bf79ef3204 thunderbolt: Assign domain to the routers in KUnit tests
3f715fcef7cb1acf06ea2edad76154adbf45357c thunderbolt: Rework tunnel credit allocation
c2d1054eb612aaea89c8b364c7522241a3c94981 thunderbolt: Add support for shared flow control
1621d628da4ab8e1a9b44d9428b2a54ab7202ac2 thunderbolt: Use restricted shared flow control for DMA tunnels on intra-domain links
6ffa0c9274fb16eb3759efe55375a4934ccf6c2e thunderbolt: Add KUnit tests for shared buffering
b8a56745a38d34f9db9723f7d0ef8ab10c0eabc5 thunderbolt: nhi: Clear ring interrupts when not using MSI-X
af035a755e52909e803b9ba1033255cec28d08f4 thunderbolt: Add and remove XDomain services outside of the state work
d7977c0244a8d1080395df0847f5c415acaf5594 thunderbolt: Unregister XDomains when the domain is removed
d15529b36d76245cb1e85a4bee12e353677a36d2 thunderbolt: stream: Keep better track of the HopIDs
c56bd4ee4447b671825d802b900dc7f8b5deec0e thunderbolt: stream: Validate the ConfigFS group name more strictly
086eccee92923f3111218a8c952d364817a47055 thunderbolt: Allow DMA tunnel also between two lane adapters
8cfbca31b03a06323f416fc668adc07fc9948964 thunderbolt: Add KUnit tests for lane to lane DMA tunnels
26b5cb3270d3a67661a86e71c9e667e470e2b61b thunderbolt: Add tb_xdomains_enable_paths() and tb_xdomains_disable_paths()
5d04a7e195d41d4cc8d93fd338d117377d917ae2 thunderbolt: stream: Introduce USB4STREAM coupling
5b6e1e07d119559a44d50a198f3ee5ac7fb84d9b Documentation: thunderbolt: Document USB4STREAM coupling
a0b9aace7284e96806c562bfd7684c5d2205f512 thunderbolt: Do not clear HPD when tearing down DisplayPort tunnel
376b582a762cc030eeafadb8e21c5bfbb2f18434 thunderbolt: Always generate the USB4 host router UUID
0b4bbb458cfcf99985d1195beb01237832dd5d77 thunderbolt: Fix error handling and unwind paths in nhi_probe()
ae5a3d37ecdd925da1e53ada5775dd424c51dddf thunderbolt: Increase the lane adapter link-up timeout value
b43fe638528469a2f95ec64e99efb2b325617eb5 thunderbolt: Decouple the waiting time of TB_PORT_UNPLUGGED and TB_PORT_UP
e0bc59811c86cfeacf85c25f794c5893504d4658 thunderbolt: Drop WARN_ON() in tb_disconnect_pci()
2061b1181c4c320b417c20efea8cdeb01d2c62d4 Merge tag 'thunderbolt-for-v7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-next

--===============7122585716797715352==--

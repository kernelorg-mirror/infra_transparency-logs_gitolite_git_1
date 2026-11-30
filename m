Content-Type: multipart/mixed; boundary="===============1073082792322877963=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Mon, 30 Nov 2026 13:59:19 -0000
Message-Id: <179604715938.385242.4982005548373578454@gitolite.kernel.org>

--===============1073082792322877963==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/next
    old: cadc8295066a62a07df2ee388e499891de52e21b
    new: 6ffa0c9274fb16eb3759efe55375a4934ccf6c2e
    log: revlist-cadc8295066a-6ffa0c9274fb.txt

--===============1073082792322877963==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cadc8295066a-6ffa0c9274fb.txt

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

--===============1073082792322877963==--

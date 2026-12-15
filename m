Content-Type: multipart/mixed; boundary="===============7229293503344741784=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vkoul/soundwire
Date: Tue, 15 Dec 2026 08:51:23 -0000
Message-Id: <179732468368.109410.13021416530668358482@gitolite.kernel.org>

--===============7229293503344741784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vkoul/soundwire
user: vkoul
changes:
  - ref: refs/heads/next
    old: d9ea256ee889f3db9f0bd07ce5d114ce92e31b4f
    new: ecf6182f815ea328d89d31a0c918b0f0165bf6f5
    log: revlist-d9ea256ee889-ecf6182f815e.txt

--===============7229293503344741784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d9ea256ee889-ecf6182f815e.txt

c447280e4d587145dd669babebc8901f9fcb28f0 soundwire: qcom: always set master port_params.num
03f82dc5f17577990139a14af7de0e99ad6cb321 soundwire: qcom: skip offset2 write when unset
a363faa7443797ce727bbb7c79ebf253040ec1b2 soundwire: qcom: fan out broadcasts on multi-master primary
9f941d00ab5792931dc7c60d7519156fd975a177 soundwire: qcom: program SSP period on multi-master primary
14dd733a0ca53afed6e867773856df518f5a8432 soundwire: qcom: Fix off-by-one error in port exhaustion check
782af0c9b6c765623c2c13a680b1069a1017fbef soundwire: master: set md->bus before device_register()
ae81ab65461ce4addf63950991e3f24e80604a63 soundwire: dmi-quirks: add ADR remap for Surface Laptop 7 (Intel, SKU 2108)
666034b20ec22b247fe838ad145e8e4503225673 soundwire: qcom: Disable runtime PM and avoid clock underflow in qcom_swrm_remove()
3a872d6a6e6c1b12954238eafbb77f6ed1be479c soundwire: qcom: Check clk_prepare_enable() return value
145d6af786606431ac7cd56decfe216e7845f775 soundwire: qcom: Serialise ctrl->intr_mask updates
2fcec22ffc5c2dbc8e9f0bef465c31d33f54ee70 soundwire: qcom: Prevent stale broadcast IRQ from completing subsequent command
e507033871f0e539af119cb27b2b11e7cbebffad soundwire: move lane bandwidth into bus params
3735b39785b764ef41c5e100134efd09e35432cb soundwire: Pass prepare context to parameter computation
0a343a8e743b9b45a6626ddfae89b40b3ba3e196 soundwire: Select the correct runtime for lane allocation
489e0dc3e67e39911a0e6d76a36956994315f955 soundwire: Include the current stream when preparing again
b1bc9c28f064607d50575d9995eb8d9bcd99ea06 soundwire: stream: Fix bandwidth leak in multi-link aggregation failure
ecf6182f815ea328d89d31a0c918b0f0165bf6f5 soundwire: dmi-quirks: Add remap quirk for HP OMEN 16 board 8A4D

--===============7229293503344741784==--

Content-Type: multipart/mixed; boundary="===============1907344175427746254=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Thu, 10 Dec 2026 21:08:36 -0000
Message-Id: <179693691685.855132.18140793380922631292@gitolite.kernel.org>

--===============1907344175427746254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: fe5785d9140b616c1d9d76157d316e07938b86fe
    new: 56e51358417f69749ffc83989316b8e21e6a593d
    log: revlist-fe5785d9140b-56e51358417f.txt
  - ref: refs/heads/linux-next
    old: fe5785d9140b616c1d9d76157d316e07938b86fe
    new: 56e51358417f69749ffc83989316b8e21e6a593d
    log: revlist-fe5785d9140b-56e51358417f.txt
  - ref: refs/heads/testing
    old: fe5785d9140b616c1d9d76157d316e07938b86fe
    new: 56e51358417f69749ffc83989316b8e21e6a593d
    log: revlist-fe5785d9140b-56e51358417f.txt

--===============1907344175427746254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe5785d9140b-56e51358417f.txt

40a9071d951aa70691c7058b4b44b799fc5067ba PM / devfreq: Fix possible null pointer issue in devfreq_add_governor()
04da6af49e6e5f628c6f06c4ee58736bbbfcdfdf PM / devfreq: Fix available_governors_show() when no governor is set
953d46a457e4e246f836c0efcbbe1687805d8acc PM / devfreq: Optimize error return value of governor_show()
09d77df766c9f48fa98909cae87291e6467248bb PM / devfreq: event: rockchip-dfi: Fix missing clk_disable_unprepare() on error
4ce2caf3d7358f8359f222dee6af75cc20a05095 PM / devfreq: Fix governor_store() failing when device has no current governor
b999ac4e2480b97a331654921bab1a8c2be3b2f9 PM / devfreq: Use %pe to print error pointers symbolically
7167b9a676af5aead284fb63d431faf7903317fa PM / devfreq: Use trace_call__##name() at guarded tracepoint call sites
444612ce70e471243f08390493169805f4e45edd PM / devfreq: userspace: Fix memory leak in userspace_init()
9895392c1481ee827159d7907c8a23e849ce1458 PM / devfreq: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
f9316c13d6f621af4f6f4a6089d3c989ffe899e6 PM / devfreq: tegra30: Remove redundant dev_err()
84f11d1c0ae4e427bab5985683fb2db47393e5a2 dt-bindings: devfreq: event: rockchip,dfi: add clocks to rk3588
1479a05c71ae160faed06aa29fe898e22f1c7f37 dt-bindings: devfreq: event: rockchip,dfi: add rk3576
f907850c888a81abda71f9a188d2f517a6147724 PM / devfreq: rockchip-dfi: drop incorrect shift of LP5 bank mode
5aa5824e402d87581ec9a2260f087e14bda66d1b PM / devfreq: rockchip-dfi: initialize dmc_count structs
ac30c21c1bf88e2b3733e6591c23c3c361ea07ad PM / devfreq: rockchip-dfi: move to per-variant const structs
ecc2e5f6afbf8e770ab220e5a5f56ee3881c6beb PM / devfreq: rockchip-dfi: add NO_INTERRUPT perf capability
6bc1523be680052b144b2273c72ef17429c6fcec PM / devfreq: rockchip-dfi: use bulk clock APIs
fbc79de05420d4d970bcf285900efb0ee2e06517 PM / devfreq: rockchip-dfi: make RK3588 use its clocks
07df3e447dbe235f64d63497fb052f207a50cd41 PM / devfreq: rockchip-dfi: move register offsets to variant struct
144c2aef7156331b0ca39eeb12bcf8cd60137a39 PM / devfreq: rockchip-dfi: prepare support for v4 DDRMON
63db00abc6aa92f17ae726e02bef1a4522da65f5 PM / devfreq: rockchip-dfi: add RK3576 support
b935dea2d6f51be9a95a2da9d5680dc83382ff9d PM / devfreq: Resume at the frequency from before suspend
137eb7b2be81f5fb33cb6ed11ce04ee73c01db4a PM / devfreq: Fall back to previous_freq when get_cur_freq() fails
e7c25197980f6edcf38a8167996eb4626a0a5c0d PM / devfreq: Add more details to the get_cur_freq() comment
5bf6d722d1e0503160a050ba3a8ac4b870f7201d Merge tag 'devfreq-next-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux
ddf13a8ff35c3109f436a4298bd543b8e8853941 Merge branch 'pm-devfreq' into linux-next
fd670574d53b32d74682501fc56def4b9b8170bf MAINTAINERS: Add Zhongqiu Han as cpufreq reviewer
56e51358417f69749ffc83989316b8e21e6a593d Merge branch 'pm-cpufreq' into linux-next

--===============1907344175427746254==--

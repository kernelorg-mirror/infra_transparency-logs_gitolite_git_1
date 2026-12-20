Content-Type: multipart/mixed; boundary="===============5526112636460440835=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sun, 20 Dec 2026 16:04:52 -0000
Message-Id: <179778269250.2676412.6614408359217595317@gitolite.kernel.org>

--===============5526112636460440835==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: 8a5f45a958b65471f9fcfaaf8158edb7e6c75201
    new: 0531f18b3cf9074eba0455214951a50fda55ea2a
    log: revlist-8a5f45a958b6-0531f18b3cf9.txt

--===============5526112636460440835==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8a5f45a958b6-0531f18b3cf9.txt

cd185a271bc2672efba548bc41513f0623a3829d dt-bindings: iio: adc: ad4170-4: Restrict AD4170-4 only properties
0abe7998260d07acf0eb6985a5eeb9caceff4cc5 dt-bindings: iio: adc: ad4170-4: Restrict channel inputs to valid codes
2c34b9bc71472ced87f011d5a5b8e26250546a9e dt-bindings: iio: adc: ad4170-4: Allow running from the internal oscillator only
57879d0aebedb6b6166118fbc0dd3a185c516edd dt-bindings: iio: adc: ad4170-4: Fix the voltage bias description
2518b7aaf88ea3377873777d1bae8e564799d670 iio: adc: ad4170-4: Fix out-of-bounds accesses to pins_fn[]
b1e2d08079882b0d02b7eec20356fb2b3db8b56a iio: adc: ad4170-4: Fix voltage bias programming and offset
0521384fa32f280f4df9070e65a510aab3e16d01 iio: adc: ad4170-4: Fix output data rate on AD4190-4 and AD4195-4
64dc48e9ebce46e704ff2ad521fd7a474be32040 iio: adc: ad4170-4: Fix filter_fs adjustment on filter type change
afb9d60381f84f7225683ad016ea80d0e9b8a8d9 iio: adc: ad4170-4: Fix lock order inversion with IIO direct mode
74d7a111f8e7b99c63492e283913fded36ad5b06 iio: adc: ad4170-4: Fix sinc5 filter FILTER_FS range on AD4190-4 and AD4195-4
26be4514b36e19309c2511634426a3afc5024b25 iio: adc: ad4170-4: Fix overflow in sample rate fractional part
c1812414035106474b90b4c48eb37eb27ed3f6ff iio: adc: ad4170-4: Do not drive XTAL2 when using the internal clock
909dc27cbab3f9448c457b09617d40ff98d6917e iio: adc: ad4170-4: Restrict current sources and AC excitation to supported parts
a34573745f3edb5c37a0b66f56177fc787de11e7 iio: adc: ad4170-4: Require equal chopped excitation currents
651f669146d18a9322ad71fc903defa6f8f93907 iio: adc: ad4170-4: Fix channel count with 15 external channels
fbe8734d4f8917cdcd641688e64d4e83c77d6ccf iio: adc: ad4170-4: Drop ad4170_iout_pin_tbl
a1be18e691c5033da115727fd02a240162f408b3 iio: adc: ad4170-4: Allow voltage bias on all nine analog inputs
3f522d2e959e6a82b24653e278d98a5951b76169 iio: adc: ad4170-4: List supported devices in Kconfig
2e3d5cb327d89506a8427f9f944cdab16e46a23b iio: adc: ad4170-4: Prepare for per-device analog input layouts
0531f18b3cf9074eba0455214951a50fda55ea2a dt-bindings: iio: adc: ad4170-4: Add AD4171-8, AD4190-8 and AD4195-8

--===============5526112636460440835==--

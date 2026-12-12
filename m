Content-Type: multipart/mixed; boundary="===============9116212079099252462=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sat, 12 Dec 2026 23:46:13 -0000
Message-Id: <179711917319.2364262.4340399109028634826@gitolite.kernel.org>

--===============9116212079099252462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg
    old: 23c47e17ad8c18057f17be2a5beeccde9b5ca112
    new: 440601bacbd62b066707d2ed517be311be9874d0
    log: revlist-23c47e17ad8c-440601bacbd6.txt

--===============9116212079099252462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-23c47e17ad8c-440601bacbd6.txt

68fa718567de57aab1d3b913db6eba9a00fcd552 iio: proximity: hx9023s: fix division by zero in set_samp_freq
10f3489d035c571a4d639a4c40e762dcbcd478b5 iio: proximity: hx9023s: check the sampling frequency index
0e398991d65b79b610737d69718c29828696caee iio: proximity: hx9023s: re-enable interrupts on resume for events
65fa555fcf89ef032af365f284bf0b746e2c3a3a iio: proximity: hx9023s: reject out-of-range threshold values
d89a67e70ec05c1b09b08655a45384fbe8c312f4 iio: proximity: hx9023s: reject out-of-range debounce values
7694b59c145980e048a04159509654987b8fa08d iio: proximity: hx9023s: use plain division in get_samp_freq
93ada65c7e7b9c5ae00f3bec0a4a4e03d6aef2fc iio: proximity: hx9023s: Validate firmware size and register count bounds
40d1bf1a3ad0e4d40bce7c59cf2cf764a96da0fc iio: proximity: hx9023s: Wait for async firmware callback on probe failure or remove
95e6afa571610adaf529feb0179120e62894f974 iio: hid-sensors: Limit the poll interval when powering on
1faf26b549d2382d46d01c161425006493a734f5 iio: addac: ad74413r: Reject sub-ohm shunt resistor values that truncate to zero
2e46a2cf4ec1d7f1a7612cd01b0cc42d1269254a iio: dac: mcp4821: Use spi_write_then_read() for DMA-safe SPI writes
5e7a7d9031320c51bb5e86844357a6405f2c0b20 iio: adc: mcp3911: Use spi_write_then_read() for DMA-safe SPI writes
f00cabd35f895687f355682e3e7b7328b996adde iio: light: tsl2583: load the defaults before registering
3f935fb14a2b970076cb918d840d1f016f73771f iio: temperature: tmp006: fix out-of-bounds read of sampling_frequency
9bf459015f67f9b459538ed43d497e572d232c65 iio: temperature: tmp007: fix out-of-bounds read of sampling_frequency
fe5245cf0adb8f02a853b8092c2efa74ff2f2dd5 iio: light: cm3232: power down the sensor with a devm action
30957d40d019aa0a8f00465de12d7ae004cb9918 iio: light: cm3232: serialize access to the cached command register
440601bacbd62b066707d2ed517be311be9874d0 iio: light: cm3232: reject invalid calibscale values

--===============9116212079099252462==--

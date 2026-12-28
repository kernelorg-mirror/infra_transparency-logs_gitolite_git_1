Content-Type: multipart/mixed; boundary="===============1263309046119531225=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Mon, 28 Dec 2026 17:18:45 -0000
Message-Id: <179847832533.3166382.11113396615980394001@gitolite.kernel.org>

--===============1263309046119531225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 0328b9d681089e46e9f371431fd99b20554ccaa1
    new: b8173c81503c057ea4fcaaba97efeff1203d986a
    log: revlist-0328b9d68108-b8173c81503c.txt
  - ref: refs/heads/for-next
    old: 0328b9d681089e46e9f371431fd99b20554ccaa1
    new: b8173c81503c057ea4fcaaba97efeff1203d986a
    log: revlist-0328b9d68108-b8173c81503c.txt

--===============1263309046119531225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0328b9d68108-b8173c81503c.txt

e3c0d3dc8b1d956e724e45a0a0ba04ea10c4581e spi: amlogic: spifc-a4: unmap the data buffer before freeing it
598a724218ad1c98fe2132f08c9daf1dc08b6e9d spi: topcliff-pch: return from the worker when the queue is empty
9d439b0fb80d2b5376fa8f63dfe45f76c6ae0871 spi: topcliff-pch: fix the message queue flush
754e1d12db60c9d0e46483cb91cb878b74f4a804 spi: topcliff-pch: drop data->lock around the message completion
e7bc52e8c72d146eada00ac241053f308d59d1bc spi: topcliff-pch: disable interrupts while the worker holds data->lock
efa06827c093a277046488cfcd5142a82bd810a7 spi: topcliff-pch: fail the message whose buffers cannot be allocated
5b3af087a11a594e955149617c4bc0a69f4a327d spi: topcliff-pch: fail the message when its DMA setup fails
303858e4ca31f0641249266c0835a2e9429948be spi: topcliff-pch: complete messages with a zero length transfer
76ce248ea6ec0d3b3a1d7796bc8cc20d4cd722ce spi: topcliff-pch: fix the message queue and error handling
d134d81cf0fa17e78e471e65fe0a1900b3de24b7 spi: imx: Disable interrupts on PIO transfer timeout
b8173c81503c057ea4fcaaba97efeff1203d986a Merge spi/for-7.4 into spi-linus

--===============1263309046119531225==--

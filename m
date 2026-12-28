Content-Type: multipart/mixed; boundary="===============7460112139799717834=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Mon, 28 Dec 2026 17:18:24 -0000
Message-Id: <179847830470.3166233.6304459573839441900@gitolite.kernel.org>

--===============7460112139799717834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 1018f2cf242faa02d8244bb8bd93e976d6287c17
    new: d134d81cf0fa17e78e471e65fe0a1900b3de24b7
    log: revlist-1018f2cf242f-d134d81cf0fa.txt

--===============7460112139799717834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1018f2cf242f-d134d81cf0fa.txt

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

--===============7460112139799717834==--

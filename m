Content-Type: multipart/mixed; boundary="===============2947816078360077816=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 16:30:50 -0000
Message-Id: <179700665035.1475169.2643545077868695685@gitolite.kernel.org>

--===============2947816078360077816==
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
    old: 51db99a323a82579b6ee6cee5f67e6ebdb87c7b8
    new: a1f45e36f1d44ef168c3eb4f5713ea08211bf74a
    log: revlist-51db99a323a8-a1f45e36f1d4.txt

--===============2947816078360077816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797006644 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797006644-620ee024fc4c242a7ec90db47c5bd73b50332964

51db99a323a82579b6ee6cee5f67e6ebdb87c7b8 a1f45e36f1d44ef168c3eb4f5713ea08211bf74a refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscJTQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+B18QALFyS4JmBzqmz07IMcPs
3+h4BbHVax4nD5rpt74UepUI7WPZ8pCmrZOUexvLJsUTmcye2T8SV4XJktPCfxRA
WOTGmw5KiMsbWP/jGrCpXXt1r2ot9LW21xzl54bsroox2lcuho5geSfvPH3ldNdW
YqdsVae49PyLD7t2kRjlt607Ot/Y0Ao8XQmouizU4EYdv22sixoS0LXzkIbzBNBC
FbIMm5JNJ6wYCE2/JacqZU2rAIUqc+2527i0MrppIf9e1aek5FU4MA7NPcg6P/T2
FYMKLJ5R3iL2PQFYf4SnunqWfeyyPs3W5+7Rbl69MFSRmX/CUXqTNFLL/iaMYcLi
FHG37iiupyzPHTLhBwjUCW7PpzK3HCUqRw+H407xpCZKJf7K+FfND1Ap7mCrlnAO
jO1yn2xa9F5f6yeTwVGP0e+ay+osHycC6x1CtlsWnKi9pXyziQwDr73uAG78Z4iH
QgbZ9nu8Db6XKaCtbL7/herQN7NuzUg3qMW7pDOLbSYkNoz6k6ifDA65Loy4QyOm
P8hfJIH+bATewS6VH9UEPKDHLLw1OiQYt7MUQiZufdxZd2k4VZ6/9T/8y10nB3ip
FdwQ5CnH0sUlx6RC44ZM/nu1LjdMdIL1Y+fSvhwxO86cr6zlYTYrBaWzAo4dJ86s
0ZEIqgjCJe9KRiSaBElAWi5S
=10gv
-----END PGP SIGNATURE-----

--===============2947816078360077816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-51db99a323a8-a1f45e36f1d4.txt

8558d40442400ecb04027d7fbdeb7d66e3e40c33 usb: xhci: debugfs: Expose the USB3 tunneling ext_cap register value
140c1adb56916a00ff8c3305afa42ffdb7fe08bd usb: xhci: Honor portsc register tunnel mode (PORTSC.TM) bit if valid
24499a5398a84c871a12169ba7ca4c3d8f513532 usb: xhci: Use update_device overrides for tunnel reporting
3e59d32936cde6ea9cddf1633e2423148c35fc34 usb: host: xhci: xhci_alloc_dev() needs to use GFP_NOIO
0884f72a368faeac4ad4d987761ca1c0bc447346 usb: xhci: Fix runtime PM usage count leak in port bandwidth debugfs
5e03fc84746fd81cbe4a8ca41a29a979777a22b4 xhci: Don't read the next extended capability header when id is 0
392ff2379c0a6815da527b42837ec749e4b55bfe usb: early: xhci-dbc: Handle out of bounds xhci-xdbc capability
5f99972ceaca1cfd8ba175a0ea841ffe1cfdd425 usb: xhci: Relax high-speed bulk max packet size rules
77aa95f2cb74e844d392b0f1f4dd977bbbc7c9f8 usb: xhci: sideband: fix ring sg table for sub-page TRB segments
77e37b7ca192c303ba9c3c2d64b6f325f6858d11 xhci: increase xhci_handshake() poll interval to reduce timeout overrun
a1f45e36f1d44ef168c3eb4f5713ea08211bf74a usb: xhci: simplify xhci_get_input_control_ctx()

--===============2947816078360077816==--

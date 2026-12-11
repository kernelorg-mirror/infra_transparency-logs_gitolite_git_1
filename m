Content-Type: multipart/mixed; boundary="===============1766332943055310822=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:30:37 -0000
Message-Id: <179699943786.1402933.5853652905033707924@gitolite.kernel.org>

--===============1766332943055310822==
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
    old: 52ed49975815071fae9252f84c7263256e6e692e
    new: 19b7cc42044ca4dd78dcf5547c0ca8a100311e34
    log: |
         0bbd7167d2a6d7d93a866cf4d21f7776d9035de5 Revert "usb: dwc3: Resend full Data Packet for non-compliant USB3.1 devices"
         154c1d79779687b7cb44d79b2577554a809e9da7 usb-storage: alauda: track media_initialized per port
         0096c681b01d74d42b3c723cdf47bc32fe2f0b92 docs: ABI: sysfs-bus-usb: fix typo in path to interface file
         19b7cc42044ca4dd78dcf5547c0ca8a100311e34 usb: gadget: pxa27x_udc: Keep ep->lock while queueing on ep0
         

--===============1766332943055310822==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796999432 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796999431-233cbb51123b03ff8534ea3c93b1dd02d11ca8e6

52ed49975815071fae9252f84c7263256e6e692e 19b7cc42044ca4dd78dcf5547c0ca8a100311e34 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscCQgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+KzgP+gOHERYiFNeE3Ah3ysST
NNsH7k+Ee/yEzZb/J4B3LrwfI8o6goEoeu20xnE4yHU99d6NE+s+F2q9at5/6Y0x
rOZl4yawdX3eU1iQDARzxijJu6YZXrpcRXfChhscqAy+8a44IovRw6YA9M/fV9yc
y66L9cmNMsT+evdE8V02+ROVZ7lR2SS2m7QjOnUuLCoVW8C/+T67CmmVqgAMpN9b
QlOZOS+rvnGpaLlZ6TE7x0Xz58n7kYinte/8OsFTEi2Gh45svYY7pzxrnstAeplr
meDfLBOHAReVYRzriOJ507ciUaptrb2p64XN06WvcPKVtk9qmkbgFjHgCaiuegE8
pGQEs4abu9YZFKYrfh6P9zyZBmhAQQQ1WXra4uVoXiMu9xYVYwV6EMeY1RtwBjnQ
8VOr3iNejxBP8DZbFUzZ9DEnkduzy4GOkW8j+IRPJ7qqloKR4l2oGFMLG7bn8u3+
uLzeAuZyIkyAF73kxe7XXAOVB4Bf2aem71zY8RK481Nc9dhfCUaJUk0OAlFXIhHm
jWJ5KYBuwqcoWgE7mFUiJZIpBQym/oqY3LlDb5CCLh/8//H7waJrmhDxVRQ7L7gp
9Bl4hcyfinSMet38o0bN1ZzrR2INDi48TuRCL64PpRRcFUMd7xu4nVv0Mv5R3W7y
Iz8ReyEdt/BGToQSpPClLMj5
=qzPd
-----END PGP SIGNATURE-----

--===============1766332943055310822==--

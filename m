Content-Type: multipart/mixed; boundary="===============7235714181109434869=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 04 Dec 2026 09:10:37 -0000
Message-Id: <179637543779.894534.9921384742393486784@gitolite.kernel.org>

--===============7235714181109434869==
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
    old: 7018748a0ac67b08688dee4b26d226952346d38e
    new: d6ed2c3c5bb60dc173b2edf38044695b6aefedd2
    log: |
         8db30c7c072a6c7622adce00b7df8996105e562d usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_free_inst()
         0b4d8cddf0db1992f9498406c8a6688e6883445a usb: gadget: uvc: preserve the interval on rejected S_PARM
         0c3e61f1c31d70791365d99b68d137f0e4e7495c usb: cdns3: gadget: fix missing ZLP for ep0 data transfer
         e0fcbaf546c8da9f6df101d531d422f8e8e8dbbc usb: gadget: f_tcm: take the TPG in tcm_bind() instead of tcm_alloc()
         d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 USB: dwc2: shut down the wakeup timer before removing the HCD
         

--===============7235714181109434869==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796375432 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796375431-c7d1ae272185412076c9509a630247a011cc8892

7018748a0ac67b08688dee4b26d226952346d38e d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSg4gbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+5mgQALJ5pbt2QtwgXQs2Lb07
KtKPTuLLQSc8Sj63L9VoBwNEQ6qyWOra6lSMhhAnxgFAg5tdTS3vAcaiYbGRKOmt
ggJMYdBfEO1aKWkAcHC2iUTG5IaFbzAKW4sBsWt3lG5CcnDjkljIH5PjymZVFfyD
6tK8hWwSBne8DZtBYaaUaBRqDz04XSX5irpxXEpVhIz79gj4jVCyM4+ogFOXLThP
Iifn1iAt6vwTypTojr7PyIsphqvDZX86WhF93xa2H29rCH0IrXyQrjX4Kwixq5XN
xIiBZ+uPhL4jEhl/NOz7UurPoI46829Gv3R8iB/hYM+Pie/UsgnG+9L637m2Y6aj
HE+uJD+SEmNhTyVNxbGoH+QKAgjNV+A6qhpR1pHNIG96Lu1MeRU6K5+9XQiHOSkX
Lvxclriw1ZJnkRWyqWPVJAUKG/wuyD1yJTRSFozs3esfrjK5iWcOPSD3VQx0YGIf
oAixefG2SAahwralorTHlI4/UjQnuw06PsrOGNEJE6jCHMDyazktUrdPY0p67SBd
jVyzP4G07flvblpikOq0KY7vnWrerQjyFCDpJTOoErwEXQ2Or9C9fZVqu/hDtFUH
lNhWRsSez/RnfaCRq/0pu5OM+oXhLnAQKr7f9duVif2/6W1fecBPfL81koCWj9I3
PrJAqlK1LUFFcKKGT81+Ls6T
=P675
-----END PGP SIGNATURE-----

--===============7235714181109434869==--

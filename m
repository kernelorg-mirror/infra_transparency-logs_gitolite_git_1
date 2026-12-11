Content-Type: multipart/mixed; boundary="===============7911633219377718712=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 15:07:40 -0000
Message-Id: <179700166000.1428552.3062747276222886558@gitolite.kernel.org>

--===============7911633219377718712==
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
    old: e7b2af89aa86a8228779f1e1fd42e61eed114eea
    new: 51db99a323a82579b6ee6cee5f67e6ebdb87c7b8
    log: |
         17078d175bea3c81504173a38b4149affc39dc1e usb: misc: usbio: stop resubmitting bulk IN URB on fatal status
         529d19177738bc79214af877848dc7152c270011 usb: misc: usbio: validate endpoint maxpacket sizes in usbio_probe()
         efad7a21e303ac7460eee41159ca81f3000331ae usb: cdnsp: Fix potential ring leak on stream allocation failure
         a632f93f0fc938c3d9d4952ca015395d3c223aaa dt-bindings: usb: vialab,vl817: derive subnodes from usb-hub.yaml
         27be63aeb183a4547f7552386444710385582613 usb: core: hcd: Remove unused set_mode() of PHY_MODE_USB_HOST_SS
         6e570301dd4f631d65fe12cc92219c87838bdd58 dt-bindings: usb: cypress,cypd4226: Allow pinctrl properties
         adcdd545b96729f2ca804f48e34fd6da8b784188 usb: hub: disable autosuspend for Cypress CY7C65642
         c13434bd636805e16a3dd0bb6723edab7fb517ac dt-bindings: usb: Add JMicron JMS581 USB storage bridge
         51db99a323a82579b6ee6cee5f67e6ebdb87c7b8 usb: misc: onboard_usb_dev: Add JMicron JMS581 bridge
         

--===============7911633219377718712==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797001654 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797001654-8de92be6e6b66e730d19eb8dd3a6e36ff5986f7f

e7b2af89aa86a8228779f1e1fd42e61eed114eea 51db99a323a82579b6ee6cee5f67e6ebdb87c7b8 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscEbYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+5agQAILlpddG7+nhO0G5a4wD
IQ8qivraZk5IWlqz6F6VkcTp7jJikKBG92BXqHkKj4fsm9Yxz16YiMDzUeN6h0aO
nsiDL+wqWCvFRE4Rc+39K38yqN5xj1YvmPjUtlSYTIjTkqRk8tm/iG1N9/H0Dr9M
sc2WxQFQ5iBIAppyi5ZtaqIQ8SCFze+ZIpf4Y2LgHcahZ1NykSvwsZB3E7yZNDQB
SEfvi41lBS8ZvaOSxxzm9Zn4onGDZTLiqK0LRAaBbl9MuI2h3bkwsFpTl/ap8Q7D
7ps+/B48+iCZ/HARlDKUPD2bh+dULu6kTHiuZbV50ojIU742kaFBPG37NkG2buaz
OecU4pHFYomIDFF6ae8YT1DoUoaoxOyMNFeGaK3wDOdT1vpgsCkNgHolkAtNF1Po
xlWNUO5EC2MggQaNPkM+SS0+eDPTLHgEZgPFmAxbUT2naZI31Bsjm3VbpnxSqX5u
E5M3vfAioOz63LvUCWZf5bjSXyrUrERObs2gJuK9AvzWgJPCor81fGmdKexCzntL
2rkPkWHcry2bI73VAxnbB6WAlXS7KVbxB+f2KpS90rpJcON7kB66+2UL7OlYoatm
5DxcvV3rh9nuLiwaJziX3JoMC4NMCb2GIR8AlXe2l7LAevB6BD3q0FKr5kzQt1Om
0vwG/7L72KAqzH/vvCk0j6hx
=X5N5
-----END PGP SIGNATURE-----

--===============7911633219377718712==--

Content-Type: multipart/mixed; boundary="===============3630794978659849590=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 15:01:32 -0000
Message-Id: <179700129227.1426062.16832357795015069033@gitolite.kernel.org>

--===============3630794978659849590==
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
    old: 15039c9f8de4a5f4dcba63553ea58076a70ca3d8
    new: e7b2af89aa86a8228779f1e1fd42e61eed114eea
    log: |
         c8f8d77fc4a393a050df9b936d0d9e0b9a2cf81f USB: sisusbvga: stop initialization after first failed request
         b010fdb6df0d27d1c378179543b631dbf1fa3600 usb: cdc-wdm: fix double submission of URB
         4e2b506d85b7a8410a5de6d02df1f8fb31670c7f usb: misc: qcom_eud: add per-path High-Speed PHY control
         b18b71f3f5f87fe1327ef272130e28cea0e53ecb usb: misc: qcom_eud: add per-path role switch support
         0cf72101af2dd48d10fbaac34d725fd864bf4d2d usb: misc: qcom_eud: improve enable_store API
         966c84fb2f57f1615e9f627f66ab51f799d9f536 usb: misc: qcom_eud: add role-based EUD control
         e7b2af89aa86a8228779f1e1fd42e61eed114eea usb: misc: qcom_eud: fix virtual attach/detach event handling
         

--===============3630794978659849590==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797001287 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797001286-65d31d68c6a67d3f2c9448c823c95598b10bc9df

15039c9f8de4a5f4dcba63553ea58076a70ca3d8 e7b2af89aa86a8228779f1e1fd42e61eed114eea refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscEEcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+5oIP/jspPtEs3orbSnoGs9Wh
/drXpLv+VIlC5iKYmfV4FU2GJzL8Rbi2M9CZtfg4FIOQa7dRFvWyHEItrDbg0Mki
wUEado6r5pXCXh4Bu0M0iFlYyMMieyEFqBoStnd+CPWLyHyzFY+S0qaHmnxV0/xw
SEL39Oh2x0FOqa+SjYOmMrIXxSqeBT7wtY9vYnbh6glu5AoAw0eT4FBAuxo4QmSf
tpVZX1pHbnOH4yMjWiMr+cGTtdUNV0owGzifpuV7z8Z026sOEgwuTv8xIwhzWkmn
CvrkHvoAKpjPVkYnV+86SSVLT662KFY3CiqGQrqjH48F+mudZ6I3nNVb47G14axm
icpxpYZ4PmYow8N3OvKjEuiugmlzrlQ9WJSP3MT4v7iZjNeX+sN0G9YTlmeVUQcG
Hk7PUvkkDP+Q9ObtvhMAl7izWLkoAwnmV6drIuTc30TvCvUvtvchorq58lW/Qim9
bFpASKuLXW5yqgcxWNkkvyLmyq9h4yUFYA2+nItalHp4qm77sgK5txyiLLthQ+3r
JI6ekWMx3istsMqCg/aOi0idEi4X4SAo6iLYVitI9g6Z/N9qdRHfMVF8tUgERaol
gquuG0FPjCvQ+CN1+biNdClTEwxsrgXbKbAH4kQFdd8bnGuLDs4zxAaOksikSjMA
EzvDWDtf8tHkQdTyZlIrL2wQ
=oSUB
-----END PGP SIGNATURE-----

--===============3630794978659849590==--

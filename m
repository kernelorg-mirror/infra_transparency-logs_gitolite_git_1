Content-Type: multipart/mixed; boundary="===============8534588982658430817=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Tue, 08 Dec 2026 07:47:22 -0000
Message-Id: <179671604200.1223487.5273576150157116036@gitolite.kernel.org>

--===============8534588982658430817==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 055cd1f3e1b7d9de5af19a0a6745d9444ddf8f5a
    new: 5bcb6363c45cad9abb20b0ed4696892802209958
    log: revlist-055cd1f3e1b7-5bcb6363c45c.txt

--===============8534588982658430817==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796716036 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796716036-8b07719688ccccce8c99494e80f862934c181546

055cd1f3e1b7d9de5af19a0a6745d9444ddf8f5a 5bcb6363c45cad9abb20b0ed4696892802209958 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsXtgQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+TjAP/jTj33jolT+vBG/PgYDY
SP9r3dfuUzDa7pi6LBYaos8cny7fGGPoH51nVFDUBwQyuzSCTAUcBITnvmSuxXmW
U9emJHzJ12HInm51+U7CDBqh1FsfljhMPz054TJ9XGGXV2I2ngdlFsATlVN7j6K+
La287NjT13JDVlURyvwE+kpShXQOk44rPCsuqe8Nmsjc3ehdSxspTVQaU9vG27a+
g9+jvt55G1EndxGulRvHwiMCkwIApxrMQiRpp9byqhCaaY+XJPGBlaqRwRG7FwG5
05XKFO+VO+Qbm1Q4cdHIuK5S3fznKMbldbihXRVfS1p/NstwYAOjuVACLH8/C9JE
IMsi1EvtD+w57qdHHG7JKkVXvimrgdrrkI5upIVSggEAOABJoejJL0jiHmvTD5wl
ttILHRxVjkIgBzo/iVqZ5+UCYYqN8qTwRYI5CC+2McX9Z23CbZc/u8uis5GzaXoy
lVu0yP/IfBdEBkNBES8/cwOjpdVIrSe2OFW902IuGEL+VSEemn9tFwMeNEwfN/9G
HdeRVbePBVA2lMRM1Ofw+efxx0kThQbaOKsQlo164krZ8GtDzsnBP7FZQ1JVSSDG
C2UgPh0n9WZcWav/mswEyjlC52vXpVr37vOe9co0v+ccvJFRh+5+9efh+dHRj0mb
vJlj4MplWGezTm+1IAvlRC6O
=Z5Nk
-----END PGP SIGNATURE-----

--===============8534588982658430817==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-055cd1f3e1b7-5bcb6363c45c.txt

3edc36dcef3c4b482861234872c538481e080859 serial: rsci: Enable transmit end interrupt in rsci_stop_tx()
2fbc477022c356f7f4e08c1566297ad3794ed5ce serial: sh-sci: Do not kick TX from sci_er_interrupt() on RSCI
f268534fb51ba85595a4c67b243416239cb5349c serial: rsci: Simplify rsci_transmit_chars()
34cf5d75c798d83f626d42622a1aff3bd3cc8b81 serial: rsci: Clear TDRE once per TX FIFO refill
5b7c7e415f2b0df8e910103773ba09095ab9481b serial: 8250_pci1xxxx: remove unused linux/circ_buf.h include
9ee1f2e9afeb6e7e4f24b89c2e6ecc4a60391fe9 serial: ip22zilog: remove unused linux/circ_buf.h include
ae8f9df01dfc051cb0b5891b0471250ec03ae8ec serial: pxa: remove unused linux/circ_buf.h include
d36b8dafc4684a266dc8f39e2bb19f0de9b8fae8 serial: sdio_uart: remove unused linux/circ_buf.h include
e7bf53b3c885c4197d4f2931ff224a758cfa8588 serial: sunhv: remove unused linux/circ_buf.h include
7ae9e744df5281788c584e7d9ac6180db87ccba4 serial: sunsab: remove unused linux/circ_buf.h include
c7aad0a0dc0a54cb78402aeefd34e793bb990263 serial: sunsu: remove unused linux/circ_buf.h include
5bcb6363c45cad9abb20b0ed4696892802209958 serial: sunzilog: remove unused linux/circ_buf.h include

--===============8534588982658430817==--

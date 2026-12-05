Content-Type: multipart/mixed; boundary="===============1273070229084355486=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/staging
Date: Sat, 05 Dec 2026 00:39:22 -0000
Message-Id: <179643116291.1652799.5784673448764792202@gitolite.kernel.org>

--===============1273070229084355486==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/staging
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/staging-next
    old: 4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a
    new: 75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2
    log: |
         72f33c7fbd195f4a424aaaaf6f3c2e90d75b1832 staging: octeon: fix typo in comment
         cbeca8e19adc7420082f6340fcb2e158f003bc7a staging: octeon: Align function parameters
         8615236ce4b16ddc96d539857dd58f8bee99e30d staging: most: dim2: remove unused sysfs.h and struct medialb_bus
         ab788082b1f1fc605a61e299771587e60f4ac0c0 staging: sm750fb: Use str_has_prefix instead of strncmp()
         8b84a69aefc5a7a39da8f313ae86b5613a5aad61 staging: greybus: bootrom: use firmware size for debug output
         76616e15aa6106ccbbb77e6e4ff279c2509de2be staging: axis-fifo: flush the whole packet on RX read errors
         ffa6ac63fc8bd5c78720030dbacfa81dd8f0dab5 staging: nvec: use dev_err_probe() for reset control error
         75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 staging: sm750fb: clean up sm750_hw_imageblit() kernel-doc comment
         

--===============1273070229084355486==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796431162 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/staging.git
nonce 1796431162-85bb9a3452123e1c1b1f47ccbdd37bf87c74e847

4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a 75ac49dbd67ae4054bc6e9ec7174b1fa9f0372b2 refs/heads/staging-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsTXTobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/LoP/j0vVYvfcqR4vUCn7fFP
O8qeYhzkr5qVhBh7/cGM+aKeOegiuEs0aJV0zFRy60GF0e1U/kzOvTqCqr7yFuO2
WSKD8ENVWh7hwzQjtc6bKixhejmfuOqoyZd4GFRY1aRegBl1kEWWejkTQRBk09C4
4JNc2FEBD284W0q9/5UXhSDVPojXJNBG5ZQ5p4oXzIN2spJ4PfJzUwd8a9k8U3L7
ORI8/0TfesWhgueQB9+oGK8t9jtZMjs+DnDx/1+GAQA74FjaBKM4uTETwLgOwR6I
ZdoyH2p5AXU7CiDP4buPmRHRPwrac85rS8ijCreZgSF394KrsmjoZHfT4fXPH+fU
SWPfjfRBz4znarlr3bpoBVdrTFJO4U/bsuhxzQeil1SnWWklXaRYRxWQL1u7K8rr
y7gqq45U2x/6T0Ly3vC6yCelK4Utko56dFNGFKTwEv29b79vs6rPURuibBjlYIRP
nXAVtdXqYJsryYiU9GsUv3q+CVSuoVSh+q7k8LHsrajq5K2WsBinK3jAN4abYv3B
L4dXowY+81zBbMlpEcnFaqqQyfMePubZ2ORyMdiDy5zOpYYxKNC32mhLSgO6YBoF
nNNnn/wWsioa5oFcS0kZcpZUkk/5HKMMhImPPC4OOnlLkESyzw2GeIXTI7X3WDoT
4ys7l7U3Ywtn9MC55JjoGJ27
=Synu
-----END PGP SIGNATURE-----

--===============1273070229084355486==--

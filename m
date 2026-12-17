Content-Type: multipart/mixed; boundary="===============2846301236635077475=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Thu, 17 Dec 2026 19:43:37 -0000
Message-Id: <179753661782.205316.5291415001659221429@gitolite.kernel.org>

--===============2846301236635077475==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 86b29a315430fe05d4be9c58581edd410c82fe2e
    new: 210f814a659de05fc897482346466bb30713dacf
    log: |
         a312b912568d0821e69f5a62f57a1446682bc236 w1: Free slave structure in w1_slave_release()
         e90be32faa6e2105558990fd6ad91d43339898d1 w1: Synchronise thread teardown with netlink callbacks
         2d6c40bd44accceaa5565303c4ae3cac6480dc6d w1: Return actual bytes read from w1_read_block() and rw_read()
         6261ce3f338ea940fbb4a24b875fcdfdbe4146b8 w1: Protect w1_masters traversal with w1_mlock during removal
         b97c740b93a517dc04154ea205e5ae3285c44b13 w1: ds28e04: Always allocate family data to avoid NULL dereference
         210f814a659de05fc897482346466bb30713dacf w1: sgi: Add timeout to sgi_w1_wait() polling loop
         

--===============2846301236635077475==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797536612 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797536612-84d1a5729f71092c91e76ca0d66639fbc120dfc9

86b29a315430fe05d4be9c58581edd410c82fe2e 210f814a659de05fc897482346466bb30713dacf refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskO2QbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+0N0P+wRwDg7Cp9AzPa7FwUhq
eX7+5tQIclQDYHhKQoPsLZdYugjaQwgHeFYiETgWIYOJ2LO3XopzWBCQXl4KFGEO
Xc0jpVwPayeogH/6qFLugf++35Zbs1QH4jMot4mLRlkX9z+NLQ2q97j/i6CSXIOR
HUHwgtvA2kfkPsGnVP5Fw04jnb4eXVZRcxGazVISJOnK7HLN79SkJwp/WZq+nGN6
0Emmft5VncgI7afm/Rmn6O6FBV5ukYBnt1vT4SqgxybF5x/2hrrTkqNLUDkuNuP9
/LkpFgI0JlR5nN/84Xjfco4K8d7hZmPvmhDcufTkIBbp7CmLmkAiNJSQc2b1TCnp
jnXwPrDD+0itqy+fWaTy8MBVDA5TQKV+PlXcEd/+4pIFmodXGoqa/RM4AXLJnEDs
WvKGLuVaHClRELu+4JzBUlQFiwkqUbpU4tT84qFW+kVgmj/6FjErb0+4Jq7FZgIi
xn9NLpTkmHODLOb/aDZhYtcYj2wSKR+VbmHNYYofpz+Ndt+iw7Ke60HV5avzyx2d
OhdwjK6NcsSbY5FjwqfqTbmveMNe8+ho767oyA5ULA5gxG7gzElq0qhQpimzD2zw
VEWA2/V+pZ1EW7NyzyVRZsmPrGn2v5WfA5CN3Qv72W+SVUa9aixdibPzVV7sFvus
/8CXPONnqBIWypv9VVaUGBAS
=d+UJ
-----END PGP SIGNATURE-----

--===============2846301236635077475==--

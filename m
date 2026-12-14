Content-Type: multipart/mixed; boundary="===============4518341641714332793=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/b4/b4
Date: Mon, 14 Dec 2026 17:23:47 -0000
Message-Id: <179726902738.3662840.544548972504876299@gitolite.kernel.org>

--===============4518341641714332793==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/b4/b4
user: mricon
changes:
  - ref: refs/heads/master
    old: a197217121f7bc3e4ea614d524eb741ab806dbd6
    new: f147aca922b2794175ed72a31df6a15a6f57d471
    log: revlist-a197217121f7-f147aca922b2.txt

--===============4518341641714332793==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a197217121f7-f147aca922b2.txt

9f9bcb26d26f06aa7658b5277bac0f9695a77bdb plan: record the b4 pr --send design
d96352ec74a4edc3c88b824edb304d179829882a pr: send pull requests with b4 pr --send
7d6e8ba8169b32e1b3f8871a8bb89348be1f5886 ty: check queued thanks against b4-public-url
249a5204f8b85ca61f7fce7bdf35cfe6eb81ec0f pr: list only what upstream lacks in the shortlog
924fc81dcdf099b7049ae3f01ef01ace88c06444 pr: ask before sending a pull request
b81167a563c40446d38a570bf2292ea9e22ce2be pr: keep an edited pull request that was not sent
aac6edcc71f5388acd2a45a3563980f29157cde1 ty: let b4-check-repo win over b4-public-url
4d81be5ccf4423791d4294159f0538ca42599e38 pr: add --yes to send without asking
611dad6fdae893c914c16a93989eb521635a25f1 pr: say why a pre-flight check failed
f59e9cabb0f0a277f459e2f506c12f6ce659eee0 docs: say that b4 pr --send needs a mail server
d4904332355e15056a10f37d6b195a3f15e2c335 tests: do not fail pull request tests for lack of gpg
a3937b0d6badfd8cc36aae199045e9b607ece621 pr: accept tags/<name> and refs/tags/<name> for --send
e0865d9e60b133737105732d0db6fa5a70ad9708 pr: refuse the options of --send without --send
34c2f10f755feaffe1922e8cfa780b8f17bda519 pr: read the tag once
a31d8179bb66a63b99300641191492c2c787a027 pr: map a push-host b4-check-repo to its public URL
07d10d2401e86192cf6c41966068e3a36c7f87c4 docs: list b4-public-url among the thanks check repositories
3bfebefb02a17e949710783512db593bf8ec134f pr: keep mail and API secrets out of the pre-flight environment
f147aca922b2794175ed72a31df6a15a6f57d471 plan: mark b4 pr --send as done

--===============4518341641714332793==--

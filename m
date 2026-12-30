Content-Type: multipart/mixed; boundary="===============5493596390428454009=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andrea/synthmerge
Date: Wed, 30 Dec 2026 21:13:38 -0000
Message-Id: <179866521883.981883.14742763730387237741@gitolite.kernel.org>

--===============5493596390428454009==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andrea/synthmerge
user: andrea
changes:
  - ref: refs/heads/main
    old: 233566cbf4d0b2f60fa5725c51dd8a06713aeacd
    new: 24dac9bb3e562caafb30b51f201b3a94e18df58d
    log: revlist-233566cbf4d0-24dac9bb3e56.txt

--===============5493596390428454009==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-233566cbf4d0-24dac9bb3e56.txt

e3c06d63f638a7592ceda28d8c5d8e56e266ca9c Update benchmark chart
4e79bb0fa06225044fa2dbae765a167c96be24c3 Convert model name helpers into associated functions
eaef3f5386c7aa61169e65e4a317f09647258a40 bench: dump streamed model output on second Ctrl-C
4f078c893a879d2ed4b261c8b00c799c34fc0d21 Remove StreamBodyTruncated and retry truncated streams
483bf3edf0f94e92e277fc1a021fc76825139329 Rename _lines_to_bytes to lines_to_bytes
51d40237d70ed9a39cf3a3beb82356a828f7cb2c Reject context on Patchpal endpoints and empty variants lists
5cd648391196e0b7d2e08729053190c9c039fe1b Inline marker accessors in ApiClient
b373052b7bb1e723cc9d1e8d8d04bc1d785f0375 Simplify the training example
fba2070ab0ea68305bd1537feefd31c62fd34622 Add runtime switch to disable endpoint fallbacks
7d054bd3805047099e32c094a02a368374d0d701 Move prompt composition out of synthllm into synthmerge
9a1b5613a4248a42bdbacdfaed8031657efaa05d Add query_variant to query a single configured variant
da0d04f7989c7684fe176e98250977e4554ae1db Add network-level tests for ApiClient variant queries
73786c5d79df09e96c380304ecfb398ed96a5d86 Add format retry for chat variants missing PATCHED CODE
71d6a1137e36e3045b54a96baebf2ee50a70d970 Track format-retry outcomes in benchmark results
98e7bbd22e540e5016d53188ba67405c9bba3db4 bench: require every expected model before skipping an entry
2fdb5862362a3605546882e3a35d2fa74a8df0c7 bench: replace stale rows of a resumed partial entry
b7a2c99fc243c1aa873cb2e7168f11de1808427c Add commented-out debug break for endpoint-failure testing
e34e23b3f7f8db3f61817f3ddcec48cce8b0b19a Build the training example and git diff once, not per endpoint
bd3497bb93a6d48f881ee06016d8dbb3c7c068a0 Remove stale cherry-pick comment from main loop
1ac94c45240eaad079297ca8347c493bd423e470 Factor out fenced_block helper for prompt sections
9cd862787addf1c4dd236edee41e5f6de16a23d8 Share the patched-code regexes across resolver tasks
19f1094e9834b1c726bb20df3222362c6f163035 Add resolver tests for insertion and clean-hunk filtering
c840147eb8259afaa259f712f27399f0c85e630b Retry answers whose PATCHED CODE block looks like a patch
a6f0e0cf50b134e07873b158668d998bae2ac2dd Refactor conflict resolver class status tracking
7c63aa652d397c5cf16704df3fdcd39a2abbaf16 Add benchmark results to README
d1bc7d590e6f94bd12775a874a500a31f889c62d Update benchmark plot model selection
f42b129098d4b3a7bb665de405e3d5ea00167182 Sort benchmark plot by stripped accuracy
ddedd6c01f47174819f49cbf6caccc73819a6c17 Save benchmark plot to dated JPEG before display
fd70e46026d42d9a9d903ddb6e0289e656b82b0d version
753495ca2891cbcc89761419a409b09f01941b6a README: fix nonexistent fallback model name in example
1cf9345ac9625d49a3181d86a45114bf6005a0e9 Keep non-primary solutions in interactive mode
5f67a975282a5b9a4bb35a5bbd7ebf0e1e452732 Rank relocation candidates by proximity to git anchor
430a30da33f0ff6382a5b23479e40e1510f790fb Add unit tests for anchor-ranked relocation
9ea85181028af9666c587dfbed38e7bf2fad44bd Validate direct relocation offsets before fallback search
cd2c5cf97c033a4b9fa52a1477889d469c61c685 Add unit test for relocation fallback to pairwise search
be82c6a01de8af40da54d92e67531963b288c009 Score direct relocation candidates with context distances
68fb85eae9ff452447027008ff20a68a30bbc2c5 Treat empty stop responses as valid answers
1e4b6b69b134dc62e558c0894241b1afc4bb0748 Make retries count retries after the first attempt
2a7e3f9fd7b5c224c08fc2726c932c3d39105738 Add Muse-Glimmer-1.5 marker workaround and benchmark results
cc709561f8ac374eb47b75e54ff012a9cb47bad2 version
24dac9bb3e562caafb30b51f201b3a94e18df58d Clarify marker wording in conflict resolver prompts

--===============5493596390428454009==--

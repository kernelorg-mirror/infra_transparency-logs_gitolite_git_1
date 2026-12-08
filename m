Content-Type: multipart/mixed; boundary="===============7392685817919706254=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Tue, 08 Dec 2026 17:24:27 -0000
Message-Id: <179675066710.1871823.1974906057133810087@gitolite.kernel.org>

--===============7392685817919706254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: a8f12b3d8ab070014eb2908791e52381ddeff077
    new: 5526b90b4f3b35c52f808ef462919c874f53673b
    log: revlist-a8f12b3d8ab0-5526b90b4f3b.txt

--===============7392685817919706254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a8f12b3d8ab0-5526b90b4f3b.txt

46e5aa8b2960f93eeed2335c4b4636caab50e136 perf jevents: Map cpu_lowpower unit and handle uppercase 0X hex values
9d673fc48d5268e9b195956200982f5c57f088f4 perf pmu-events: Fix Simplify() and Equals() bugs in metric.py
e2a0f176b14732dbe7cc2f4d9b0698a1c93045b5 perf pmu-events: Remove 0 * slots simplification exception in metric.py
52ff09622428730f4383c83dbc96a29b7596561e perf vendor events intel: Update alderlake events and TMA metrics to 5.32
2fc2faedd0209c78b148a98e66bd3dc6087a0ef0 perf vendor events intel: Update alderlaken events and metrics
12d6e998f1d4034c6836eec2b6a10b7fd5571ec8 perf vendor events intel: Update arrowlake events and TMA metrics to 5.32
8c5afab80c6aa44403ea00f1fbca971b2c4472f4 perf vendor events intel: Update broadwell events and TMA metrics to 5.32
514aa765363aa7c30df635106d40416ff6b9b90e perf vendor events intel: Update broadwellde metrics to TMA 5.32
1673be27bbc41674354ffae328c36ee2f94c1ddd perf vendor events intel: Update broadwellx events and TMA metrics to 5.32
91dee579ce0f0aa6a8cc7ffc4284fff4792accb7 perf vendor events intel: Update cascadelakex events and TMA metrics to 5.32
c13406420319a3dff029a28f9c77efab9a5e7fc9 perf vendor events intel: Update clearwaterforest events and metrics
e3355b9224d1373ae0a01bc23e63324622a1f400 perf vendor events intel: Add diamondrapids TMA 5.32 metrics and update events
023f5a3768c46dbd5fd24313127410dc97347f63 perf vendor events intel: Update elkhartlake events
af31f34b0c00e9fbf516eb1cacda10704c786294 perf vendor events intel: Update emeraldrapids events to 1.26 and TMA metrics to 5.32
54de2bb144730b74bc4c35ecaa18a053ba252ad4 perf vendor events intel: Update grandridge events and metrics
49a83296e9a7e7a2d3d848f6fa39e15b226c06e3 perf vendor events intel: Update graniterapids events and TMA metrics to 5.32
e3c9e988d562e927f2b1f6920d37cc79882a79af perf vendor events intel: Update haswell events and TMA metrics to 5.32
673828201d42712007e970bc1408e7f06996dbca perf vendor events intel: Update haswellx events and TMA metrics to 5.32
45745f02319d4690a905132e6fc3ccb79d769a72 perf vendor events intel: Update icelake events and TMA metrics to 5.32
e3808df3f9bd5e184c3c40974bf0e7303dbd1abb perf vendor events intel: Update icelakex events and TMA metrics to 5.32
0433462f0016b1577da9d0f438f883aed0e044a0 perf vendor events intel: Update ivybridge metrics to TMA 5.32
688cfe8c1d8fc9af6d5418151cd2b437a855e847 perf vendor events intel: Update ivytown events and TMA metrics to 5.32
e81c84ec998848fd9a55a0655414d074fe1dcaf7 perf vendor events intel: Update jaketown events and TMA metrics to 5.32
a9a4d97fe0a79e758c74e3fe65f85129b043b49e perf vendor events intel: Update knightslanding events
7dc83649c34454be36ebda30c88bed4cc0cfd7fd perf vendor events intel: Update lunarlake events and TMA metrics to 5.32
47c293060e2c47235198bd9647f0e25d1ec35eca perf vendor events intel: Update meteorlake events and TMA metrics to 5.32
5ece2a7ac5ee41e6df5e7d9d82dde7d64dc11bba perf vendor events intel: Update novalake events
d1e9755b8c37fc55c2dc1e6bbe9d3b62d27a95ea perf vendor events intel: Update pantherlake events
f98ead52aa260f7079dc13d0c389744b2918c126 perf vendor events intel: Update rocketlake events and TMA metrics to 5.32
6e883e6f2e4d2aa281065d3320bfbf58c103b6e4 perf vendor events intel: Update sandybridge metrics to TMA 5.32
0752e60a0fc77d40d33c68cc99eb62a5a49534e7 perf vendor events intel: Update sapphirerapids events to 1.41 and TMA metrics to 5.32
e016826f8283d8e515950d76d43b0b0e6ef25ee2 perf vendor events intel: Update sierraforest events and metrics
668861453e9a3b0318884f551027925e0f46f6cc perf vendor events intel: Update skylake events and TMA metrics to 5.32
5b09a4ef993007c17fea2bcb84c4a3a3c5aee416 perf vendor events intel: Update skylakex events and TMA metrics to 5.32
4a708be25615ccbfa9035e134aadd6243c5b32c9 perf vendor events intel: Update snowridgex events
59bee57f28e437087be69807e942eddb7614ebf1 perf vendor events intel: Update tigerlake events and TMA metrics to 5.32
5526b90b4f3b35c52f808ef462919c874f53673b perf bpf-filter: Fix bpf_link leak by using PERF_EVENT_IOC_SET_BPF

--===============7392685817919706254==--

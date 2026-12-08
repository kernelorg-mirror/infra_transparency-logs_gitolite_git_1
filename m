Content-Type: multipart/mixed; boundary="===============3348979736952683547=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Tue, 08 Dec 2026 15:06:27 -0000
Message-Id: <179674238741.1650788.10849744923867326136@gitolite.kernel.org>

--===============3348979736952683547==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/auxclock-nanosleep
    old: 91cda9ab186eb3e543e8405cf2567e2cb4bd7753
    new: 589895d109b49cfdbab51f7b43557859bb5ba0d0
    log: revlist-91cda9ab186e-589895d109b4.txt

--===============3348979736952683547==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-91cda9ab186e-589895d109b4.txt

af674d4010d02979471f230aa618bbea376542a4 hrtimer, timekeeping: clock_nanosleep() and hrtimer support for auxiliary clocks
996ed321d7be5e2ee4f8665a08d768c47e0fb15e timekeeping: Introduce an alias for the core timekeeper lock
1bdc38ea072696dc323b32a2d75260516cb16872 timekeeping: Use the core timekeeper lock for auxiliary clock timekeepers
4971baad7175a77c45cd179d4f946e6213b5ef8e timekeeping: Move the timerkeeper lock out of per-timekeeper data
ba6e3258fa510f81e67e5f06fdd55433b6cfee09 timekeeping: Use per-timekeeper lockdep classes for their sequence locks
b8d4ab9b3910b0c091347cc328bd8570f7ffbd12 hrtimer: Introduce a helper to convert from clockbase to monotonic expiration
0310aaaef83cb5a64b415b689472d3e7ee936bae hrtimer: Switch hrtimer_clock_base::offset to a pointer
63db237bc258c31fa7ed2250b3b2865a5590c8c1 timekeeping: Introduce a struct for clock offsets
645017f2fc9be564cf087f42a6936901dc53ad99 hrtimer: Move the clock base offset storage to hrtimer_cpu_base
eaccc16123e69d89d9520d2fcba06a49d8943b2a timekeeping: Maintain clock offsets for hrtimers in a static structure
a431fc4ea145d66487f89909d0155ea5749e5125 timekeeping: Add a sequence count to struct tk_clock_offsets
c1c56f53d544bbb3ad8d89306ce5d33ac654b116 hrtimer: Use the sequence counter in tk_offsets
8b59ed8da7ac27b3075eb168ed24768e4824344d timekeeping: Remove the sequence counter argument from ktime_get_update_offsets_now()
0ec04255e3ba481f6e00a0eb00af3597b6758f06 timekeeping: Add facilities to convert between monotonic and auxiliary clock timestamps
933dd3b92d5ba040a0a1efbea9ce72ce8bb0453b timekeeping: Add a test for auxiliary to monotonic clock conversions
10fbd39022ba0c1350851a48d28bcd0e7e5e5ff8 timekeeping: Maintain conversion parameters between auxiliary and the system monotonic clock
837ec61e52301f4d973e10fc5db0f37e897d7df5 timekeeping: Deduplicate the frequency adjustment checks
a15d770cd376aa29f208e4cd7d088a882d0a988a timekeeping: Update the auxiliary to monotonic clock conversion parameters on frequency change
28b78c0e4513730c6f77c754c64fca87ca377aa0 tracing/timer: Split clock ID decoding into a new header
c83f54a18acb3a1e2b4b41453b7879579a0436dd tracing/timekeeping: Decode auxiliary clock IDs
0f0efafafb98f8bf23385d6bb500d030c3f294a7 tracing/timekeeping: Add tracepoint scaffolding
392dd049d6f002146a076c10d95cdcbaef343438 tracing/timekeeping: Add a tracepoint for the deviation of auxiliary clocks
ded668c04899ed6ab567811b4690ea75a46bd091 tracing/timekeeping: Add a tracepoint for auxiliary clock conversion updates
b3f364c20b49d7ebd4a3afc9d06587af60e477d0 hrtimer: Split up __hrtimer_run_queues()
6007115b664f691b1c21cbf7266428dbb23ba9f8 hrtimer: Add a local clock base variable to hrtimer_check_user_timer()
339eb472efbec3028d819e55cbe337603e770169 hrtimer: Add timer abortion
2c37894076f440f574b2df93305bbe836d3500bc hrtimer: Only notify timerfd subsystem for relevant clock changes
9939eea6f3a5f788eed1007cfbd4592b9d60eafa hrtimer: Move invalid clock id handling out of the switch statement
a0413721203eac2d96f359e120320e261b35fa10 hrtimer: Actually read clock when checking for future timer expiration
aba722b4de87869e28a80241549410038cd0fcea hrtimer: Add support for auxiliary clocks
390a2bbae08f523111a54bfc984dfdc2851e7431 timekeeping: Use scoped_guard() in auxiliary clock management functions
d788df1b58483ef51c8088f8eec86da751c2a439 timekeeping: Notify hrtimers about changes affecting auxiliary clocks
f53058beb1e92f48ebc04a822e40a3878e636e25 timer_list: Add auxiliary clock support
c7a1b6449bce10ccba71609781dfbce0b988e94a hrtimer: Return ENODEV on timer abort during hrtimer_nanosleep()
b41b946d56f48c5693dba9aab55ef304a7463362 timekeeping: auxclock: Implement clock_nanosleep()
01770d4726dc87af0a8e7f06981e22595c751766 selftests: timers: nanosleep: Test auxiliary clocks
d02b49e8463452c1b086b6167f35f92319be8bd2 selftests: timers: nsleep-lat: Test auxiliary clocks
6d5746df19d14e7797baff3e9277eb9b26ab5f9f selftests: timers: Add selftests for auxiliary clocks
589895d109b49cfdbab51f7b43557859bb5ba0d0 timekeeping: Copy only valid auxiliary clock conversion parameters

--===============3348979736952683547==--

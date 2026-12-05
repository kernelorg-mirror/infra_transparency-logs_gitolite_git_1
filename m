From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sat, 05 Dec 2026 16:40:25 -0000
Message-Id: <179648882517.2346766.18295988888805736494@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 5ecfa2d0dfa254bc701315bd30e50fc172e4e5d3
    new: 19ed1ea2376ae7b3b36b96c0965ec1c918060360
    log: |
         432dccc439e82c8cde4ba5e52f820ae356564229 hwmon: (lan966x) Select the MMIO regmap backend
         425756f937f134d175b5fe263581d8db90fa1afd hwmon: (da9052) Tie the tsiref regulator to the hwmon device
         be2074755704c46160a9962b0c1a187e02f52808 hwmon: (xdp710) export the OF module alias
         555a26ea851f1cc1d494e4f270d7622681bbd535 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
         76a954d9a215edc64a394bfdf3aa5091f4438c6a hwmon: (ltq-cputemp) depend on HWMON=y
         fe9810da12806b2903d9a0f72c6ee21e3106b045 hwmon: (pmbus/ltc4286) support building the sensor as a module
         ba608a1c473ef0b0704b9b4ac582217f9e2299b5 hwmon: (it87) Lock the device while reading the temperature sensor type
         094bd75eae81cee2aee6fdfc947234c02929fd23 hwmon: (emc2305) fix division by zero for a small tach reading
         5fd7b4348fcc9a3ccdd08fc426a272c1e4837c95 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
         19ed1ea2376ae7b3b36b96c0965ec1c918060360 hwmon: (coretemp) Fix missing sensors with uneven core counts
         

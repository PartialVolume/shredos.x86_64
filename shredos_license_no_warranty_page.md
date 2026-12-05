# License & No Warranty Disclaimer

> **100% Free & Open Source**  
> No ads, no telemetry, no nagware, and no artificial drive size limits.
>
> **Disclaimer:** ShredOS is a bootable aggregate distribution comprising thousands of third-party open-source programs (including Buildroot, the Linux kernel, and nwipe). No single overarching license covers the entire compilation; each included component remains subject to its own individual license terms.
>
> ShredOS is distributed in the hope that it will be useful, but is provided **"AS IS" with NO WARRANTY OF ANY KIND**, express or implied, including but not limited to the implied warranties of merchantability, fitness for a particular purpose, and non-infringement, to the fullest extent permitted by applicable law. **By using ShredOS, you do so strictly at your own risk.** Neither the ShredOS project nor its contributors shall be held liable for accidental data loss or damages arising from its use.

---

## 1. Aggregate Compilation & Licensing

**ShredOS** is a bootable, open-source Linux distribution built using [Buildroot](https://buildroot.org/) and designed to run [nwipe](https://github.com/martijnvanbrummelen/nwipe) along with a curated suite of hardware diagnostic, disk management, and system utilities.

Because ShredOS is an **aggregate compilation** of thousands of individual software packages, tools, firmware blobs, and libraries, **no single overarching license covers the entire distribution.**

* **Individual Component Licenses:** Every program included in ShredOS remains governed by its own respective open-source or redistributable license (such as GPLv2, GPLv3, MIT, BSD, Apache 2.0, etc.).
* **Core Components:** Key components such as `nwipe`, the Linux kernel, and Buildroot are licensed under the **GNU General Public License v2.0 (GPLv2)**.
* **ShredOS Build Scripts & Configuration:** Original build configurations, scripts, and documentation created specifically for the ShredOS project are licensed under the **GNU General Public License v2.0 (GPLv2)**, unless explicitly stated otherwise in the repository.

If you intend to redistribute, modify, or deploy ShredOS in a commercial or enterprise environment, you are responsible for reviewing and complying with the individual license terms of the specific packages included in your build. A complete manifest of included packages and their respective licenses can be generated directly from the ShredOS Buildroot configuration or found within the [ShredOS GitHub repository](https://github.com/PartialVolume/shredos.x86_64).

## 2. Critical Data Loss Warning

**ShredOS is a permanent, destructive data-erasure utility.**

Once a wipe process is initiated, data overwritten by ShredOS is **permanently destroyed and unrecoverable** by any software or hardware forensic method.

Before booting or running ShredOS, you are solely responsible for:

1. Backing up all critical data to a physically disconnected storage medium.
2. Physically disconnecting any internal or external drives that you do **not** intend to erase.
3. Carefully verifying target drive models, serial numbers, and capacities before starting a wipe.

## 3. Disclaimer of Warranty ("AS IS")

ShredOS is distributed in the hope that it will be useful, free of charge, and without ads, telemetry, or artificial limitations. However, **ShredOS is provided "AS IS" and "AS AVAILABLE," with NO WARRANTY OF ANY KIND**, whether express, implied, or statutory.

To the fullest extent permitted by applicable law, the ShredOS project, its maintainers, and its contributors expressly disclaim all warranties, including, but not limited to:

* Implied warranties of **merchantability**, **fitness for a particular purpose**, and **non-infringement**.
* Any guarantee that the software will be error-free, compatible with all hardware configurations, or completely sanitize every modern storage medium (such as drives with hidden HPA/DCO areas, remapped bad sectors, or proprietary SSD wear-leveling controllers).

## 4. Limitation of Liability & Assumption of Risk

**By downloading, installing, booting, or using ShredOS, you acknowledge and agree that you do so strictly at your own risk.**

In no event shall the ShredOS project, its authors, maintainers, or upstream contributors be held liable for any direct, indirect, incidental, special, exemplary, or consequential damages—including, but not limited to:

* Accidental, unintended, or catastrophic **loss of data**.
* Hardware failure, bricked drives, or firmware corruption.
* Business interruption, loss of profits, or compliance/audit failures.

This limitation of liability applies regardless of the theory of liability (whether in contract, strict liability, or tort, including negligence) arising in any way out of the use of, or inability to use, ShredOS, even if advised of the possibility of such damage.
import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T43.Index
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T44.Index
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.Index
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T50.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F42
open UsLaw

/-- /us/cfr/t43/s3211.14/b: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_e0fbc1693b7b : Fault := { id := "e0fbc1693b7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.14», "b", some 1⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3211.19/a: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_ffbd8906d47e : Fault := { id := "ffbd8906d47e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.19», "a", some 0⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3211.19/b: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_64719929e4fa : Fault := { id := "64719929e4fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.19», "b", some 3⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3211.21/a/2: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_283db85cde81 : Fault := { id := "283db85cde81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.21», "a/2", some 2⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3211.21/b: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_7042de26e9df : Fault := { id := "7042de26e9df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.21», "b", some 3⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3212.15/a/1: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_05eb0abfeb0d : Fault := { id := "05eb0abfeb0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3212.15/a/2: 43 CFR 3200.7(a)(2) no longer exists in the CFR. -/
noncomputable def f_27ccb49bdfc2 : Fault := { id := "27ccb49bdfc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3212.15», "a/2", some 2⟩, words := "§ 3200.7(a)(2)", evidence := .missing UsLaw.Cfr.T43.«s3200.7» "a/2", note := "43 CFR 3200.7(a)(2) no longer exists in the CFR." }
/-- /us/cfr/t43/s3436.1-2: 43 CFR 3420.2-3 does not exist in part 3420. -/
noncomputable def f_00995212bbbc : Fault := { id := "00995212bbbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3436.1-2», "", none⟩, words := "§ 3420.1-5 or § 3420.2-3 of this title", evidence := .notAmong "3420.2-3" "/us/cfr/t43, part 3420" UsLaw.Cfr.T43.Idx.«b3420», note := "43 CFR 3420.2-3 does not exist in part 3420." }
/-- /us/cfr/t43/s1610.4-4/h: 43 CFR 3420.2-3 no longer exists in part 3420. -/
noncomputable def f_9a2ceb6dfd18 : Fault := { id := "9a2ceb6dfd18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s1610.4-4», "h", some 7⟩, words := "§ 3420.2-3(a) of this title", evidence := .notAmong "3420.2-3" "/us/cfr/t43, part 3420" UsLaw.Cfr.T43.Idx.«b3420», note := "43 CFR 3420.2-3 no longer exists in part 3420." }
/-- /us/cfr/t43/s3400.0-5/hh: 43 CFR 3480.0-5(a) only has paragraphs (1) through (36), not (37). -/
noncomputable def f_2467a9a08051 : Fault := { id := "2467a9a08051", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3400.0-5», "hh", some 36⟩, words := "§ 3480.0-5(a)(37) of this title", evidence := .missing UsLaw.Cfr.T43.«s3480.0-5» "a/37", note := "43 CFR 3480.0-5(a) only has paragraphs (1) through (36), not (37)." }
/-- /us/cfr/t43/s3400.0-5/z: 43 CFR 3480.0-5(a) only has paragraphs (1) through (36), not (39). -/
noncomputable def f_aaa813a45a81 : Fault := { id := "aaa813a45a81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3400.0-5», "z", some 25⟩, words := "§ 3480.0-5(a)(39) of this title", evidence := .missing UsLaw.Cfr.T43.«s3480.0-5» "a/39", note := "43 CFR 3480.0-5(a) only has paragraphs (1) through (36), not (39)." }
/-- /us/cfr/t43/s3480.0-5/a/17: 43 CFR 3485.2 has only paragraphs (a) through (d); paragraph (g) no longer exists. -/
noncomputable def f_f19d05e68b6f : Fault := { id := "f19d05e68b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3480.0-5», "a/17", some 27⟩, words := "§ 3485.2(g) of this title", evidence := .missing UsLaw.Cfr.T43.«s3485.2» "g", note := "43 CFR 3485.2 has only paragraphs (a) through (d); paragraph (g) no longer exists." }
/-- /us/cfr/t43/s3590.0-3: 43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1. -/
noncomputable def f_1862754f22c2 : Fault := { id := "1862754f22c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3590.0-3», "", none⟩, words := "§ 3500.0-3 of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1." }
/-- /us/cfr/t43/s3581.0-3: 43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1. -/
noncomputable def f_5a22e5745e72 : Fault := { id := "5a22e5745e72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3581.0-3», "", none⟩, words := "§ 3500.0-3(c)(1) of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1." }
/-- /us/cfr/t43/s3584.0-3: 43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1. -/
noncomputable def f_a4effbb20b0e : Fault := { id := "a4effbb20b0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3584.0-3», "", none⟩, words := "§ 3500.0-3(c)(2) of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1." }
/-- /us/cfr/t43/s3582.0-3: 43 CFR 3500.0-3 no longer exists. -/
noncomputable def f_0eca70cb572c : Fault := { id := "0eca70cb572c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.0-3», "", none⟩, words := "§ 3500.0-3(c)(3) of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 no longer exists." }
/-- /us/cfr/t43/s3582.2-1: 43 CFR 3500.0-3 no longer exists. -/
noncomputable def f_3de121d2802d : Fault := { id := "3de121d2802d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3582.2-1», "", none⟩, words := "§ 3500.0-3(c)(3) of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 no longer exists." }
/-- /us/cfr/t43/s3583.0-3: 43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1. -/
noncomputable def f_01e482d33e11 : Fault := { id := "01e482d33e11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3583.0-3», "", none⟩, words := "§ 3500.0-3(c)(4) of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1." }
/-- /us/cfr/t43/s3585.0-3/a: 43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1. -/
noncomputable def f_09e4d6f43843 : Fault := { id := "09e4d6f43843", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3585.0-3», "a", some 0⟩, words := "§ 3500.0-3(c)(5) of this title", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-3 was removed when part 3500 was reorganized; authority is now in § 3501.1." }
/-- /us/cfr/t43/s3427.0-7/b: 43 CFR 3500.0-5 no longer exists; definitions moved to 43 CFR 3501.5. -/
noncomputable def f_b1a4ebe6aefa : Fault := { id := "b1a4ebe6aefa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3427.0-7», "b", some 1⟩, words := "43 CFR 3500.0-5", evidence := .notAmong "3500" "/us/cfr/t43, every part" UsLaw.Cfr.T43.Idx.keys, note := "43 CFR 3500.0-5 no longer exists; definitions moved to 43 CFR 3501.5." }
/-- /us/cfr/t43/s3735.1/b: 43 CFR 3734.1 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_f44d15579dcc : Fault := { id := "f44d15579dcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3735.1», "b", some 1⟩, words := "paragraph (c) or (d) of § 3734.1", evidence := .missing UsLaw.Cfr.T43.«s3734.1» "d", note := "43 CFR 3734.1 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t43/s3809.401/b/5/ii: 43 CFR 3809.420 no longer has a paragraph (c) or subdivision (c)(12)(vii). -/
noncomputable def f_4f9aebe71739 : Fault := { id := "4f9aebe71739", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3809.401», "b/5/ii", some 26⟩, words := "§ 3809.420(c)(12)(vii)", evidence := .missing UsLaw.Cfr.T43.«s3809.420» "c/12/vii", note := "43 CFR 3809.420 no longer has a paragraph (c) or subdivision (c)(12)(vii)." }
/-- /us/cfr/t43/s3809.5/2: 43 CFR 3833.0-5 was removed; mining claimant definition moved to 43 CFR 3830.5. -/
noncomputable def f_fdf7ee04f28f : Fault := { id := "fdf7ee04f28f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3809.5», "2", some 1⟩, words := "§ 3833.0-5 of this title", evidence := .notAmong "3833.0-5" "/us/cfr/t43, part 3833" UsLaw.Cfr.T43.Idx.«b3833», note := "43 CFR 3833.0-5 was removed; mining claimant definition moved to 43 CFR 3830.5." }
/-- /us/cfr/t36/s9.5/c: 43 CFR 3833.2 was removed in 2003 reorganization; annual filings moved to 43 CFR part 3835. -/
noncomputable def f_1b373862d527 : Fault := { id := "1b373862d527", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s9.5», "c", some 2⟩, words := "43 CFR 3833.2", evidence := .notAmong "3833.2" "/us/cfr/t43, part 3833" UsLaw.Cfr.T43.Idx.«b3833», note := "43 CFR 3833.2 was removed in 2003 reorganization; annual filings moved to 43 CFR part 3835." }
/-- /us/cfr/t36/s9.5/d: 43 CFR 3833.4 was removed in 2003 reorganization; effect of failure to file moved to 43 CFR 3833.91/3835.91. -/
noncomputable def f_a54146ff0ecd : Fault := { id := "a54146ff0ecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s9.5», "d", some 3⟩, words := "43 CFR 3833.4", evidence := .notAmong "3833.4" "/us/cfr/t43, part 3833" UsLaw.Cfr.T43.Idx.«b3833», note := "43 CFR 3833.4 was removed in 2003 reorganization; effect of failure to file moved to 43 CFR 3833.91/3835.91." }
/-- /us/cfr/t43/s4.1368: 43 CFR 4.1127 no longer exists in part 4. -/
noncomputable def f_4e5f2b4974e1 : Fault := { id := "4e5f2b4974e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4.1368», "", none⟩, words := "§ 4.1127", evidence := .notAmong "4.1127" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.1127 no longer exists in part 4." }
/-- /us/cfr/t50/s37.47/g/3: 43 CFR 4.1130 does not exist in part 4. -/
noncomputable def f_486cdb58db81 : Fault := { id := "486cdb58db81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s37.47», "g/3", some 20⟩, words := "43 CFR 4.1130", evidence := .notAmong "4.1130" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.1130 does not exist in part 4." }
/-- /us/cfr/t50/s37.47/g/3: 43 CFR 4.1132(a) does not exist in part 4. -/
noncomputable def f_8a14d3e90e30 : Fault := { id := "8a14d3e90e30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s37.47», "g/3", some 20⟩, words := "43 CFR 4.1132(a)", evidence := .notAmong "4.1132(a)" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.1132(a) does not exist in part 4." }
/-- /us/cfr/t43/s4.1309/f: 43 CFR 4.1276 no longer exists in part 4. -/
noncomputable def f_25122d800060 : Fault := { id := "25122d800060", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4.1309», "f", some 5⟩, words := "§§ 4.1273 through 4.1276 of this part", evidence := .notAmong "4.1276" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.1276 no longer exists in part 4." }
/-- /us/cfr/t25/s243.9/b: 43 CFR 4.270 no longer exists in revised part 4, subpart D. -/
noncomputable def f_f34fe97d94c5 : Fault := { id := "f34fe97d94c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s243.9», "b", some 1⟩, words := "43 CFR 4.270", evidence := .notAmong "4.270" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.270 no longer exists in revised part 4, subpart D." }
/-- /us/cfr/t25/s13.15: 43 CFR 4.350 does not exist in part 4. -/
noncomputable def f_c1275eade592 : Fault := { id := "c1275eade592", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s13.15», "", none⟩, words := "43 CFR 4.350", evidence := .notAmong "4.350" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.350 does not exist in part 4." }
/-- /us/cfr/t30/s1241.8: 43 CFR 4.420 no longer exists after the 43 CFR part 4 revision. -/
noncomputable def f_c27ee78b1be4 : Fault := { id := "c27ee78b1be4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1241.8», "", none⟩, words := "43 CFR 4.420", evidence := .notAmong "4.420" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.420 no longer exists after the 43 CFR part 4 revision." }
/-- /us/cfr/t43/s2920.9-3/c/2: 43 CFR 4.420 no longer exists after the 43 CFR part 4 revision. -/
noncomputable def f_8f81207783a9 : Fault := { id := "8f81207783a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/2", some 16⟩, words := "43 CFR 4.420", evidence := .notAmong "4.420" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.420 no longer exists after the 43 CFR part 4 revision." }
/-- /us/cfr/t43/s49.540/c: 43 CFR 4.422 no longer exists in 43 CFR part 4. -/
noncomputable def f_7e5be8c7e990 : Fault := { id := "7e5be8c7e990", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s49.540», "c", some 2⟩, words := "43 CFR 4.422", evidence := .notAmong "4.422" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.422 no longer exists in 43 CFR part 4." }
/-- /us/cfr/t43/s4110.3-3/b/2: 43 CFR 4.472 no longer exists in part 4. -/
noncomputable def f_4a08b0783820 : Fault := { id := "4a08b0783820", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4110.3-3», "b/2", some 9⟩, words := "§ 4.472 of this title", evidence := .notAmong "4.472" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.472 no longer exists in part 4." }
/-- /us/cfr/t43/s4160.4/a: 43 CFR 4.472 no longer exists in part 4. -/
noncomputable def f_48ac85e48548 : Fault := { id := "48ac85e48548", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4160.4», "a", some 0⟩, words := "§ 4.472 of this title", evidence := .notAmong "4.472" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.472 no longer exists in part 4." }
/-- /us/cfr/t43/s4150.2/d: 43 CFR 4.472 no longer exists in 43 CFR part 4. -/
noncomputable def f_ab3006a43026 : Fault := { id := "ab3006a43026", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4150.2», "d", some 3⟩, words := "43 CFR 4.472(d)", evidence := .notAmong "4.472(d)" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.472 no longer exists in 43 CFR part 4." }
/-- /us/cfr/t43/s4160.3/c: 43 CFR 4.479 no longer exists in 43 CFR part 4. -/
noncomputable def f_5c04c4c83328 : Fault := { id := "5c04c4c83328", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4160.3», "c", some 2⟩, words := "§§ 4.21(a)(1) and 4.479(c) of this title", evidence := .notAmong "4.479(c)" "/us/cfr/t43, part 4" UsLaw.Cfr.T43.Idx.«b4», note := "43 CFR 4.479 no longer exists in 43 CFR part 4." }
/-- /us/cfr/t25/s162.027/b: 43 CFR 46.320 no longer exists in part 46. -/
noncomputable def f_a26c3bb4be56 : Fault := { id := "a26c3bb4be56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s162.027», "b", some 1⟩, words := "43 CFR 46.320", evidence := .notAmong "46.320" "/us/cfr/t43, part 46" UsLaw.Cfr.T43.Idx.«b46», note := "43 CFR 46.320 no longer exists in part 46." }
/-- /us/cfr/t44/s6.5: 44 CFR part 3 and § 3.25 have been removed. -/
noncomputable def f_714785cb33b6 : Fault := { id := "714785cb33b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s6.5», "", none⟩, words := "§ 3.25 of this chapter", evidence := .notAmong "3" "/us/cfr/t44, every part" UsLaw.Cfr.T44.Idx.keys, note := "44 CFR part 3 and § 3.25 have been removed." }
/-- /us/cfr/t44/s329.2: 44 CFR part 322 and § 322.2 no longer exist. -/
noncomputable def f_59418446325a : Fault := { id := "59418446325a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s329.2», "", none⟩, words := "§ 322.2 of this chapter", evidence := .notAmong "322" "/us/cfr/t44, every part" UsLaw.Cfr.T44.Idx.keys, note := "44 CFR part 322 and § 322.2 no longer exist." }
/-- /us/cfr/t44/s350.8/b: 44 CFR 5.26 was removed when FEMA FOIA rules moved to 6 CFR part 5. -/
noncomputable def f_0fb1688d2be3 : Fault := { id := "0fb1688d2be3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s350.8», "b", some 1⟩, words := "44 CFR 5.26", evidence := .notAmong "5.26" "/us/cfr/t44, part 5" UsLaw.Cfr.T44.Idx.«b5», note := "44 CFR 5.26 was removed when FEMA FOIA rules moved to 6 CFR part 5." }
/-- /us/cfr/t44/s352.5/b: 44 CFR 5.26 was removed when FEMA FOIA rules moved to 6 CFR part 5. -/
noncomputable def f_cf46a46edaf7 : Fault := { id := "cf46a46edaf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s352.5», "b", some 1⟩, words := "44 CFR 5.26", evidence := .notAmong "5.26" "/us/cfr/t44, part 5" UsLaw.Cfr.T44.Idx.«b5», note := "44 CFR 5.26 was removed when FEMA FOIA rules moved to 6 CFR part 5." }
/-- /us/cfr/t44/s5.83: 44 CFR 5.26 was removed when FEMA FOIA rules moved to 6 CFR part 5. -/
noncomputable def f_83cdaab87370 : Fault := { id := "83cdaab87370", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s5.83», "", none⟩, words := "§ 5.26", evidence := .notAmong "5.26" "/us/cfr/t44, part 5" UsLaw.Cfr.T44.Idx.«b5», note := "44 CFR 5.26 was removed when FEMA FOIA rules moved to 6 CFR part 5." }
/-- /us/cfr/t44/s6.83/c: 44 CFR 5.44 was removed when FEMA FOIA rules moved. -/
noncomputable def f_0a4aa12524e3 : Fault := { id := "0a4aa12524e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s6.83», "c", some 2⟩, words := "§ 5.44", evidence := .notAmong "5.44" "/us/cfr/t44, part 5" UsLaw.Cfr.T44.Idx.«b5», note := "44 CFR 5.44 was removed when FEMA FOIA rules moved." }
/-- /us/cfr/t44/s6.83/b: 44 CFR 6.85 only has paragraphs (a) and (b), not (d). -/
noncomputable def f_714e4f56fb08 : Fault := { id := "714e4f56fb08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s6.83», "b", some 1⟩, words := "§ 6.85(d)", evidence := .missing UsLaw.Cfr.T44.«s6.85» "d", note := "44 CFR 6.85 only has paragraphs (a) and (b), not (d)." }
/-- /us/cfr/t45/s1160.10/a: 45 CFR 1160.3 only has paragraphs (a) through (j); paragraph (k) does not exist. -/
noncomputable def f_4c2f77a80876 : Fault := { id := "4c2f77a80876", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1160.10», "a", some 0⟩, words := "§ 1160.3(k)", evidence := .missing UsLaw.Cfr.T45.«s1160.3» "k", note := "45 CFR 1160.3 only has paragraphs (a) through (j); paragraph (k) does not exist." }
/-- /us/cfr/t45/s1216.1-3/b: 45 CFR 1216.1-2 only has paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_3ef0ff02a4ad : Fault := { id := "3ef0ff02a4ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1216.1-3», "b", some 1⟩, words := "§ 1216.1-2(c)", evidence := .missing UsLaw.Cfr.T45.«s1216.1-2» "c", note := "45 CFR 1216.1-2 only has paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t45/s1226.11/b: 45 CFR 1226.12 does not exist; part 1226 ends at § 1226.11. -/
noncomputable def f_3e2c49f9fef1 : Fault := { id := "3e2c49f9fef1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1226.11», "b", some 5⟩, words := "§ 1226.12", evidence := .notAmong "1226.12" "/us/cfr/t45, part 1226" UsLaw.Cfr.T45.Idx.«b1226», note := "45 CFR 1226.12 does not exist; part 1226 ends at § 1226.11." }
/-- /us/cfr/t45/s1302.11/b/5: 45 CFR 1302.103 does not exist; subpart J ends at § 1302.102. -/
noncomputable def f_a79bc44f9ff5 : Fault := { id := "a79bc44f9ff5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1302.11», "b/5", some 30⟩, words := "§§ 1302.101 through 1302.103", evidence := .notAmong "1302.103" "/us/cfr/t45, part 1302" UsLaw.Cfr.T45.Idx.«b1302», note := "45 CFR 1302.103 does not exist; subpart J ends at § 1302.102." }
/-- /us/cfr/t45/s1326.21/c: 45 CFR 1326.23 only has paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_ea8da36aed7d : Fault := { id := "ea8da36aed7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1326.21», "c", some 2⟩, words := "§ 1326.23(c)", evidence := .missing UsLaw.Cfr.T45.«s1326.23» "c", note := "45 CFR 1326.23 only has paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t45/s158.170/c: 45 CFR part 145 is reserved; likely a typo for § 144.103. -/
noncomputable def f_5e65e9cda756 : Fault := { id := "5e65e9cda756", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s158.170», "c", some 5⟩, words := "§ 145.103 of this chapter", evidence := .notAmong "145" "/us/cfr/t45, every part" UsLaw.Cfr.T45.Idx.keys, note := "45 CFR part 145 is reserved; likely a typo for § 144.103." }
/-- /us/cfr/t45/s144.103/6/iii: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_d1bd0216fa0f : Fault := { id := "d1bd0216fa0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s144.103», "6/iii", some 8⟩, words := "45 CFR 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.«b148», note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.180/b: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_51383668c892 : Fault := { id := "51383668c892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.180», "b", some 1⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.«b148», note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.316/a/1/ii: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_351fd5c4892f : Fault := { id := "351fd5c4892f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/ii", some 3⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.«b148», note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.316/a/1/iv: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_c08ce53b5911 : Fault := { id := "c08ce53b5911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/iv", some 5⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.«b148», note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.316/a/1/vi: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_6fe509ddc96b : Fault := { id := "6fe509ddc96b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/vi", some 7⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.«b148», note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s149.620/ii/d/C/3/ii: 45 CFR 149.160 does not exist in Part 149. -/
noncomputable def f_cbe3d9c10b4a : Fault := { id := "cbe3d9c10b4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s149.620», "ii/d/C/3/ii", some 25⟩, words := "§ 149.160", evidence := .notAmong "149.160" "/us/cfr/t45, part 149" UsLaw.Cfr.T45.Idx.«b149», note := "45 CFR 149.160 does not exist in Part 149." }
/-- /us/cfr/t45/s158.614: 45 CFR 150.400 does not exist; subpart D begins at § 150.401. -/
noncomputable def f_4cbece54c0b8 : Fault := { id := "4cbece54c0b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s158.614», "", none⟩, words := "§ 150.400", evidence := .notAmong "150.400" "/us/cfr/t45, part 150" UsLaw.Cfr.T45.Idx.«b150», note := "45 CFR 150.400 does not exist; subpart D begins at § 150.401." }
/-- /us/cfr/t45/s155.635/b: 45 CFR 155.625(b) has no subdivisions; (b)(2)(i) no longer exists. -/
noncomputable def f_2f5435c724f1 : Fault := { id := "2f5435c724f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s155.635», "b", some 1⟩, words := "§§ 155.610(i) and 155.625(b)(2)(i)", evidence := .missing UsLaw.Cfr.T45.«s155.625» "b/2/i", note := "45 CFR 155.625(b) has no subdivisions; (b)(2)(i) no longer exists." }
/-- /us/cfr/t45/s164.522/a/3: 45 CFR 160.530 has no paragraph (j); typo for § 164.530(j). -/
noncomputable def f_448faabc4e8f : Fault := { id := "448faabc4e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s164.522», "a/3", some 18⟩, words := "§ 160.530(j) of this subchapter", evidence := .missing UsLaw.Cfr.T45.«s160.530» "j", note := "45 CFR 160.530 has no paragraph (j); typo for § 164.530(j)." }
/-- /us/cfr/t45/s1602.13/d: 45 CFR 1602.5(b) has no subparagraph (1). -/
noncomputable def f_9d0548eeb288 : Fault := { id := "9d0548eeb288", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1602.13», "d", some 11⟩, words := "§ 1602.5(b)(1)", evidence := .missing UsLaw.Cfr.T45.«s1602.5» "b/1", note := "45 CFR 1602.5(b) has no subparagraph (1)." }
/-- /us/cfr/t45/s1628.3/f: 45 CFR 1606.2 has no paragraph (c); its definitions are unlettered. -/
noncomputable def f_9ceec5b9a035 : Fault := { id := "9ceec5b9a035", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1628.3», "f", some 5⟩, words := "§ 1606.2(c)(2)(ii)", evidence := .missing UsLaw.Cfr.T45.«s1606.2» "c/2/ii", note := "45 CFR 1606.2 has no paragraph (c); its definitions are unlettered." }
/-- /us/cfr/t45/s1614.9/d/2: 45 CFR 1627.3 only has paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_8f63b7d04f47 : Fault := { id := "8f63b7d04f47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1614.9», "d/2", some 13⟩, words := "45 CFR 1627.3(c)", evidence := .missing UsLaw.Cfr.T45.«s1627.3» "c", note := "45 CFR 1627.3 only has paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t45/s1614.10/a/3: 45 CFR 1630.7 has no paragraphs (c)-(g); disallowed-cost appeal rules moved in part 1630. -/
noncomputable def f_2e6af3898406 : Fault := { id := "2e6af3898406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1614.10», "a/3", some 3⟩, words := "45 CFR 1630.7(c)", evidence := .missing UsLaw.Cfr.T45.«s1630.7» "c", note := "45 CFR 1630.7 has no paragraphs (c)-(g); disallowed-cost appeal rules moved in part 1630." }
/-- /us/cfr/t45/s170.550/e: 45 CFR 171.405 does not exist; typo for 45 CFR 170.405(b)(7). -/
noncomputable def f_ce817c55903a : Fault := { id := "ce817c55903a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s170.550», "e", some 4⟩, words := "§ 171.405(b)(7)", evidence := .notAmong "171.405(b)" "/us/cfr/t45, part 171" UsLaw.Cfr.T45.Idx.«b171», note := "45 CFR 171.405 does not exist; typo for 45 CFR 170.405(b)(7)." }
/-- /us/cfr/t45/s213.1/a: 45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists. -/
noncomputable def f_a5ca23e8df98 : Fault := { id := "a5ca23e8df98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.1», "a", some 0⟩, words := "§ 201.4 or § 201.6", evidence := .notAmong "201.4" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists." }
/-- /us/cfr/t45/s213.22/a/1: 45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists. -/
noncomputable def f_45bb435c9a6f : Fault := { id := "45bb435c9a6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.22», "a/1", some 1⟩, words := "§ 201.4 of this chapter", evidence := .notAmong "201.4" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists." }
/-- /us/cfr/t45/s301.14: 45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists. -/
noncomputable def f_e71b14d9560b : Fault := { id := "e71b14d9560b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s301.14», "", none⟩, words := "§ 201.4 of this title", evidence := .notAmong "201.4" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists." }
/-- /us/cfr/t45/s1355.30/n/1: 45 CFR 201.5 no longer exists (§§ 201.3-201.7 are reserved). -/
noncomputable def f_de16d34c5f45 : Fault := { id := "de16d34c5f45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.30», "n/1", some 16⟩, words := "§ 201.5", evidence := .notAmong "201.5" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.5 no longer exists (§§ 201.3-201.7 are reserved)." }
/-- /us/cfr/t45/s1355.30/n/2: 45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists. -/
noncomputable def f_57f5b8fa0ec4 : Fault := { id := "57f5b8fa0ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.30», "n/2", some 17⟩, words := "§ 201.6", evidence := .notAmong "201.6" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists." }
/-- /us/cfr/t45/s213.1/a: 45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists. -/
noncomputable def f_c8c9e32f0a87 : Fault := { id := "c8c9e32f0a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.1», "a", some 0⟩, words := "§ 201.4 or § 201.6", evidence := .notAmong "201.6" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists." }
/-- /us/cfr/t45/s213.14/a: 45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists. -/
noncomputable def f_b5fb3d14e9f8 : Fault := { id := "b5fb3d14e9f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩, words := "§ 201.6", evidence := .notAmong "201.6" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists." }
/-- /us/cfr/t45/s1356.20/c/7: 45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists. -/
noncomputable def f_17221754035f : Fault := { id := "17221754035f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1356.20», "c/7", some 9⟩, words := "§ 201.6(a)", evidence := .notAmong "201.6(a)" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists." }
/-- /us/cfr/t45/s213.32/c: 45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists. -/
noncomputable def f_4f332bcee6f1 : Fault := { id := "4f332bcee6f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩, words := "§ 201.6(a) of this chapter", evidence := .notAmong "201.6(a)" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists." }
/-- /us/cfr/t45/s213.33: 45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists. -/
noncomputable def f_609b7ab0487b : Fault := { id := "609b7ab0487b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.33», "", none⟩, words := "§ 201.6(a) of this chapter", evidence := .notAmong "201.6(a)" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.«b201», note := "45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists." }
/-- /us/cfr/t45/s1355.30/o: 45 CFR 204.1 no longer exists; part 204 has no sections. -/
noncomputable def f_70c22bcd73be : Fault := { id := "70c22bcd73be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.30», "o", some 20⟩, words := "45 CFR 204.1", evidence := .notAmong "204" "/us/cfr/t45, every part" UsLaw.Cfr.T45.Idx.keys, note := "45 CFR 204.1 no longer exists; part 204 has no sections." }
/-- /us/cfr/t42/s495.326: 45 CFR 205.37 is reserved (within §§ 205.35–205.38) and no longer exists. -/
noncomputable def f_81c3072559ba : Fault := { id := "81c3072559ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.326», "", none⟩, words := "45 CFR 205.37(c)", evidence := .notAmong "205.37(c)" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.«b205», note := "45 CFR 205.37 is reserved (within §§ 205.35–205.38) and no longer exists." }
/-- /us/cfr/t45/s95.605/d/5: 45 CFR 205.35–205.38 are reserved; § 205.38 no longer exists. -/
noncomputable def f_86c75ca548f0 : Fault := { id := "86c75ca548f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s95.605», "d/5", some 8⟩, words := "45 CFR 205.38", evidence := .notAmong "205.38" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.«b205», note := "45 CFR 205.35–205.38 are reserved; § 205.38 no longer exists." }
/-- /us/cfr/t45/s233.20/ii/H: 45 CFR 205.40 was removed and no longer exists in part 205. -/
noncomputable def f_53713daca9bc : Fault := { id := "53713daca9bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H", some 128⟩, words := "§§ 205.40, and 205.41", evidence := .notAmong "205.40" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.«b205», note := "45 CFR 205.40 was removed and no longer exists in part 205." }
/-- /us/cfr/t26/s1.51-1/ii/D: 45 CFR 205.40 no longer exists in 45 CFR Part 205. -/
noncomputable def f_0fbb1ae85c29 : Fault := { id := "0fbb1ae85c29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "ii/D", some 6⟩, words := "45 CFR 205.40(a)(1)", evidence := .notAmong "205.40(a)" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.«b205», note := "45 CFR 205.40 no longer exists in 45 CFR Part 205." }
/-- /us/cfr/t45/s233.20/ii/H: 45 CFR 205.41 was removed and no longer exists in part 205. -/
noncomputable def f_7aa93f1ef62e : Fault := { id := "7aa93f1ef62e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H", some 128⟩, words := "§§ 205.40, and 205.41", evidence := .notAmong "205.41" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.«b205», note := "45 CFR 205.41 was removed and no longer exists in part 205." }
/-- /us/cfr/t45/s233.20/a/3/iii: 45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists. -/
noncomputable def f_6d904878a9a5 : Fault := { id := "6d904878a9a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iii", some 41⟩, words := "§§ 233.34 and 233.35", evidence := .notAmong "233.35" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.«b233», note := "45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists." }
/-- /us/cfr/t45/s233.20/u: 45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists. -/
noncomputable def f_b384678499ac : Fault := { id := "b384678499ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "u", some 106⟩, words := "§ 233.35", evidence := .notAmong "233.35" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.«b233», note := "45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists." }
/-- /us/cfr/t42/s436.403/g/3: 45 CFR 233.40 was removed and reserved in §§ 233.31-233.40. -/
noncomputable def f_269c9768aaac : Fault := { id := "269c9768aaac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s436.403», "g/3", some 16⟩, words := "45 CFR 233.40", evidence := .notAmong "233.40" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.«b233», note := "45 CFR 233.40 was removed and reserved in §§ 233.31-233.40." }
/-- /us/cfr/t42/s436.407/f: Missing '(1)'; caretaker relative is defined in 45 CFR 233.90(c)(1)(v). -/
noncomputable def f_f4fbd89ef38f : Fault := { id := "f4fbd89ef38f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s436.407», "f", some 69⟩, words := "45 CFR 233.90(c)(v)", evidence := .notAmong "233.90(c)" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.«b233», note := "Missing '(1)'; caretaker relative is defined in 45 CFR 233.90(c)(1)(v)." }
/-- /us/cfr/t45/s2517.100/a: 45 CFR 2515.20 does not exist; part 2515 only contains § 2515.10. -/
noncomputable def f_43e69ec0a650 : Fault := { id := "43e69ec0a650", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2517.100», "a", some 0⟩, words := "§ 2515.20 of this chapter", evidence := .notAmong "2515.20" "/us/cfr/t45, part 2515" UsLaw.Cfr.T45.Idx.«b2515», note := "45 CFR 2515.20 does not exist; part 2515 only contains § 2515.10." }
/-- /us/cfr/t45/s2523.90: 45 CFR 2521.30 has no paragraph (g); matching rules were moved. -/
noncomputable def f_537f13f17978 : Fault := { id := "537f13f17978", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2523.90», "", none⟩, words := "§ 2521.30(g) and § 2522.240(b)(6) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s2521.30» "g", note := "45 CFR 2521.30 has no paragraph (g); matching rules were moved." }
/-- /us/cfr/t45/s2524.30/a: 45 CFR 2521.30 has no paragraph (g); matching rules were moved. -/
noncomputable def f_e175a320f457 : Fault := { id := "e175a320f457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2524.30», "a", some 0⟩, words := "§ 2521.30(g) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s2521.30» "g", note := "45 CFR 2521.30 has no paragraph (g); matching rules were moved." }
/-- /us/cfr/t45/s2524.30/b: 45 CFR 2521.30 has no paragraph (g); matching rules were moved. -/
noncomputable def f_f62f9b8087a0 : Fault := { id := "f62f9b8087a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2524.30», "b", some 1⟩, words := "§§ 2521.30(g), 2522.240(b)(6), 2522.250(a)(4), and 2522.250(b)(2) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s2521.30» "g", note := "45 CFR 2521.30 has no paragraph (g); matching rules were moved." }
/-- /us/cfr/t45/s2525.485/d: 45 CFR 2525.40(a) has no paragraph (2). -/
noncomputable def f_aa5cf15007d3 : Fault := { id := "aa5cf15007d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2525.485», "d", some 7⟩, words := "§ 2525.40(a)(2)", evidence := .missing UsLaw.Cfr.T45.«s2525.40» "a/2", note := "45 CFR 2525.40(a) has no paragraph (2)." }
/-- /us/cfr/t45/s260.30: 45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists. -/
noncomputable def f_871b11b50303 : Fault := { id := "871b11b50303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, words := "§ 260.71", evidence := .notAmong "260.71" "/us/cfr/t45, part 260" UsLaw.Cfr.T45.Idx.«b260», note := "45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists." }
/-- /us/cfr/t45/s260.30/12: 45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists. -/
noncomputable def f_db54332e925a : Fault := { id := "db54332e925a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s260.30», "12", some 11⟩, words := "§ 260.71", evidence := .notAmong "260.71" "/us/cfr/t45, part 260" UsLaw.Cfr.T45.Idx.«b260», note := "45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists." }
/-- /us/cfr/t45/s265.2/b/1: 45 CFR 265.5 has only paragraphs (a) through (d); paragraph (g) does not exist. -/
noncomputable def f_c7d6ad7d8675 : Fault := { id := "c7d6ad7d8675", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s265.2», "b/1", some 2⟩, words := "§ 265.5(g)", evidence := .missing UsLaw.Cfr.T45.«s265.5» "g", note := "45 CFR 265.5 has only paragraphs (a) through (d); paragraph (g) does not exist." }
/-- /us/cfr/t45/s304.20/b/7: 45 CFR 303.73 has been removed and no longer exists in part 303. -/
noncomputable def f_4ab06a64e9eb : Fault := { id := "4ab06a64e9eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s304.20», "b/7", some 62⟩, words := "§ 303.73 of this chapter", evidence := .notAmong "303.73" "/us/cfr/t45, part 303" UsLaw.Cfr.T45.Idx.«b303», note := "45 CFR 303.73 has been removed and no longer exists in part 303." }
/-- /us/cfr/t45/s233.20/a/3/v/B: 45 CFR 303.80 was removed and no longer exists in part 303. -/
noncomputable def f_2f8a55297458 : Fault := { id := "2f8a55297458", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/B", some 52⟩, words := "§§ 302.31(a)(3) and 303.80 of this title", evidence := .notAmong "303.80" "/us/cfr/t45, part 303" UsLaw.Cfr.T45.Idx.«b303», note := "45 CFR 303.80 was removed and no longer exists in part 303." }
/-- /us/cfr/t45/s307.5/g/1: 45 CFR 307.30 has been removed and no longer exists in part 307. -/
noncomputable def f_a7f8fa34801c : Fault := { id := "a7f8fa34801c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s307.5», "g/1", some 20⟩, words := "§§ 307.30 and 307.35", evidence := .notAmong "307.30" "/us/cfr/t45, part 307" UsLaw.Cfr.T45.Idx.«b307», note := "45 CFR 307.30 has been removed and no longer exists in part 307." }
/-- /us/cfr/t45/s307.40/a: 45 CFR 307.30 has been removed and no longer exists in part 307. -/
noncomputable def f_0dedb9603578 : Fault := { id := "0dedb9603578", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, words := "§ 307.30(d) and § 307.31(d)", evidence := .notAmong "307.30(d)" "/us/cfr/t45, part 307" UsLaw.Cfr.T45.Idx.«b307», note := "45 CFR 307.30 has been removed and no longer exists in part 307." }
/-- /us/cfr/t45/s307.40/a: 45 CFR 307.31 has been removed and no longer exists in part 307. -/
noncomputable def f_d0a814c7de30 : Fault := { id := "d0a814c7de30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, words := "§ 307.30(d) and § 307.31(d)", evidence := .notAmong "307.31(d)" "/us/cfr/t45, part 307" UsLaw.Cfr.T45.Idx.«b307», note := "45 CFR 307.31 has been removed and no longer exists in part 307." }
/-- /us/cfr/t20/s416.1705: Vocational rehabilitation State plan rules moved from 45 CFR part 401 to 34 CFR part 361. -/
noncomputable def f_f6ed103e436f : Fault := { id := "f6ed103e436f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1705», "", none⟩, words := "45 CFR 401.120ff", evidence := .notAmong "401.120ff" "/us/cfr/t45, part 401" UsLaw.Cfr.T45.Idx.«b401», note := "Vocational rehabilitation State plan rules moved from 45 CFR part 401 to 34 CFR part 361." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e0fbc1693b7b, f_ffbd8906d47e, f_64719929e4fa, f_283db85cde81, f_7042de26e9df, f_05eb0abfeb0d, f_27ccb49bdfc2, f_00995212bbbc, f_9a2ceb6dfd18, f_2467a9a08051].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aaa813a45a81, f_f19d05e68b6f, f_1862754f22c2, f_5a22e5745e72, f_a4effbb20b0e, f_0eca70cb572c, f_3de121d2802d, f_01e482d33e11, f_09e4d6f43843, f_b1a4ebe6aefa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f44d15579dcc, f_4f9aebe71739, f_fdf7ee04f28f, f_1b373862d527, f_a54146ff0ecd, f_4e5f2b4974e1, f_486cdb58db81, f_8a14d3e90e30, f_25122d800060, f_f34fe97d94c5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c1275eade592, f_c27ee78b1be4, f_8f81207783a9, f_7e5be8c7e990, f_4a08b0783820, f_48ac85e48548, f_ab3006a43026, f_5c04c4c83328, f_a26c3bb4be56, f_714785cb33b6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_59418446325a, f_0fb1688d2be3, f_cf46a46edaf7, f_83cdaab87370, f_0a4aa12524e3, f_714e4f56fb08, f_4c2f77a80876, f_3ef0ff02a4ad, f_3e2c49f9fef1, f_a79bc44f9ff5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ea8da36aed7d, f_5e65e9cda756, f_d1bd0216fa0f, f_51383668c892, f_351fd5c4892f, f_c08ce53b5911, f_6fe509ddc96b, f_cbe3d9c10b4a, f_4cbece54c0b8, f_2f5435c724f1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_448faabc4e8f, f_9d0548eeb288, f_9ceec5b9a035, f_8f63b7d04f47, f_2e6af3898406, f_ce817c55903a, f_a5ca23e8df98, f_45bb435c9a6f, f_e71b14d9560b, f_de16d34c5f45].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_57f5b8fa0ec4, f_c8c9e32f0a87, f_b5fb3d14e9f8, f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_53713daca9bc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0fbb1ae85c29, f_7aa93f1ef62e, f_6d904878a9a5, f_b384678499ac, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e0fbc1693b7b, f_ffbd8906d47e, f_64719929e4fa, f_283db85cde81, f_7042de26e9df, f_05eb0abfeb0d, f_27ccb49bdfc2, f_00995212bbbc, f_9a2ceb6dfd18, f_2467a9a08051, f_aaa813a45a81, f_f19d05e68b6f, f_1862754f22c2, f_5a22e5745e72, f_a4effbb20b0e, f_0eca70cb572c, f_3de121d2802d, f_01e482d33e11, f_09e4d6f43843, f_b1a4ebe6aefa, f_f44d15579dcc, f_4f9aebe71739, f_fdf7ee04f28f, f_1b373862d527, f_a54146ff0ecd, f_4e5f2b4974e1, f_486cdb58db81, f_8a14d3e90e30, f_25122d800060, f_f34fe97d94c5, f_c1275eade592, f_c27ee78b1be4, f_8f81207783a9, f_7e5be8c7e990, f_4a08b0783820, f_48ac85e48548, f_ab3006a43026, f_5c04c4c83328, f_a26c3bb4be56, f_714785cb33b6, f_59418446325a, f_0fb1688d2be3, f_cf46a46edaf7, f_83cdaab87370, f_0a4aa12524e3, f_714e4f56fb08, f_4c2f77a80876, f_3ef0ff02a4ad, f_3e2c49f9fef1, f_a79bc44f9ff5, f_ea8da36aed7d, f_5e65e9cda756, f_d1bd0216fa0f, f_51383668c892, f_351fd5c4892f, f_c08ce53b5911, f_6fe509ddc96b, f_cbe3d9c10b4a, f_4cbece54c0b8, f_2f5435c724f1, f_448faabc4e8f, f_9d0548eeb288, f_9ceec5b9a035, f_8f63b7d04f47, f_2e6af3898406, f_ce817c55903a, f_a5ca23e8df98, f_45bb435c9a6f, f_e71b14d9560b, f_de16d34c5f45, f_57f5b8fa0ec4, f_c8c9e32f0a87, f_b5fb3d14e9f8, f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_53713daca9bc, f_0fbb1ae85c29, f_7aa93f1ef62e, f_6d904878a9a5, f_b384678499ac, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e0fbc1693b7b, f_ffbd8906d47e, f_64719929e4fa, f_283db85cde81, f_7042de26e9df, f_05eb0abfeb0d, f_27ccb49bdfc2, f_00995212bbbc, f_9a2ceb6dfd18, f_2467a9a08051, f_aaa813a45a81, f_f19d05e68b6f, f_1862754f22c2, f_5a22e5745e72, f_a4effbb20b0e, f_0eca70cb572c, f_3de121d2802d, f_01e482d33e11, f_09e4d6f43843, f_b1a4ebe6aefa, f_f44d15579dcc, f_4f9aebe71739, f_fdf7ee04f28f, f_1b373862d527, f_a54146ff0ecd, f_4e5f2b4974e1, f_486cdb58db81, f_8a14d3e90e30, f_25122d800060, f_f34fe97d94c5, f_c1275eade592, f_c27ee78b1be4, f_8f81207783a9, f_7e5be8c7e990, f_4a08b0783820, f_48ac85e48548, f_ab3006a43026, f_5c04c4c83328, f_a26c3bb4be56, f_714785cb33b6, f_59418446325a, f_0fb1688d2be3, f_cf46a46edaf7, f_83cdaab87370, f_0a4aa12524e3, f_714e4f56fb08, f_4c2f77a80876, f_3ef0ff02a4ad, f_3e2c49f9fef1, f_a79bc44f9ff5, f_ea8da36aed7d, f_5e65e9cda756, f_d1bd0216fa0f, f_51383668c892, f_351fd5c4892f, f_c08ce53b5911, f_6fe509ddc96b, f_cbe3d9c10b4a, f_4cbece54c0b8, f_2f5435c724f1, f_448faabc4e8f, f_9d0548eeb288, f_9ceec5b9a035, f_8f63b7d04f47, f_2e6af3898406, f_ce817c55903a, f_a5ca23e8df98, f_45bb435c9a6f, f_e71b14d9560b, f_de16d34c5f45, f_57f5b8fa0ec4, f_c8c9e32f0a87, f_b5fb3d14e9f8, f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_53713daca9bc, f_0fbb1ae85c29, f_7aa93f1ef62e, f_6d904878a9a5, f_b384678499ac, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F42

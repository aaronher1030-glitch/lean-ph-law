import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S18

namespace UsLaw.Faults.Cfr.DanglingRef.F40
open UsLaw

/-- /us/cfr/t42/s413.1/f: 42 CFR 405.553 was removed and recodified in part 415. -/
noncomputable def f_75eb1d4312cf : Fault := { id := "75eb1d4312cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s413.1», "f", some 45⟩, words := "§ 405.553 of this chapter", evidence := .notAmong "405.553" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.553 was removed and recodified in part 415." }
/-- /us/cfr/t42/s412.71/c/1/i: 42 CFR 405.553 was removed; anesthetist payment rules moved to Part 415. -/
noncomputable def f_a81bcfb84976 : Fault := { id := "a81bcfb84976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.71», "c/1/i", some 13⟩, words := "§ 405.553(b)(4) of this chapter", evidence := .notAmong "405.553(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.553 was removed; anesthetist payment rules moved to Part 415." }
/-- /us/cfr/t42/s489.21/f: 42 CFR 405.553 was removed; anesthetist payment rules moved to Part 415. -/
noncomputable def f_98143a6bd3e0 : Fault := { id := "98143a6bd3e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.21», "f", some 11⟩, words := "§ 405.553(b)(4) of this chapter", evidence := .notAmong "405.553(b)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.553 was removed; anesthetist payment rules moved to Part 415." }
/-- /us/cfr/t42/s405.502/a/9: § 405.580 was removed and recodified in 42 CFR part 415 (§ 415.190). -/
noncomputable def f_47246b07cf18 : Fault := { id := "47246b07cf18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.502», "a/9", some 9⟩, words := "§ 405.580", evidence := .notAmong "405.580" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.580 was removed and recodified in 42 CFR part 415 (§ 415.190)." }
/-- /us/cfr/t20/s422.210/c: 42 CFR 405.718c (former subpart G) was removed. -/
noncomputable def f_7616dcfc3635 : Fault := { id := "7616dcfc3635", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s422.210», "c", some 2⟩, words := "42 CFR 405.718c", evidence := .notAmong "405.718c" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.718c (former subpart G) was removed." }
/-- /us/cfr/t20/s422.203/b/2: 42 CFR 405.722 (former subpart G) was removed. -/
noncomputable def f_1e0c92e783a1 : Fault := { id := "1e0c92e783a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s422.203», "b/2", some 6⟩, words := "42 CFR 405.722", evidence := .notAmong "405.722" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.722 (former subpart G) was removed." }
/-- /us/cfr/t42/s424.83/a/2: 42 CFR 405.824 was removed when part 405, subpart H was revised. -/
noncomputable def f_6edb071ba388 : Fault := { id := "6edb071ba388", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.83», "a/2", some 2⟩, words := "§§ 405.824 through 405.833", evidence := .notAmong "405.824" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.824 was removed when part 405, subpart H was revised." }
/-- /us/cfr/t42/s424.83/a/2: 42 CFR 405.832(d) was removed when part 405, subpart H was revised. -/
noncomputable def f_533d1b9889a5 : Fault := { id := "533d1b9889a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.83», "a/2", some 2⟩, words := "§ 405.832(d)", evidence := .notAmong "405.832(d)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.832(d) was removed when part 405, subpart H was revised." }
/-- /us/cfr/t42/s424.83/a/2: 42 CFR 405.833 was removed when part 405, subpart H was revised. -/
noncomputable def f_af2a0531931b : Fault := { id := "af2a0531931b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.83», "a/2", some 2⟩, words := "§§ 405.824 through 405.833", evidence := .notAmong "405.833" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.833 was removed when part 405, subpart H was revised." }
/-- /us/cfr/t42/s424.514/h/2: 42 CFR 405.874 was removed when part 405, subpart H was revised. -/
noncomputable def f_f3e6dcd2f20f : Fault := { id := "f3e6dcd2f20f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s424.514», "h/2", some 30⟩, words := "§ 405.874 of this chapter", evidence := .notAmong "405.874" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.874 was removed when part 405, subpart H was revised." }
/-- /us/cfr/t42/s406.27/e/3/ii: 42 CFR 406.31 does not exist; monthly premiums are governed by § 406.32. -/
noncomputable def f_c3e535846c71 : Fault := { id := "c3e535846c71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s406.27», "e/3/ii", some 30⟩, words := "§ 406.31", evidence := .notAmong "406.31" "/us/cfr/t42, part 406" UsLaw.Cfr.T42.Idx.index 4 1, note := "42 CFR 406.31 does not exist; monthly premiums are governed by § 406.32." }
/-- /us/cfr/t42/s406.27/e/3/iii: 42 CFR 406.31 does not exist; monthly premiums are governed by § 406.32. -/
noncomputable def f_8adf9d69c919 : Fault := { id := "8adf9d69c919", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s406.27», "e/3/iii", some 31⟩, words := "§ 406.31", evidence := .notAmong "406.31" "/us/cfr/t42, part 406" UsLaw.Cfr.T42.Idx.index 4 1, note := "42 CFR 406.31 does not exist; monthly premiums are governed by § 406.32." }
/-- /us/cfr/t42/s407.23/e/3/iii: 42 CFR 406.31 does not exist; monthly premiums are governed by § 406.32. -/
noncomputable def f_9c1c2a661872 : Fault := { id := "9c1c2a661872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s407.23», "e/3/iii", some 31⟩, words := "§ 406.31 of this subchapter", evidence := .notAmong "406.31" "/us/cfr/t42, part 406" UsLaw.Cfr.T42.Idx.index 4 1, note := "42 CFR 406.31 does not exist; monthly premiums are governed by § 406.32." }
/-- /us/cfr/t42/s410.152/e: 42 CFR 409.250 does not exist in part 409. -/
noncomputable def f_8ae1cfd28296 : Fault := { id := "8ae1cfd28296", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.152», "e", some 30⟩, words := "§ 409.250", evidence := .notAmong "409.250" "/us/cfr/t42, part 409" UsLaw.Cfr.T42.Idx.index 5 1, note := "42 CFR 409.250 does not exist in part 409." }
/-- /us/cfr/t42/s410.152/e: 42 CFR 409.252 does not exist in part 409. -/
noncomputable def f_4c6aa9acfb5c : Fault := { id := "4c6aa9acfb5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.152», "e", some 30⟩, words := "§ 409.252", evidence := .notAmong "409.252" "/us/cfr/t42, part 409" UsLaw.Cfr.T42.Idx.index 5 1, note := "42 CFR 409.252 does not exist in part 409." }
/-- /us/cfr/t42/s410.105/b/3/ii: 42 CFR 410.100 ends at paragraph (l); paragraph (m) does not exist. -/
noncomputable def f_9b5bd8c64603 : Fault := { id := "9b5bd8c64603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.105», "b/3/ii", some 10⟩, words := "§ 410.100(m)", evidence := .missing UsLaw.Cfr.T42.«s410.100» "m", note := "42 CFR 410.100 ends at paragraph (l); paragraph (m) does not exist." }
/-- /us/cfr/t42/s410.27/b: § 410.129 does not exist; typo for § 410.29. -/
noncomputable def f_55f91a4113f8 : Fault := { id := "55f91a4113f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.27», "b", some 13⟩, words := "§ 410.129", evidence := .notAmong "410.129" "/us/cfr/t42, part 410" UsLaw.Cfr.T42.Idx.index 5 1, note := "§ 410.129 does not exist; typo for § 410.29." }
/-- /us/cfr/t42/s410.73/c: 42 CFR 410.71 ends at paragraph (e); paragraph (f) does not exist. -/
noncomputable def f_069f9db38ec8 : Fault := { id := "069f9db38ec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.73», "c", some 12⟩, words := "§ 410.71(f)", evidence := .missing UsLaw.Cfr.T42.«s410.71» "f", note := "42 CFR 410.71 ends at paragraph (e); paragraph (f) does not exist." }
/-- /us/cfr/t42/s422.308/f/2/i: 42 CFR 411.1010 does not exist; group health plan is defined in § 411.101. -/
noncomputable def f_fee7329d4fdc : Fault := { id := "fee7329d4fdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.308», "f/2/i", some 40⟩, words := "§ 411.1010", evidence := .notAmong "411.1010" "/us/cfr/t42, part 411" UsLaw.Cfr.T42.Idx.index 5 1, note := "42 CFR 411.1010 does not exist; group health plan is defined in § 411.101." }
/-- /us/cfr/t42/s411.377/b: 42 CFR 411.375 ends at paragraph (c); paragraph (d) does not exist. -/
noncomputable def f_d824fa29a28d : Fault := { id := "d824fa29a28d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s411.377», "b", some 1⟩, words := "§ 411.375(d)", evidence := .missing UsLaw.Cfr.T42.«s411.375» "d", note := "42 CFR 411.375 ends at paragraph (c); paragraph (d) does not exist." }
/-- /us/cfr/t42/s485.610/b/1/ii: 42 CFR 412.230(e) was redesignated as § 412.230(d) and no longer exists. -/
noncomputable def f_79e69db9746c : Fault := { id := "79e69db9746c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s485.610», "b/1/ii", some 12⟩, words := "§ 412.230(e) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s412.230» "e", note := "42 CFR 412.230(e) was redesignated as § 412.230(d) and no longer exists." }
/-- /us/cfr/t42/s412.250/a: 42 CFR 412.236 no longer exists; range endpoint is stale. -/
noncomputable def f_57336fceb5ce : Fault := { id := "57336fceb5ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.250», "a", some 0⟩, words := "§ 412.230 through § 412.236", evidence := .notAmong "412.236" "/us/cfr/t42, part 412" UsLaw.Cfr.T42.Idx.index 5 2, note := "42 CFR 412.236 no longer exists; range endpoint is stale." }
/-- /us/cfr/t42/s412.256/b/3: 42 CFR 412.236 no longer exists; range endpoint is stale. -/
noncomputable def f_2a8d180ecded : Fault := { id := "2a8d180ecded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.256», "b/3", some 7⟩, words := "§§ 412.230 through 412.236", evidence := .notAmong "412.236" "/us/cfr/t42, part 412" UsLaw.Cfr.T42.Idx.index 5 2, note := "42 CFR 412.236 no longer exists; range endpoint is stale." }
/-- /us/cfr/t42/s412.71/a/2: 42 CFR 412.74 does not exist in part 412. -/
noncomputable def f_a4b3d3934729 : Fault := { id := "a4b3d3934729", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.71», "a/2", some 2⟩, words := "§ 412.74", evidence := .notAmong "412.74" "/us/cfr/t42, part 412" UsLaw.Cfr.T42.Idx.index 5 2, note := "42 CFR 412.74 does not exist in part 412." }
/-- /us/cfr/t32/s199.14/a/1/ii/D/8: 42 CFR 412.94 no longer exists in 42 CFR part 412. -/
noncomputable def f_f33c4f55a771 : Fault := { id := "f33c4f55a771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/1/ii/D/8", some 43⟩, words := "42 CFR 412.94", evidence := .notAmong "412.94" "/us/cfr/t42, part 412" UsLaw.Cfr.T42.Idx.index 5 2, note := "42 CFR 412.94 no longer exists in 42 CFR part 412." }
/-- /us/cfr/t42/s417.554: 42 CFR 413.55 does not exist. -/
noncomputable def f_df0cfc471e5a : Fault := { id := "df0cfc471e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.554», "", none⟩, words := "§§ 413.24, 413.55, and 415.55 of this chapter", evidence := .notAmong "413.55" "/us/cfr/t42, part 413" UsLaw.Cfr.T42.Idx.index 6 1, note := "42 CFR 413.55 does not exist." }
/-- /us/cfr/t42/s414.1270/d/4: 42 CFR 414.1275(c)(4) has no subparagraph (iii). -/
noncomputable def f_81cbfa3b2016 : Fault := { id := "81cbfa3b2016", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s414.1270», "d/4", some 35⟩, words := "§ 414.1275(c)(4)(iii)", evidence := .missing UsLaw.Cfr.T42.«s414.1275» "c/4/iii", note := "42 CFR 414.1275(c)(4) has no subparagraph (iii)." }
/-- /us/cfr/t42/s413.122/c/1/i: 42 CFR 414.13 does not exist; typo for § 413.13. -/
noncomputable def f_790ae3659bbb : Fault := { id := "790ae3659bbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s413.122», "c/1/i", some 19⟩, words := "§ 414.13", evidence := .notAmong "414.13" "/us/cfr/t42, part 414" UsLaw.Cfr.T42.Idx.index 6 2, note := "42 CFR 414.13 does not exist; typo for § 413.13." }
/-- /us/cfr/t42/s414.1400/a/3/iii: 42 CFR 414.130 does not exist; typo for MIPS section § 414.1310. -/
noncomputable def f_e02439456daf : Fault := { id := "e02439456daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s414.1400», "a/3/iii", some 20⟩, words := "§ 414.130", evidence := .notAmong "414.130" "/us/cfr/t42, part 414" UsLaw.Cfr.T42.Idx.index 6 2, note := "42 CFR 414.130 does not exist; typo for MIPS section § 414.1310." }
/-- /us/cfr/t42/s414.1370/g/1/iv: 42 CFR 414.1380(b)(1) has no subparagraph (xvi). -/
noncomputable def f_b0d723e735a4 : Fault := { id := "b0d723e735a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s414.1370», "g/1/iv", some 27⟩, words := "§ 414.1380(b)(1)(xvi)", evidence := .missing UsLaw.Cfr.T42.«s414.1380» "b/1/xvi", note := "42 CFR 414.1380(b)(1) has no subparagraph (xvi)." }
/-- /us/cfr/t42/s411.15/s: 42 CFR 414.404 only has paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_affd285f22ff : Fault := { id := "affd285f22ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s411.15», "s", some 114⟩, words := "§ 414.404(d) or § 414.408(e)(2) of this subchapter", evidence := .missing UsLaw.Cfr.T42.«s414.404» "d", note := "42 CFR 414.404 only has paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t42/s405.509/c: 42 CFR 415.30 does not exist in part 415. -/
noncomputable def f_511d1a02d774 : Fault := { id := "511d1a02d774", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.509», "c", some 4⟩, words := "§ 415.30 of this chapter", evidence := .notAmong "415.30" "/us/cfr/t42, part 415" UsLaw.Cfr.T42.Idx.index 7 1, note := "42 CFR 415.30 does not exist in part 415." }
/-- /us/cfr/t42/s417.163/f/1/ii: 42 CFR 415.454 does not exist; typo for § 417.454. -/
noncomputable def f_bc1f2dbcc7d5 : Fault := { id := "bc1f2dbcc7d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.163», "f/1/ii", some 25⟩, words := "§ 415.454", evidence := .notAmong "415.454" "/us/cfr/t42, part 415" UsLaw.Cfr.T42.Idx.index 7 1, note := "42 CFR 415.454 does not exist; typo for § 417.454." }
/-- /us/cfr/t42/s417.103/a/3: 42 CFR 417.100 definitions were moved to § 417.1; live references remain. -/
noncomputable def f_203026713d01 : Fault := { id := "203026713d01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.103», "a/3", some 3⟩, words := "§ 417.100", evidence := .notAmong "417.100" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.100 definitions were moved to § 417.1; live references remain." }
/-- /us/cfr/t42/s417.103/a/3/i: 42 CFR 417.100 definitions were moved to § 417.1; live references remain. -/
noncomputable def f_b39ca1f21f73 : Fault := { id := "b39ca1f21f73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.103», "a/3/i", some 4⟩, words := "§ 417.100", evidence := .notAmong "417.100" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.100 definitions were moved to § 417.1; live references remain." }
/-- /us/cfr/t42/s417.103/a/3/ii: 42 CFR 417.100 definitions were moved to § 417.1; live references remain. -/
noncomputable def f_faffcd136675 : Fault := { id := "faffcd136675", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.103», "a/3/ii", some 5⟩, words := "§ 417.100", evidence := .notAmong "417.100" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.100 definitions were moved to § 417.1; live references remain." }
/-- /us/cfr/t42/s417.101/c: 42 CFR 417.168 no longer exists in part 417. -/
noncomputable def f_9142daf2f294 : Fault := { id := "9142daf2f294", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.101», "c", some 21⟩, words := "§§ 417.168 and 417.169", evidence := .notAmong "417.168" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.168 no longer exists in part 417." }
/-- /us/cfr/t42/s417.101/c: 42 CFR 417.169 no longer exists in part 417. -/
noncomputable def f_e8fff6fa4621 : Fault := { id := "e8fff6fa4621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.101», "c", some 21⟩, words := "§§ 417.168 and 417.169", evidence := .notAmong "417.169" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.169 no longer exists in part 417." }
/-- /us/cfr/t42/s413.106/f/2: 42 CFR 417.201 no longer exists; subpart C was removed/recodified. -/
noncomputable def f_8ae0a38a74d1 : Fault := { id := "8ae0a38a74d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s413.106», "f/2", some 25⟩, words := "§ 417.201(b) of this chapter", evidence := .notAmong "417.201(b)" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.201 no longer exists; subpart C was removed/recodified." }
/-- /us/cfr/t42/s412.20/e/3: 42 CFR 417.240 does not exist in part 417. -/
noncomputable def f_31e1377b5119 : Fault := { id := "31e1377b5119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.20», "e/3", some 9⟩, words := "§§ 417.240(d) and 417.586 of this chapter", evidence := .notAmong "417.240(d)" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.240 does not exist in part 417." }
/-- /us/cfr/t42/s413.5/f: 42 CFR 417.242 no longer exists; subpart C was removed/recodified. -/
noncomputable def f_d33055749e64 : Fault := { id := "d33055749e64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s413.5», "f", some 49⟩, words := "§§ 417.242(b)(14) and 417.250(c) of this chapter", evidence := .notAmong "417.242(b)" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.242 no longer exists; subpart C was removed/recodified." }
/-- /us/cfr/t42/s413.106/f/2: 42 CFR 417.250 no longer exists; Part 417 Subpart B was redesignated. -/
noncomputable def f_a25e9e37b3c9 : Fault := { id := "a25e9e37b3c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s413.106», "f/2", some 25⟩, words := "§ 417.250(c) of this chapter", evidence := .notAmong "417.250(c)" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.250 no longer exists; Part 417 Subpart B was redesignated." }
/-- /us/cfr/t42/s413.5/f: 42 CFR 417.250 no longer exists; Part 417 Subpart B was redesignated. -/
noncomputable def f_67d8108255c9 : Fault := { id := "67d8108255c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s413.5», "f", some 49⟩, words := "§§ 417.242(b)(14) and 417.250(c) of this chapter", evidence := .notAmong "417.250(c)" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.250 no longer exists; Part 417 Subpart B was redesignated." }
/-- /us/cfr/t42/s417.436/c: 42 CFR 417.428(a) has no subparagraph (3). -/
noncomputable def f_220a3849d37c : Fault := { id := "220a3849d37c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.436», "c", some 14⟩, words := "§ 417.428(a)(3)", evidence := .missing UsLaw.Cfr.T42.«s417.428» "a/3", note := "42 CFR 417.428(a) has no subparagraph (3)." }
/-- /us/cfr/t42/s412.20/e/3: 42 CFR 417.586 does not exist in part 417. -/
noncomputable def f_e79074a466bd : Fault := { id := "e79074a466bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.20», "e/3", some 9⟩, words := "§§ 417.240(d) and 417.586 of this chapter", evidence := .notAmong "417.586" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.586 does not exist in part 417." }
/-- /us/cfr/t42/s417.442/b/1: 42 CFR 417.592 has only paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_3a4807cb160d : Fault := { id := "3a4807cb160d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.442», "b/1", some 2⟩, words := "§ 417.592(e)", evidence := .missing UsLaw.Cfr.T42.«s417.592» "e", note := "42 CFR 417.592 has only paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t42/s417.454/b: 42 CFR 417.605 does not exist. -/
noncomputable def f_75fa18ef2906 : Fault := { id := "75fa18ef2906", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.454», "b", some 4⟩, words := "§ 417.605", evidence := .notAmong "417.605" "/us/cfr/t42, part 417" UsLaw.Cfr.T42.Idx.index 7 2, note := "42 CFR 417.605 does not exist." }
/-- /us/cfr/t42/s418.112: 42 CFR 418.10 does not exist; hospice conditions of participation begin at § 418.52. -/
noncomputable def f_b7d317389eb3 : Fault := { id := "b7d317389eb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s418.112», "", none⟩, words := "§ 418.10 through § 418.116", evidence := .notAmong "418.10" "/us/cfr/t42, part 418" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 418.10 does not exist; hospice conditions of participation begin at § 418.52." }
/-- /us/cfr/t42/s403.813/b/1: Typo § 420.820(c) for § 403.820(c). -/
noncomputable def f_71b3c2b3e98a : Fault := { id := "71b3c2b3e98a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.813», "b/1", some 8⟩, words := "§ 420.820(c)", evidence := .notAmong "420.820(c)" "/us/cfr/t42, part 420" UsLaw.Cfr.T42.Idx.index 8 1, note := "Typo § 420.820(c) for § 403.820(c)." }
/-- /us/cfr/t42/s476.86/e: 42 CFR 421.100 has only paragraphs (a) through (c); paragraph (d) no longer exists. -/
noncomputable def f_06a60d45726d : Fault := { id := "06a60d45726d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "e", some 14⟩, words := "§§ 421.100(d) and 421.200(f) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s421.100» "d", note := "42 CFR 421.100 has only paragraphs (a) through (c); paragraph (d) no longer exists." }
/-- /us/cfr/t42/s421.126/b/1/iii: 42 CFR 421.116 does not exist. -/
noncomputable def f_188e99499d52 : Fault := { id := "188e99499d52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s421.126», "b/1/iii", some 7⟩, words := "§ 421.114 or § 421.116", evidence := .notAmong "421.116" "/us/cfr/t42, part 421" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 421.116 does not exist." }
/-- /us/cfr/t42/s421.128/f: 42 CFR 421.117 does not exist. -/
noncomputable def f_7a8cebf700f0 : Fault := { id := "7a8cebf700f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s421.128», "f", some 8⟩, words := "§ 421.117 of this subpart", evidence := .notAmong "421.117" "/us/cfr/t42, part 421" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 421.117 does not exist." }
/-- /us/cfr/t42/s421.128/e: 42 CFR 421.118 does not exist. -/
noncomputable def f_a422e01c8539 : Fault := { id := "a422e01c8539", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s421.128», "e", some 7⟩, words := "§ 421.118", evidence := .notAmong "421.118" "/us/cfr/t42, part 421" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 421.118 does not exist." }
/-- /us/cfr/t42/s417.472/h/1: 42 CFR 422.10 does not exist. -/
noncomputable def f_2e6bd54a8628 : Fault := { id := "2e6bd54a8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s417.472», "h/1", some 8⟩, words := "§ 422.10 of this chapter", evidence := .notAmong "422.10" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.10 does not exist." }
/-- /us/cfr/t42/s422.458/c/2/i: 42 CFR 422.302 was removed and superseded by § 422.304; live references remain. -/
noncomputable def f_82a979a7006a : Fault := { id := "82a979a7006a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.458», "c/2/i", some 9⟩, words := "§ 422.302(a)", evidence := .notAmong "422.302(a)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.302 was removed and superseded by § 422.304; live references remain." }
/-- /us/cfr/t42/s422.458/c/3/i: 42 CFR 422.302 was removed and superseded by § 422.304; live references remain. -/
noncomputable def f_051f2c6bc394 : Fault := { id := "051f2c6bc394", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.458», "c/3/i", some 14⟩, words := "§ 422.302(a)", evidence := .notAmong "422.302(a)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.302 was removed and superseded by § 422.304; live references remain." }
/-- /us/cfr/t42/s422.458/c/3/ii: 42 CFR 422.302 was removed and superseded by § 422.304; live references remain. -/
noncomputable def f_cfd022550a38 : Fault := { id := "cfd022550a38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.458», "c/3/ii", some 15⟩, words := "§ 422.302(a)", evidence := .notAmong "422.302(a)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.302 was removed and superseded by § 422.304; live references remain." }
/-- /us/cfr/t42/s431.115/e/1: 42 CFR 422.426 does not exist in part 422. -/
noncomputable def f_9689452a1ec8 : Fault := { id := "9689452a1ec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.115», "e/1", some 7⟩, words := "§ 422.426(b)(2) of this chapter", evidence := .notAmong "422.426(b)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.426 does not exist in part 422." }
/-- /us/cfr/t42/s422.516/f: 42 CFR 422.502 has only paragraphs (a) through (c); paragraph (f)(1) does not exist. -/
noncomputable def f_ef9483da7bc9 : Fault := { id := "ef9483da7bc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.516», "f", some 24⟩, words := "§ 422.502(f)(1)", evidence := .missing UsLaw.Cfr.T42.«s422.502» "f/1", note := "42 CFR 422.502 has only paragraphs (a) through (c); paragraph (f)(1) does not exist." }
/-- /us/cfr/t42/s423.32/g: 42 CFR 422.510(a) has only paragraphs (1) through (4); paragraph (5) does not exist. -/
noncomputable def f_9dc5ad0f91bb : Fault := { id := "9dc5ad0f91bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.32», "g", some 13⟩, words := "§ 423.509(a)(5) or § 422.510(a)(5) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s422.510» "a/5", note := "42 CFR 422.510(a) has only paragraphs (1) through (4); paragraph (5) does not exist." }
/-- /us/cfr/t42/s422.66/d: 42 CFR 422.60(e) has only paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_f9370d5d3d82 : Fault := { id := "f9370d5d3d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.66», "d", some 41⟩, words := "§ 422.60(e)(6)", evidence := .missing UsLaw.Cfr.T42.«s422.60» "e/6", note := "42 CFR 422.60(e) has only paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/cfr/t42/s403.806/g/5/v: 42 CFR 422.80 was removed and moved to 42 CFR part 422, subpart V. -/
noncomputable def f_386953365a83 : Fault := { id := "386953365a83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/v", some 56⟩, words := "42 CFR 422.80(b)", evidence := .notAmong "422.80(b)" "/us/cfr/t42, part 422" UsLaw.Cfr.T42.Idx.index 8 2, note := "42 CFR 422.80 was removed and moved to 42 CFR part 422, subpart V." }
/-- /us/cfr/t42/s403.806/g/5/vi: 42 CFR 423.50 was removed and moved to 42 CFR part 423, subpart V. -/
noncomputable def f_ff6062ca70c9 : Fault := { id := "ff6062ca70c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s403.806», "g/5/vi", some 57⟩, words := "§ 423.50 of this chapter", evidence := .notAmong "423.50" "/us/cfr/t42, part 423" UsLaw.Cfr.T42.Idx.index 9 2, note := "42 CFR 423.50 was removed and moved to 42 CFR part 423, subpart V." }
/-- /us/cfr/t42/s423.32/g: 42 CFR 423.509(a) has only paragraphs (1) through (4); paragraph (5) does not exist. -/
noncomputable def f_92c1b6a38132 : Fault := { id := "92c1b6a38132", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.32», "g", some 13⟩, words := "§ 423.509(a)(5) or § 422.510(a)(5) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s423.509» "a/5", note := "42 CFR 423.509(a) has only paragraphs (1) through (4); paragraph (5) does not exist." }
/-- /us/cfr/t42/s423.100/4/iii: 42 CFR 423.630 does not exist. -/
noncomputable def f_528a10e56917 : Fault := { id := "528a10e56917", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.100», "4/iii", some 19⟩, words := "§§ 423.566, 423.580, and 423.600, 423.610, 423,620, and 423.630", evidence := .notAmong "423.630" "/us/cfr/t42, part 423" UsLaw.Cfr.T42.Idx.index 9 2, note := "42 CFR 423.630 does not exist." }
/-- /us/cfr/t42/s425.605/d/1/v/A/3/ii: Garbled duplicated text '§ 425.512calculated according to § 425.512(b)' in CFR. -/
noncomputable def f_728b1af6aa56 : Fault := { id := "728b1af6aa56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s425.605», "d/1/v/A/3/ii", some 109⟩, words := "§ 425.512calculated", evidence := .notAmong "425.512calculated" "/us/cfr/t42, part 425" UsLaw.Cfr.T42.Idx.index 11 1, note := "Garbled duplicated text '§ 425.512calculated according to § 425.512(b)' in CFR." }
/-- /us/cfr/t45/s95.605/d/5: 42 CFR 433.113 does not exist in part 433. -/
noncomputable def f_f78d163517a1 : Fault := { id := "f78d163517a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s95.605», "d/5", some 8⟩, words := "42 CFR 433.113", evidence := .notAmong "433.113" "/us/cfr/t42, part 433" UsLaw.Cfr.T42.Idx.index 12 1, note := "42 CFR 433.113 does not exist in part 433." }
/-- /us/cfr/t42/s433.206/h: 42 CFR 433.210 does not exist; likely a typo for § 433.10(c)(6). -/
noncomputable def f_e5c419ef9448 : Fault := { id := "e5c419ef9448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩, words := "§ 433.210(c)(6)", evidence := .notAmong "433.210(c)" "/us/cfr/t42, part 433" UsLaw.Cfr.T42.Idx.index 12 1, note := "42 CFR 433.210 does not exist; likely a typo for § 433.10(c)(6)." }
/-- /us/cfr/t42/s433.72/a/1/i: Typo '§ 433.68c)' is missing the opening parenthesis for § 433.68(c). -/
noncomputable def f_70cc4ce51f9a : Fault := { id := "70cc4ce51f9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s433.72», "a/1/i", some 2⟩, words := "§ 433.68c", evidence := .notAmong "433.68c" "/us/cfr/t42, part 433" UsLaw.Cfr.T42.Idx.index 12 1, note := "Typo '§ 433.68c)' is missing the opening parenthesis for § 433.68(c)." }
/-- /us/cfr/t42/s435.622/a: 42 CFR 435.231 was redesignated as § 435.236; live references remain. -/
noncomputable def f_d4ca313a5124 : Fault := { id := "d4ca313a5124", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.622», "a", some 0⟩, words := "§ 435.231", evidence := .notAmong "435.231" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.231 was redesignated as § 435.236; live references remain." }
/-- /us/cfr/t42/s435.725/b/3: 42 CFR 435.231 was redesignated as § 435.236; live references remain. -/
noncomputable def f_280cb4fec9d3 : Fault := { id := "280cb4fec9d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.725», "b/3", some 7⟩, words := "§ 435.231", evidence := .notAmong "435.231" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.231 was redesignated as § 435.236; live references remain." }
/-- /us/cfr/t42/s435.733/b/3: 42 CFR 435.231 was redesignated as § 435.236; live references remain. -/
noncomputable def f_1fb64056cdac : Fault := { id := "1fb64056cdac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.733», "b/3", some 7⟩, words := "§ 435.231", evidence := .notAmong "435.231" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.231 was redesignated as § 435.236; live references remain." }
/-- /us/cfr/t42/s435.560/d/1: 42 CFR 435.564 does not exist and range '435.564 through 435.563' is inverted. -/
noncomputable def f_3c58709a1a39 : Fault := { id := "3c58709a1a39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.560», "d/1", some 16⟩, words := "§§ 435.550 through 435.562 and 435.564 through 435.563", evidence := .notAmong "435.564" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.564 does not exist and range '435.564 through 435.563' is inverted." }
/-- /us/cfr/t42/s435.236/a/2: 42 CFR 435.722 was removed from part 435. -/
noncomputable def f_03d34a53d368 : Fault := { id := "03d34a53d368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.236», "a/2", some 2⟩, words := "§ 435.722", evidence := .notAmong "435.722" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.722 was removed from part 435." }
/-- /us/cfr/t42/s435.965/b: 42 CFR 435.955 was removed and no longer exists in part 435. -/
noncomputable def f_492c77999b3c : Fault := { id := "492c77999b3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.965», "b", some 1⟩, words := "§ 435.955", evidence := .notAmong "435.955" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.955 was removed and no longer exists in part 435." }
/-- /us/cfr/t42/s457.300/c: 42 CFR 435.958 does not exist as a range endpoint in part 435. -/
noncomputable def f_03b1b0c5e78a : Fault := { id := "03b1b0c5e78a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.300», "c", some 7⟩, words := "§§ 435.4, 435.229, 435.905 through 435.908, 435.1102, 435.940 through 435.958, 435.1200, 436.3, 436.229, and 436.1102 of", evidence := .notAmong "435.958" "/us/cfr/t42, part 435" UsLaw.Cfr.T42.Idx.index 12 2, note := "42 CFR 435.958 does not exist as a range endpoint in part 435." }
/-- /us/cfr/t42/s440.255/b: 42 CFR 436.406(a) has only paragraph (1); paragraph (3) does not exist. -/
noncomputable def f_4619296a0c4e : Fault := { id := "4619296a0c4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.255», "b", some 1⟩, words := "§§ 435.406(a)(3) and 436.406(a)(3)", evidence := .missing UsLaw.Cfr.T42.«s436.406» "a/3", note := "42 CFR 436.406(a) has only paragraph (1); paragraph (3) does not exist." }
/-- /us/cfr/t42/s483.104: Transposed digits: 438.138 does not exist and should be 483.138. -/
noncomputable def f_32e78c882b46 : Fault := { id := "32e78c882b46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s483.104», "", none⟩, words := "§§ 483.100 through 438.138", evidence := .notAmong "438.138" "/us/cfr/t42, part 438" UsLaw.Cfr.T42.Idx.index 13 2, note := "Transposed digits: 438.138 does not exist and should be 483.138." }
/-- /us/cfr/t42/s435.1002/a: 42 CFR 438.814 was removed from part 438. -/
noncomputable def f_36b354bdc421 : Fault := { id := "36b354bdc421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1002», "a", some 0⟩, words := "§§ 435.1007, 35.1008, 435.1009, and 438.814 of this chapter", evidence := .notAmong "438.814" "/us/cfr/t42, part 438" UsLaw.Cfr.T42.Idx.index 13 2, note := "42 CFR 438.814 was removed from part 438." }
/-- /us/cfr/t42/s440.220/a/4: 42 CFR 440.150 has only paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_620f3f7f9308 : Fault := { id := "620f3f7f9308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.220», "a/4", some 6⟩, words := "§ 440.150(c)", evidence := .missing UsLaw.Cfr.T42.«s440.150» "c", note := "42 CFR 440.150 has only paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t42/s447.280/a: 42 CFR 440.150 has only paragraphs (a) and (b); paragraph (f) does not exist. -/
noncomputable def f_9b42c7aba797 : Fault := { id := "9b42c7aba797", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.280», "a", some 0⟩, words := "§§ 440.40(a) and 440.150(f) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s440.150» "f", note := "42 CFR 440.150 has only paragraphs (a) and (b); paragraph (f) does not exist." }
/-- /us/cfr/t42/s440.250/e: 42 CFR 441.151 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_aac2a9ade873 : Fault := { id := "aac2a9ade873", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s440.250», "e", some 4⟩, words := "§ 441.151(c) of this subchapter", evidence := .missing UsLaw.Cfr.T42.«s441.151» "c", note := "42 CFR 441.151 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t42/s431.610/g/3/ii: 42 CFR 442.112 was removed from part 442. -/
noncomputable def f_d4a271c726e7 : Fault := { id := "d4a271c726e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.610», "g/3/ii", some 30⟩, words := "§§ 442.112 and 442.113 of this subchapter", evidence := .notAmong "442.112" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.112 was removed from part 442." }
/-- /us/cfr/t42/s431.610/g/3/ii: 42 CFR 442.113 was removed from part 442. -/
noncomputable def f_11b6772eaeb5 : Fault := { id := "11b6772eaeb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.610», "g/3/ii", some 30⟩, words := "§§ 442.112 and 442.113 of this subchapter", evidence := .notAmong "442.113" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.113 was removed from part 442." }
/-- /us/cfr/t42/s456.411/c: 42 CFR 442.401 no longer exists; ICF/IID definitions moved to part 483 subpart I. -/
noncomputable def f_9bc9861c54e1 : Fault := { id := "9bc9861c54e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.411», "c", some 2⟩, words := "§ 442.401 of this subchapter", evidence := .notAmong "442.401" "/us/cfr/t42, part 442" UsLaw.Cfr.T42.Idx.index 14 1, note := "42 CFR 442.401 no longer exists; ICF/IID definitions moved to part 483 subpart I." }
/-- /us/cfr/t42/s447.203/c/1/iii: 42 CFR 447.204(b) has no subparagraphs; paragraph (b)(3) does not exist. -/
noncomputable def f_a0f5d4f2366c : Fault := { id := "a0f5d4f2366c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.203», "c/1/iii", some 37⟩, words := "§ 447.204(b)(3)", evidence := .missing UsLaw.Cfr.T42.«s447.204» "b/3", note := "42 CFR 447.204(b) has no subparagraphs; paragraph (b)(3) does not exist." }
/-- /us/cfr/t42/s457.628/a: 42 CFR 447.207 does not exist in part 447. -/
noncomputable def f_0fa259184aeb : Fault := { id := "0fa259184aeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.628», "a", some 0⟩, words := "§ 447.207 of this chapter", evidence := .notAmong "447.207" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.207 does not exist in part 447." }
/-- /us/cfr/t42/s1001.952/t/2/ii/D: 42 CFR 447.361 was removed; live references remain. -/
noncomputable def f_4b0b4951c84a : Fault := { id := "4b0b4951c84a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, words := "§ 447.361 of this title", evidence := .notAmong "447.361" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.361 was removed; live references remain." }
/-- /us/cfr/t42/s447.300: 42 CFR 447.361 was removed; live references remain. -/
noncomputable def f_733b74685319 : Fault := { id := "733b74685319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s447.300», "", none⟩, words := "§§ 447.302 through 447.325 and 447.361", evidence := .notAmong "447.361" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.361 was removed; live references remain." }
/-- /us/cfr/t42/s438.108: 42 CFR 447.82 was removed when Medicaid cost-sharing rules were revised. -/
noncomputable def f_0e652c80fe47 : Fault := { id := "0e652c80fe47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s438.108», "", none⟩, words := "§§ 447.50 through 447.82 of this chapter", evidence := .notAmong "447.82" "/us/cfr/t42, part 447" UsLaw.Cfr.T42.Idx.index 14 2, note := "42 CFR 447.82 was removed when Medicaid cost-sharing rules were revised." }
/-- /us/cfr/t42/s456.520/b: 42 CFR 456.107 does not exist in part 456. -/
noncomputable def f_ca14d7372976 : Fault := { id := "ca14d7372976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, words := "§ 456.107", evidence := .notAmong "456.107" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.107 does not exist in part 456." }
/-- /us/cfr/t42/s456.211/d: 42 CFR 456.172 does not exist in part 456. -/
noncomputable def f_9c5672ef8835 : Fault := { id := "9c5672ef8835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.211», "d", some 3⟩, words := "§ 456.172", evidence := .notAmong "456.172" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.172 does not exist in part 456." }
/-- /us/cfr/t42/s456.520/b: 42 CFR 456.207 does not exist in part 456. -/
noncomputable def f_51d14017064f : Fault := { id := "51d14017064f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.520», "b", some 1⟩, words := "§ 456.207", evidence := .notAmong "456.207" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.207 does not exist in part 456." }
/-- /us/cfr/t42/s456.111/d: 42 CFR 456.70 does not exist in part 456. -/
noncomputable def f_850274651d82 : Fault := { id := "850274651d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.111», "d", some 3⟩, words := "§ 456.70", evidence := .notAmong "456.70" "/us/cfr/t42, part 456" UsLaw.Cfr.T42.Idx.index 15 1, note := "42 CFR 456.70 does not exist in part 456." }
/-- /us/cfr/t42/s457.202/c/2: 42 CFR 457.212 does not exist in part 457. -/
noncomputable def f_a207f0aeabaa : Fault := { id := "a207f0aeabaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s457.202», "c/2", some 9⟩, words := "§ 457.212", evidence := .notAmong "457.212" "/us/cfr/t42, part 457" UsLaw.Cfr.T42.Idx.index 15 2, note := "42 CFR 457.212 does not exist in part 457." }
/-- /us/cfr/t42/s489.24/i/vi: 42 CFR 476.132 does not exist in part 476. -/
noncomputable def f_e396ceef14fe : Fault := { id := "e396ceef14fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.24», "i/vi", some 50⟩, words := "§§ 476.132 and 476.133 of this chapter", evidence := .notAmong "476.132" "/us/cfr/t42, part 476" UsLaw.Cfr.T42.Idx.index 16 1, note := "42 CFR 476.132 does not exist in part 476." }
/-- /us/cfr/t42/s489.24/i/vi: 42 CFR 476.133 does not exist in part 476. -/
noncomputable def f_c8c43e2e1aa9 : Fault := { id := "c8c43e2e1aa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.24», "i/vi", some 50⟩, words := "§§ 476.132 and 476.133 of this chapter", evidence := .notAmong "476.133" "/us/cfr/t42, part 476" UsLaw.Cfr.T42.Idx.index 16 1, note := "42 CFR 476.133 does not exist in part 476." }
/-- /us/cfr/t42/s483.204/b: 42 CFR 483.15 has no paragraph (h). -/
noncomputable def f_058914c2d89d : Fault := { id := "058914c2d89d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s483.204», "b", some 3⟩, words := "§ 483.15(h)", evidence := .missing UsLaw.Cfr.T42.«s483.15» "h", note := "42 CFR 483.15 has no paragraph (h)." }
/-- /us/cfr/t42/s482.58/b/5: 42 CFR 483.20(l) (discharge summary) was moved to § 483.21(c) and no longer exists. -/
noncomputable def f_e72d082ef14a : Fault := { id := "e72d082ef14a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s482.58», "b/5", some 10⟩, words := "§ 483.20(l)", evidence := .missing UsLaw.Cfr.T42.«s483.20» "l", note := "42 CFR 483.20(l) (discharge summary) was moved to § 483.21(c) and no longer exists." }
/-- /us/cfr/t42/s410.32/d/1/vii: § 483.75(k) was moved to § 483.50 in the 2016 part 483 reorganization. -/
noncomputable def f_fa896b3ca2d1 : Fault := { id := "fa896b3ca2d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.32», "d/1/vii", some 40⟩, words := "§ 483.75(k)(1)(i) of this chapter", evidence := .missing UsLaw.Cfr.T42.«s483.75» "k/1/i", note := "§ 483.75(k) was moved to § 483.50 in the 2016 part 483 reorganization." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_75eb1d4312cf, f_a81bcfb84976, f_98143a6bd3e0, f_47246b07cf18, f_7616dcfc3635, f_1e0c92e783a1, f_6edb071ba388, f_533d1b9889a5, f_af2a0531931b, f_f3e6dcd2f20f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c3e535846c71, f_8adf9d69c919, f_9c1c2a661872, f_8ae1cfd28296, f_4c6aa9acfb5c, f_9b5bd8c64603, f_55f91a4113f8, f_069f9db38ec8, f_fee7329d4fdc, f_d824fa29a28d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_79e69db9746c, f_57336fceb5ce, f_2a8d180ecded, f_a4b3d3934729, f_f33c4f55a771, f_df0cfc471e5a, f_81cbfa3b2016, f_790ae3659bbb, f_e02439456daf, f_b0d723e735a4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_affd285f22ff, f_511d1a02d774, f_bc1f2dbcc7d5, f_203026713d01, f_b39ca1f21f73, f_faffcd136675, f_9142daf2f294, f_e8fff6fa4621, f_8ae0a38a74d1, f_31e1377b5119].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d33055749e64, f_a25e9e37b3c9, f_67d8108255c9, f_220a3849d37c, f_e79074a466bd, f_3a4807cb160d, f_75fa18ef2906, f_b7d317389eb3, f_71b3c2b3e98a, f_06a60d45726d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_188e99499d52, f_7a8cebf700f0, f_a422e01c8539, f_2e6bd54a8628, f_82a979a7006a, f_051f2c6bc394, f_cfd022550a38, f_9689452a1ec8, f_ef9483da7bc9, f_9dc5ad0f91bb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f9370d5d3d82, f_386953365a83, f_ff6062ca70c9, f_92c1b6a38132, f_528a10e56917, f_728b1af6aa56, f_f78d163517a1, f_e5c419ef9448, f_70cc4ce51f9a, f_d4ca313a5124].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_280cb4fec9d3, f_1fb64056cdac, f_3c58709a1a39, f_03d34a53d368, f_492c77999b3c, f_03b1b0c5e78a, f_4619296a0c4e, f_32e78c882b46, f_36b354bdc421, f_620f3f7f9308].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9b42c7aba797, f_aac2a9ade873, f_d4a271c726e7, f_11b6772eaeb5, f_9bc9861c54e1, f_a0f5d4f2366c, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_058914c2d89d, f_e72d082ef14a, f_fa896b3ca2d1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_75eb1d4312cf, f_a81bcfb84976, f_98143a6bd3e0, f_47246b07cf18, f_7616dcfc3635, f_1e0c92e783a1, f_6edb071ba388, f_533d1b9889a5, f_af2a0531931b, f_f3e6dcd2f20f, f_c3e535846c71, f_8adf9d69c919, f_9c1c2a661872, f_8ae1cfd28296, f_4c6aa9acfb5c, f_9b5bd8c64603, f_55f91a4113f8, f_069f9db38ec8, f_fee7329d4fdc, f_d824fa29a28d, f_79e69db9746c, f_57336fceb5ce, f_2a8d180ecded, f_a4b3d3934729, f_f33c4f55a771, f_df0cfc471e5a, f_81cbfa3b2016, f_790ae3659bbb, f_e02439456daf, f_b0d723e735a4, f_affd285f22ff, f_511d1a02d774, f_bc1f2dbcc7d5, f_203026713d01, f_b39ca1f21f73, f_faffcd136675, f_9142daf2f294, f_e8fff6fa4621, f_8ae0a38a74d1, f_31e1377b5119, f_d33055749e64, f_a25e9e37b3c9, f_67d8108255c9, f_220a3849d37c, f_e79074a466bd, f_3a4807cb160d, f_75fa18ef2906, f_b7d317389eb3, f_71b3c2b3e98a, f_06a60d45726d, f_188e99499d52, f_7a8cebf700f0, f_a422e01c8539, f_2e6bd54a8628, f_82a979a7006a, f_051f2c6bc394, f_cfd022550a38, f_9689452a1ec8, f_ef9483da7bc9, f_9dc5ad0f91bb, f_f9370d5d3d82, f_386953365a83, f_ff6062ca70c9, f_92c1b6a38132, f_528a10e56917, f_728b1af6aa56, f_f78d163517a1, f_e5c419ef9448, f_70cc4ce51f9a, f_d4ca313a5124, f_280cb4fec9d3, f_1fb64056cdac, f_3c58709a1a39, f_03d34a53d368, f_492c77999b3c, f_03b1b0c5e78a, f_4619296a0c4e, f_32e78c882b46, f_36b354bdc421, f_620f3f7f9308, f_9b42c7aba797, f_aac2a9ade873, f_d4a271c726e7, f_11b6772eaeb5, f_9bc9861c54e1, f_a0f5d4f2366c, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_058914c2d89d, f_e72d082ef14a, f_fa896b3ca2d1]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_75eb1d4312cf, f_a81bcfb84976, f_98143a6bd3e0, f_47246b07cf18, f_7616dcfc3635, f_1e0c92e783a1, f_6edb071ba388, f_533d1b9889a5, f_af2a0531931b, f_f3e6dcd2f20f, f_c3e535846c71, f_8adf9d69c919, f_9c1c2a661872, f_8ae1cfd28296, f_4c6aa9acfb5c, f_9b5bd8c64603, f_55f91a4113f8, f_069f9db38ec8, f_fee7329d4fdc, f_d824fa29a28d, f_79e69db9746c, f_57336fceb5ce, f_2a8d180ecded, f_a4b3d3934729, f_f33c4f55a771, f_df0cfc471e5a, f_81cbfa3b2016, f_790ae3659bbb, f_e02439456daf, f_b0d723e735a4, f_affd285f22ff, f_511d1a02d774, f_bc1f2dbcc7d5, f_203026713d01, f_b39ca1f21f73, f_faffcd136675, f_9142daf2f294, f_e8fff6fa4621, f_8ae0a38a74d1, f_31e1377b5119, f_d33055749e64, f_a25e9e37b3c9, f_67d8108255c9, f_220a3849d37c, f_e79074a466bd, f_3a4807cb160d, f_75fa18ef2906, f_b7d317389eb3, f_71b3c2b3e98a, f_06a60d45726d, f_188e99499d52, f_7a8cebf700f0, f_a422e01c8539, f_2e6bd54a8628, f_82a979a7006a, f_051f2c6bc394, f_cfd022550a38, f_9689452a1ec8, f_ef9483da7bc9, f_9dc5ad0f91bb, f_f9370d5d3d82, f_386953365a83, f_ff6062ca70c9, f_92c1b6a38132, f_528a10e56917, f_728b1af6aa56, f_f78d163517a1, f_e5c419ef9448, f_70cc4ce51f9a, f_d4ca313a5124, f_280cb4fec9d3, f_1fb64056cdac, f_3c58709a1a39, f_03d34a53d368, f_492c77999b3c, f_03b1b0c5e78a, f_4619296a0c4e, f_32e78c882b46, f_36b354bdc421, f_620f3f7f9308, f_9b42c7aba797, f_aac2a9ade873, f_d4a271c726e7, f_11b6772eaeb5, f_9bc9861c54e1, f_a0f5d4f2366c, f_0fa259184aeb, f_4b0b4951c84a, f_733b74685319, f_0e652c80fe47, f_ca14d7372976, f_9c5672ef8835, f_51d14017064f, f_850274651d82, f_a207f0aeabaa, f_e396ceef14fe, f_c8c43e2e1aa9, f_058914c2d89d, f_e72d082ef14a, f_fa896b3ca2d1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F40

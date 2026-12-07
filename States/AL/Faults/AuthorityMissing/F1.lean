import UsLaw.Kernel.Fault
import States.AL.Admin.T190.S0
import States.AL.Admin.T20.S0
import States.AL.Admin.T230.S0
import States.AL.Admin.T250.S0
import States.AL.Admin.T270.S0
import States.AL.Admin.T30.S0
import States.AL.Admin.T364.S0
import States.AL.Admin.T395.S0
import States.AL.Admin.T440.S0
import States.AL.Admin.T465.S0
import States.AL.Admin.T480.S0
import States.AL.Admin.T482.S3
import States.AL.Admin.T540.S0
import States.AL.Admin.T540.S1
import States.AL.Admin.T560.S1
import States.AL.Admin.T610.S0
import States.AL.Admin.T630.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T700.S0
import States.AL.Admin.T760.S0
import States.AL.Admin.T780.S0
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T850.S0
import States.AL.Code.T24.Index
import States.AL.Code.T25.Index
import States.AL.Code.T27.Index
import States.AL.Code.T28.Index
import States.AL.Code.T3.Index
import States.AL.Code.T31.Index
import States.AL.Code.T32.Index
import States.AL.Code.T33.Index
import States.AL.Code.T34.Index
import States.AL.Code.T35.Index

namespace States.AL.Faults.AuthorityMissing.F1
open UsLaw

/-- /us/al/admin/t660/s660-5-35-.08: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_586459126350 : Fault := { id := "586459126350", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.08», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.09: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_42d299a1bf36 : Fault := { id := "42d299a1bf36", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.09», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.10: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_808112bb3837 : Fault := { id := "808112bb3837", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.10», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.11: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_5d90abb67059 : Fault := { id := "5d90abb67059", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.11», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t660/s660-5-35-.12: Typo for §26-14-8; Title 24 has no Chapter 14. -/
noncomputable def f_c99a76194728 : Fault := { id := "c99a76194728", kind := .authorityMissing, site := ⟨States.AL.Admin.T660.«s660-5-35-.12», "", none⟩, words := "§§24-14-8", evidence := .notAmong "14-8" "/us/al/code/t24/s24-" States.AL.Code.T24.Idx.index 0 1, note := "Typo for §26-14-8; Title 24 has no Chapter 14." }
/-- /us/al/admin/t480/s480-4-3-.36: Section 25-2-28 does not exist in Title 25, Chapter 2. -/
noncomputable def f_bd84d29b2c9d : Fault := { id := "bd84d29b2c9d", kind := .authorityMissing, site := ⟨States.AL.Admin.T480.«s480-4-3-.36», "", none⟩, words := "§§25-2-28", evidence := .notAmong "2-28" "/us/al/code/t25/s25-" States.AL.Code.T25.Idx.index 0 1, note := "Section 25-2-28 does not exist in Title 25, Chapter 2." }
/-- /us/al/admin/t482/s482-3-003-.01: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_ba202812e082 : Fault := { id := "ba202812e082", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.01», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.02: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_2e4dd9375222 : Fault := { id := "2e4dd9375222", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.02», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.03: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_ab1f7e12bb68 : Fault := { id := "ab1f7e12bb68", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.03», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.04: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_28b1ff284ccd : Fault := { id := "28b1ff284ccd", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.04», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.05: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_97f73a24358f : Fault := { id := "97f73a24358f", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.05», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.06: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_c09c39b72001 : Fault := { id := "c09c39b72001", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.06», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.07: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_93b064622478 : Fault := { id := "93b064622478", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.07», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.08: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_2b8c9ab56218 : Fault := { id := "2b8c9ab56218", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.08», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.09: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_b36f56ef6699 : Fault := { id := "b36f56ef6699", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.09», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.10: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_47c03b44260c : Fault := { id := "47c03b44260c", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.10», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.11: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_eb27e6ce8f92 : Fault := { id := "eb27e6ce8f92", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.11», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.12: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_4338373b57e7 : Fault := { id := "4338373b57e7", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.12», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.14: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_7603ddea488b : Fault := { id := "7603ddea488b", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.14», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.15: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_f12525a0032d : Fault := { id := "f12525a0032d", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.15», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.16: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_96a6bdbb9d9c : Fault := { id := "96a6bdbb9d9c", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.16», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.17: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_72209286f7d6 : Fault := { id := "72209286f7d6", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.17», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.01: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_46f0ae2374c2 : Fault := { id := "46f0ae2374c2", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.01», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.02: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_adc9837856d6 : Fault := { id := "adc9837856d6", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.02», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.03: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_4374ccc86957 : Fault := { id := "4374ccc86957", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.03», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.04: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_c7a53d337cd1 : Fault := { id := "c7a53d337cd1", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.04», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.05: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_9f103de9d32f : Fault := { id := "9f103de9d32f", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.05», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.06: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_ab18fe7bd71f : Fault := { id := "ab18fe7bd71f", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.06», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.07: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_fd745f7196a8 : Fault := { id := "fd745f7196a8", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.07», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.08: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_8593105a91f7 : Fault := { id := "8593105a91f7", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.08», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.09: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_4fb515f210b5 : Fault := { id := "4fb515f210b5", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.09», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.10: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_149ec2da993d : Fault := { id := "149ec2da993d", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.10», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.11: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_b9157557a7d2 : Fault := { id := "b9157557a7d2", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.11», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.12: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_eafd4a84c504 : Fault := { id := "eafd4a84c504", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.12», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-004-.13: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_827a79a1806b : Fault := { id := "827a79a1806b", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-004-.13», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.01: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_68c6d73019ba : Fault := { id := "68c6d73019ba", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.01», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.02: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_a62bf5155d0f : Fault := { id := "a62bf5155d0f", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.02», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.03: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_c8f3d6bb52d3 : Fault := { id := "c8f3d6bb52d3", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.03», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.04: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_61e68756dc93 : Fault := { id := "61e68756dc93", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.04», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.05: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_5a4e82532edc : Fault := { id := "5a4e82532edc", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.05», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.06: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_ad91a057dda8 : Fault := { id := "ad91a057dda8", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.06», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.07: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_f91ee01b55a3 : Fault := { id := "f91ee01b55a3", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.07», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-005-.08: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_9f1c7901021f : Fault := { id := "9f1c7901021f", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-005-.08», "", none⟩, words := "27-17A-1", evidence := .notAmong "17A-1" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.01: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_131911b02931 : Fault := { id := "131911b02931", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-002-.01», "", none⟩, words := "27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.02: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_5486efb7e6dd : Fault := { id := "5486efb7e6dd", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-002-.02», "", none⟩, words := "27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-002-.03: Chapter 27-17A was transferred to Title 34, Chapter 13. -/
noncomputable def f_5841d48b118c : Fault := { id := "5841d48b118c", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-002-.03», "", none⟩, words := "27-17A-11", evidence := .notAmong "17A-11" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Chapter 27-17A was transferred to Title 34, Chapter 13." }
/-- /us/al/admin/t482/s482-3-003-.13: Section 27-17A-16 does not exist in the Code of Alabama. -/
noncomputable def f_6b2210186570 : Fault := { id := "6b2210186570", kind := .authorityMissing, site := ⟨States.AL.Admin.T482.«s482-3-003-.13», "", none⟩, words := "27-17A-16", evidence := .notAmong "17A-16" "/us/al/code/t27/s27-" States.AL.Code.T27.Idx.index 0 1, note := "Section 27-17A-16 does not exist in the Code of Alabama." }
/-- /us/al/admin/t20/s20-X-2-.01: Code of Ala. 1975, §28-7-3 does not exist. -/
noncomputable def f_643711f4f51f : Fault := { id := "643711f4f51f", kind := .authorityMissing, site := ⟨States.AL.Admin.T20.«s20-X-2-.01», "", none⟩, words := "28-7-3", evidence := .notAmong "7-3" "/us/al/code/t28/s28-" States.AL.Code.T28.Idx.index 1 1, note := "Code of Ala. 1975, §28-7-3 does not exist." }
/-- /us/al/admin/t700/s700-X-3-.02: Section 3-24-191 does not exist; typo for Physical Therapy section 34-24-191. -/
noncomputable def f_e9cd1303105a : Fault := { id := "e9cd1303105a", kind := .authorityMissing, site := ⟨States.AL.Admin.T700.«s700-X-3-.02», "", none⟩, words := "§§3-24-191", evidence := .notAmong "24-191" "/us/al/code/t3/s3-" States.AL.Code.T3.Idx.index 0 1, note := "Section 3-24-191 does not exist; typo for Physical Therapy section 34-24-191." }
/-- /us/al/admin/t850/s850-X-1-.09: Section 31-22-4 does not exist; typo for AAPA §41-22-4(a). -/
noncomputable def f_8832bb628ebf : Fault := { id := "8832bb628ebf", kind := .authorityMissing, site := ⟨States.AL.Admin.T850.«s850-X-1-.09», "", none⟩, words := "§31-22-4", evidence := .notAmong "22-4" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Section 31-22-4 does not exist; typo for AAPA §41-22-4(a)." }
/-- /us/al/admin/t440/s440-X-6-.06: Section 31-31-31 does not exist; appears to be a typo for §34-31-31. -/
noncomputable def f_d8758ea350ce : Fault := { id := "d8758ea350ce", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.06», "", none⟩, words := "§§31-31-31", evidence := .notAmong "31-31" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Section 31-31-31 does not exist; appears to be a typo for §34-31-31." }
/-- /us/al/admin/t440/s440-X-4-.01: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_29975800d8c2 : Fault := { id := "29975800d8c2", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.01», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.02: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_0927e1ad439d : Fault := { id := "0927e1ad439d", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.02», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.03: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_93656fbe99d8 : Fault := { id := "93656fbe99d8", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.03», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.04: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_15155bba8164 : Fault := { id := "15155bba8164", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.04», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.05: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_a3fd7e59f0c2 : Fault := { id := "a3fd7e59f0c2", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.05», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.06: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_34a2b8b0c93f : Fault := { id := "34a2b8b0c93f", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.06», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.07: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_98ce07172095 : Fault := { id := "98ce07172095", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.07», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.08: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_f8e4d72163e2 : Fault := { id := "f8e4d72163e2", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.08», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.09: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_b3181ae8747d : Fault := { id := "b3181ae8747d", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.09», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-4-.10: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_3f6530a93a9e : Fault := { id := "3f6530a93a9e", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-4-.10», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-6-.01: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_793a1fc603b3 : Fault := { id := "793a1fc603b3", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.01», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-6-.03: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_cb40a36f1c2a : Fault := { id := "cb40a36f1c2a", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.03», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-6-.04: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_68d135181a7e : Fault := { id := "68d135181a7e", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.04», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-6-.05: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_894e56de7df5 : Fault := { id := "894e56de7df5", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.05», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-6-.07: Typo for §34-31-32; Title 31 has no Chapter 31. -/
noncomputable def f_93a350bc931b : Fault := { id := "93a350bc931b", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.07», "", none⟩, words := "§31-31-32", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Typo for §34-31-32; Title 31 has no Chapter 31." }
/-- /us/al/admin/t440/s440-X-6-.08: Section 31-31-33 does not exist; appears to be a typo for §34-31-33. -/
noncomputable def f_cc36a90d5d92 : Fault := { id := "cc36a90d5d92", kind := .authorityMissing, site := ⟨States.AL.Admin.T440.«s440-X-6-.08», "", none⟩, words := "§31-31-33", evidence := .notAmong "31-33" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Section 31-31-33 does not exist; appears to be a typo for §34-31-33." }
/-- /us/al/admin/t760/s760-X-1-.02: Section 32-3-9 does not exist; likely a typo for section 32-2-9. -/
noncomputable def f_2e2d490ac3c8 : Fault := { id := "2e2d490ac3c8", kind := .authorityMissing, site := ⟨States.AL.Admin.T760.«s760-X-1-.02», "", none⟩, words := "§§32-3-9", evidence := .notAmong "3-9" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 1, note := "Section 32-3-9 does not exist; likely a typo for section 32-2-9." }
/-- /us/al/admin/t810/s810-5-9-AC: Section 32-5-56 does not exist; likely a typo for section 32-6-56. -/
noncomputable def f_fdd1aa2a3e10 : Fault := { id := "fdd1aa2a3e10", kind := .authorityMissing, site := ⟨States.AL.Admin.T810.«s810-5-9-AC», "", none⟩, words := "§§32-5-56", evidence := .notAmong "5-56" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-56 does not exist; likely a typo for section 32-6-56." }
/-- /us/al/admin/t760/s760-X-1-.14: Section 32-5-94 does not exist in the current Alabama Code. -/
noncomputable def f_510ed7bb562c : Fault := { id := "510ed7bb562c", kind := .authorityMissing, site := ⟨States.AL.Admin.T760.«s760-X-1-.14», "", none⟩, words := "§32-5-94", evidence := .notAmong "5-94" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-94 does not exist in the current Alabama Code." }
/-- /us/al/admin/t810/s810-5-1-.225: Section 32-6-23 does not exist in the current Alabama Code. -/
noncomputable def f_ed30f918e14f : Fault := { id := "ed30f918e14f", kind := .authorityMissing, site := ⟨States.AL.Admin.T810.«s810-5-1-.225», "", none⟩, words := "§§32-6-23", evidence := .notAmong "6-23" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 1 2, note := "Section 32-6-23 does not exist in the current Alabama Code." }
/-- /us/al/admin/t810/s810-5-75-.55: Section 32-8-5 does not exist in the current Alabama Code. -/
noncomputable def f_19af89740886 : Fault := { id := "19af89740886", kind := .authorityMissing, site := ⟨States.AL.Admin.T810.«s810-5-75-.55», "", none⟩, words := "32-8-5", evidence := .notAmong "8-5" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 2 2, note := "Section 32-8-5 does not exist in the current Alabama Code." }
/-- /us/al/admin/t560/s560-X-33-.06: Section 33-11-1 does not exist; Medicaid authority is in Title 22. -/
noncomputable def f_66941a0b406b : Fault := { id := "66941a0b406b", kind := .authorityMissing, site := ⟨States.AL.Admin.T560.«s560-X-33-.06», "", none⟩, words := "33-11-1", evidence := .notAmong "11-1" "/us/al/code/t33/s33-" States.AL.Code.T33.Idx.index 0 1, note := "Section 33-11-1 does not exist; Medicaid authority is in Title 22." }
/-- /us/al/admin/t30/s30-X-7-.02: Section 34-1-31 does not exist; likely a typo for §34-1-3. -/
noncomputable def f_b64421b3c74b : Fault := { id := "b64421b3c74b", kind := .authorityMissing, site := ⟨States.AL.Admin.T30.«s30-X-7-.02», "", none⟩, words := "§§34-1-31", evidence := .notAmong "1-31" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 0 1, note := "Section 34-1-31 does not exist; likely a typo for §34-1-3." }
/-- /us/al/admin/t395/s395-X-4-.02: Section 34-12-111 does not exist; typo for 34-13-111. -/
noncomputable def f_490de4666ceb : Fault := { id := "490de4666ceb", kind := .authorityMissing, site := ⟨States.AL.Admin.T395.«s395-X-4-.02», "", none⟩, words := "34-12-111", evidence := .notAmong "12-111" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 0 1, note := "Section 34-12-111 does not exist; typo for 34-13-111." }
/-- /us/al/admin/t395/s395-X-9-.07: Section 34-16-27 does not exist; typo for 34-13-27. -/
noncomputable def f_144a3ad7d583 : Fault := { id := "144a3ad7d583", kind := .authorityMissing, site := ⟨States.AL.Admin.T395.«s395-X-9-.07», "", none⟩, words := "34-16-27", evidence := .notAmong "16-27" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 1 1, note := "Section 34-16-27 does not exist; typo for 34-13-27." }
/-- /us/al/admin/t395/s395-X-2-.02: Section 34-16-53 does not exist; typo for 34-13-53. -/
noncomputable def f_fde34cb6ae57 : Fault := { id := "fde34cb6ae57", kind := .authorityMissing, site := ⟨States.AL.Admin.T395.«s395-X-2-.02», "", none⟩, words := "34-16-53", evidence := .notAmong "16-53" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 1 1, note := "Section 34-16-53 does not exist; typo for 34-13-53." }
/-- /us/al/admin/t610/s610-X-4-.01: Section 34-21-9 does not exist in Title 34, Chapter 21. -/
noncomputable def f_521b07bb7aed : Fault := { id := "521b07bb7aed", kind := .authorityMissing, site := ⟨States.AL.Admin.T610.«s610-X-4-.01», "", none⟩, words := "34-21-9", evidence := .notAmong "21-9" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 1 1, note := "Section 34-21-9 does not exist in Title 34, Chapter 21." }
/-- /us/al/admin/t190/s190-X-2-.10: Code of Ala. 1975, §34-24-133 does not exist. -/
noncomputable def f_bcf3bb9fd85f : Fault := { id := "bcf3bb9fd85f", kind := .authorityMissing, site := ⟨States.AL.Admin.T190.«s190-X-2-.10», "", none⟩, words := "34-24-133", evidence := .notAmong "24-133" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Code of Ala. 1975, §34-24-133 does not exist." }
/-- /us/al/admin/t190/s190-X-2-.02: §34-24-162 does not exist in the Code of Alabama. -/
noncomputable def f_7a9b914ea23d : Fault := { id := "7a9b914ea23d", kind := .authorityMissing, site := ⟨States.AL.Admin.T190.«s190-X-2-.02», "", none⟩, words := "§§34-24-162", evidence := .notAmong "24-162" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "§34-24-162 does not exist in the Code of Alabama." }
/-- /us/al/admin/t190/s190-X-2-.19: §34-24-162 does not exist in the Code of Alabama. -/
noncomputable def f_5ad767554d21 : Fault := { id := "5ad767554d21", kind := .authorityMissing, site := ⟨States.AL.Admin.T190.«s190-X-2-.19», "", none⟩, words := "§§34-24-162", evidence := .notAmong "24-162" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "§34-24-162 does not exist in the Code of Alabama." }
/-- /us/al/admin/t190/s190-X-2-.13: Code of Ala. 1975, §34-24-22 does not exist. -/
noncomputable def f_5c98c2008bea : Fault := { id := "5c98c2008bea", kind := .authorityMissing, site := ⟨States.AL.Admin.T190.«s190-X-2-.13», "", none⟩, words := "34-24-22", evidence := .notAmong "24-22" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Code of Ala. 1975, §34-24-22 does not exist." }
/-- /us/al/admin/t190/s190-X-1-.13: Code of Ala. 1975, §34-24-28 does not exist. -/
noncomputable def f_c23f5055726e : Fault := { id := "c23f5055726e", kind := .authorityMissing, site := ⟨States.AL.Admin.T190.«s190-X-1-.13», "", none⟩, words := "34-24-28", evidence := .notAmong "24-28" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Code of Ala. 1975, §34-24-28 does not exist." }
/-- /us/al/admin/t190/s190-X-5-.13: Code of Ala. 1975, §34-24-33 does not exist. -/
noncomputable def f_a3aa6508a1fd : Fault := { id := "a3aa6508a1fd", kind := .authorityMissing, site := ⟨States.AL.Admin.T190.«s190-X-5-.13», "", none⟩, words := "34-24-33", evidence := .notAmong "24-33" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Code of Ala. 1975, §34-24-33 does not exist." }
/-- /us/al/admin/t630/s630-X-4-.02: Section 34-24-40 does not exist; typo for Optometry section 34-22-40. -/
noncomputable def f_c53c2a713300 : Fault := { id := "c53c2a713300", kind := .authorityMissing, site := ⟨States.AL.Admin.T630.«s630-X-4-.02», "", none⟩, words := "§34-24-40", evidence := .notAmong "24-40" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-40 does not exist; typo for Optometry section 34-22-40." }
/-- /us/al/admin/t540/s540-X-1-.07: Section 34-24-72 does not exist in the Code of Alabama. -/
noncomputable def f_9753e773f331 : Fault := { id := "9753e773f331", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-1-.07», "", none⟩, words := "34-24-72", evidence := .notAmong "24-72" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-72 does not exist in the Code of Alabama." }
/-- /us/al/admin/t540/s540-X-1-.07: Section 34-24-76 does not exist in the Code of Alabama. -/
noncomputable def f_20d7fa29cc48 : Fault := { id := "20d7fa29cc48", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-1-.07», "", none⟩, words := "34-24-76", evidence := .notAmong "24-76" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-76 does not exist in the Code of Alabama." }
/-- /us/al/admin/t540/s540-X-1-.07: Section 34-24-77 does not exist in the Code of Alabama. -/
noncomputable def f_ea74efcbe5a4 : Fault := { id := "ea74efcbe5a4", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-1-.07», "", none⟩, words := "34-24-77", evidence := .notAmong "24-77" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-77 does not exist in the Code of Alabama." }
/-- /us/al/admin/t540/s540-X-1-.07: Section 34-24-78 does not exist in the Code of Alabama. -/
noncomputable def f_96f8f92a734b : Fault := { id := "96f8f92a734b", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-1-.07», "", none⟩, words := "34-24-78", evidence := .notAmong "24-78" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-78 does not exist in the Code of Alabama." }
/-- /us/al/admin/t540/s540-X-8-.14: Section 34-24-89 does not exist; clearly a typo for §34-21-89. -/
noncomputable def f_01af2060f68e : Fault := { id := "01af2060f68e", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-8-.14», "", none⟩, words := "34-24-89", evidence := .notAmong "24-89" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-89 does not exist; clearly a typo for §34-21-89." }
/-- /us/al/admin/t540/s540-X-8-.19: Section 34-24-90 does not exist; clearly a typo for §34-21-90. -/
noncomputable def f_3d5a5911f46e : Fault := { id := "3d5a5911f46e", kind := .authorityMissing, site := ⟨States.AL.Admin.T540.«s540-X-8-.19», "", none⟩, words := "34-24-90", evidence := .notAmong "24-90" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-90 does not exist; clearly a typo for §34-21-90." }
/-- /us/al/admin/t780/s780-X-1-.13: §34-27A-8 does not exist in the Code of Alabama. -/
noncomputable def f_ad96b822d89d : Fault := { id := "ad96b822d89d", kind := .authorityMissing, site := ⟨States.AL.Admin.T780.«s780-X-1-.13», "", none⟩, words := "34-27A-8", evidence := .notAmong "27A-8" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "§34-27A-8 does not exist in the Code of Alabama." }
/-- /us/al/admin/t780/s780-X-4-.03: §34-27A-8 does not exist in the Code of Alabama. -/
noncomputable def f_ca36ed9743f6 : Fault := { id := "ca36ed9743f6", kind := .authorityMissing, site := ⟨States.AL.Admin.T780.«s780-X-4-.03», "", none⟩, words := "§34-27A-8", evidence := .notAmong "27A-8" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "§34-27A-8 does not exist in the Code of Alabama." }
/-- /us/al/admin/t780/s780-X-4-.04: §34-27A-8 does not exist in the Code of Alabama. -/
noncomputable def f_d933d249f755 : Fault := { id := "d933d249f755", kind := .authorityMissing, site := ⟨States.AL.Admin.T780.«s780-X-4-.04», "", none⟩, words := "§34-27A-8", evidence := .notAmong "27A-8" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "§34-27A-8 does not exist in the Code of Alabama." }
/-- /us/al/admin/t364/s364-X-16-.09: Section 34-42-20 does not exist; typo for 34-41-20. -/
noncomputable def f_41cca8e40b63 : Fault := { id := "41cca8e40b63", kind := .authorityMissing, site := ⟨States.AL.Admin.T364.«s364-X-16-.09», "", none⟩, words := "34-42-20", evidence := .notAmong "42-20" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 5 1, note := "Section 34-42-20 does not exist; typo for 34-41-20." }
/-- /us/al/admin/t364/s364-X-16-.09: Section 34-42-21 does not exist; typo for 34-41-21. -/
noncomputable def f_3d275c2c0fa1 : Fault := { id := "3d275c2c0fa1", kind := .authorityMissing, site := ⟨States.AL.Admin.T364.«s364-X-16-.09», "", none⟩, words := "34-42-21", evidence := .notAmong "42-21" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 5 1, note := "Section 34-42-21 does not exist; typo for 34-41-21." }
/-- /us/al/admin/t250/s250-X-5-.13: Section 34-7A-26 does not exist; Chapter 7A was replaced by Chapter 7B (§34-7B-26). -/
noncomputable def f_f6fd6552c6cb : Fault := { id := "f6fd6552c6cb", kind := .authorityMissing, site := ⟨States.AL.Admin.T250.«s250-X-5-.13», "", none⟩, words := "§34-7A-26", evidence := .notAmong "7A-26" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 5 2, note := "Section 34-7A-26 does not exist; Chapter 7A was replaced by Chapter 7B (§34-7B-26)." }
/-- /us/al/admin/t230/s230-X-1-.19: Code of Ala. 1975, §34-8-33 does not exist. -/
noncomputable def f_e4320da24e88 : Fault := { id := "e4320da24e88", kind := .authorityMissing, site := ⟨States.AL.Admin.T230.«s230-X-1-.19», "", none⟩, words := "§34-8-33", evidence := .notAmong "8-33" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 6 1, note := "Code of Ala. 1975, §34-8-33 does not exist." }
/-- /us/al/admin/t270/s270-X-4-.09: Section 34-9-6.01 does not exist; clearly a typo for §34-9-6.1. -/
noncomputable def f_b13fc1377d03 : Fault := { id := "b13fc1377d03", kind := .authorityMissing, site := ⟨States.AL.Admin.T270.«s270-X-4-.09», "", none⟩, words := "§§34-9-6.01", evidence := .notAmong "9-6.01" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 6 1, note := "Section 34-9-6.01 does not exist; clearly a typo for §34-9-6.1." }
/-- /us/al/admin/t465/s465-X-2-.07: Section 35-14A-6 does not exist; clearly a typo for §34-14A-6. -/
noncomputable def f_5a40a69e1e84 : Fault := { id := "5a40a69e1e84", kind := .authorityMissing, site := ⟨States.AL.Admin.T465.«s465-X-2-.07», "", none⟩, words := "§§35-14A-6", evidence := .notAmong "14A-6" "/us/al/code/t35/s35-" States.AL.Code.T35.Idx.index 0 1, note := "Section 35-14A-6 does not exist; clearly a typo for §34-14A-6." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_586459126350, f_42d299a1bf36, f_808112bb3837, f_5d90abb67059, f_c99a76194728, f_bd84d29b2c9d, f_ba202812e082, f_2e4dd9375222, f_ab1f7e12bb68, f_28b1ff284ccd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_97f73a24358f, f_c09c39b72001, f_93b064622478, f_2b8c9ab56218, f_b36f56ef6699, f_47c03b44260c, f_eb27e6ce8f92, f_4338373b57e7, f_7603ddea488b, f_f12525a0032d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_96a6bdbb9d9c, f_72209286f7d6, f_46f0ae2374c2, f_adc9837856d6, f_4374ccc86957, f_c7a53d337cd1, f_9f103de9d32f, f_ab18fe7bd71f, f_fd745f7196a8, f_8593105a91f7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4fb515f210b5, f_149ec2da993d, f_b9157557a7d2, f_eafd4a84c504, f_827a79a1806b, f_68c6d73019ba, f_a62bf5155d0f, f_c8f3d6bb52d3, f_61e68756dc93, f_5a4e82532edc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ad91a057dda8, f_f91ee01b55a3, f_9f1c7901021f, f_131911b02931, f_5486efb7e6dd, f_5841d48b118c, f_6b2210186570, f_643711f4f51f, f_e9cd1303105a, f_8832bb628ebf].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d8758ea350ce, f_29975800d8c2, f_0927e1ad439d, f_93656fbe99d8, f_15155bba8164, f_a3fd7e59f0c2, f_34a2b8b0c93f, f_98ce07172095, f_f8e4d72163e2, f_b3181ae8747d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3f6530a93a9e, f_793a1fc603b3, f_cb40a36f1c2a, f_68d135181a7e, f_894e56de7df5, f_93a350bc931b, f_cc36a90d5d92, f_2e2d490ac3c8, f_fdd1aa2a3e10, f_510ed7bb562c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ed30f918e14f, f_19af89740886, f_66941a0b406b, f_b64421b3c74b, f_490de4666ceb, f_144a3ad7d583, f_fde34cb6ae57, f_521b07bb7aed, f_bcf3bb9fd85f, f_7a9b914ea23d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5ad767554d21, f_5c98c2008bea, f_c23f5055726e, f_a3aa6508a1fd, f_c53c2a713300, f_9753e773f331, f_20d7fa29cc48, f_ea74efcbe5a4, f_96f8f92a734b, f_01af2060f68e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3d5a5911f46e, f_ad96b822d89d, f_ca36ed9743f6, f_d933d249f755, f_41cca8e40b63, f_3d275c2c0fa1, f_f6fd6552c6cb, f_e4320da24e88, f_b13fc1377d03, f_5a40a69e1e84].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_586459126350, f_42d299a1bf36, f_808112bb3837, f_5d90abb67059, f_c99a76194728, f_bd84d29b2c9d, f_ba202812e082, f_2e4dd9375222, f_ab1f7e12bb68, f_28b1ff284ccd, f_97f73a24358f, f_c09c39b72001, f_93b064622478, f_2b8c9ab56218, f_b36f56ef6699, f_47c03b44260c, f_eb27e6ce8f92, f_4338373b57e7, f_7603ddea488b, f_f12525a0032d, f_96a6bdbb9d9c, f_72209286f7d6, f_46f0ae2374c2, f_adc9837856d6, f_4374ccc86957, f_c7a53d337cd1, f_9f103de9d32f, f_ab18fe7bd71f, f_fd745f7196a8, f_8593105a91f7, f_4fb515f210b5, f_149ec2da993d, f_b9157557a7d2, f_eafd4a84c504, f_827a79a1806b, f_68c6d73019ba, f_a62bf5155d0f, f_c8f3d6bb52d3, f_61e68756dc93, f_5a4e82532edc, f_ad91a057dda8, f_f91ee01b55a3, f_9f1c7901021f, f_131911b02931, f_5486efb7e6dd, f_5841d48b118c, f_6b2210186570, f_643711f4f51f, f_e9cd1303105a, f_8832bb628ebf, f_d8758ea350ce, f_29975800d8c2, f_0927e1ad439d, f_93656fbe99d8, f_15155bba8164, f_a3fd7e59f0c2, f_34a2b8b0c93f, f_98ce07172095, f_f8e4d72163e2, f_b3181ae8747d, f_3f6530a93a9e, f_793a1fc603b3, f_cb40a36f1c2a, f_68d135181a7e, f_894e56de7df5, f_93a350bc931b, f_cc36a90d5d92, f_2e2d490ac3c8, f_fdd1aa2a3e10, f_510ed7bb562c, f_ed30f918e14f, f_19af89740886, f_66941a0b406b, f_b64421b3c74b, f_490de4666ceb, f_144a3ad7d583, f_fde34cb6ae57, f_521b07bb7aed, f_bcf3bb9fd85f, f_7a9b914ea23d, f_5ad767554d21, f_5c98c2008bea, f_c23f5055726e, f_a3aa6508a1fd, f_c53c2a713300, f_9753e773f331, f_20d7fa29cc48, f_ea74efcbe5a4, f_96f8f92a734b, f_01af2060f68e, f_3d5a5911f46e, f_ad96b822d89d, f_ca36ed9743f6, f_d933d249f755, f_41cca8e40b63, f_3d275c2c0fa1, f_f6fd6552c6cb, f_e4320da24e88, f_b13fc1377d03, f_5a40a69e1e84]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_586459126350, f_42d299a1bf36, f_808112bb3837, f_5d90abb67059, f_c99a76194728, f_bd84d29b2c9d, f_ba202812e082, f_2e4dd9375222, f_ab1f7e12bb68, f_28b1ff284ccd, f_97f73a24358f, f_c09c39b72001, f_93b064622478, f_2b8c9ab56218, f_b36f56ef6699, f_47c03b44260c, f_eb27e6ce8f92, f_4338373b57e7, f_7603ddea488b, f_f12525a0032d, f_96a6bdbb9d9c, f_72209286f7d6, f_46f0ae2374c2, f_adc9837856d6, f_4374ccc86957, f_c7a53d337cd1, f_9f103de9d32f, f_ab18fe7bd71f, f_fd745f7196a8, f_8593105a91f7, f_4fb515f210b5, f_149ec2da993d, f_b9157557a7d2, f_eafd4a84c504, f_827a79a1806b, f_68c6d73019ba, f_a62bf5155d0f, f_c8f3d6bb52d3, f_61e68756dc93, f_5a4e82532edc, f_ad91a057dda8, f_f91ee01b55a3, f_9f1c7901021f, f_131911b02931, f_5486efb7e6dd, f_5841d48b118c, f_6b2210186570, f_643711f4f51f, f_e9cd1303105a, f_8832bb628ebf, f_d8758ea350ce, f_29975800d8c2, f_0927e1ad439d, f_93656fbe99d8, f_15155bba8164, f_a3fd7e59f0c2, f_34a2b8b0c93f, f_98ce07172095, f_f8e4d72163e2, f_b3181ae8747d, f_3f6530a93a9e, f_793a1fc603b3, f_cb40a36f1c2a, f_68d135181a7e, f_894e56de7df5, f_93a350bc931b, f_cc36a90d5d92, f_2e2d490ac3c8, f_fdd1aa2a3e10, f_510ed7bb562c, f_ed30f918e14f, f_19af89740886, f_66941a0b406b, f_b64421b3c74b, f_490de4666ceb, f_144a3ad7d583, f_fde34cb6ae57, f_521b07bb7aed, f_bcf3bb9fd85f, f_7a9b914ea23d, f_5ad767554d21, f_5c98c2008bea, f_c23f5055726e, f_a3aa6508a1fd, f_c53c2a713300, f_9753e773f331, f_20d7fa29cc48, f_ea74efcbe5a4, f_96f8f92a734b, f_01af2060f68e, f_3d5a5911f46e, f_ad96b822d89d, f_ca36ed9743f6, f_d933d249f755, f_41cca8e40b63, f_3d275c2c0fa1, f_f6fd6552c6cb, f_e4320da24e88, f_b13fc1377d03, f_5a40a69e1e84].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.AuthorityMissing.F1

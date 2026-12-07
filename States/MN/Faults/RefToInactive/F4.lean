import UsLaw.Kernel.Fault
import States.MN.Admin.T3517.S0
import States.MN.Admin.T4720.S0
import States.MN.Admin.T6115.S0
import States.MN.Admin.T7001.S0
import States.MN.Admin.T7610.S0
import States.MN.Admin.T7635.S0
import States.MN.Admin.T7640.S0
import States.MN.Admin.T7800.S0
import States.MN.Admin.T7805.S0
import States.MN.Admin.T7810.S0
import States.MN.Admin.T7829.S0
import States.MN.Admin.T7830.S0
import States.MN.Admin.T7840.S0
import States.MN.Admin.T7843.S0
import States.MN.Admin.T7849.S0
import States.MN.Admin.T7850.S0
import States.MN.Admin.T8130.S0
import States.MN.Admin.T8200.S0
import States.MN.Admin.T8220.S0
import States.MN.Admin.T8400.S0
import States.MN.Admin.T8405.S0
import States.MN.Admin.T8420.S0
import States.MN.Admin.T8700.S0
import States.MN.Admin.T8710.S0
import States.MN.Admin.T8750.S0
import States.MN.Admin.T8810.S0
import States.MN.Admin.T8820.S0
import States.MN.Admin.T8830.S0
import States.MN.Admin.T8850.S0
import States.MN.Admin.T8855.S0
import States.MN.Admin.T9000.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9215.S0
import States.MN.Admin.T9220.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9502.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9553.S0
import States.MN.Code.T256B.S0

namespace States.MN.Faults.RefToInactive.F4
open UsLaw

/-- /us/mn/admin/t7610/s7610.1110: Cites repealed rule part 7610.0900 as a live range endpoint. -/
noncomputable def f_d6c7e9faa953 : Fault := { id := "d6c7e9faa953", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.1110», "", none⟩, words := "7610.0900", evidence := .inactive States.MN.Admin.T7610.«s7610.0900» "", note := "Cites repealed rule part 7610.0900 as a live range endpoint." }
/-- /us/mn/admin/t7610/s7610.1300/1: Live rules cite repealed Minnesota Rules part 7610.1610 as a range endpoint. -/
noncomputable def f_ac3cadde5ed7 : Fault := { id := "ac3cadde5ed7", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.1300», "1", some 0⟩, words := "7610.1610", evidence := .inactive States.MN.Admin.T7610.«s7610.1610» "", note := "Live rules cite repealed Minnesota Rules part 7610.1610 as a range endpoint." }
/-- /us/mn/admin/t7610/s7610.1310: Live rules cite repealed Minnesota Rules part 7610.1610 as a range endpoint. -/
noncomputable def f_d0f12d359b8e : Fault := { id := "d0f12d359b8e", kind := .refToInactive, site := ⟨States.MN.Admin.T7610.«s7610.1310», "", none⟩, words := "7610.1610", evidence := .inactive States.MN.Admin.T7610.«s7610.1610» "", note := "Live rules cite repealed Minnesota Rules part 7610.1610 as a range endpoint." }
/-- /us/mn/admin/t9553/s9553.0060/6: Live rule requires energy auditor certification under repealed part 7635.0130. -/
noncomputable def f_aaad3cf8fee6 : Fault := { id := "aaad3cf8fee6", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0060», "6", some 74⟩, words := "7635.0130", evidence := .inactive States.MN.Admin.T7635.«s7635.0130» "", note := "Live rule requires energy auditor certification under repealed part 7635.0130." }
/-- /us/mn/admin/t7640/s7640.0130/8: Live rule cites repealed subpart 1 as the start of a range. -/
noncomputable def f_535f8b940f20 : Fault := { id := "535f8b940f20", kind := .refToInactive, site := ⟨States.MN.Admin.T7640.«s7640.0130», "8", some 55⟩, words := "subparts 1 to 7c", evidence := .inactive States.MN.Admin.T7640.«s7640.0130» "1", note := "Live rule cites repealed subpart 1 as the start of a range." }
/-- /us/mn/admin/t7800/s7800.2800: Live exception cross-reference to repealed rule part 7800.5900. -/
noncomputable def f_d9eba02741d3 : Fault := { id := "d9eba02741d3", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2800», "", none⟩, words := "7800.5900", evidence := .inactive States.MN.Admin.T7800.«s7800.5900» "", note := "Live exception cross-reference to repealed rule part 7800.5900." }
/-- /us/mn/admin/t7800/s7800.2800: Directs readers to repealed rule part 7805.0500. -/
noncomputable def f_d5d3f66260e9 : Fault := { id := "d5d3f66260e9", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2800», "", none⟩, words := "7805.0500", evidence := .inactive States.MN.Admin.T7805.«s7805.0500» "", note := "Directs readers to repealed rule part 7805.0500." }
/-- /us/mn/admin/t7800/s7800.2800: Directs readers to repealed rule part 7805.1300. -/
noncomputable def f_632454043300 : Fault := { id := "632454043300", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2800», "", none⟩, words := "7805.1300", evidence := .inactive States.MN.Admin.T7805.«s7805.1300» "", note := "Directs readers to repealed rule part 7805.1300." }
/-- /us/mn/admin/t7810/s7810.8610: Live rules cite repealed Minnesota Rules part 7810.6200. -/
noncomputable def f_ef7e6cbf29f2 : Fault := { id := "ef7e6cbf29f2", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8610», "", none⟩, words := "7810.6200", evidence := .inactive States.MN.Admin.T7810.«s7810.6200» "", note := "Live rules cite repealed Minnesota Rules part 7810.6200." }
/-- /us/mn/admin/t7810/s7810.8665: Live rules cite repealed Minnesota Rules part 7810.6200. -/
noncomputable def f_c3b76f063cf2 : Fault := { id := "c3b76f063cf2", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8665», "", none⟩, words := "7810.6200", evidence := .inactive States.MN.Admin.T7810.«s7810.6200» "", note := "Live rules cite repealed Minnesota Rules part 7810.6200." }
/-- /us/mn/admin/t7810/s7810.8700/C: Range endpoint rule part 7810.8760 was repealed in 2004. -/
noncomputable def f_6e4165eac697 : Fault := { id := "6e4165eac697", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8700», "C", some 2⟩, words := "7810.8760", evidence := .inactive States.MN.Admin.T7810.«s7810.8760» "", note := "Range endpoint rule part 7810.8760 was repealed in 2004." }
/-- /us/mn/admin/t7843/s7843.0300/1: Live rule cites repealed Minnesota Rules part 7830.0100. -/
noncomputable def f_4a60973b1986 : Fault := { id := "4a60973b1986", kind := .refToInactive, site := ⟨States.MN.Admin.T7843.«s7843.0300», "1", some 0⟩, words := "7830.0100", evidence := .inactive States.MN.Admin.T7830.«s7830.0100» "", note := "Live rule cites repealed Minnesota Rules part 7830.0100." }
/-- /us/mn/admin/t7843/s7843.0300/7: Live rule cites repealed Minnesota Rules part 7830.0100. -/
noncomputable def f_19e632a1c8c7 : Fault := { id := "19e632a1c8c7", kind := .refToInactive, site := ⟨States.MN.Admin.T7843.«s7843.0300», "7", some 8⟩, words := "7830.0100", evidence := .inactive States.MN.Admin.T7830.«s7830.0100» "", note := "Live rule cites repealed Minnesota Rules part 7830.0100." }
/-- /us/mn/admin/t7840/s7840.1700: Requires compliance with repealed rule part 7830.2100. -/
noncomputable def f_6a07428bbcd5 : Fault := { id := "6a07428bbcd5", kind := .refToInactive, site := ⟨States.MN.Admin.T7840.«s7840.1700», "", none⟩, words := "7830.2100", evidence := .inactive States.MN.Admin.T7830.«s7830.2100» "", note := "Requires compliance with repealed rule part 7830.2100." }
/-- /us/mn/admin/t7843/s7843.0300/1: Live rule cites repealed Minnesota Rules part 7830.4400. -/
noncomputable def f_d737f7c9599b : Fault := { id := "d737f7c9599b", kind := .refToInactive, site := ⟨States.MN.Admin.T7843.«s7843.0300», "1", some 0⟩, words := "7830.4400", evidence := .inactive States.MN.Admin.T7830.«s7830.4400» "", note := "Live rule cites repealed Minnesota Rules part 7830.4400." }
/-- /us/mn/admin/t7843/s7843.0300/7: Live rule cites repealed Minnesota Rules part 7830.4400. -/
noncomputable def f_c9b362932102 : Fault := { id := "c9b362932102", kind := .refToInactive, site := ⟨States.MN.Admin.T7843.«s7843.0300», "7", some 8⟩, words := "7830.4400", evidence := .inactive States.MN.Admin.T7830.«s7830.4400» "", note := "Live rule cites repealed Minnesota Rules part 7830.4400." }
/-- /us/mn/admin/t7001/s7001.3275/8: Cites repealed rule part 7850.1000 as live law. -/
noncomputable def f_a28c1244442f : Fault := { id := "a28c1244442f", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.3275», "8", some 37⟩, words := "7850.1000", evidence := .inactive States.MN.Admin.T7850.«s7850.1000» "", note := "Cites repealed rule part 7850.1000 as live law." }
/-- /us/mn/admin/t7849/s7849.1000/2: Cites repealed rule part 7850.1000 as live law. -/
noncomputable def f_96fcdfdc1718 : Fault := { id := "96fcdfdc1718", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1000», "2", some 1⟩, words := "7850.1000", evidence := .inactive States.MN.Admin.T7850.«s7850.1000» "", note := "Cites repealed rule part 7850.1000 as live law." }
/-- /us/mn/admin/t7849/s7849.1900/3: Cites repealed rule part 7850.1000 as live law. -/
noncomputable def f_ead6cb07cb5d : Fault := { id := "ead6cb07cb5d", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1900», "3", some 2⟩, words := "7850.1000", evidence := .inactive States.MN.Admin.T7850.«s7850.1000» "", note := "Cites repealed rule part 7850.1000 as live law." }
/-- /us/mn/admin/t7849/s7849.1400/1/A: Part 7850.2100 was repealed in 2024. -/
noncomputable def f_20ba1b0464b0 : Fault := { id := "20ba1b0464b0", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1400», "1/A", some 1⟩, words := "7850.2100", evidence := .inactive States.MN.Admin.T7850.«s7850.2100» "", note := "Part 7850.2100 was repealed in 2024." }
/-- /us/mn/admin/t7829/s7829.2550/1/C: Part 7850.2100 has no subpart 1, item A. -/
noncomputable def f_d9ae636d2126 : Fault := { id := "d9ae636d2126", kind := .refToInactive, site := ⟨States.MN.Admin.T7829.«s7829.2550», "1/C", some 3⟩, words := "7850.2100, subpart 1, item A", evidence := .inactive States.MN.Admin.T7850.«s7850.2100» "", note := "Part 7850.2100 has no subpart 1, item A." }
/-- /us/mn/admin/t7849/s7849.1900/1: Live rule cites repealed Minnesota Rules part 7850.2800. -/
noncomputable def f_2b630e2cfc3b : Fault := { id := "2b630e2cfc3b", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1900», "1", some 0⟩, words := "7850.2800", evidence := .inactive States.MN.Admin.T7850.«s7850.2800» "", note := "Live rule cites repealed Minnesota Rules part 7850.2800." }
/-- /us/mn/admin/t7849/s7849.1900/2: Live rule cites repealed Minnesota Rules part 7850.2800. -/
noncomputable def f_9b782c0eeb45 : Fault := { id := "9b782c0eeb45", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1900», "2", some 1⟩, words := "7850.2800", evidence := .inactive States.MN.Admin.T7850.«s7850.2800» "", note := "Live rule cites repealed Minnesota Rules part 7850.2800." }
/-- /us/mn/admin/t7849/s7849.1900/1: Part 7850.3700 was repealed in 2024. -/
noncomputable def f_c4f1b91e8524 : Fault := { id := "c4f1b91e8524", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1900», "1", some 0⟩, words := "7850.3700", evidence := .inactive States.MN.Admin.T7850.«s7850.3700» "", note := "Part 7850.3700 was repealed in 2024." }
/-- /us/mn/admin/t7001/s7001.3275/8: Cites repealed rule part 7850.5600 as live law. -/
noncomputable def f_851b3f1b5615 : Fault := { id := "851b3f1b5615", kind := .refToInactive, site := ⟨States.MN.Admin.T7001.«s7001.3275», "8", some 37⟩, words := "7850.5600", evidence := .inactive States.MN.Admin.T7850.«s7850.5600» "", note := "Cites repealed rule part 7850.5600 as live law." }
/-- /us/mn/admin/t7849/s7849.1000/2: Cites repealed rule part 7850.5600 as live law. -/
noncomputable def f_59facde8f0a4 : Fault := { id := "59facde8f0a4", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1000», "2", some 1⟩, words := "7850.5600", evidence := .inactive States.MN.Admin.T7850.«s7850.5600» "", note := "Cites repealed rule part 7850.5600 as live law." }
/-- /us/mn/admin/t7849/s7849.1900/3: Cites repealed rule part 7850.5600 as live law. -/
noncomputable def f_86c2fabf711f : Fault := { id := "86c2fabf711f", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.1900», "3", some 2⟩, words := "7850.5600", evidence := .inactive States.MN.Admin.T7850.«s7850.5600» "", note := "Cites repealed rule part 7850.5600 as live law." }
/-- /us/mn/admin/t8130/s8130.9250/10/D: Part 8130.3000 has been repealed. -/
noncomputable def f_7a87345b2344 : Fault := { id := "7a87345b2344", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.9250», "10/D", some 50⟩, words := "8130.3000", evidence := .inactive States.MN.Admin.T8130.«s8130.3000» "", note := "Part 8130.3000 has been repealed." }
/-- /us/mn/admin/t8130/s8130.8900/1/D: Part 8130.8900, subpart 3, has been repealed. -/
noncomputable def f_ce5dce0d1c4f : Fault := { id := "ce5dce0d1c4f", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8900», "1/D", some 4⟩, words := "subpart 3", evidence := .inactive States.MN.Admin.T8130.«s8130.8900» "3", note := "Part 8130.8900, subpart 3, has been repealed." }
/-- /us/mn/admin/t8200/s8200.5400: Cites repealed subpart 3 of part 8200.5100. -/
noncomputable def f_b1003bdc230b : Fault := { id := "b1003bdc230b", kind := .refToInactive, site := ⟨States.MN.Admin.T8200.«s8200.5400», "", none⟩, words := "8200.5100, subparts 2 and 3", evidence := .inactive States.MN.Admin.T8200.«s8200.5100» "3", note := "Cites repealed subpart 3 of part 8200.5100." }
/-- /us/mn/admin/t8200/s8200.3800/1: Part 8220.0300 has been repealed. -/
noncomputable def f_d297918467da : Fault := { id := "d297918467da", kind := .refToInactive, site := ⟨States.MN.Admin.T8200.«s8200.3800», "1", some 0⟩, words := "8220.0300", evidence := .inactive States.MN.Admin.T8220.«s8220.0300» "", note := "Part 8220.0300 has been repealed." }
/-- /us/mn/admin/t8200/s8200.3800/1: Cites repealed part 8220.4800 as a range endpoint. -/
noncomputable def f_753e26fff09f : Fault := { id := "753e26fff09f", kind := .refToInactive, site := ⟨States.MN.Admin.T8200.«s8200.3800», "1", some 0⟩, words := "8220.4800", evidence := .inactive States.MN.Admin.T8220.«s8220.4800» "", note := "Cites repealed part 8220.4800 as a range endpoint." }
/-- /us/mn/admin/t8400/s8400.0250: Cites repealed part 8400.0500 as a range endpoint. -/
noncomputable def f_86c9dc6537dd : Fault := { id := "86c9dc6537dd", kind := .refToInactive, site := ⟨States.MN.Admin.T8400.«s8400.0250», "", none⟩, words := "8400.0500", evidence := .inactive States.MN.Admin.T8400.«s8400.0500» "", note := "Cites repealed part 8400.0500 as a range endpoint." }
/-- /us/mn/admin/t8400/s8400.0100/1: Live rules cite repealed part 8400.1900 as the upper endpoint of a rule range. -/
noncomputable def f_f1ecd017d0e4 : Fault := { id := "f1ecd017d0e4", kind := .refToInactive, site := ⟨States.MN.Admin.T8400.«s8400.0100», "1", some 0⟩, words := "8400.1900", evidence := .inactive States.MN.Admin.T8400.«s8400.1900» "", note := "Live rules cite repealed part 8400.1900 as the upper endpoint of a rule range." }
/-- /us/mn/admin/t8400/s8400.0250: Live rules cite repealed part 8400.1900 as the upper endpoint of a rule range. -/
noncomputable def f_10c3d2df8b8a : Fault := { id := "10c3d2df8b8a", kind := .refToInactive, site := ⟨States.MN.Admin.T8400.«s8400.0250», "", none⟩, words := "8400.1900", evidence := .inactive States.MN.Admin.T8400.«s8400.1900» "", note := "Live rules cite repealed part 8400.1900 as the upper endpoint of a rule range." }
/-- /us/mn/admin/t8400/s8400.4045: Cites repealed rule part 8400.2900 as a live range endpoint. -/
noncomputable def f_71c466e7770b : Fault := { id := "71c466e7770b", kind := .refToInactive, site := ⟨States.MN.Admin.T8400.«s8400.4045», "", none⟩, words := "8400.2900", evidence := .inactive States.MN.Admin.T8400.«s8400.2900» "", note := "Cites repealed rule part 8400.2900 as a live range endpoint." }
/-- /us/mn/admin/t8400/s8400.4060/1: Cites repealed rule part 8400.2900 as a live range endpoint. -/
noncomputable def f_8c1ec174ca0b : Fault := { id := "8c1ec174ca0b", kind := .refToInactive, site := ⟨States.MN.Admin.T8400.«s8400.4060», "1", some 0⟩, words := "8400.2900", evidence := .inactive States.MN.Admin.T8400.«s8400.2900» "", note := "Cites repealed rule part 8400.2900 as a live range endpoint." }
/-- /us/mn/admin/t8400/s8400.4060/2: Cites repealed rule part 8400.2900 as a live range endpoint. -/
noncomputable def f_930cf6b9e2be : Fault := { id := "930cf6b9e2be", kind := .refToInactive, site := ⟨States.MN.Admin.T8400.«s8400.4060», "2", some 1⟩, words := "8400.2900", evidence := .inactive States.MN.Admin.T8400.«s8400.2900» "", note := "Cites repealed rule part 8400.2900 as a live range endpoint." }
/-- /us/mn/admin/t4720/s4720.5100/21: Minnesota Rules part 8405.0110 was repealed and has no subpart 5. -/
noncomputable def f_67c98908ed5c : Fault := { id := "67c98908ed5c", kind := .refToInactive, site := ⟨States.MN.Admin.T4720.«s4720.5100», "21", some 36⟩, words := "8405.0110, subpart 5", evidence := .inactive States.MN.Admin.T8405.«s8405.0110» "", note := "Minnesota Rules part 8405.0110 was repealed and has no subpart 5." }
/-- /us/mn/admin/t4720/s4720.5100/25: Minnesota Rules part 8405.0110 was repealed and has no subpart 7. -/
noncomputable def f_d116311803be : Fault := { id := "d116311803be", kind := .refToInactive, site := ⟨States.MN.Admin.T4720.«s4720.5100», "25", some 40⟩, words := "8405.0110, subpart 7", evidence := .inactive States.MN.Admin.T8405.«s8405.0110» "", note := "Minnesota Rules part 8405.0110 was repealed and has no subpart 7." }
/-- /us/mn/admin/t6115/s6115.0250/5/D/2/a: Cites repealed rule part 8420.0122, subpart 1. -/
noncomputable def f_acbd922dc2cf : Fault := { id := "acbd922dc2cf", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "5/D/2/a", some 22⟩, words := "8420.0122, subparts 1 to 7 and 10", evidence := .inactive States.MN.Admin.T8420.«s8420.0122» "1", note := "Cites repealed rule part 8420.0122, subpart 1." }
/-- /us/mn/admin/t6115/s6115.0250/5/D/2/a: Cites repealed rule part 8420.0122, subpart 10. -/
noncomputable def f_9974b002f2d3 : Fault := { id := "9974b002f2d3", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "5/D/2/a", some 22⟩, words := "8420.0122, subparts 1 to 7 and 10", evidence := .inactive States.MN.Admin.T8420.«s8420.0122» "10", note := "Cites repealed rule part 8420.0122, subpart 10." }
/-- /us/mn/admin/t6115/s6115.0250/5/D/2/a: Cites repealed rule part 8420.0122, subpart 7. -/
noncomputable def f_f47bd1d5209d : Fault := { id := "f47bd1d5209d", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "5/D/2/a", some 22⟩, words := "8420.0122, subparts 1 to 7 and 10", evidence := .inactive States.MN.Admin.T8420.«s8420.0122» "7", note := "Cites repealed rule part 8420.0122, subpart 7." }
/-- /us/mn/admin/t6115/s6115.0250/7/B/4: Live rule cites repealed Minnesota Rules part 8420.0210. -/
noncomputable def f_e0f2b2afd1f4 : Fault := { id := "e0f2b2afd1f4", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "7/B/4", some 52⟩, words := "8420.0210", evidence := .inactive States.MN.Admin.T8420.«s8420.0210» "", note := "Live rule cites repealed Minnesota Rules part 8420.0210." }
/-- /us/mn/admin/t6115/s6115.0250/7/C/4: Live rule cites repealed Minnesota Rules part 8420.0210. -/
noncomputable def f_c4a756395d47 : Fault := { id := "c4a756395d47", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "7/C/4", some 59⟩, words := "8420.0210", evidence := .inactive States.MN.Admin.T8420.«s8420.0210» "", note := "Live rule cites repealed Minnesota Rules part 8420.0210." }
/-- /us/mn/admin/t6115/s6115.0250/7/B/4: Live rule cites repealed Minnesota Rules part 8420.0220. -/
noncomputable def f_129ec6285ba0 : Fault := { id := "129ec6285ba0", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "7/B/4", some 52⟩, words := "8420.0220", evidence := .inactive States.MN.Admin.T8420.«s8420.0220» "", note := "Live rule cites repealed Minnesota Rules part 8420.0220." }
/-- /us/mn/admin/t6115/s6115.0250/7/C/4: Live rule cites repealed Minnesota Rules part 8420.0220. -/
noncomputable def f_c95342753ec9 : Fault := { id := "c95342753ec9", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "7/C/4", some 59⟩, words := "8420.0220", evidence := .inactive States.MN.Admin.T8420.«s8420.0220» "", note := "Live rule cites repealed Minnesota Rules part 8420.0220." }
/-- /us/mn/admin/t6115/s6115.0250/7/B/4: Live rule cites repealed Minnesota Rules part 8420.0230. -/
noncomputable def f_3b692733b0cf : Fault := { id := "3b692733b0cf", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "7/B/4", some 52⟩, words := "8420.0230", evidence := .inactive States.MN.Admin.T8420.«s8420.0230» "", note := "Live rule cites repealed Minnesota Rules part 8420.0230." }
/-- /us/mn/admin/t6115/s6115.0250/7/C/4: Live rule cites repealed Minnesota Rules part 8420.0230. -/
noncomputable def f_b70aa6641091 : Fault := { id := "b70aa6641091", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0250», "7/C/4", some 59⟩, words := "8420.0230", evidence := .inactive States.MN.Admin.T8420.«s8420.0230» "", note := "Live rule cites repealed Minnesota Rules part 8420.0230." }
/-- /us/mn/admin/t8710/s8710.7300/13: Cites repealed part 8700.0900 as a range endpoint. -/
noncomputable def f_4abbcae6f12b : Fault := { id := "4abbcae6f12b", kind := .refToInactive, site := ⟨States.MN.Admin.T8710.«s8710.7300», "13", some 32⟩, words := "8700.0900", evidence := .inactive States.MN.Admin.T8700.«s8700.0900» "", note := "Cites repealed part 8700.0900 as a range endpoint." }
/-- /us/mn/admin/t8710/s8710.4200/2/B: Cites repealed part 8700.2000. -/
noncomputable def f_f83a4bac9502 : Fault := { id := "f83a4bac9502", kind := .refToInactive, site := ⟨States.MN.Admin.T8710.«s8710.4200», "2/B", some 3⟩, words := "8700.2000", evidence := .inactive States.MN.Admin.T8700.«s8700.2000» "", note := "Cites repealed part 8700.2000." }
/-- /us/mn/admin/t8710/s8710.4750/2/B: Cites repealed part 8700.2000. -/
noncomputable def f_10c05fee312e : Fault := { id := "10c05fee312e", kind := .refToInactive, site := ⟨States.MN.Admin.T8710.«s8710.4750», "2/B", some 3⟩, words := "8700.2000", evidence := .inactive States.MN.Admin.T8700.«s8700.2000» "", note := "Cites repealed part 8700.2000." }
/-- /us/mn/admin/t8710/s8710.4950/2/B/2: Cites repealed part 8700.2000. -/
noncomputable def f_93b91982c793 : Fault := { id := "93b91982c793", kind := .refToInactive, site := ⟨States.MN.Admin.T8710.«s8710.4950», "2/B/2", some 8⟩, words := "8700.2000", evidence := .inactive States.MN.Admin.T8700.«s8700.2000» "", note := "Cites repealed part 8700.2000." }
/-- /us/mn/admin/t8710/s8710.7300/13: Cites repealed part 8700.2000. -/
noncomputable def f_c7550d3a7d20 : Fault := { id := "c7550d3a7d20", kind := .refToInactive, site := ⟨States.MN.Admin.T8710.«s8710.7300», "13", some 32⟩, words := "8700.2000", evidence := .inactive States.MN.Admin.T8700.«s8700.2000» "", note := "Cites repealed part 8700.2000." }
/-- /us/mn/admin/t3517/s3517.0010/27: Live rule cites repealed Minnesota Rules part 8700.2700. -/
noncomputable def f_0eb110984255 : Fault := { id := "0eb110984255", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0010», "27", some 29⟩, words := "8700.2700", evidence := .inactive States.MN.Admin.T8700.«s8700.2700» "", note := "Live rule cites repealed Minnesota Rules part 8700.2700." }
/-- /us/mn/admin/t3517/s3517.0110/2/C: Live rule cites repealed Minnesota Rules part 8700.2700. -/
noncomputable def f_09de615fe625 : Fault := { id := "09de615fe625", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0110», "2/C", some 4⟩, words := "8700.2700", evidence := .inactive States.MN.Admin.T8700.«s8700.2700» "", note := "Live rule cites repealed Minnesota Rules part 8700.2700." }
/-- /us/mn/admin/t3517/s3517.0010/25: Part 8750.6200, subpart 2 does not exist (repealed or empty section). -/
noncomputable def f_deab2008d92d : Fault := { id := "deab2008d92d", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0010», "25", some 27⟩, words := "8750.6200, subpart 2", evidence := .inactive States.MN.Admin.T8750.«s8750.6200» "", note := "Part 8750.6200, subpart 2 does not exist (repealed or empty section)." }
/-- /us/mn/admin/t8810/s8810.5600: Cites repealed part 8810.5500 as a range endpoint. -/
noncomputable def f_90e936f22cba : Fault := { id := "90e936f22cba", kind := .refToInactive, site := ⟨States.MN.Admin.T8810.«s8810.5600», "", none⟩, words := "8810.5500", evidence := .inactive States.MN.Admin.T8810.«s8810.5500» "", note := "Cites repealed part 8810.5500 as a range endpoint." }
/-- /us/mn/admin/t8820/s8820.1800/2: Cites repealed subpart 1 of part 8820.1500. -/
noncomputable def f_a253c22f456a : Fault := { id := "a253c22f456a", kind := .refToInactive, site := ⟨States.MN.Admin.T8820.«s8820.1800», "2", some 1⟩, words := "8820.1500, subparts 1 to 5", evidence := .inactive States.MN.Admin.T8820.«s8820.1500» "1", note := "Cites repealed subpart 1 of part 8820.1500." }
/-- /us/mn/admin/t8830/s8830.2740/3: Cites part 8830.2800, which was renumbered to 8910.1000. -/
noncomputable def f_8d2b6f0290d7 : Fault := { id := "8d2b6f0290d7", kind := .refToInactive, site := ⟨States.MN.Admin.T8830.«s8830.2740», "3", some 18⟩, words := "8830.2800", evidence := .inactive States.MN.Admin.T8830.«s8830.2800» "", note := "Cites part 8830.2800, which was renumbered to 8910.1000." }
/-- /us/mn/admin/t8850/s8850.7300/E/1: Live rule requires certification of qualification under repealed part 8850.7100. -/
noncomputable def f_29be9249ed6b : Fault := { id := "29be9249ed6b", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.7300», "E/1", some 21⟩, words := "8850.7100", evidence := .inactive States.MN.Admin.T8850.«s8850.7100» "", note := "Live rule requires certification of qualification under repealed part 8850.7100." }
/-- /us/mn/admin/t8850/s8850.7300/E/2: Live rule requires certification of qualification under repealed part 8850.7100. -/
noncomputable def f_be6bcd40edc0 : Fault := { id := "be6bcd40edc0", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.7300», "E/2", some 22⟩, words := "8850.7100", evidence := .inactive States.MN.Admin.T8850.«s8850.7100» "", note := "Live rule requires certification of qualification under repealed part 8850.7100." }
/-- /us/mn/admin/t8850/s8850.8950/4: Cites repealed part 8850.8350. -/
noncomputable def f_78fade1793df : Fault := { id := "78fade1793df", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.8950», "4", some 3⟩, words := "8850.8350", evidence := .inactive States.MN.Admin.T8850.«s8850.8350» "", note := "Cites repealed part 8850.8350." }
/-- /us/mn/admin/t8850/s8850.8950/2: Cites repealed part 8850.8900. -/
noncomputable def f_b40f2e0ef589 : Fault := { id := "b40f2e0ef589", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.8950», "2", some 1⟩, words := "8850.8900", evidence := .inactive States.MN.Admin.T8850.«s8850.8900» "", note := "Cites repealed part 8850.8900." }
/-- /us/mn/admin/t8850/s8850.8950/2: Minnesota Rules part 8850.8900 has no subpart 1 (repealed). -/
noncomputable def f_e6313e7042c8 : Fault := { id := "e6313e7042c8", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.8950», "2", some 1⟩, words := "8850.8900, subpart 1", evidence := .inactive States.MN.Admin.T8850.«s8850.8900» "", note := "Minnesota Rules part 8850.8900 has no subpart 1 (repealed)." }
/-- /us/mn/admin/t8850/s8850.6900/1: Cites repealed part 8850.9050 as a range endpoint. -/
noncomputable def f_d65e474e6811 : Fault := { id := "d65e474e6811", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.6900», "1", some 0⟩, words := "8850.9050", evidence := .inactive States.MN.Admin.T8850.«s8850.9050» "", note := "Cites repealed part 8850.9050 as a range endpoint." }
/-- /us/mn/admin/t8850/s8850.6900/1: Cites repealed part 8855.0850 as a range endpoint. -/
noncomputable def f_1384e8119419 : Fault := { id := "1384e8119419", kind := .refToInactive, site := ⟨States.MN.Admin.T8850.«s8850.6900», "1", some 0⟩, words := "8855.0850", evidence := .inactive States.MN.Admin.T8855.«s8855.0850» "", note := "Cites repealed part 8855.0850 as a range endpoint." }
/-- /us/mn/admin/t9000/s9000.0100/1: Part 9000.0200 was renumbered to 2885.0200. -/
noncomputable def f_a315a6864296 : Fault := { id := "a315a6864296", kind := .refToInactive, site := ⟨States.MN.Admin.T9000.«s9000.0100», "1", some 0⟩, words := "9000.0200", evidence := .inactive States.MN.Admin.T9000.«s9000.0200» "", note := "Part 9000.0200 was renumbered to 2885.0200." }
/-- /us/mn/admin/t9050/s9050.0040/46: Part 9050.0040, subpart 99, has been repealed. -/
noncomputable def f_09813c7e4bb6 : Fault := { id := "09813c7e4bb6", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "46", some 73⟩, words := "subpart 99", evidence := .inactive States.MN.Admin.T9050.«s9050.0040» "99", note := "Part 9050.0040, subpart 99, has been repealed." }
/-- /us/mn/admin/t9215/s9215.0900/3: Part 9215.0810 has been repealed. -/
noncomputable def f_eee4ea18b18f : Fault := { id := "eee4ea18b18f", kind := .refToInactive, site := ⟨States.MN.Admin.T9215.«s9215.0900», "3", some 2⟩, words := "9215.0810", evidence := .inactive States.MN.Admin.T9215.«s9215.0810» "", note := "Part 9215.0810 has been repealed." }
/-- /us/mn/admin/t9220/s9220.0130/3/H: Part 9220.0170 was repealed in 2002. -/
noncomputable def f_3162e2f7bf45 : Fault := { id := "3162e2f7bf45", kind := .refToInactive, site := ⟨States.MN.Admin.T9220.«s9220.0130», "3/H", some 18⟩, words := "9220.0170", evidence := .inactive States.MN.Admin.T9220.«s9220.0170» "", note := "Part 9220.0170 was repealed in 2002." }
/-- /us/mn/admin/t9220/s9220.0100: Cites repealed rule part 9220.0180 as a live range endpoint. -/
noncomputable def f_42e0fd9b5d35 : Fault := { id := "42e0fd9b5d35", kind := .refToInactive, site := ⟨States.MN.Admin.T9220.«s9220.0100», "", none⟩, words := "9220.0180", evidence := .inactive States.MN.Admin.T9220.«s9220.0180» "", note := "Cites repealed rule part 9220.0180 as a live range endpoint." }
/-- /us/mn/admin/t9220/s9220.0110/1: Cites repealed rule part 9220.0180 as a live range endpoint. -/
noncomputable def f_37d605af7e80 : Fault := { id := "37d605af7e80", kind := .refToInactive, site := ⟨States.MN.Admin.T9220.«s9220.0110», "1", some 0⟩, words := "9220.0180", evidence := .inactive States.MN.Admin.T9220.«s9220.0180» "", note := "Cites repealed rule part 9220.0180 as a live range endpoint." }
/-- /us/mn/admin/t9220/s9220.0110/8: Cites repealed rule part 9220.0180 as a live range endpoint. -/
noncomputable def f_e566cc754580 : Fault := { id := "e566cc754580", kind := .refToInactive, site := ⟨States.MN.Admin.T9220.«s9220.0110», "8", some 8⟩, words := "9220.0180", evidence := .inactive States.MN.Admin.T9220.«s9220.0180» "", note := "Cites repealed rule part 9220.0180 as a live range endpoint." }
/-- /us/mn/admin/t9525/s9525.1300/2: Cites repealed rule range beginning at part 9500.0750. -/
noncomputable def f_0f5ff09f6f38 : Fault := { id := "0f5ff09f6f38", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1300», "2", some 4⟩, words := "9500.0750", evidence := .inactive States.MN.Admin.T9500.«s9500.0750» "", note := "Cites repealed rule range beginning at part 9500.0750." }
/-- /us/mn/admin/t9505/s9505.0420/2/C: Live rule cites repealed part 9500.1070, subpart 13. -/
noncomputable def f_ba189cca3a43 : Fault := { id := "ba189cca3a43", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0420», "2/C", some 4⟩, words := "9500.1070, subpart 13", evidence := .inactive States.MN.Admin.T9500.«s9500.1070» "13", note := "Live rule cites repealed part 9500.1070, subpart 13." }
/-- /us/mn/admin/t9525/s9525.1300/2: Cites repealed rule range ending at part 9500.1080. -/
noncomputable def f_60c40e27ee67 : Fault := { id := "60c40e27ee67", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1300», "2", some 4⟩, words := "9500.1080", evidence := .inactive States.MN.Admin.T9500.«s9500.1080» "", note := "Cites repealed rule range ending at part 9500.1080." }
/-- /us/mn/admin/t9505/s9505.0070/8: Part 9500.1080 was repealed and has no subparts. -/
noncomputable def f_4bb9825d06ac : Fault := { id := "4bb9825d06ac", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0070», "8", some 7⟩, words := "9500.1080, subpart 1", evidence := .inactive States.MN.Admin.T9500.«s9500.1080» "", note := "Part 9500.1080 was repealed and has no subparts." }
/-- /us/mn/admin/t9505/s9505.0070/6: Part 9500.1080 was repealed and has no subparts. -/
noncomputable def f_e94e93dddbd3 : Fault := { id := "e94e93dddbd3", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0070», "6", some 5⟩, words := "9500.1080, subpart 2", evidence := .inactive States.MN.Admin.T9500.«s9500.1080» "", note := "Part 9500.1080 was repealed and has no subparts." }
/-- /us/mn/admin/t9500/s9500.1140/2: Live rule cites repealed subpart 3 of part 9500.1140. -/
noncomputable def f_aa5e1446e076 : Fault := { id := "aa5e1446e076", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2", some 1⟩, words := "subpart 3, 4, or 5", evidence := .inactive States.MN.Admin.T9500.«s9500.1140» "3", note := "Live rule cites repealed subpart 3 of part 9500.1140." }
/-- /us/mn/admin/t9500/s9500.1140/2/C: Live rule cites repealed subpart 3 of part 9500.1140. -/
noncomputable def f_57d9bc6efbec : Fault := { id := "57d9bc6efbec", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2/C", some 4⟩, words := "subpart 3, 4, or 5", evidence := .inactive States.MN.Admin.T9500.«s9500.1140» "3", note := "Live rule cites repealed subpart 3 of part 9500.1140." }
/-- /us/mn/admin/t9500/s9500.1140/2: Live rule cites repealed subpart 4 of part 9500.1140. -/
noncomputable def f_b77e0bcd59da : Fault := { id := "b77e0bcd59da", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2", some 1⟩, words := "subpart 3, 4, or 5", evidence := .inactive States.MN.Admin.T9500.«s9500.1140» "4", note := "Live rule cites repealed subpart 4 of part 9500.1140." }
/-- /us/mn/admin/t9500/s9500.1140/2/C: Live rule cites repealed subpart 4 of part 9500.1140. -/
noncomputable def f_26355f854eef : Fault := { id := "26355f854eef", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2/C", some 4⟩, words := "subpart 3, 4, or 5", evidence := .inactive States.MN.Admin.T9500.«s9500.1140» "4", note := "Live rule cites repealed subpart 4 of part 9500.1140." }
/-- /us/mn/admin/t9500/s9500.1140/2: Live rule cites repealed subpart 5 of part 9500.1140. -/
noncomputable def f_cdcd40d53286 : Fault := { id := "cdcd40d53286", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2", some 1⟩, words := "subpart 3, 4, or 5", evidence := .inactive States.MN.Admin.T9500.«s9500.1140» "5", note := "Live rule cites repealed subpart 5 of part 9500.1140." }
/-- /us/mn/admin/t9500/s9500.1140/2/C: Live rule cites repealed subpart 5 of part 9500.1140. -/
noncomputable def f_baaa51b814ff : Fault := { id := "baaa51b814ff", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1140», "2/C", some 4⟩, words := "subpart 3, 4, or 5", evidence := .inactive States.MN.Admin.T9500.«s9500.1140» "5", note := "Live rule cites repealed subpart 5 of part 9500.1140." }
/-- /us/mn/admin/t9500/s9500.1100/29: Range endpoint part 9500.1155 is repealed. -/
noncomputable def f_ee6f06c34780 : Fault := { id := "ee6f06c34780", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1100», "29", some 564⟩, words := "9500.1155", evidence := .inactive States.MN.Admin.T9500.«s9500.1155» "", note := "Range endpoint part 9500.1155 is repealed." }
/-- /us/mn/admin/t9500/s9500.1105/1/A/2: Range endpoint part 9500.1155 is repealed. -/
noncomputable def f_538ed63c2629 : Fault := { id := "538ed63c2629", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1105», "1/A/2", some 3⟩, words := "9500.1155", evidence := .inactive States.MN.Admin.T9500.«s9500.1155» "", note := "Range endpoint part 9500.1155 is repealed." }
/-- /us/mn/admin/t9500/s9500.1115/6: Range endpoint part 9500.1155 is repealed. -/
noncomputable def f_448d1d803f9f : Fault := { id := "448d1d803f9f", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1115», "6", some 26⟩, words := "9500.1155", evidence := .inactive States.MN.Admin.T9500.«s9500.1155» "", note := "Range endpoint part 9500.1155 is repealed." }
/-- /us/mn/admin/t9505/s9505.0300/3: Range endpoint part 9500.1155 is repealed. -/
noncomputable def f_67415b57b3ca : Fault := { id := "67415b57b3ca", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0300», "3", some 5⟩, words := "9500.1155", evidence := .inactive States.MN.Admin.T9500.«s9500.1155» "", note := "Range endpoint part 9500.1155 is repealed." }
/-- /us/mn/admin/t9500/s9500.1200/2: Part 9500.1236 has been repealed. -/
noncomputable def f_cfce7d369e0a : Fault := { id := "cfce7d369e0a", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1200», "2", some 1⟩, words := "9500.1236", evidence := .inactive States.MN.Admin.T9500.«s9500.1236» "", note := "Part 9500.1236 has been repealed." }
/-- /us/mn/admin/t9500/s9500.1261/2/B: Live rule subparts cite repealed subpart 4. -/
noncomputable def f_6c1838a3b8df : Fault := { id := "6c1838a3b8df", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1261», "2/B", some 3⟩, words := "subpart 4", evidence := .inactive States.MN.Admin.T9500.«s9500.1261» "4", note := "Live rule subparts cite repealed subpart 4." }
/-- /us/mn/admin/t9500/s9500.1261/6: Live rule subparts cite repealed subpart 4. -/
noncomputable def f_9c255baf9a7e : Fault := { id := "9c255baf9a7e", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1261», "6", some 12⟩, words := "subpart 4", evidence := .inactive States.MN.Admin.T9500.«s9500.1261» "4", note := "Live rule subparts cite repealed subpart 4." }
/-- /us/mn/admin/t9500/s9500.1200/1: Part 9500.1270 has been repealed. -/
noncomputable def f_75273298d066 : Fault := { id := "75273298d066", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1200», "1", some 0⟩, words := "9500.1270", evidence := .inactive States.MN.Admin.T9500.«s9500.1270» "", note := "Part 9500.1270 has been repealed." }
/-- /us/mn/code/t256B/s256B.69/23/a: Live exception clause cites repealed Minnesota Rules, part 9500.1452, subpart 2, item B. -/
noncomputable def f_ce66cf053e28 : Fault := { id := "ce66cf053e28", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.69», "23/a", some 245⟩, words := "9500.1452, subpart 2, item B", evidence := .inactive States.MN.Admin.T9500.«s9500.1452» "2/B", note := "Live exception clause cites repealed Minnesota Rules, part 9500.1452, subpart 2, item B." }
/-- /us/mn/admin/t9500/s9500.1231/4: Part 9500.2440 has no subpart 6 (repealed). -/
noncomputable def f_ea836639ebdc : Fault := { id := "ea836639ebdc", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1231», "4", some 3⟩, words := "9500.2440, subpart 6", evidence := .inactive States.MN.Admin.T9500.«s9500.2440» "", note := "Part 9500.2440 has no subpart 6 (repealed)." }
/-- /us/mn/admin/t9500/s9500.1223/2/S: Cites repealed rule part 9500.2800. -/
noncomputable def f_4836e69a8cc7 : Fault := { id := "4836e69a8cc7", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "2/S", some 20⟩, words := "9500.2800", evidence := .inactive States.MN.Admin.T9500.«s9500.2800» "", note := "Cites repealed rule part 9500.2800." }
/-- /us/mn/admin/t9500/s9500.1223/2/S: Live rules cite repealed part 9500.2820. -/
noncomputable def f_e893f5b37471 : Fault := { id := "e893f5b37471", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "2/S", some 20⟩, words := "9500.2820", evidence := .inactive States.MN.Admin.T9500.«s9500.2820» "", note := "Live rules cite repealed part 9500.2820." }
/-- /us/mn/admin/t9500/s9500.1239/3/F: Live rules cite repealed part 9500.2820. -/
noncomputable def f_14fd5a20cad0 : Fault := { id := "14fd5a20cad0", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1239», "3/F", some 10⟩, words := "9500.2820", evidence := .inactive States.MN.Admin.T9500.«s9500.2820» "", note := "Live rules cite repealed part 9500.2820." }
/-- /us/mn/admin/t9502/s9502.0335/2/B: Cites repealed subpart 8b of part 9502.0335. -/
noncomputable def f_77c20d3f175c : Fault := { id := "77c20d3f175c", kind := .refToInactive, site := ⟨States.MN.Admin.T9502.«s9502.0335», "2/B", some 6⟩, words := "subparts 8, 8a, and 8b", evidence := .inactive States.MN.Admin.T9502.«s9502.0335» "8b", note := "Cites repealed subpart 8b of part 9502.0335." }
/-- /us/mn/admin/t9502/s9502.0355/3/B/2: Live rule cites repealed Minnesota Rules part 9502.0385. -/
noncomputable def f_5cce4fbba4e6 : Fault := { id := "5cce4fbba4e6", kind := .refToInactive, site := ⟨States.MN.Admin.T9502.«s9502.0355», "3/B/2", some 8⟩, words := "9502.0385", evidence := .inactive States.MN.Admin.T9502.«s9502.0385» "", note := "Live rule cites repealed Minnesota Rules part 9502.0385." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d6c7e9faa953, f_ac3cadde5ed7, f_d0f12d359b8e, f_aaad3cf8fee6, f_535f8b940f20, f_d9eba02741d3, f_d5d3f66260e9, f_632454043300, f_ef7e6cbf29f2, f_c3b76f063cf2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6e4165eac697, f_4a60973b1986, f_19e632a1c8c7, f_6a07428bbcd5, f_d737f7c9599b, f_c9b362932102, f_a28c1244442f, f_96fcdfdc1718, f_ead6cb07cb5d, f_20ba1b0464b0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d9ae636d2126, f_2b630e2cfc3b, f_9b782c0eeb45, f_c4f1b91e8524, f_851b3f1b5615, f_59facde8f0a4, f_86c2fabf711f, f_7a87345b2344, f_ce5dce0d1c4f, f_b1003bdc230b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d297918467da, f_753e26fff09f, f_86c9dc6537dd, f_f1ecd017d0e4, f_10c3d2df8b8a, f_71c466e7770b, f_8c1ec174ca0b, f_930cf6b9e2be, f_67c98908ed5c, f_d116311803be].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_acbd922dc2cf, f_9974b002f2d3, f_f47bd1d5209d, f_e0f2b2afd1f4, f_c4a756395d47, f_129ec6285ba0, f_c95342753ec9, f_3b692733b0cf, f_b70aa6641091, f_4abbcae6f12b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f83a4bac9502, f_10c05fee312e, f_93b91982c793, f_c7550d3a7d20, f_0eb110984255, f_09de615fe625, f_deab2008d92d, f_90e936f22cba, f_a253c22f456a, f_8d2b6f0290d7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_29be9249ed6b, f_be6bcd40edc0, f_78fade1793df, f_b40f2e0ef589, f_e6313e7042c8, f_d65e474e6811, f_1384e8119419, f_a315a6864296, f_09813c7e4bb6, f_eee4ea18b18f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3162e2f7bf45, f_42e0fd9b5d35, f_37d605af7e80, f_e566cc754580, f_0f5ff09f6f38, f_ba189cca3a43, f_60c40e27ee67, f_4bb9825d06ac, f_e94e93dddbd3, f_aa5e1446e076].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_57d9bc6efbec, f_b77e0bcd59da, f_26355f854eef, f_cdcd40d53286, f_baaa51b814ff, f_ee6f06c34780, f_538ed63c2629, f_448d1d803f9f, f_67415b57b3ca, f_cfce7d369e0a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6c1838a3b8df, f_9c255baf9a7e, f_75273298d066, f_ce66cf053e28, f_ea836639ebdc, f_4836e69a8cc7, f_e893f5b37471, f_14fd5a20cad0, f_77c20d3f175c, f_5cce4fbba4e6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d6c7e9faa953, f_ac3cadde5ed7, f_d0f12d359b8e, f_aaad3cf8fee6, f_535f8b940f20, f_d9eba02741d3, f_d5d3f66260e9, f_632454043300, f_ef7e6cbf29f2, f_c3b76f063cf2, f_6e4165eac697, f_4a60973b1986, f_19e632a1c8c7, f_6a07428bbcd5, f_d737f7c9599b, f_c9b362932102, f_a28c1244442f, f_96fcdfdc1718, f_ead6cb07cb5d, f_20ba1b0464b0, f_d9ae636d2126, f_2b630e2cfc3b, f_9b782c0eeb45, f_c4f1b91e8524, f_851b3f1b5615, f_59facde8f0a4, f_86c2fabf711f, f_7a87345b2344, f_ce5dce0d1c4f, f_b1003bdc230b, f_d297918467da, f_753e26fff09f, f_86c9dc6537dd, f_f1ecd017d0e4, f_10c3d2df8b8a, f_71c466e7770b, f_8c1ec174ca0b, f_930cf6b9e2be, f_67c98908ed5c, f_d116311803be, f_acbd922dc2cf, f_9974b002f2d3, f_f47bd1d5209d, f_e0f2b2afd1f4, f_c4a756395d47, f_129ec6285ba0, f_c95342753ec9, f_3b692733b0cf, f_b70aa6641091, f_4abbcae6f12b, f_f83a4bac9502, f_10c05fee312e, f_93b91982c793, f_c7550d3a7d20, f_0eb110984255, f_09de615fe625, f_deab2008d92d, f_90e936f22cba, f_a253c22f456a, f_8d2b6f0290d7, f_29be9249ed6b, f_be6bcd40edc0, f_78fade1793df, f_b40f2e0ef589, f_e6313e7042c8, f_d65e474e6811, f_1384e8119419, f_a315a6864296, f_09813c7e4bb6, f_eee4ea18b18f, f_3162e2f7bf45, f_42e0fd9b5d35, f_37d605af7e80, f_e566cc754580, f_0f5ff09f6f38, f_ba189cca3a43, f_60c40e27ee67, f_4bb9825d06ac, f_e94e93dddbd3, f_aa5e1446e076, f_57d9bc6efbec, f_b77e0bcd59da, f_26355f854eef, f_cdcd40d53286, f_baaa51b814ff, f_ee6f06c34780, f_538ed63c2629, f_448d1d803f9f, f_67415b57b3ca, f_cfce7d369e0a, f_6c1838a3b8df, f_9c255baf9a7e, f_75273298d066, f_ce66cf053e28, f_ea836639ebdc, f_4836e69a8cc7, f_e893f5b37471, f_14fd5a20cad0, f_77c20d3f175c, f_5cce4fbba4e6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d6c7e9faa953, f_ac3cadde5ed7, f_d0f12d359b8e, f_aaad3cf8fee6, f_535f8b940f20, f_d9eba02741d3, f_d5d3f66260e9, f_632454043300, f_ef7e6cbf29f2, f_c3b76f063cf2, f_6e4165eac697, f_4a60973b1986, f_19e632a1c8c7, f_6a07428bbcd5, f_d737f7c9599b, f_c9b362932102, f_a28c1244442f, f_96fcdfdc1718, f_ead6cb07cb5d, f_20ba1b0464b0, f_d9ae636d2126, f_2b630e2cfc3b, f_9b782c0eeb45, f_c4f1b91e8524, f_851b3f1b5615, f_59facde8f0a4, f_86c2fabf711f, f_7a87345b2344, f_ce5dce0d1c4f, f_b1003bdc230b, f_d297918467da, f_753e26fff09f, f_86c9dc6537dd, f_f1ecd017d0e4, f_10c3d2df8b8a, f_71c466e7770b, f_8c1ec174ca0b, f_930cf6b9e2be, f_67c98908ed5c, f_d116311803be, f_acbd922dc2cf, f_9974b002f2d3, f_f47bd1d5209d, f_e0f2b2afd1f4, f_c4a756395d47, f_129ec6285ba0, f_c95342753ec9, f_3b692733b0cf, f_b70aa6641091, f_4abbcae6f12b, f_f83a4bac9502, f_10c05fee312e, f_93b91982c793, f_c7550d3a7d20, f_0eb110984255, f_09de615fe625, f_deab2008d92d, f_90e936f22cba, f_a253c22f456a, f_8d2b6f0290d7, f_29be9249ed6b, f_be6bcd40edc0, f_78fade1793df, f_b40f2e0ef589, f_e6313e7042c8, f_d65e474e6811, f_1384e8119419, f_a315a6864296, f_09813c7e4bb6, f_eee4ea18b18f, f_3162e2f7bf45, f_42e0fd9b5d35, f_37d605af7e80, f_e566cc754580, f_0f5ff09f6f38, f_ba189cca3a43, f_60c40e27ee67, f_4bb9825d06ac, f_e94e93dddbd3, f_aa5e1446e076, f_57d9bc6efbec, f_b77e0bcd59da, f_26355f854eef, f_cdcd40d53286, f_baaa51b814ff, f_ee6f06c34780, f_538ed63c2629, f_448d1d803f9f, f_67415b57b3ca, f_cfce7d369e0a, f_6c1838a3b8df, f_9c255baf9a7e, f_75273298d066, f_ce66cf053e28, f_ea836639ebdc, f_4836e69a8cc7, f_e893f5b37471, f_14fd5a20cad0, f_77c20d3f175c, f_5cce4fbba4e6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F4

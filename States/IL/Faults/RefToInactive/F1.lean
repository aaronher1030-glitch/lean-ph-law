import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S3
import States.IL.Admin.T23.S2
import States.IL.Admin.T38.S4
import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S2
import States.IL.Admin.T47.S0
import States.IL.Admin.T56.S1
import States.IL.Admin.T56.S2
import States.IL.Admin.T56.S3
import States.IL.Admin.T59.S0
import States.IL.Admin.T62.S2
import States.IL.Admin.T62.S3
import States.IL.Admin.T68.S1
import States.IL.Admin.T68.S3
import States.IL.Admin.T68.S5
import States.IL.Admin.T77.S0
import States.IL.Admin.T77.S1
import States.IL.Admin.T77.S10
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S16
import States.IL.Admin.T77.S18
import States.IL.Admin.T77.S2
import States.IL.Admin.T77.S21
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S5
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S7
import States.IL.Admin.T77.S8
import States.IL.Admin.T77.S9
import States.IL.Admin.T8.S0
import States.IL.Admin.T8.S3
import States.IL.Admin.T8.S4
import States.IL.Admin.T80.S0
import States.IL.Admin.T80.S1
import States.IL.Admin.T80.S3
import States.IL.Admin.T80.S4
import States.IL.Admin.T80.S5
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T89.S0
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S2
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Code.T225.S16

namespace States.IL.Faults.RefToInactive.F1
open UsLaw

/-- /us/il/admin/t38/s375.40/b: Live rules cite repealed 38 Ill. Adm. Code 375.30 for fee calculation. -/
noncomputable def f_699b8484111e : Fault := { id := "699b8484111e", kind := .refToInactive, site := ⟨States.IL.Admin.T38.«s375.40», "b", some 1⟩, words := "Section 375.30", evidence := .inactive States.IL.Admin.T38.«s375.30» "", note := "Live rules cite repealed 38 Ill. Adm. Code 375.30 for fee calculation." }
/-- /us/il/admin/t44/s2600.200: Rule requires compliance with 44 Ill. Adm. Code 1.1510, which was repealed in 2014. -/
noncomputable def f_a778e4657edc : Fault := { id := "a778e4657edc", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s2600.200», "", none⟩, words := "44 Ill. Adm. Code 1.1510", evidence := .inactive States.IL.Admin.T44.«s1.1510» "", note := "Rule requires compliance with 44 Ill. Adm. Code 1.1510, which was repealed in 2014." }
/-- /us/il/admin/t47/s110.80/a: Rule directs grant awards under evaluation processes in Section 110.101, which was repealed in 2018. -/
noncomputable def f_0ff449e5c3e5 : Fault := { id := "0ff449e5c3e5", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s110.80», "a", some 0⟩, words := "110.101", evidence := .inactive States.IL.Admin.T47.«s110.101» "", note := "Rule directs grant awards under evaluation processes in Section 110.101, which was repealed in 2018." }
/-- /us/il/admin/t47/s110.80/a: Cites 47 Ill. Adm. Code 110.102, repealed in 2018, as a live evaluation process. -/
noncomputable def f_ead78fd92500 : Fault := { id := "ead78fd92500", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s110.80», "a", some 0⟩, words := "110.102", evidence := .inactive States.IL.Admin.T47.«s110.102» "", note := "Cites 47 Ill. Adm. Code 110.102, repealed in 2018, as a live evaluation process." }
/-- /us/il/admin/t47/s110.80/a: Live rules cite repealed 47 Ill. Adm. Code 110.94. -/
noncomputable def f_3d04c5c7c72e : Fault := { id := "3d04c5c7c72e", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s110.80», "a", some 0⟩, words := "110.94", evidence := .inactive States.IL.Admin.T47.«s110.94» "", note := "Live rules cite repealed 47 Ill. Adm. Code 110.94." }
/-- /us/il/admin/t47/s110.80/b/1/C/iii: Live rules cite repealed 47 Ill. Adm. Code 110.94. -/
noncomputable def f_f19f49f9d48a : Fault := { id := "f19f49f9d48a", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s110.80», "b/1/C/iii", some 8⟩, words := "110.94", evidence := .inactive States.IL.Admin.T47.«s110.94» "", note := "Live rules cite repealed 47 Ill. Adm. Code 110.94." }
/-- /us/il/admin/t47/s110.80/a: Live rules cite repealed 47 Ill. Adm. Code 110.95. -/
noncomputable def f_2e6057c385f0 : Fault := { id := "2e6057c385f0", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s110.80», "a", some 0⟩, words := "110.95", evidence := .inactive States.IL.Admin.T47.«s110.95» "", note := "Live rules cite repealed 47 Ill. Adm. Code 110.95." }
/-- /us/il/admin/t47/s110.80/b/1/C/iii: Live rules cite repealed 47 Ill. Adm. Code 110.95. -/
noncomputable def f_b64e2893f0ca : Fault := { id := "b64e2893f0ca", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s110.80», "b/1/C/iii", some 8⟩, words := "110.95", evidence := .inactive States.IL.Admin.T47.«s110.95» "", note := "Live rules cite repealed 47 Ill. Adm. Code 110.95." }
/-- /us/il/admin/t56/s2915.30/c: Cites 56 Ill. Adm. Code 2720.110, repealed in 1993, for claim filing. -/
noncomputable def f_fe705d0c532a : Fault := { id := "fe705d0c532a", kind := .refToInactive, site := ⟨States.IL.Admin.T56.«s2915.30», "c", some 2⟩, words := "56 Ill. Adm. Code 2720.110", evidence := .inactive States.IL.Admin.T56.«s2720.110» "", note := "Cites 56 Ill. Adm. Code 2720.110, repealed in 1993, for claim filing." }
/-- /us/il/admin/t56/s325.150/c: 56 Ill. Adm. Code 320.330 has no subsection (a)(1). -/
noncomputable def f_54da3b340d83 : Fault := { id := "54da3b340d83", kind := .refToInactive, site := ⟨States.IL.Admin.T56.«s325.150», "c", some 2⟩, words := "56 Ill. Adm. Code 320.330(a)(1)", evidence := .inactive States.IL.Admin.T56.«s320.330» "", note := "56 Ill. Adm. Code 320.330 has no subsection (a)(1)." }
/-- /us/il/admin/t56/s325.150/d: 56 Ill. Adm. Code 320.330 has no subsection (a)(2). -/
noncomputable def f_0c588e77bb7d : Fault := { id := "0c588e77bb7d", kind := .refToInactive, site := ⟨States.IL.Admin.T56.«s325.150», "d", some 3⟩, words := "56 Ill. Adm. Code 320.330(a)(2)", evidence := .inactive States.IL.Admin.T56.«s320.330» "", note := "56 Ill. Adm. Code 320.330 has no subsection (a)(2)." }
/-- /us/il/admin/t59/s103.150/e: 59 Ill. Adm. Code 103.190 has no subsection (e). -/
noncomputable def f_4f7ca43df2e2 : Fault := { id := "4f7ca43df2e2", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s103.150», "e", some 4⟩, words := "Section 103.190(e)", evidence := .inactive States.IL.Admin.T59.«s103.190» "", note := "59 Ill. Adm. Code 103.190 has no subsection (e)." }
/-- /us/il/admin/t59/s103.130/a/1/A: Cites 59 Ill. Adm. Code 103.90, repealed in 2000, for funding negotiation elements. -/
noncomputable def f_cc6648a88aed : Fault := { id := "cc6648a88aed", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s103.130», "a/1/A", some 2⟩, words := "Section 103.90", evidence := .inactive States.IL.Admin.T59.«s103.90» "", note := "Cites 59 Ill. Adm. Code 103.90, repealed in 2000, for funding negotiation elements." }
/-- /us/il/admin/t62/s245.210/a/18/A: Cites 62 Ill. Adm. Code 240.1181, repealed in 2016, for well site restoration. -/
noncomputable def f_46ff937a6711 : Fault := { id := "46ff937a6711", kind := .refToInactive, site := ⟨States.IL.Admin.T62.«s245.210», "a/18/A", some 67⟩, words := "62 Ill. Adm. Code 240.1181", evidence := .inactive States.IL.Admin.T62.«s240.1181» "", note := "Cites 62 Ill. Adm. Code 240.1181, repealed in 2016, for well site restoration." }
/-- /us/il/code/t225/s732_1-35/_1/18: Live statute requires compliance with an administrative rule repealed in 2016. -/
noncomputable def f_8f4f57dce718 : Fault := { id := "8f4f57dce718", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s732_1-35», "_1/18", some 46⟩, words := "Section 240.1181", evidence := .inactive States.IL.Admin.T62.«s240.1181» "", note := "Live statute requires compliance with an administrative rule repealed in 2016." }
/-- /us/il/admin/t62/s240.195/a: Cites 62 Ill. Adm. Code 240.130, repealed in 1994, for subpoena proceedings. -/
noncomputable def f_67555d7300cc : Fault := { id := "67555d7300cc", kind := .refToInactive, site := ⟨States.IL.Admin.T62.«s240.195», "a", some 0⟩, words := "Sections 240.130", evidence := .inactive States.IL.Admin.T62.«s240.130» "", note := "Cites 62 Ill. Adm. Code 240.130, repealed in 1994, for subpoena proceedings." }
/-- /us/il/admin/t62/s240.1630/a: Cites 62 Ill. Adm. Code 240.186, repealed in 2019, for cessation orders. -/
noncomputable def f_8dc3e7ca0ba7 : Fault := { id := "8dc3e7ca0ba7", kind := .refToInactive, site := ⟨States.IL.Admin.T62.«s240.1630», "a", some 0⟩, words := "Section 240.186", evidence := .inactive States.IL.Admin.T62.«s240.186» "", note := "Cites 62 Ill. Adm. Code 240.186, repealed in 2019, for cessation orders." }
/-- /us/il/admin/t62/s240.796/g/2: Section 240.186 has no subsection (d). -/
noncomputable def f_496495d35977 : Fault := { id := "496495d35977", kind := .refToInactive, site := ⟨States.IL.Admin.T62.«s240.796», "g/2", some 27⟩, words := "Section 240.186(d)", evidence := .inactive States.IL.Admin.T62.«s240.186» "", note := "Section 240.186 has no subsection (d)." }
/-- /us/il/admin/t68/s1249.310/b/2: Cites 68 Ill. Adm. Code 1249.300, repealed in 2025, for mediation election. -/
noncomputable def f_de2081bb9d78 : Fault := { id := "de2081bb9d78", kind := .refToInactive, site := ⟨States.IL.Admin.T68.«s1249.310», "b/2", some 3⟩, words := "Section 1249.300", evidence := .inactive States.IL.Admin.T68.«s1249.300» "", note := "Cites 68 Ill. Adm. Code 1249.300, repealed in 2025, for mediation election." }
/-- /us/il/admin/t68/s1375.APPENDIX_B/_1/1: Section 1375.50 has no subsection (a). -/
noncomputable def f_f566f40609b5 : Fault := { id := "f566f40609b5", kind := .refToInactive, site := ⟨States.IL.Admin.T68.«s1375.APPENDIX_B», "_1/1", some 2⟩, words := "Section 1375.50(a)", evidence := .inactive States.IL.Admin.T68.«s1375.50» "", note := "Section 1375.50 has no subsection (a)." }
/-- /us/il/admin/t68/s1510.100/a/8: Cites 68 Ill. Adm. Code 1510.20, repealed in 2020, for liability insurance. -/
noncomputable def f_1503fe2044a7 : Fault := { id := "1503fe2044a7", kind := .refToInactive, site := ⟨States.IL.Admin.T68.«s1510.100», "a/8", some 12⟩, words := "Section 1510.20", evidence := .inactive States.IL.Admin.T68.«s1510.20» "", note := "Cites 68 Ill. Adm. Code 1510.20, repealed in 2020, for liability insurance." }
/-- /us/il/admin/t77/s1130.520/_1/8: Live rules cross-reference 77 Ill. Adm. Code 1110.240, repealed effective September 2, 2026. -/
noncomputable def f_01f263443ac8 : Fault := { id := "01f263443ac8", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s1130.520», "_1/8", some 17⟩, words := "77 Ill. Adm. Code 1110.240", evidence := .inactive States.IL.Admin.T77.«s1110.240» "", note := "Live rules cross-reference 77 Ill. Adm. Code 1110.240, repealed effective September 2, 2026." }
/-- /us/il/admin/t77/s976.110/c: Live rules cross-reference 77 Ill. Adm. Code 1110.240, repealed effective September 2, 2026. -/
noncomputable def f_550766077b1a : Fault := { id := "550766077b1a", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s976.110», "c", some 9⟩, words := "77 Ill. Adm. Code 1110.240", evidence := .inactive States.IL.Admin.T77.«s1110.240» "", note := "Live rules cross-reference 77 Ill. Adm. Code 1110.240, repealed effective September 2, 2026." }
/-- /us/il/admin/t77/s976.150/e: Live rules cross-reference 77 Ill. Adm. Code 1110.240, repealed effective September 2, 2026. -/
noncomputable def f_8c30fa933128 : Fault := { id := "8c30fa933128", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s976.150», "e", some 6⟩, words := "77 Ill. Adm. Code 1110.240", evidence := .inactive States.IL.Admin.T77.«s1110.240» "", note := "Live rules cross-reference 77 Ill. Adm. Code 1110.240, repealed effective September 2, 2026." }
/-- /us/il/admin/t77/s2030.1205/c: Live rules cite 77 Ill. Adm. Code 2030.1010, repealed in 2000. -/
noncomputable def f_6a4dac5e4e22 : Fault := { id := "6a4dac5e4e22", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s2030.1205», "c", some 8⟩, words := "Section 2030.1010", evidence := .inactive States.IL.Admin.T77.«s2030.1010» "", note := "Live rules cite 77 Ill. Adm. Code 2030.1010, repealed in 2000." }
/-- /us/il/admin/t77/s2030.1210/a: Live rules cite 77 Ill. Adm. Code 2030.1010, repealed in 2000. -/
noncomputable def f_8b0c260d9516 : Fault := { id := "8b0c260d9516", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s2030.1210», "a", some 0⟩, words := "Section 2030.1010", evidence := .inactive States.IL.Admin.T77.«s2030.1010» "", note := "Live rules cite 77 Ill. Adm. Code 2030.1010, repealed in 2000." }
/-- /us/il/admin/t77/s2030.1230/c/2: 77 Ill. Adm. Code 2030.1215 has no subsection (a). -/
noncomputable def f_498f67c6135e : Fault := { id := "498f67c6135e", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s2030.1230», "c/2", some 4⟩, words := "Section 2030.1215(a)", evidence := .inactive States.IL.Admin.T77.«s2030.1215» "", note := "77 Ill. Adm. Code 2030.1215 has no subsection (a)." }
/-- /us/il/admin/t77/s2070.1400: Cites 77 Ill. Adm. Code 2070.1405, renumbered to 2070.760. -/
noncomputable def f_db3ee4d87961 : Fault := { id := "db3ee4d87961", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s2070.1400», "", none⟩, words := "Sections 2070.1405", evidence := .inactive States.IL.Admin.T77.«s2070.1405» "", note := "Cites 77 Ill. Adm. Code 2070.1405, renumbered to 2070.760." }
/-- /us/il/admin/t77/s2070.1700: Cites 77 Ill. Adm. Code 2070.1750, renumbered to 2070.1330. -/
noncomputable def f_efd5c2866ace : Fault := { id := "efd5c2866ace", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s2070.1700», "", none⟩, words := "Section 2070.1750", evidence := .inactive States.IL.Admin.T77.«s2070.1750» "", note := "Cites 77 Ill. Adm. Code 2070.1750, renumbered to 2070.1330." }
/-- /us/il/admin/t77/s250.1035: Live rules cite 77 Ill. Adm. Code 250.160, renumbered to Section 250.105. -/
noncomputable def f_4bed22587423 : Fault := { id := "4bed22587423", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.1035», "", none⟩, words := "Section 250.160", evidence := .inactive States.IL.Admin.T77.«s250.160» "", note := "Live rules cite 77 Ill. Adm. Code 250.160, renumbered to Section 250.105." }
/-- /us/il/admin/t77/s250.890/c: Live rules cite 77 Ill. Adm. Code 250.160, renumbered to Section 250.105. -/
noncomputable def f_a256882bac0f : Fault := { id := "a256882bac0f", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.890», "c", some 2⟩, words := "Section 250.160", evidence := .inactive States.IL.Admin.T77.«s250.160» "", note := "Live rules cite 77 Ill. Adm. Code 250.160, renumbered to Section 250.105." }
/-- /us/il/admin/t77/s250.250/f: 77 Ill. Adm. Code 250.1860 has no subsection (a). -/
noncomputable def f_7a4087e6ceb2 : Fault := { id := "7a4087e6ceb2", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.250», "f", some 7⟩, words := "Section 250.1860(a)", evidence := .inactive States.IL.Admin.T77.«s250.1860» "", note := "77 Ill. Adm. Code 250.1860 has no subsection (a)." }
/-- /us/il/admin/t77/s300.288/a/1: Cites 77 Ill. Adm. Code 300.284, repealed in 2011, for live penalty calculation. -/
noncomputable def f_214609deab2d : Fault := { id := "214609deab2d", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s300.288», "a/1", some 1⟩, words := "Section 300.284", evidence := .inactive States.IL.Admin.T77.«s300.284» "", note := "Cites 77 Ill. Adm. Code 300.284, repealed in 2011, for live penalty calculation." }
/-- /us/il/admin/t77/s330.3320/a: Applies building codes cited under 77 Ill. Adm. Code 330.3040, repealed in 2024. -/
noncomputable def f_0abbe3fc9410 : Fault := { id := "0abbe3fc9410", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s330.3320», "a", some 0⟩, words := "Section 330.3040", evidence := .inactive States.IL.Admin.T77.«s330.3040» "", note := "Applies building codes cited under 77 Ill. Adm. Code 330.3040, repealed in 2024." }
/-- /us/il/admin/t77/s340.1800/f: 77 Ill. Adm. Code 340.1630 has no subsection (c). -/
noncomputable def f_7e37c59242eb : Fault := { id := "7e37c59242eb", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s340.1800», "f", some 17⟩, words := "Section 340.1630(c)", evidence := .inactive States.IL.Admin.T77.«s340.1630» "", note := "77 Ill. Adm. Code 340.1630 has no subsection (c)." }
/-- /us/il/admin/t77/s390.1660/f: Section 390.1330 has no subsection (c) -/
noncomputable def f_a962d29a1a0f : Fault := { id := "a962d29a1a0f", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s390.1660», "f", some 5⟩, words := "Section 390.1330(c)", evidence := .inactive States.IL.Admin.T77.«s390.1330» "", note := "Section 390.1330 has no subsection (c)" }
/-- /us/il/admin/t59/s108.210/a: Live rules cite repealed 77 Ill. Adm. Code 395.310. -/
noncomputable def f_5675494d4044 : Fault := { id := "5675494d4044", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s108.210», "a", some 0⟩, words := "77 Ill. Adm. Code 395.310", evidence := .inactive States.IL.Admin.T77.«s395.310» "", note := "Live rules cite repealed 77 Ill. Adm. Code 395.310." }
/-- /us/il/admin/t77/s350.685/b: Live rules cite repealed 77 Ill. Adm. Code 395.310. -/
noncomputable def f_b4554c8fefe1 : Fault := { id := "b4554c8fefe1", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s350.685», "b", some 1⟩, words := "77 Ill. Adm. Code 395.310", evidence := .inactive States.IL.Admin.T77.«s395.310» "", note := "Live rules cite repealed 77 Ill. Adm. Code 395.310." }
/-- /us/il/admin/t77/s450.1155/a/3: Requires compliance with 77 Ill. Adm. Code 450.430, repealed in 2020. -/
noncomputable def f_cf7d66291a3c : Fault := { id := "cf7d66291a3c", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s450.1155», "a/3", some 3⟩, words := "Section 450.430", evidence := .inactive States.IL.Admin.T77.«s450.430» "", note := "Requires compliance with 77 Ill. Adm. Code 450.430, repealed in 2020." }
/-- /us/il/admin/t77/s515.715/d: Cites 77 Ill. Adm. Code 515.620, renumbered to Section 515.190 in 2014. -/
noncomputable def f_604a04476411 : Fault := { id := "604a04476411", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s515.715», "d", some 8⟩, words := "Section 515.620", evidence := .inactive States.IL.Admin.T77.«s515.620» "", note := "Cites 77 Ill. Adm. Code 515.620, renumbered to Section 515.190 in 2014." }
/-- /us/il/admin/t23/s2007.14/d: 77 Ill. Adm. Code 690.1000 was renumbered as 77 Ill. Adm. Code 690.30. -/
noncomputable def f_fa2561463d14 : Fault := { id := "fa2561463d14", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2007.14», "d", some 9⟩, words := "77 Ill. Adm. Code 690.1000", evidence := .inactive States.IL.Admin.T77.«s690.1000» "", note := "77 Ill. Adm. Code 690.1000 was renumbered as 77 Ill. Adm. Code 690.30." }
/-- /us/il/admin/t23/s2009.70/b: 77 Ill. Adm. Code 690.1000 was renumbered as 77 Ill. Adm. Code 690.30. -/
noncomputable def f_8e3b4ba06732 : Fault := { id := "8e3b4ba06732", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2009.70», "b", some 7⟩, words := "77 Ill. Adm. Code 690.1000", evidence := .inactive States.IL.Admin.T77.«s690.1000» "", note := "77 Ill. Adm. Code 690.1000 was renumbered as 77 Ill. Adm. Code 690.30." }
/-- /us/il/admin/t77/s797.100/_39: 77 Ill. Adm. Code 690.1010 has no subdivision (a)(1). -/
noncomputable def f_53f3dd591389 : Fault := { id := "53f3dd591389", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s797.100», "_39", some 38⟩, words := "77 Ill. Adm. Code 690.1010(a)(1)", evidence := .inactive States.IL.Admin.T77.«s690.1010» "", note := "77 Ill. Adm. Code 690.1010 has no subdivision (a)(1)." }
/-- /us/il/admin/t23/s2009.35/g: Cites 77 Ill. Adm. Code 690.720, repealed effective August 20, 1999. -/
noncomputable def f_698624ab2a99 : Fault := { id := "698624ab2a99", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2009.35», "g", some 6⟩, words := "77 Ill. Adm. Code 690.720", evidence := .inactive States.IL.Admin.T77.«s690.720» "", note := "Cites 77 Ill. Adm. Code 690.720, repealed effective August 20, 1999." }
/-- /us/il/admin/t77/s697.220/d: Authorizes disclosure under 77 Ill. Adm. Code 697.400, repealed in 2014. -/
noncomputable def f_acfcaa0756f1 : Fault := { id := "acfcaa0756f1", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s697.220», "d", some 27⟩, words := "697.400", evidence := .inactive States.IL.Admin.T77.«s697.400» "", note := "Authorizes disclosure under 77 Ill. Adm. Code 697.400, repealed in 2014." }
/-- /us/il/admin/t77/s775.20/a/3/C: 77 Ill. Adm. Code 775.140 has no subsection (a)(1). -/
noncomputable def f_553bf4ca0ace : Fault := { id := "553bf4ca0ace", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s775.20», "a/3/C", some 13⟩, words := "Section 775.140(a)(1)", evidence := .inactive States.IL.Admin.T77.«s775.140» "", note := "77 Ill. Adm. Code 775.140 has no subsection (a)(1)." }
/-- /us/il/admin/t77/s890.690/a: Cross-references 77 Ill. Adm. Code 890.220, repealed in 2004. -/
noncomputable def f_6ae9708fb5d8 : Fault := { id := "6ae9708fb5d8", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s890.690», "a", some 0⟩, words := "Section 890.220", evidence := .inactive States.IL.Admin.T77.«s890.220» "", note := "Cross-references 77 Ill. Adm. Code 890.220, repealed in 2004." }
/-- /us/il/admin/t8/s3.120: Cites 8 Ill. Adm. Code 1.315 as live rule, but it was repealed in 1992. -/
noncomputable def f_d137eecc1cf1 : Fault := { id := "d137eecc1cf1", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s3.120», "", none⟩, words := "8 Ill. Adm. Code 1.315", evidence := .inactive States.IL.Admin.T8.«s1.315» "", note := "Cites 8 Ill. Adm. Code 1.315 as live rule, but it was repealed in 1992." }
/-- /us/il/admin/t8/s650.340: Live rules direct public inspection under 8 Ill. Adm. Code 1.505, repealed in 1985. -/
noncomputable def f_2894544297ba : Fault := { id := "2894544297ba", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s650.340», "", none⟩, words := "Section 1.505", evidence := .inactive States.IL.Admin.T8.«s1.505» "", note := "Live rules direct public inspection under 8 Ill. Adm. Code 1.505, repealed in 1985." }
/-- /us/il/admin/t8/s800.40: Live rules direct public inspection under 8 Ill. Adm. Code 1.505, repealed in 1985. -/
noncomputable def f_59416b3f272d : Fault := { id := "59416b3f272d", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s800.40», "", none⟩, words := "Section 1.505", evidence := .inactive States.IL.Admin.T8.«s1.505» "", note := "Live rules direct public inspection under 8 Ill. Adm. Code 1.505, repealed in 1985." }
/-- /us/il/admin/t8/s115.30/f: Cites 8 Ill. Adm. Code 115.70 as live requirement, but it was repealed in 2002. -/
noncomputable def f_e26fdb8df280 : Fault := { id := "e26fdb8df280", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s115.30», "f", some 5⟩, words := "Section 115.70", evidence := .inactive States.IL.Admin.T8.«s115.70» "", note := "Cites 8 Ill. Adm. Code 115.70 as live requirement, but it was repealed in 2002." }
/-- /us/il/admin/t8/s125.200/d: Cites 8 Ill. Adm. Code 125.180, repealed in 2000. -/
noncomputable def f_032b668a84a9 : Fault := { id := "032b668a84a9", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.200», "d", some 3⟩, words := "Section 125.180", evidence := .inactive States.IL.Admin.T8.«s125.180» "", note := "Cites 8 Ill. Adm. Code 125.180, repealed in 2000." }
/-- /us/il/admin/t8/s125.230/d: Cites 8 Ill. Adm. Code 125.180, repealed in 2000. -/
noncomputable def f_55f6a0d968d6 : Fault := { id := "55f6a0d968d6", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.230», "d", some 3⟩, words := "Section 125.180", evidence := .inactive States.IL.Admin.T8.«s125.180» "", note := "Cites 8 Ill. Adm. Code 125.180, repealed in 2000." }
/-- /us/il/admin/t8/s125.270/k: Cites 8 Ill. Adm. Code 125.180, repealed in 2000. -/
noncomputable def f_f6cc825d0680 : Fault := { id := "f6cc825d0680", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.270», "k", some 10⟩, words := "Section 125.180", evidence := .inactive States.IL.Admin.T8.«s125.180» "", note := "Cites 8 Ill. Adm. Code 125.180, repealed in 2000." }
/-- /us/il/admin/t8/s125.30/c: Cites 8 Ill. Adm. Code 125.180, repealed in 2000. -/
noncomputable def f_c7fb9890da85 : Fault := { id := "c7fb9890da85", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.30», "c", some 2⟩, words := "125.180", evidence := .inactive States.IL.Admin.T8.«s125.180» "", note := "Cites 8 Ill. Adm. Code 125.180, repealed in 2000." }
/-- /us/il/admin/t8/s125.30/g: Cites 8 Ill. Adm. Code 125.180, repealed in 2000. -/
noncomputable def f_0d935c2eb381 : Fault := { id := "0d935c2eb381", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.30», "g", some 13⟩, words := "125.180", evidence := .inactive States.IL.Admin.T8.«s125.180» "", note := "Cites 8 Ill. Adm. Code 125.180, repealed in 2000." }
/-- /us/il/admin/t8/s125.50/b: Cites 8 Ill. Adm. Code 125.180, repealed in 2000. -/
noncomputable def f_98b9fd51121d : Fault := { id := "98b9fd51121d", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.50», "b", some 1⟩, words := "Section 125.180", evidence := .inactive States.IL.Admin.T8.«s125.180» "", note := "Cites 8 Ill. Adm. Code 125.180, repealed in 2000." }
/-- /us/il/admin/t8/s125.390/h: Live poultry rules require compliance with 8 Ill. Adm. Code 125.330, repealed in 2000. -/
noncomputable def f_1caeee4c3fd0 : Fault := { id := "1caeee4c3fd0", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.390», "h", some 7⟩, words := "Section 125.330", evidence := .inactive States.IL.Admin.T8.«s125.330» "", note := "Live poultry rules require compliance with 8 Ill. Adm. Code 125.330, repealed in 2000." }
/-- /us/il/admin/t8/s125.390/i: Live poultry rules require compliance with 8 Ill. Adm. Code 125.330, repealed in 2000. -/
noncomputable def f_a7d079d38ad1 : Fault := { id := "a7d079d38ad1", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.390», "i", some 8⟩, words := "Section 125.330", evidence := .inactive States.IL.Admin.T8.«s125.330» "", note := "Live poultry rules require compliance with 8 Ill. Adm. Code 125.330, repealed in 2000." }
/-- /us/il/admin/t8/s125.400/b: Live poultry rules require compliance with 8 Ill. Adm. Code 125.330, repealed in 2000. -/
noncomputable def f_8726f9801af3 : Fault := { id := "8726f9801af3", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s125.400», "b", some 1⟩, words := "Section 125.330", evidence := .inactive States.IL.Admin.T8.«s125.330» "", note := "Live poultry rules require compliance with 8 Ill. Adm. Code 125.330, repealed in 2000." }
/-- /us/il/admin/t80/s1105.30/k: Cites repealed 80 Ill. Adm. Code 1105.80 as live law. -/
noncomputable def f_6f2576beb186 : Fault := { id := "6f2576beb186", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s1105.30», "k", some 10⟩, words := "Section 1105.80", evidence := .inactive States.IL.Admin.T80.«s1105.80» "", note := "Cites repealed 80 Ill. Adm. Code 1105.80 as live law." }
/-- /us/il/admin/t80/s1210.105/b: Cites repealed 80 Ill. Adm. Code 1210.90 as live law. -/
noncomputable def f_2c5c3d357081 : Fault := { id := "2c5c3d357081", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s1210.105», "b", some 3⟩, words := "Section 1210.90", evidence := .inactive States.IL.Admin.T80.«s1210.90» "", note := "Cites repealed 80 Ill. Adm. Code 1210.90 as live law." }
/-- /us/il/admin/t80/s1230.140/a: Cites repealed 80 Ill. Adm. Code 1230.130 as live law. -/
noncomputable def f_91b751adc336 : Fault := { id := "91b751adc336", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s1230.140», "a", some 0⟩, words := "Section 1230.130", evidence := .inactive States.IL.Admin.T80.«s1230.130» "", note := "Cites repealed 80 Ill. Adm. Code 1230.130 as live law." }
/-- /us/il/admin/t80/s1230.140/b: 80 Ill. Adm. Code 1230.130 has no subsection (a)(1). -/
noncomputable def f_089f2bb837fe : Fault := { id := "089f2bb837fe", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s1230.140», "b", some 1⟩, words := "Section 1230.130(a)(1)", evidence := .inactive States.IL.Admin.T80.«s1230.130» "", note := "80 Ill. Adm. Code 1230.130 has no subsection (a)(1)." }
/-- /us/il/admin/t80/s1650.391/a/1: 80 Ill. Adm. Code 1650.1202 has no subsection (d). -/
noncomputable def f_c95a7ef6a952 : Fault := { id := "c95a7ef6a952", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s1650.391», "a/1", some 1⟩, words := "Section 1650.1202(d)", evidence := .inactive States.IL.Admin.T80.«s1650.1202» "", note := "80 Ill. Adm. Code 1650.1202 has no subsection (d)." }
/-- /us/il/admin/t80/s1650.392/a/2: 80 Ill. Adm. Code 1650.1202 has no subsection (d). -/
noncomputable def f_bdbabe574a1f : Fault := { id := "bdbabe574a1f", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s1650.392», "a/2", some 2⟩, words := "Section 1650.1202(d)", evidence := .inactive States.IL.Admin.T80.«s1650.1202» "", note := "80 Ill. Adm. Code 1650.1202 has no subsection (d)." }
/-- /us/il/admin/t80/s302.550: Cites repealed 80 Ill. Adm. Code 302.410 as live law. -/
noncomputable def f_d05e12a91126 : Fault := { id := "d05e12a91126", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s302.550», "", none⟩, words := "Section 302.410", evidence := .inactive States.IL.Admin.T80.«s302.410» "", note := "Cites repealed 80 Ill. Adm. Code 302.410 as live law." }
/-- /us/il/admin/t80/s420.415/e: Cites repealed 80 Ill. Adm. Code 420.825 as live law. -/
noncomputable def f_fbff13f95874 : Fault := { id := "fbff13f95874", kind := .refToInactive, site := ⟨States.IL.Admin.T80.«s420.415», "e", some 10⟩, words := "Section 420.825", evidence := .inactive States.IL.Admin.T80.«s420.825» "", note := "Cites repealed 80 Ill. Adm. Code 420.825 as live law." }
/-- /us/il/admin/t86/s100.9715/a/5: 86 Ill. Adm. Code 100.3320 has no subsection (d). -/
noncomputable def f_4e3c11381561 : Fault := { id := "4e3c11381561", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s100.9715», "a/5", some 5⟩, words := "Section 100.3320(d)", evidence := .inactive States.IL.Admin.T86.«s100.3320» "", note := "86 Ill. Adm. Code 100.3320 has no subsection (d)." }
/-- /us/il/admin/t86/s130.1935/a/2: Live rules cite 86 Ill. Adm. Code 130.1410, repealed in 1991. -/
noncomputable def f_0ca477514635 : Fault := { id := "0ca477514635", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s130.1935», "a/2", some 9⟩, words := "Section 130.1410", evidence := .inactive States.IL.Admin.T86.«s130.1410» "", note := "Live rules cite 86 Ill. Adm. Code 130.1410, repealed in 1991." }
/-- /us/il/admin/t86/s140.108/a: Live rules cite 86 Ill. Adm. Code 130.1410, repealed in 1991. -/
noncomputable def f_37c962669b62 : Fault := { id := "37c962669b62", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s140.108», "a", some 0⟩, words := "Section 130.1410", evidence := .inactive States.IL.Admin.T86.«s130.1410» "", note := "Live rules cite 86 Ill. Adm. Code 130.1410, repealed in 1991." }
/-- /us/il/admin/t86/s190.175/b: Incorporates 86 Ill. Adm. Code 150.520, which was repealed in 2000. -/
noncomputable def f_2066a9571e67 : Fault := { id := "2066a9571e67", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s190.175», "b", some 10⟩, words := "86 Ill. Adm. Code 150.520", evidence := .inactive States.IL.Admin.T86.«s150.520» "", note := "Incorporates 86 Ill. Adm. Code 150.520, which was repealed in 2000." }
/-- /us/il/admin/t86/s3000.1110: Live enforcement rule cites Section 3000.282, repealed in 1997. -/
noncomputable def f_8521c6ef9656 : Fault := { id := "8521c6ef9656", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s3000.1110», "", none⟩, words := "Section 3000.282", evidence := .inactive States.IL.Admin.T86.«s3000.282» "", note := "Live enforcement rule cites Section 3000.282, repealed in 1997." }
/-- /us/il/admin/t14/s520.1500: Cites 86 Ill. Adm. Code 510.131, which was repealed in 2023. -/
noncomputable def f_9fdb2542b7df : Fault := { id := "9fdb2542b7df", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.1500», "", none⟩, words := "86 Ill. Adm. Code 510.131", evidence := .inactive States.IL.Admin.T86.«s510.131» "", note := "Cites 86 Ill. Adm. Code 510.131, which was repealed in 2023." }
/-- /us/il/admin/t89/s112.107/d: Live rules cite 89 Ill. Adm. Code 102.100, which was recodified to 89 Ill. Adm. Code 165.10. -/
noncomputable def f_29d461882bd5 : Fault := { id := "29d461882bd5", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.107», "d", some 3⟩, words := "Section 102.100", evidence := .inactive States.IL.Admin.T89.«s102.100» "", note := "Live rules cite 89 Ill. Adm. Code 102.100, which was recodified to 89 Ill. Adm. Code 165.10." }
/-- /us/il/admin/t89/s113.103/d: Live rules cite 89 Ill. Adm. Code 102.100, which was recodified to 89 Ill. Adm. Code 165.10. -/
noncomputable def f_fc58eccd32f1 : Fault := { id := "fc58eccd32f1", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s113.103», "d", some 3⟩, words := "89 Ill. Adm. Code 102.100", evidence := .inactive States.IL.Admin.T89.«s102.100» "", note := "Live rules cite 89 Ill. Adm. Code 102.100, which was recodified to 89 Ill. Adm. Code 165.10." }
/-- /us/il/admin/t89/s113.115/d: Live rules cite 89 Ill. Adm. Code 102.100, which was recodified to 89 Ill. Adm. Code 165.10. -/
noncomputable def f_4a797d80a6f5 : Fault := { id := "4a797d80a6f5", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s113.115», "d", some 3⟩, words := "89 Ill. Adm. Code 102.100", evidence := .inactive States.IL.Admin.T89.«s102.100» "", note := "Live rules cite 89 Ill. Adm. Code 102.100, which was recodified to 89 Ill. Adm. Code 165.10." }
/-- /us/il/admin/t89/s112.156/k: Live rules cite 89 Ill. Adm. Code 112.151, repealed in 2014. -/
noncomputable def f_933683009757 : Fault := { id := "933683009757", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.156», "k", some 44⟩, words := "Section 112.151", evidence := .inactive States.IL.Admin.T89.«s112.151» "", note := "Live rules cite 89 Ill. Adm. Code 112.151, repealed in 2014." }
/-- /us/il/admin/t89/s112.308/h/3: Live rules cite 89 Ill. Adm. Code 112.151, repealed in 2014. -/
noncomputable def f_cd75a9850e93 : Fault := { id := "cd75a9850e93", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.308», "h/3", some 24⟩, words := "Section 112.151", evidence := .inactive States.IL.Admin.T89.«s112.151» "", note := "Live rules cite 89 Ill. Adm. Code 112.151, repealed in 2014." }
/-- /us/il/admin/t89/s112.105/a: Live rules cite 89 Ill. Adm. Code 112.252, repealed in 2025. -/
noncomputable def f_1c5fa80274cc : Fault := { id := "1c5fa80274cc", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.105», "a", some 0⟩, words := "Sections 112.252", evidence := .inactive States.IL.Admin.T89.«s112.252» "", note := "Live rules cite 89 Ill. Adm. Code 112.252, repealed in 2025." }
/-- /us/il/admin/t89/s112.132/a: Live rules cite 89 Ill. Adm. Code 112.252, repealed in 2025. -/
noncomputable def f_fecf112f39b7 : Fault := { id := "fecf112f39b7", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.132», "a", some 0⟩, words := "Sections 112.252", evidence := .inactive States.IL.Admin.T89.«s112.252» "", note := "Live rules cite 89 Ill. Adm. Code 112.252, repealed in 2025." }
/-- /us/il/admin/t89/s120.392/a/1/B: Live rules cite 89 Ill. Adm. Code 112.62, repealed in 1997. -/
noncomputable def f_f5274188d936 : Fault := { id := "f5274188d936", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s120.392», "a/1/B", some 3⟩, words := "89 Ill. Adm. Code 112.62", evidence := .inactive States.IL.Admin.T89.«s112.62» "", note := "Live rules cite 89 Ill. Adm. Code 112.62, repealed in 1997." }
/-- /us/il/admin/t89/s140.495/b/1: Live rules cite 89 Ill. Adm. Code 112.62, repealed in 1997. -/
noncomputable def f_6da2560e3dcc : Fault := { id := "6da2560e3dcc", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.495», "b/1", some 4⟩, words := "89 Ill. Adm. Code 112.62", evidence := .inactive States.IL.Admin.T89.«s112.62» "", note := "Live rules cite 89 Ill. Adm. Code 112.62, repealed in 1997." }
/-- /us/il/admin/t89/s120.392/a/1/B: Live rules cite 89 Ill. Adm. Code 112.64, repealed in 1997. -/
noncomputable def f_943a5f49b380 : Fault := { id := "943a5f49b380", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s120.392», "a/1/B", some 3⟩, words := "89 Ill. Adm. Code 112.64", evidence := .inactive States.IL.Admin.T89.«s112.64» "", note := "Live rules cite 89 Ill. Adm. Code 112.64, repealed in 1997." }
/-- /us/il/admin/t89/s140.9/a/1/B: Live rules cite 89 Ill. Adm. Code 112.64, repealed in 1997. -/
noncomputable def f_a305e652e6be : Fault := { id := "a305e652e6be", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.9», "a/1/B", some 3⟩, words := "89 Ill. Adm. Code 112.64", evidence := .inactive States.IL.Admin.T89.«s112.64» "", note := "Live rules cite 89 Ill. Adm. Code 112.64, repealed in 1997." }
/-- /us/il/admin/t89/s120.10/c: Live eligibility rule cites Section 120.12, repealed in 2016. -/
noncomputable def f_2184f6935e86 : Fault := { id := "2184f6935e86", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s120.10», "c", some 2⟩, words := "120.12", evidence := .inactive States.IL.Admin.T89.«s120.12» "", note := "Live eligibility rule cites Section 120.12, repealed in 2016." }
/-- /us/il/admin/t89/s120.10/c: Live eligibility rule cites Section 120.14, repealed in 2016. -/
noncomputable def f_361ae5a8f1ff : Fault := { id := "361ae5a8f1ff", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s120.10», "c", some 2⟩, words := "120.14", evidence := .inactive States.IL.Admin.T89.«s120.14» "", note := "Live eligibility rule cites Section 120.14, repealed in 2016." }
/-- /us/il/admin/t59/s106.45/i: Live rules cite repealed 89 Ill. Adm. Code 120.40. -/
noncomputable def f_d750224fa387 : Fault := { id := "d750224fa387", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s106.45», "i", some 8⟩, words := "89 Ill. Adm. Code 120.40", evidence := .inactive States.IL.Admin.T89.«s120.40» "", note := "Live rules cite repealed 89 Ill. Adm. Code 120.40." }
/-- /us/il/admin/t89/s120.500/k: Live rules cite repealed 89 Ill. Adm. Code 120.40. -/
noncomputable def f_63bb423221be : Fault := { id := "63bb423221be", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s120.500», "k", some 37⟩, words := "Sections 120.40", evidence := .inactive States.IL.Admin.T89.«s120.40» "", note := "Live rules cite repealed 89 Ill. Adm. Code 120.40." }
/-- /us/il/admin/t89/s121.55/k/2: Section 121.200 has no subsection (a). -/
noncomputable def f_a32e9114ad46 : Fault := { id := "a32e9114ad46", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s121.55», "k/2", some 46⟩, words := "Sections 121.200(a)", evidence := .inactive States.IL.Admin.T89.«s121.200» "", note := "Section 121.200 has no subsection (a)." }
/-- /us/il/admin/t89/s121.55/k/1: Section 121.200 has no subsection (b). -/
noncomputable def f_e6d67b96c404 : Fault := { id := "e6d67b96c404", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s121.55», "k/1", some 45⟩, words := "Section 121.200(b)", evidence := .inactive States.IL.Admin.T89.«s121.200» "", note := "Section 121.200 has no subsection (b)." }
/-- /us/il/admin/t89/s10.281/c: 89 Ill. Adm. Code 121.91(i) no longer exists. -/
noncomputable def f_47a3dcdd324f : Fault := { id := "47a3dcdd324f", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s10.281», "c", some 2⟩, words := "89 Ill. Adm. Code 121.91(i)", evidence := .inactive States.IL.Admin.T89.«s121.91» "", note := "89 Ill. Adm. Code 121.91(i) no longer exists." }
/-- /us/il/admin/t89/s102.81/c: 89 Ill. Adm. Code 121.91(i) no longer exists. -/
noncomputable def f_6d5407f8d1d5 : Fault := { id := "6d5407f8d1d5", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s102.81», "c", some 2⟩, words := "89 Ill. Adm. Code 121.91(i)", evidence := .inactive States.IL.Admin.T89.«s121.91» "", note := "89 Ill. Adm. Code 121.91(i) no longer exists." }
/-- /us/il/admin/t89/s140.413/a/11/I: Section 140.117 was recodified to 89 Ill. Adm. Code 148.140. -/
noncomputable def f_ce3acf0080b6 : Fault := { id := "ce3acf0080b6", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.413», "a/11/I", some 55⟩, words := "Section 140.117", evidence := .inactive States.IL.Admin.T89.«s140.117» "", note := "Section 140.117 was recodified to 89 Ill. Adm. Code 148.140." }
/-- /us/il/admin/t89/s140.3/b/18: Live rules cite 89 Ill. Adm. Code 140.390, recodified to Section 148.340. -/
noncomputable def f_17eec621dbe7 : Fault := { id := "17eec621dbe7", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.3», "b/18", some 27⟩, words := "Sections 140.390", evidence := .inactive States.IL.Admin.T89.«s140.390» "", note := "Live rules cite 89 Ill. Adm. Code 140.390, recodified to Section 148.340." }
/-- /us/il/admin/t89/s140.3/c/13: Live rules cite 89 Ill. Adm. Code 140.390, recodified to Section 148.340. -/
noncomputable def f_caa88d271b4f : Fault := { id := "caa88d271b4f", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.3», "c/13", some 50⟩, words := "Sections 140.390", evidence := .inactive States.IL.Admin.T89.«s140.390» "", note := "Live rules cite 89 Ill. Adm. Code 140.390, recodified to Section 148.340." }
/-- /us/il/admin/t89/s112.1/e: Live rules cite 89 Ill. Adm. Code 140.645, repealed in 2004. -/
noncomputable def f_4852691cb919 : Fault := { id := "4852691cb919", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.1», "e", some 7⟩, words := "89 Ill. Adm. Code 140.645", evidence := .inactive States.IL.Admin.T89.«s140.645» "", note := "Live rules cite 89 Ill. Adm. Code 140.645, repealed in 2004." }
/-- /us/il/admin/t89/s112.3/b/5: Live rules cite 89 Ill. Adm. Code 140.645, repealed in 2004. -/
noncomputable def f_8c12245e64fd : Fault := { id := "8c12245e64fd", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.3», "b/5", some 6⟩, words := "89 Ill. Adm. Code 140.645", evidence := .inactive States.IL.Admin.T89.«s140.645» "", note := "Live rules cite 89 Ill. Adm. Code 140.645, repealed in 2004." }
/-- /us/il/admin/t89/s140.562/c/2/A: Directs rate computation under Section 140.885, repealed in 1994. -/
noncomputable def f_8729d74df15b : Fault := { id := "8729d74df15b", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.562», "c/2/A", some 9⟩, words := "Section 140.885", evidence := .inactive States.IL.Admin.T89.«s140.885» "", note := "Directs rate computation under Section 140.885, repealed in 1994." }
/-- /us/il/admin/t89/s140.562/a: Section 140.900 was recodified to 89 Ill. Adm. Code 147.5. -/
noncomputable def f_aff465df1189 : Fault := { id := "aff465df1189", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.562», "a", some 0⟩, words := "Sections 140.900", evidence := .inactive States.IL.Admin.T89.«s140.900» "", note := "Section 140.900 was recodified to 89 Ill. Adm. Code 147.5." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_699b8484111e, f_a778e4657edc, f_0ff449e5c3e5, f_ead78fd92500, f_3d04c5c7c72e, f_f19f49f9d48a, f_2e6057c385f0, f_b64e2893f0ca, f_fe705d0c532a, f_54da3b340d83].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0c588e77bb7d, f_4f7ca43df2e2, f_cc6648a88aed, f_46ff937a6711, f_8f4f57dce718, f_67555d7300cc, f_8dc3e7ca0ba7, f_496495d35977, f_de2081bb9d78, f_f566f40609b5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1503fe2044a7, f_01f263443ac8, f_550766077b1a, f_8c30fa933128, f_6a4dac5e4e22, f_8b0c260d9516, f_498f67c6135e, f_db3ee4d87961, f_efd5c2866ace, f_4bed22587423].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a256882bac0f, f_7a4087e6ceb2, f_214609deab2d, f_0abbe3fc9410, f_7e37c59242eb, f_a962d29a1a0f, f_5675494d4044, f_b4554c8fefe1, f_cf7d66291a3c, f_604a04476411].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fa2561463d14, f_8e3b4ba06732, f_53f3dd591389, f_698624ab2a99, f_acfcaa0756f1, f_553bf4ca0ace, f_6ae9708fb5d8, f_d137eecc1cf1, f_2894544297ba, f_59416b3f272d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e26fdb8df280, f_032b668a84a9, f_55f6a0d968d6, f_f6cc825d0680, f_c7fb9890da85, f_0d935c2eb381, f_98b9fd51121d, f_1caeee4c3fd0, f_a7d079d38ad1, f_8726f9801af3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6f2576beb186, f_2c5c3d357081, f_91b751adc336, f_089f2bb837fe, f_c95a7ef6a952, f_bdbabe574a1f, f_d05e12a91126, f_fbff13f95874, f_4e3c11381561, f_0ca477514635].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_37c962669b62, f_2066a9571e67, f_8521c6ef9656, f_9fdb2542b7df, f_29d461882bd5, f_fc58eccd32f1, f_4a797d80a6f5, f_933683009757, f_cd75a9850e93, f_1c5fa80274cc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fecf112f39b7, f_f5274188d936, f_6da2560e3dcc, f_943a5f49b380, f_a305e652e6be, f_2184f6935e86, f_361ae5a8f1ff, f_d750224fa387, f_63bb423221be, f_a32e9114ad46].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e6d67b96c404, f_47a3dcdd324f, f_6d5407f8d1d5, f_ce3acf0080b6, f_17eec621dbe7, f_caa88d271b4f, f_4852691cb919, f_8c12245e64fd, f_8729d74df15b, f_aff465df1189].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_699b8484111e, f_a778e4657edc, f_0ff449e5c3e5, f_ead78fd92500, f_3d04c5c7c72e, f_f19f49f9d48a, f_2e6057c385f0, f_b64e2893f0ca, f_fe705d0c532a, f_54da3b340d83, f_0c588e77bb7d, f_4f7ca43df2e2, f_cc6648a88aed, f_46ff937a6711, f_8f4f57dce718, f_67555d7300cc, f_8dc3e7ca0ba7, f_496495d35977, f_de2081bb9d78, f_f566f40609b5, f_1503fe2044a7, f_01f263443ac8, f_550766077b1a, f_8c30fa933128, f_6a4dac5e4e22, f_8b0c260d9516, f_498f67c6135e, f_db3ee4d87961, f_efd5c2866ace, f_4bed22587423, f_a256882bac0f, f_7a4087e6ceb2, f_214609deab2d, f_0abbe3fc9410, f_7e37c59242eb, f_a962d29a1a0f, f_5675494d4044, f_b4554c8fefe1, f_cf7d66291a3c, f_604a04476411, f_fa2561463d14, f_8e3b4ba06732, f_53f3dd591389, f_698624ab2a99, f_acfcaa0756f1, f_553bf4ca0ace, f_6ae9708fb5d8, f_d137eecc1cf1, f_2894544297ba, f_59416b3f272d, f_e26fdb8df280, f_032b668a84a9, f_55f6a0d968d6, f_f6cc825d0680, f_c7fb9890da85, f_0d935c2eb381, f_98b9fd51121d, f_1caeee4c3fd0, f_a7d079d38ad1, f_8726f9801af3, f_6f2576beb186, f_2c5c3d357081, f_91b751adc336, f_089f2bb837fe, f_c95a7ef6a952, f_bdbabe574a1f, f_d05e12a91126, f_fbff13f95874, f_4e3c11381561, f_0ca477514635, f_37c962669b62, f_2066a9571e67, f_8521c6ef9656, f_9fdb2542b7df, f_29d461882bd5, f_fc58eccd32f1, f_4a797d80a6f5, f_933683009757, f_cd75a9850e93, f_1c5fa80274cc, f_fecf112f39b7, f_f5274188d936, f_6da2560e3dcc, f_943a5f49b380, f_a305e652e6be, f_2184f6935e86, f_361ae5a8f1ff, f_d750224fa387, f_63bb423221be, f_a32e9114ad46, f_e6d67b96c404, f_47a3dcdd324f, f_6d5407f8d1d5, f_ce3acf0080b6, f_17eec621dbe7, f_caa88d271b4f, f_4852691cb919, f_8c12245e64fd, f_8729d74df15b, f_aff465df1189]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_699b8484111e, f_a778e4657edc, f_0ff449e5c3e5, f_ead78fd92500, f_3d04c5c7c72e, f_f19f49f9d48a, f_2e6057c385f0, f_b64e2893f0ca, f_fe705d0c532a, f_54da3b340d83, f_0c588e77bb7d, f_4f7ca43df2e2, f_cc6648a88aed, f_46ff937a6711, f_8f4f57dce718, f_67555d7300cc, f_8dc3e7ca0ba7, f_496495d35977, f_de2081bb9d78, f_f566f40609b5, f_1503fe2044a7, f_01f263443ac8, f_550766077b1a, f_8c30fa933128, f_6a4dac5e4e22, f_8b0c260d9516, f_498f67c6135e, f_db3ee4d87961, f_efd5c2866ace, f_4bed22587423, f_a256882bac0f, f_7a4087e6ceb2, f_214609deab2d, f_0abbe3fc9410, f_7e37c59242eb, f_a962d29a1a0f, f_5675494d4044, f_b4554c8fefe1, f_cf7d66291a3c, f_604a04476411, f_fa2561463d14, f_8e3b4ba06732, f_53f3dd591389, f_698624ab2a99, f_acfcaa0756f1, f_553bf4ca0ace, f_6ae9708fb5d8, f_d137eecc1cf1, f_2894544297ba, f_59416b3f272d, f_e26fdb8df280, f_032b668a84a9, f_55f6a0d968d6, f_f6cc825d0680, f_c7fb9890da85, f_0d935c2eb381, f_98b9fd51121d, f_1caeee4c3fd0, f_a7d079d38ad1, f_8726f9801af3, f_6f2576beb186, f_2c5c3d357081, f_91b751adc336, f_089f2bb837fe, f_c95a7ef6a952, f_bdbabe574a1f, f_d05e12a91126, f_fbff13f95874, f_4e3c11381561, f_0ca477514635, f_37c962669b62, f_2066a9571e67, f_8521c6ef9656, f_9fdb2542b7df, f_29d461882bd5, f_fc58eccd32f1, f_4a797d80a6f5, f_933683009757, f_cd75a9850e93, f_1c5fa80274cc, f_fecf112f39b7, f_f5274188d936, f_6da2560e3dcc, f_943a5f49b380, f_a305e652e6be, f_2184f6935e86, f_361ae5a8f1ff, f_d750224fa387, f_63bb423221be, f_a32e9114ad46, f_e6d67b96c404, f_47a3dcdd324f, f_6d5407f8d1d5, f_ce3acf0080b6, f_17eec621dbe7, f_caa88d271b4f, f_4852691cb919, f_8c12245e64fd, f_8729d74df15b, f_aff465df1189].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F1

import UsLaw.Kernel.Fault
import States.MN.Admin.T1405.S0
import States.MN.Admin.T3500.S0
import States.MN.Admin.T3517.S0
import States.MN.Admin.T3520.S0
import States.MN.Admin.T3530.S0
import States.MN.Admin.T3535.S0
import States.MN.Admin.T3801.S0
import States.MN.Admin.T4310.S0
import States.MN.Admin.T4400.S0
import States.MN.Admin.T4410.S0
import States.MN.Admin.T4600.S0
import States.MN.Admin.T4601.S0
import States.MN.Admin.T4604.S0
import States.MN.Admin.T4620.S0
import States.MN.Admin.T4622.S0
import States.MN.Admin.T4625.S0
import States.MN.Admin.T4626.S0
import States.MN.Admin.T4626.S1
import States.MN.Admin.T4635.S0
import States.MN.Admin.T4640.S0
import States.MN.Admin.T4645.S0
import States.MN.Admin.T4650.S0
import States.MN.Admin.T4651.S0
import States.MN.Admin.T4655.S0
import States.MN.Admin.T4656.S0
import States.MN.Admin.T4658.S0
import States.MN.Admin.T4664.S0
import States.MN.Admin.T4675.S0
import States.MN.Admin.T5800.S0
import States.MN.Admin.T7425.S0
import States.MN.Admin.T7849.S0
import States.MN.Admin.T9510.S0
import States.MN.Code.T157.S0

namespace States.MN.Faults.RefToInactive.F1
open UsLaw

/-- /us/mn/admin/t3500/s3500.1050/7: Live definition incorporates part 3500.1500, which was repealed in 1993. -/
noncomputable def f_0af0cd3cec80 : Fault := { id := "0af0cd3cec80", kind := .refToInactive, site := ⟨States.MN.Admin.T3500.«s3500.1050», "7", some 14⟩, words := "3500.1500", evidence := .inactive States.MN.Admin.T3500.«s3500.1500» "", note := "Live definition incorporates part 3500.1500, which was repealed in 1993." }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.0040, which was renumbered to 8750.0040 -/
noncomputable def f_0949881e0e61 : Fault := { id := "0949881e0e61", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.0040", evidence := .inactive States.MN.Admin.T3517.«s3517.0040» "", note := "Live rule cites part 3517.0040, which was renumbered to 8750.0040" }
/-- /us/mn/admin/t3517/s3517.0020: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_7b5574b77b6c : Fault := { id := "7b5574b77b6c", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.0080/1: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_ab03b17f090b : Fault := { id := "ab03b17f090b", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "1", some 0⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.0080/2: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_e49750a2d560 : Fault := { id := "e49750a2d560", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "2", some 1⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.3000: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_790544cb48e2 : Fault := { id := "790544cb48e2", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.3000», "", none⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.4000/2: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_3fa3cdd2e1e9 : Fault := { id := "3fa3cdd2e1e9", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "2", some 1⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.4100/1: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_bd237b9e50d3 : Fault := { id := "bd237b9e50d3", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4100», "1", some 0⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.4100/5: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_c6b153eb6f64 : Fault := { id := "c6b153eb6f64", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4100», "5", some 11⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.4200/1: Live licensing rules cite part 3517.0100, which was repealed. -/
noncomputable def f_13f847522641 : Fault := { id := "13f847522641", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4200», "1", some 0⟩, words := "3517.0100", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Live licensing rules cite part 3517.0100, which was repealed." }
/-- /us/mn/admin/t3517/s3517.0080/3: Part 3517.0100, subpart 7, item A does not exist (repealed or empty). -/
noncomputable def f_b12f8b8540a5 : Fault := { id := "b12f8b8540a5", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "3", some 5⟩, words := "3517.0100, subpart 7, items A and B", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Part 3517.0100, subpart 7, item A does not exist (repealed or empty)." }
/-- /us/mn/admin/t3517/s3517.0080/3: Part 3517.0100, subpart 7, item B does not exist (repealed or empty). -/
noncomputable def f_885048bbf718 : Fault := { id := "885048bbf718", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "3", some 5⟩, words := "3517.0100, subpart 7, items A and B", evidence := .inactive States.MN.Admin.T3517.«s3517.0100» "", note := "Part 3517.0100, subpart 7, item B does not exist (repealed or empty)." }
/-- /us/mn/admin/t3517/s3517.0080/1: Rule requires meeting experience standards in repealed part 3517.0120. -/
noncomputable def f_b0119ac59e49 : Fault := { id := "b0119ac59e49", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "1", some 0⟩, words := "3517.0120", evidence := .inactive States.MN.Admin.T3517.«s3517.0120» "", note := "Rule requires meeting experience standards in repealed part 3517.0120." }
/-- /us/mn/admin/t3517/s3517.0080/2: Rule requires meeting experience standards in repealed part 3517.0120. -/
noncomputable def f_f69c64ceb102 : Fault := { id := "f69c64ceb102", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "2", some 1⟩, words := "3517.0120", evidence := .inactive States.MN.Admin.T3517.«s3517.0120» "", note := "Rule requires meeting experience standards in repealed part 3517.0120." }
/-- /us/mn/admin/t3517/s3517.4000/2: Rule requires meeting experience standards in repealed part 3517.0120. -/
noncomputable def f_f3cb69a1cf15 : Fault := { id := "f3cb69a1cf15", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "2", some 1⟩, words := "3517.0120", evidence := .inactive States.MN.Admin.T3517.«s3517.0120» "", note := "Rule requires meeting experience standards in repealed part 3517.0120." }
/-- /us/mn/admin/t3517/s3517.4000/2: Live rule cites Minnesota Rules part 3517.0200, which was renumbered to part 8750.0200. -/
noncomputable def f_8f07213ff59b : Fault := { id := "8f07213ff59b", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "2", some 1⟩, words := "3517.0200", evidence := .inactive States.MN.Admin.T3517.«s3517.0200» "", note := "Live rule cites Minnesota Rules part 3517.0200, which was renumbered to part 8750.0200." }
/-- /us/mn/admin/t3517/s3517.4000/4: Live rule cites Minnesota Rules part 3517.0200, which was renumbered to part 8750.0200. -/
noncomputable def f_ce7178d49052 : Fault := { id := "ce7178d49052", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "4", some 5⟩, words := "3517.0200", evidence := .inactive States.MN.Admin.T3517.«s3517.0200» "", note := "Live rule cites Minnesota Rules part 3517.0200, which was renumbered to part 8750.0200." }
/-- /us/mn/admin/t3517/s3517.4000/4: Live rule cites part 3517.1440, which was renumbered to 8750.1440 -/
noncomputable def f_c8737c79d613 : Fault := { id := "c8737c79d613", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "4", some 5⟩, words := "3517.1440", evidence := .inactive States.MN.Admin.T3517.«s3517.1440» "", note := "Live rule cites part 3517.1440, which was renumbered to 8750.1440" }
/-- /us/mn/admin/t3517/s3517.4000/4: Live rule cites part 3517.1800, which was renumbered to 8750.1800 -/
noncomputable def f_8045d7007d55 : Fault := { id := "8045d7007d55", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "4", some 5⟩, words := "3517.1800", evidence := .inactive States.MN.Admin.T3517.«s3517.1800» "", note := "Live rule cites part 3517.1800, which was renumbered to 8750.1800" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_d2754f67c087 : Fault := { id := "d2754f67c087", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.3000: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_00c284d3958d : Fault := { id := "00c284d3958d", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.3000», "", none⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.4000/2: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_7698672e2a02 : Fault := { id := "7698672e2a02", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "2", some 1⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.4000/4: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_753a9c388fe6 : Fault := { id := "753a9c388fe6", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4000», "4", some 5⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.4100/1: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_55c459f42adc : Fault := { id := "55c459f42adc", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4100», "1", some 0⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.4100/5: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_af3852a6218d : Fault := { id := "af3852a6218d", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4100», "5", some 11⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.4200/1: Live rule cites part 3517.2140, which was renumbered to 8750.2140. -/
noncomputable def f_07f8bd88ca07 : Fault := { id := "07f8bd88ca07", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4200», "1", some 0⟩, words := "3517.2140", evidence := .inactive States.MN.Admin.T3517.«s3517.2140» "", note := "Live rule cites part 3517.2140, which was renumbered to 8750.2140." }
/-- /us/mn/admin/t3517/s3517.0085/2/B: Live rule cites part 3517.3500, which was repealed in 1993 -/
noncomputable def f_536129984dee : Fault := { id := "536129984dee", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0085», "2/B", some 3⟩, words := "3517.3500", evidence := .inactive States.MN.Admin.T3517.«s3517.3500» "", note := "Live rule cites part 3517.3500, which was repealed in 1993" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.3650, which was repealed in 1993 -/
noncomputable def f_73596f7d1dae : Fault := { id := "73596f7d1dae", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.3650", evidence := .inactive States.MN.Admin.T3517.«s3517.3650» "", note := "Live rule cites part 3517.3650, which was repealed in 1993" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.6000, which was renumbered to 8750.6000 -/
noncomputable def f_f43ff5eee6c9 : Fault := { id := "f43ff5eee6c9", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.6000", evidence := .inactive States.MN.Admin.T3517.«s3517.6000» "", note := "Live rule cites part 3517.6000, which was renumbered to 8750.6000" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.6500, which was renumbered to 8750.6500 -/
noncomputable def f_12f59637335b : Fault := { id := "12f59637335b", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.6500", evidence := .inactive States.MN.Admin.T3517.«s3517.6500» "", note := "Live rule cites part 3517.6500, which was renumbered to 8750.6500" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.7000, which was renumbered to 8750.7000 -/
noncomputable def f_ccf3c7f66a1a : Fault := { id := "ccf3c7f66a1a", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.7000", evidence := .inactive States.MN.Admin.T3517.«s3517.7000» "", note := "Live rule cites part 3517.7000, which was renumbered to 8750.7000" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.7300, which was renumbered to 8750.7300 -/
noncomputable def f_699763ca6b1b : Fault := { id := "699763ca6b1b", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.7300", evidence := .inactive States.MN.Admin.T3517.«s3517.7300» "", note := "Live rule cites part 3517.7300, which was renumbered to 8750.7300" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.8000, which was renumbered to 8750.8000 -/
noncomputable def f_c108efa063ef : Fault := { id := "c108efa063ef", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.8000", evidence := .inactive States.MN.Admin.T3517.«s3517.8000» "", note := "Live rule cites part 3517.8000, which was renumbered to 8750.8000" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.8400, which was renumbered to 8750.8400 -/
noncomputable def f_f8960fedd8fc : Fault := { id := "f8960fedd8fc", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.8400", evidence := .inactive States.MN.Admin.T3517.«s3517.8400» "", note := "Live rule cites part 3517.8400, which was renumbered to 8750.8400" }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites repealed Minnesota Rules part 3517.8500. -/
noncomputable def f_107fe478f07b : Fault := { id := "107fe478f07b", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.8500", evidence := .inactive States.MN.Admin.T3517.«s3517.8500» "", note := "Live rule cites repealed Minnesota Rules part 3517.8500." }
/-- /us/mn/admin/t3517/s3517.0080/1: Live rule cites repealed Minnesota Rules part 3517.8500. -/
noncomputable def f_c3b19d3190bd : Fault := { id := "c3b19d3190bd", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "1", some 0⟩, words := "3517.8500", evidence := .inactive States.MN.Admin.T3517.«s3517.8500» "", note := "Live rule cites repealed Minnesota Rules part 3517.8500." }
/-- /us/mn/admin/t3517/s3517.0010/28: Live rule cites repealed Minn. R. part 3517.8600. -/
noncomputable def f_1119adc969ac : Fault := { id := "1119adc969ac", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0010», "28", some 30⟩, words := "3517.8600", evidence := .inactive States.MN.Admin.T3517.«s3517.8600» "", note := "Live rule cites repealed Minn. R. part 3517.8600." }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites repealed Minn. R. part 3517.8600. -/
noncomputable def f_e58f28fcee00 : Fault := { id := "e58f28fcee00", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.8600", evidence := .inactive States.MN.Admin.T3517.«s3517.8600» "", note := "Live rule cites repealed Minn. R. part 3517.8600." }
/-- /us/mn/admin/t3517/s3517.0080/1: Live rule cites repealed Minn. R. part 3517.8600. -/
noncomputable def f_436972296de0 : Fault := { id := "436972296de0", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0080», "1", some 0⟩, words := "3517.8600", evidence := .inactive States.MN.Admin.T3517.«s3517.8600» "", note := "Live rule cites repealed Minn. R. part 3517.8600." }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.9000, which was renumbered to 8750.9000 -/
noncomputable def f_410b62aa3b08 : Fault := { id := "410b62aa3b08", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.9000", evidence := .inactive States.MN.Admin.T3517.«s3517.9000» "", note := "Live rule cites part 3517.9000, which was renumbered to 8750.9000" }
/-- /us/mn/admin/t3517/s3517.4200/2: Live rule cites Minnesota Rules part 3517.9100, which was renumbered to part 8750.9100. -/
noncomputable def f_cc28eafa34b6 : Fault := { id := "cc28eafa34b6", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4200», "2", some 1⟩, words := "3517.9100", evidence := .inactive States.MN.Admin.T3517.«s3517.9100» "", note := "Live rule cites Minnesota Rules part 3517.9100, which was renumbered to part 8750.9100." }
/-- /us/mn/admin/t3517/s3517.4200/4/A: Live rule cites Minnesota Rules part 3517.9100, which was renumbered to part 8750.9100. -/
noncomputable def f_48ba42c8f5db : Fault := { id := "48ba42c8f5db", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.4200», "4/A", some 18⟩, words := "3517.9100", evidence := .inactive States.MN.Admin.T3517.«s3517.9100» "", note := "Live rule cites Minnesota Rules part 3517.9100, which was renumbered to part 8750.9100." }
/-- /us/mn/admin/t3517/s3517.0020: Live rule cites part 3517.9700, which was renumbered to 8750.9700 -/
noncomputable def f_63e983ee89da : Fault := { id := "63e983ee89da", kind := .refToInactive, site := ⟨States.MN.Admin.T3517.«s3517.0020», "", none⟩, words := "3517.9700", evidence := .inactive States.MN.Admin.T3517.«s3517.9700» "", note := "Live rule cites part 3517.9700, which was renumbered to 8750.9700" }
/-- /us/mn/admin/t7425/s7425.2500/8: Cites repealed part 3520.5200 for school bus warning-lamp requirements. -/
noncomputable def f_cc30b8f60b2f : Fault := { id := "cc30b8f60b2f", kind := .refToInactive, site := ⟨States.MN.Admin.T7425.«s7425.2500», "8", some 7⟩, words := "3520.5200", evidence := .inactive States.MN.Admin.T3520.«s3520.5200» "", note := "Cites repealed part 3520.5200 for school bus warning-lamp requirements." }
/-- /us/mn/admin/t7425/s7425.2500/8: Cites repealed part 3520.5230 for school bus warning-lamp requirements. -/
noncomputable def f_36d93b2b9db6 : Fault := { id := "36d93b2b9db6", kind := .refToInactive, site := ⟨States.MN.Admin.T7425.«s7425.2500», "8", some 7⟩, words := "3520.5230", evidence := .inactive States.MN.Admin.T3520.«s3520.5230» "", note := "Cites repealed part 3520.5230 for school bus warning-lamp requirements." }
/-- /us/mn/admin/t7425/s7425.2500/8: Cites repealed part 3520.5580 for school bus warning-lamp requirements. -/
noncomputable def f_3318ade86a63 : Fault := { id := "3318ade86a63", kind := .refToInactive, site := ⟨States.MN.Admin.T7425.«s7425.2500», "8", some 7⟩, words := "3520.5580", evidence := .inactive States.MN.Admin.T3520.«s3520.5580» "", note := "Cites repealed part 3520.5580 for school bus warning-lamp requirements." }
/-- /us/mn/admin/t3530/s3530.0200/4/A: Cites repealed rule part 3530.0600 for application amendments. -/
noncomputable def f_9d39d90063c1 : Fault := { id := "9d39d90063c1", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "4/A", some 4⟩, words := "3530.0600", evidence := .inactive States.MN.Admin.T3530.«s3530.0600» "", note := "Cites repealed rule part 3530.0600 for application amendments." }
/-- /us/mn/admin/t3530/s3530.0200/4/A: Cites repealed rule part 3530.0700 for application amendments. -/
noncomputable def f_c16edff4a8cb : Fault := { id := "c16edff4a8cb", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "4/A", some 4⟩, words := "3530.0700", evidence := .inactive States.MN.Admin.T3530.«s3530.0700» "", note := "Cites repealed rule part 3530.0700 for application amendments." }
/-- /us/mn/admin/t3530/s3530.0200/1: Live rule cites repealed Minnesota Rules part 3530.0800. -/
noncomputable def f_13ab42bac6e9 : Fault := { id := "13ab42bac6e9", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "1", some 0⟩, words := "3530.0800", evidence := .inactive States.MN.Admin.T3530.«s3530.0800» "", note := "Live rule cites repealed Minnesota Rules part 3530.0800." }
/-- /us/mn/admin/t3530/s3530.0200/2: Live rule cites repealed Minnesota Rules part 3530.0800. -/
noncomputable def f_f180614828aa : Fault := { id := "f180614828aa", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "2", some 1⟩, words := "3530.0800", evidence := .inactive States.MN.Admin.T3530.«s3530.0800» "", note := "Live rule cites repealed Minnesota Rules part 3530.0800." }
/-- /us/mn/admin/t3530/s3530.0200/1: Live rule cites repealed Minnesota Rules part 3530.1300. -/
noncomputable def f_dc9f99ee697c : Fault := { id := "dc9f99ee697c", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "1", some 0⟩, words := "3530.1300", evidence := .inactive States.MN.Admin.T3530.«s3530.1300» "", note := "Live rule cites repealed Minnesota Rules part 3530.1300." }
/-- /us/mn/admin/t3530/s3530.0200/1: Live rule cites repealed Minnesota Rules part 3530.1400. -/
noncomputable def f_c0804dfe7d20 : Fault := { id := "c0804dfe7d20", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "1", some 0⟩, words := "3530.1400", evidence := .inactive States.MN.Admin.T3530.«s3530.1400» "", note := "Live rule cites repealed Minnesota Rules part 3530.1400." }
/-- /us/mn/admin/t3530/s3530.0200/1: Cites repealed rule part 3530.1500 for grant specifications. -/
noncomputable def f_fd82a2dd06df : Fault := { id := "fd82a2dd06df", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "1", some 0⟩, words := "3530.1500", evidence := .inactive States.MN.Admin.T3530.«s3530.1500» "", note := "Cites repealed rule part 3530.1500 for grant specifications." }
/-- /us/mn/admin/t3530/s3530.0200/1: Cites repealed rule part 3530.1600 for development grants. -/
noncomputable def f_21605e4e63e5 : Fault := { id := "21605e4e63e5", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "1", some 0⟩, words := "3530.1600", evidence := .inactive States.MN.Admin.T3530.«s3530.1600» "", note := "Cites repealed rule part 3530.1600 for development grants." }
/-- /us/mn/admin/t3530/s3530.0200/1: Cites repealed rule part 3530.2100 for development grants. -/
noncomputable def f_b3217642416a : Fault := { id := "b3217642416a", kind := .refToInactive, site := ⟨States.MN.Admin.T3530.«s3530.0200», "1", some 0⟩, words := "3530.2100", evidence := .inactive States.MN.Admin.T3530.«s3530.2100» "", note := "Cites repealed rule part 3530.2100 for development grants." }
/-- /us/mn/admin/t3535/s3535.9910: Compliance form cites repealed rule part 3535.0200. -/
noncomputable def f_934bd5e0f873 : Fault := { id := "934bd5e0f873", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.9910», "", none⟩, words := "3535.0200", evidence := .inactive States.MN.Admin.T3535.«s3535.0200» "", note := "Compliance form cites repealed rule part 3535.0200." }
/-- /us/mn/admin/t3535/s3535.9910: Compliance form cites repealed rule part 3535.2200. -/
noncomputable def f_98ca03bf9d6e : Fault := { id := "98ca03bf9d6e", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.9910», "", none⟩, words := "3535.2200", evidence := .inactive States.MN.Admin.T3535.«s3535.2200» "", note := "Compliance form cites repealed rule part 3535.2200." }
/-- /us/mn/admin/t3535/s3535.2400: Live rule cites range ending in repealed Minn. R. part 3535.2900. -/
noncomputable def f_b7c659fb9d36 : Fault := { id := "b7c659fb9d36", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2400», "", none⟩, words := "3535.2900", evidence := .inactive States.MN.Admin.T3535.«s3535.2900» "", note := "Live rule cites range ending in repealed Minn. R. part 3535.2900." }
/-- /us/mn/admin/t3535/s3535.2700: Live rule cites range ending in repealed Minn. R. part 3535.2900. -/
noncomputable def f_d601d6e2efa8 : Fault := { id := "d601d6e2efa8", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2700», "", none⟩, words := "3535.2900", evidence := .inactive States.MN.Admin.T3535.«s3535.2900» "", note := "Live rule cites range ending in repealed Minn. R. part 3535.2900." }
/-- /us/mn/admin/t3535/s3535.2500: Live rule cites repealed Minnesota Rules part 3535.9920. -/
noncomputable def f_36532ef2e5c2 : Fault := { id := "36532ef2e5c2", kind := .refToInactive, site := ⟨States.MN.Admin.T3535.«s3535.2500», "", none⟩, words := "3535.9920", evidence := .inactive States.MN.Admin.T3535.«s3535.9920» "", note := "Live rule cites repealed Minnesota Rules part 3535.9920." }
/-- /us/mn/admin/t3801/s3801.3610: Cites repealed rule part 3801.3660 as exclusive administrative remedy. -/
noncomputable def f_5c405f45dc40 : Fault := { id := "5c405f45dc40", kind := .refToInactive, site := ⟨States.MN.Admin.T3801.«s3801.3610», "", none⟩, words := "3801.3660", evidence := .inactive States.MN.Admin.T3801.«s3801.3660» "", note := "Cites repealed rule part 3801.3660 as exclusive administrative remedy." }
/-- /us/mn/admin/t3801/s3801.3610: Cites repealed rule part 3801.3690 as exclusive administrative remedy. -/
noncomputable def f_5793bd791fa0 : Fault := { id := "5793bd791fa0", kind := .refToInactive, site := ⟨States.MN.Admin.T3801.«s3801.3610», "", none⟩, words := "3801.3690", evidence := .inactive States.MN.Admin.T3801.«s3801.3690» "", note := "Cites repealed rule part 3801.3690 as exclusive administrative remedy." }
/-- /us/mn/admin/t4310/s4310.8120: Scope statement cites repealed rule part 4310.8300. -/
noncomputable def f_077fdd5f8948 : Fault := { id := "077fdd5f8948", kind := .refToInactive, site := ⟨States.MN.Admin.T4310.«s4310.8120», "", none⟩, words := "4310.8300", evidence := .inactive States.MN.Admin.T4310.«s4310.8300» "", note := "Scope statement cites repealed rule part 4310.8300." }
/-- /us/mn/admin/t1405/s1405.1800/5: Live rule cites repealed rule part 4400.1210. -/
noncomputable def f_5ad6709731ea : Fault := { id := "5ad6709731ea", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.1800», "5", some 4⟩, words := "4400.1210", evidence := .inactive States.MN.Admin.T4400.«s4400.1210» "", note := "Live rule cites repealed rule part 4400.1210." }
/-- /us/mn/admin/t5800/s5800.0050/6: Live rule cites repealed Minnesota Rules part 4400.2800. -/
noncomputable def f_bf5782d53185 : Fault := { id := "bf5782d53185", kind := .refToInactive, site := ⟨States.MN.Admin.T5800.«s5800.0050», "6", some 8⟩, words := "4400.2800", evidence := .inactive States.MN.Admin.T4400.«s4400.2800» "", note := "Live rule cites repealed Minnesota Rules part 4400.2800." }
/-- /us/mn/admin/t1405/s1405.1800/5: Live rule cites repealed rule part 4400.3210. -/
noncomputable def f_01fa6c404234 : Fault := { id := "01fa6c404234", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.1800», "5", some 4⟩, words := "4400.3210", evidence := .inactive States.MN.Admin.T4400.«s4400.3210» "", note := "Live rule cites repealed rule part 4400.3210." }
/-- /us/mn/admin/t4410/s4410.3100/1/D: Live rule cites repealed subpart 3 in range subparts 3 to 7. -/
noncomputable def f_aef872a7f83b : Fault := { id := "aef872a7f83b", kind := .refToInactive, site := ⟨States.MN.Admin.T4410.«s4410.3100», "1/D", some 4⟩, words := "subparts 3 to 7", evidence := .inactive States.MN.Admin.T4410.«s4410.3100» "3", note := "Live rule cites repealed subpart 3 in range subparts 3 to 7." }
/-- /us/mn/admin/t7849/s7849.0230/1: Minnesota Rules part 4410.7100 is repealed; live rule still cites subpart 5. -/
noncomputable def f_e99fb3fb8ed7 : Fault := { id := "e99fb3fb8ed7", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.0230», "1", some 0⟩, words := "4410.7100, subpart 5", evidence := .inactive States.MN.Admin.T4410.«s4410.7100» "", note := "Minnesota Rules part 4410.7100 is repealed; live rule still cites subpart 5." }
/-- /us/mn/admin/t7849/s7849.0230/3: Minnesota Rules part 4410.7100 is repealed; live rule still cites subpart 5. -/
noncomputable def f_5766f8112640 : Fault := { id := "5766f8112640", kind := .refToInactive, site := ⟨States.MN.Admin.T7849.«s7849.0230», "3", some 2⟩, words := "4410.7100, subpart 5", evidence := .inactive States.MN.Admin.T4410.«s4410.7100» "", note := "Minnesota Rules part 4410.7100 is repealed; live rule still cites subpart 5." }
/-- /us/mn/admin/t4658/s4658.0025/6: Typo for part 4660.0100 in range 4600.0100 to 4660.9940; part 4600.0100 is repealed. -/
noncomputable def f_9add4761f742 : Fault := { id := "9add4761f742", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0025», "6", some 7⟩, words := "4600.0100", evidence := .inactive States.MN.Admin.T4600.«s4600.0100» "", note := "Typo for part 4660.0100 in range 4600.0100 to 4660.9940; part 4600.0100 is repealed." }
/-- /us/mn/admin/t4601/s4601.2200/4: Live rule refers to repealed subpart 1 of part 4601.2200. -/
noncomputable def f_fcca2974c147 : Fault := { id := "fcca2974c147", kind := .refToInactive, site := ⟨States.MN.Admin.T4601.«s4601.2200», "4", some 3⟩, words := "subpart 1", evidence := .inactive States.MN.Admin.T4601.«s4601.2200» "1", note := "Live rule refers to repealed subpart 1 of part 4601.2200." }
/-- /us/mn/admin/t4604/s4604.0600/1: Live rule refers to repealed subpart 2 of part 4604.0600. -/
noncomputable def f_ec81f68243a0 : Fault := { id := "ec81f68243a0", kind := .refToInactive, site := ⟨States.MN.Admin.T4604.«s4604.0600», "1", some 0⟩, words := "subpart 2", evidence := .inactive States.MN.Admin.T4604.«s4604.0600» "2", note := "Live rule refers to repealed subpart 2 of part 4604.0600." }
/-- /us/mn/admin/t4664/s4664.0520/2: Live rule requires smoking policies to follow repealed part 4620.1200. -/
noncomputable def f_e7d0adeefbc9 : Fault := { id := "e7d0adeefbc9", kind := .refToInactive, site := ⟨States.MN.Admin.T4664.«s4664.0520», "2", some 1⟩, words := "4620.1200", evidence := .inactive States.MN.Admin.T4620.«s4620.1200» "", note := "Live rule requires smoking policies to follow repealed part 4620.1200." }
/-- /us/mn/admin/t4620/s4620.1800: Live rule cites repealed Minnesota Rules part 4620.1900. -/
noncomputable def f_6f717f2945a3 : Fault := { id := "6f717f2945a3", kind := .refToInactive, site := ⟨States.MN.Admin.T4620.«s4620.1800», "", none⟩, words := "4620.1900", evidence := .inactive States.MN.Admin.T4620.«s4620.1900» "", note := "Live rule cites repealed Minnesota Rules part 4620.1900." }
/-- /us/mn/admin/t4620/s4620.1800: Live rule requires procedures in repealed part 4620.2000. -/
noncomputable def f_d5acf0202385 : Fault := { id := "d5acf0202385", kind := .refToInactive, site := ⟨States.MN.Admin.T4620.«s4620.1800», "", none⟩, words := "4620.2000", evidence := .inactive States.MN.Admin.T4620.«s4620.2000» "", note := "Live rule requires procedures in repealed part 4620.2000." }
/-- /us/mn/admin/t4620/s4620.1800: Live rule requires procedures in repealed part 4620.2100. -/
noncomputable def f_75ef1e002da4 : Fault := { id := "75ef1e002da4", kind := .refToInactive, site := ⟨States.MN.Admin.T4620.«s4620.1800», "", none⟩, words := "4620.2100", evidence := .inactive States.MN.Admin.T4620.«s4620.2100» "", note := "Live rule requires procedures in repealed part 4620.2100." }
/-- /us/mn/admin/t4675/s4675.2205: Live rule requires waste management according to repealed parts 4622.0100 to 4622.1200. -/
noncomputable def f_2ca61a23e76a : Fault := { id := "2ca61a23e76a", kind := .refToInactive, site := ⟨States.MN.Admin.T4675.«s4675.2205», "", none⟩, words := "4622.0100", evidence := .inactive States.MN.Admin.T4622.«s4622.0100» "", note := "Live rule requires waste management according to repealed parts 4622.0100 to 4622.1200." }
/-- /us/mn/admin/t4675/s4675.2205: Live rule requires waste management according to repealed parts 4622.0100 to 4622.1200. -/
noncomputable def f_5ebdb38de707 : Fault := { id := "5ebdb38de707", kind := .refToInactive, site := ⟨States.MN.Admin.T4675.«s4675.2205», "", none⟩, words := "4622.1200", evidence := .inactive States.MN.Admin.T4622.«s4622.1200» "", note := "Live rule requires waste management according to repealed parts 4622.0100 to 4622.1200." }
/-- /us/mn/admin/t4625/s4625.1500: Cites part 4625.2400, subpart 20 for a live definition, but part 4625.2400 has no subparts. -/
noncomputable def f_f8f37579dc8a : Fault := { id := "f8f37579dc8a", kind := .refToInactive, site := ⟨States.MN.Admin.T4625.«s4625.1500», "", none⟩, words := "4625.2400, subpart 20", evidence := .inactive States.MN.Admin.T4625.«s4625.2400» "", note := "Cites part 4625.2400, subpart 20 for a live definition, but part 4625.2400 has no subparts." }
/-- /us/mn/code/t157/s157.20/5/b/2: Minnesota Rules, part 4626.0060 was repealed. -/
noncomputable def f_0b36491c0686 : Fault := { id := "0b36491c0686", kind := .refToInactive, site := ⟨States.MN.Code.T157.«s157.20», "5/b/2", some 32⟩, words := "4626.0060", evidence := .inactive States.MN.Admin.T4626.«s4626.0060» "", note := "Minnesota Rules, part 4626.0060 was repealed." }
/-- /us/mn/admin/t4626/s4626.1855/O: Live rule requires compliance with repealed part 4626.0895. -/
noncomputable def f_8e4b9150995c : Fault := { id := "8e4b9150995c", kind := .refToInactive, site := ⟨States.MN.Admin.T4626.«s4626.1855», "O", some 22⟩, words := "4626.0895", evidence := .inactive States.MN.Admin.T4626.«s4626.0895» "", note := "Live rule requires compliance with repealed part 4626.0895." }
/-- /us/mn/admin/t4655/s4655.8670/6: Requires compliance with repealed part 4635.0100. -/
noncomputable def f_3055d1907ac9 : Fault := { id := "3055d1907ac9", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.8670», "6", some 5⟩, words := "4635.0100", evidence := .inactive States.MN.Admin.T4635.«s4635.0100» "", note := "Requires compliance with repealed part 4635.0100." }
/-- /us/mn/admin/t4655/s4655.8670/6: Requires compliance with repealed part 4635.0300. -/
noncomputable def f_d2f6c06114b5 : Fault := { id := "d2f6c06114b5", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.8670», "6", some 5⟩, words := "4635.0300", evidence := .inactive States.MN.Admin.T4635.«s4635.0300» "", note := "Requires compliance with repealed part 4635.0300." }
/-- /us/mn/admin/t4655/s4655.8670/6: Requires compliance with repealed part 4635.1000. -/
noncomputable def f_66dc6ae53034 : Fault := { id := "66dc6ae53034", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.8670», "6", some 5⟩, words := "4635.1000", evidence := .inactive States.MN.Admin.T4635.«s4635.1000» "", note := "Requires compliance with repealed part 4635.1000." }
/-- /us/mn/admin/t4640/s4640.0100/1: Definition scope range starts at repealed subpart 2. -/
noncomputable def f_394f330254d9 : Fault := { id := "394f330254d9", kind := .refToInactive, site := ⟨States.MN.Admin.T4640.«s4640.0100», "1", some 0⟩, words := "subparts 2 to 11", evidence := .inactive States.MN.Admin.T4640.«s4640.0100» "2", note := "Definition scope range starts at repealed subpart 2." }
/-- /us/mn/admin/t4640/s4640.0300: Compliance range ends at repealed part 4640.6400. -/
noncomputable def f_c284cf84206b : Fault := { id := "c284cf84206b", kind := .refToInactive, site := ⟨States.MN.Admin.T4640.«s4640.0300», "", none⟩, words := "4640.6400", evidence := .inactive States.MN.Admin.T4640.«s4640.6400» "", note := "Compliance range ends at repealed part 4640.6400." }
/-- /us/mn/admin/t4640/s4640.0600: Live rules cite range ending at repealed part 4645.5200. -/
noncomputable def f_1bc17c4013d7 : Fault := { id := "1bc17c4013d7", kind := .refToInactive, site := ⟨States.MN.Admin.T4640.«s4640.0600», "", none⟩, words := "4645.5200", evidence := .inactive States.MN.Admin.T4645.«s4645.5200» "", note := "Live rules cite range ending at repealed part 4645.5200." }
/-- /us/mn/admin/t4645/s4645.0200: Live rules cite range ending at repealed part 4645.5200. -/
noncomputable def f_ab2a97636354 : Fault := { id := "ab2a97636354", kind := .refToInactive, site := ⟨States.MN.Admin.T4645.«s4645.0200», "", none⟩, words := "4645.5200", evidence := .inactive States.MN.Admin.T4645.«s4645.5200» "", note := "Live rules cite range ending at repealed part 4645.5200." }
/-- /us/mn/admin/t9510/s9510.2020/2/A: Incorporates definition from repealed part 4650.0102, subpart 19. -/
noncomputable def f_79dc83260b9a : Fault := { id := "79dc83260b9a", kind := .refToInactive, site := ⟨States.MN.Admin.T9510.«s9510.2020», "2/A", some 2⟩, words := "4650.0102, subpart 19", evidence := .inactive States.MN.Admin.T4650.«s4650.0102» "19", note := "Incorporates definition from repealed part 4650.0102, subpart 19." }
/-- /us/mn/admin/t9510/s9510.2020/2/D: Incorporates definition from repealed part 4650.0102, subpart 36. -/
noncomputable def f_5c6285306414 : Fault := { id := "5c6285306414", kind := .refToInactive, site := ⟨States.MN.Admin.T9510.«s9510.2020», "2/D", some 5⟩, words := "4650.0102, subpart 36", evidence := .inactive States.MN.Admin.T4650.«s4650.0102» "36", note := "Incorporates definition from repealed part 4650.0102, subpart 36." }
/-- /us/mn/admin/t4650/s4650.0112/7/D: Incorporates definition from repealed part 4651.0100, subpart 16. -/
noncomputable def f_9f2492097b6a : Fault := { id := "9f2492097b6a", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/D", some 113⟩, words := "4651.0100, subpart 16", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "16", note := "Incorporates definition from repealed part 4651.0100, subpart 16." }
/-- /us/mn/admin/t4650/s4650.0112/7/D: Incorporates definition from repealed part 4651.0100, subpart 2. -/
noncomputable def f_b1a0a022b40d : Fault := { id := "b1a0a022b40d", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/D", some 113⟩, words := "4651.0100, subpart 2", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "2", note := "Incorporates definition from repealed part 4651.0100, subpart 2." }
/-- /us/mn/admin/t4650/s4650.0112/7/D: Incorporates definition from repealed part 4651.0100, subpart 21. -/
noncomputable def f_4a2a22da9314 : Fault := { id := "4a2a22da9314", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/D", some 113⟩, words := "4651.0100, subpart 21", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "21", note := "Incorporates definition from repealed part 4651.0100, subpart 21." }
/-- /us/mn/admin/t4650/s4650.0112/7/B: Incorporates definition from repealed part 4651.0100, subpart 22. -/
noncomputable def f_591803cbaf62 : Fault := { id := "591803cbaf62", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/B", some 111⟩, words := "4651.0100, subpart 22", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "22", note := "Incorporates definition from repealed part 4651.0100, subpart 22." }
/-- /us/mn/admin/t4650/s4650.0112/7/A: Live rule incorporates definition from repealed part 4651.0100, subpart 4. -/
noncomputable def f_e46d4c1a7266 : Fault := { id := "e46d4c1a7266", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/A", some 110⟩, words := "4651.0100, subpart 4", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "4", note := "Live rule incorporates definition from repealed part 4651.0100, subpart 4." }
/-- /us/mn/admin/t4650/s4650.0112/7/B: Live rule incorporates definition from repealed part 4651.0100, subpart 4. -/
noncomputable def f_593cc7dc20db : Fault := { id := "593cc7dc20db", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/B", some 111⟩, words := "4651.0100, subpart 4", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "4", note := "Live rule incorporates definition from repealed part 4651.0100, subpart 4." }
/-- /us/mn/admin/t4650/s4650.0112/7/B: Incorporates definition from repealed part 4651.0100, subpart 8. -/
noncomputable def f_2681ff2d9d56 : Fault := { id := "2681ff2d9d56", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/B", some 111⟩, words := "4651.0100, subpart 8", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "8", note := "Incorporates definition from repealed part 4651.0100, subpart 8." }
/-- /us/mn/admin/t4650/s4650.0112/7/D: Incorporates definition from repealed part 4651.0100, subpart 9. -/
noncomputable def f_0537326b854b : Fault := { id := "0537326b854b", kind := .refToInactive, site := ⟨States.MN.Admin.T4650.«s4650.0112», "7/D", some 113⟩, words := "4651.0100, subpart 9", evidence := .inactive States.MN.Admin.T4651.«s4651.0100» "9", note := "Incorporates definition from repealed part 4651.0100, subpart 9." }
/-- /us/mn/admin/t4655/s4655.1070/10: Live rules cite licensing range ending at repealed part 4655.9900. -/
noncomputable def f_691a69609aae : Fault := { id := "691a69609aae", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "10", some 9⟩, words := "4655.9900", evidence := .inactive States.MN.Admin.T4655.«s4655.9900» "", note := "Live rules cite licensing range ending at repealed part 4655.9900." }
/-- /us/mn/admin/t4656/s4656.0020/3: Live rules cite licensing range ending at repealed part 4655.9900. -/
noncomputable def f_2106cac10d22 : Fault := { id := "2106cac10d22", kind := .refToInactive, site := ⟨States.MN.Admin.T4656.«s4656.0020», "3", some 2⟩, words := "4655.9900", evidence := .inactive States.MN.Admin.T4655.«s4655.9900» "", note := "Live rules cite licensing range ending at repealed part 4655.9900." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0af0cd3cec80, f_0949881e0e61, f_7b5574b77b6c, f_ab03b17f090b, f_e49750a2d560, f_790544cb48e2, f_3fa3cdd2e1e9, f_bd237b9e50d3, f_c6b153eb6f64, f_13f847522641].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b12f8b8540a5, f_885048bbf718, f_b0119ac59e49, f_f69c64ceb102, f_f3cb69a1cf15, f_8f07213ff59b, f_ce7178d49052, f_c8737c79d613, f_8045d7007d55, f_d2754f67c087].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_00c284d3958d, f_7698672e2a02, f_753a9c388fe6, f_55c459f42adc, f_af3852a6218d, f_07f8bd88ca07, f_536129984dee, f_73596f7d1dae, f_f43ff5eee6c9, f_12f59637335b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ccf3c7f66a1a, f_699763ca6b1b, f_c108efa063ef, f_f8960fedd8fc, f_107fe478f07b, f_c3b19d3190bd, f_1119adc969ac, f_e58f28fcee00, f_436972296de0, f_410b62aa3b08].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cc28eafa34b6, f_48ba42c8f5db, f_63e983ee89da, f_cc30b8f60b2f, f_36d93b2b9db6, f_3318ade86a63, f_9d39d90063c1, f_c16edff4a8cb, f_13ab42bac6e9, f_f180614828aa].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dc9f99ee697c, f_c0804dfe7d20, f_fd82a2dd06df, f_21605e4e63e5, f_b3217642416a, f_934bd5e0f873, f_98ca03bf9d6e, f_b7c659fb9d36, f_d601d6e2efa8, f_36532ef2e5c2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5c405f45dc40, f_5793bd791fa0, f_077fdd5f8948, f_5ad6709731ea, f_bf5782d53185, f_01fa6c404234, f_aef872a7f83b, f_e99fb3fb8ed7, f_5766f8112640, f_9add4761f742].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fcca2974c147, f_ec81f68243a0, f_e7d0adeefbc9, f_6f717f2945a3, f_d5acf0202385, f_75ef1e002da4, f_2ca61a23e76a, f_5ebdb38de707, f_f8f37579dc8a, f_0b36491c0686].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8e4b9150995c, f_3055d1907ac9, f_d2f6c06114b5, f_66dc6ae53034, f_394f330254d9, f_c284cf84206b, f_1bc17c4013d7, f_ab2a97636354, f_79dc83260b9a, f_5c6285306414].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9f2492097b6a, f_b1a0a022b40d, f_4a2a22da9314, f_591803cbaf62, f_e46d4c1a7266, f_593cc7dc20db, f_2681ff2d9d56, f_0537326b854b, f_691a69609aae, f_2106cac10d22].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0af0cd3cec80, f_0949881e0e61, f_7b5574b77b6c, f_ab03b17f090b, f_e49750a2d560, f_790544cb48e2, f_3fa3cdd2e1e9, f_bd237b9e50d3, f_c6b153eb6f64, f_13f847522641, f_b12f8b8540a5, f_885048bbf718, f_b0119ac59e49, f_f69c64ceb102, f_f3cb69a1cf15, f_8f07213ff59b, f_ce7178d49052, f_c8737c79d613, f_8045d7007d55, f_d2754f67c087, f_00c284d3958d, f_7698672e2a02, f_753a9c388fe6, f_55c459f42adc, f_af3852a6218d, f_07f8bd88ca07, f_536129984dee, f_73596f7d1dae, f_f43ff5eee6c9, f_12f59637335b, f_ccf3c7f66a1a, f_699763ca6b1b, f_c108efa063ef, f_f8960fedd8fc, f_107fe478f07b, f_c3b19d3190bd, f_1119adc969ac, f_e58f28fcee00, f_436972296de0, f_410b62aa3b08, f_cc28eafa34b6, f_48ba42c8f5db, f_63e983ee89da, f_cc30b8f60b2f, f_36d93b2b9db6, f_3318ade86a63, f_9d39d90063c1, f_c16edff4a8cb, f_13ab42bac6e9, f_f180614828aa, f_dc9f99ee697c, f_c0804dfe7d20, f_fd82a2dd06df, f_21605e4e63e5, f_b3217642416a, f_934bd5e0f873, f_98ca03bf9d6e, f_b7c659fb9d36, f_d601d6e2efa8, f_36532ef2e5c2, f_5c405f45dc40, f_5793bd791fa0, f_077fdd5f8948, f_5ad6709731ea, f_bf5782d53185, f_01fa6c404234, f_aef872a7f83b, f_e99fb3fb8ed7, f_5766f8112640, f_9add4761f742, f_fcca2974c147, f_ec81f68243a0, f_e7d0adeefbc9, f_6f717f2945a3, f_d5acf0202385, f_75ef1e002da4, f_2ca61a23e76a, f_5ebdb38de707, f_f8f37579dc8a, f_0b36491c0686, f_8e4b9150995c, f_3055d1907ac9, f_d2f6c06114b5, f_66dc6ae53034, f_394f330254d9, f_c284cf84206b, f_1bc17c4013d7, f_ab2a97636354, f_79dc83260b9a, f_5c6285306414, f_9f2492097b6a, f_b1a0a022b40d, f_4a2a22da9314, f_591803cbaf62, f_e46d4c1a7266, f_593cc7dc20db, f_2681ff2d9d56, f_0537326b854b, f_691a69609aae, f_2106cac10d22]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0af0cd3cec80, f_0949881e0e61, f_7b5574b77b6c, f_ab03b17f090b, f_e49750a2d560, f_790544cb48e2, f_3fa3cdd2e1e9, f_bd237b9e50d3, f_c6b153eb6f64, f_13f847522641, f_b12f8b8540a5, f_885048bbf718, f_b0119ac59e49, f_f69c64ceb102, f_f3cb69a1cf15, f_8f07213ff59b, f_ce7178d49052, f_c8737c79d613, f_8045d7007d55, f_d2754f67c087, f_00c284d3958d, f_7698672e2a02, f_753a9c388fe6, f_55c459f42adc, f_af3852a6218d, f_07f8bd88ca07, f_536129984dee, f_73596f7d1dae, f_f43ff5eee6c9, f_12f59637335b, f_ccf3c7f66a1a, f_699763ca6b1b, f_c108efa063ef, f_f8960fedd8fc, f_107fe478f07b, f_c3b19d3190bd, f_1119adc969ac, f_e58f28fcee00, f_436972296de0, f_410b62aa3b08, f_cc28eafa34b6, f_48ba42c8f5db, f_63e983ee89da, f_cc30b8f60b2f, f_36d93b2b9db6, f_3318ade86a63, f_9d39d90063c1, f_c16edff4a8cb, f_13ab42bac6e9, f_f180614828aa, f_dc9f99ee697c, f_c0804dfe7d20, f_fd82a2dd06df, f_21605e4e63e5, f_b3217642416a, f_934bd5e0f873, f_98ca03bf9d6e, f_b7c659fb9d36, f_d601d6e2efa8, f_36532ef2e5c2, f_5c405f45dc40, f_5793bd791fa0, f_077fdd5f8948, f_5ad6709731ea, f_bf5782d53185, f_01fa6c404234, f_aef872a7f83b, f_e99fb3fb8ed7, f_5766f8112640, f_9add4761f742, f_fcca2974c147, f_ec81f68243a0, f_e7d0adeefbc9, f_6f717f2945a3, f_d5acf0202385, f_75ef1e002da4, f_2ca61a23e76a, f_5ebdb38de707, f_f8f37579dc8a, f_0b36491c0686, f_8e4b9150995c, f_3055d1907ac9, f_d2f6c06114b5, f_66dc6ae53034, f_394f330254d9, f_c284cf84206b, f_1bc17c4013d7, f_ab2a97636354, f_79dc83260b9a, f_5c6285306414, f_9f2492097b6a, f_b1a0a022b40d, f_4a2a22da9314, f_591803cbaf62, f_e46d4c1a7266, f_593cc7dc20db, f_2681ff2d9d56, f_0537326b854b, f_691a69609aae, f_2106cac10d22].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F1

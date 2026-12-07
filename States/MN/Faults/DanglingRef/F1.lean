import UsLaw.Kernel.Fault
import States.MN.Admin.T1205.S0
import States.MN.Admin.T1400.S0
import States.MN.Admin.T1573.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T3505.S0
import States.MN.Admin.T4420.S0
import States.MN.Admin.T4503.S0
import States.MN.Admin.T4654.S0
import States.MN.Admin.T4658.S0
import States.MN.Admin.T4659.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T4725.S0
import States.MN.Admin.T5300.S0
import States.MN.Admin.T7000.S0
import States.MN.Admin.T7001.S0
import States.MN.Admin.T7037.S0
import States.MN.Admin.T7045.S0
import States.MN.Admin.T7049.S0
import States.MN.Admin.T7050.S0
import States.MN.Admin.T7053.S0
import States.MN.Admin.T7077.S0
import States.MN.Admin.T7080.S0
import States.MN.Admin.T7082.S0
import States.MN.Admin.T7083.Index
import States.MN.Admin.T7083.S0
import States.MN.Admin.T7380.S0
import States.MN.Admin.T7405.Index
import States.MN.Admin.T7406.S0
import States.MN.Admin.T7500.S0
import States.MN.Admin.T7530.Index
import States.MN.Admin.T7530.S0
import States.MN.Admin.T7620.S0
import States.MN.Admin.T7811.Index
import States.MN.Admin.T7811.S0
import States.MN.Admin.T7812.S0
import States.MN.Admin.T7829.S0
import States.MN.Admin.T7852.S0
import States.MN.Admin.T7853.S0
import States.MN.Admin.T7883.S0
import States.MN.Admin.T8400.S0
import States.MN.Admin.T8710.S0
import States.MN.Admin.T8800.Index
import States.MN.Admin.T8805.Index
import States.MN.Admin.T8805.S0
import States.MN.Admin.T9200.S0
import States.MN.Admin.T9220.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9520.Index
import States.MN.Admin.T9533.Index
import States.MN.Admin.T9533.S0
import States.MN.Admin.T9549.S0
import States.MN.Admin.T9553.S0
import States.MN.Admin.T9555.S0
import States.MN.Code.T10.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103C.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T10A.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116C.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124E.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T138.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T144.Index
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T144G.S0
import States.MN.Code.T145C.S0
import States.MN.Code.T145D.Index
import States.MN.Code.T145D.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148B.S0
import States.MN.Code.T15.S0
import States.MN.Code.T152.S0
import States.MN.Code.T17.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T272.S0
import States.MN.Code.T290.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T524.S1
import States.MN.Code.T604A.S0

namespace States.MN.Faults.DanglingRef.F1
open UsLaw

/-- /us/mn/admin/t7001/s7001.0600/E: Part 7045.0534, subpart 4 has no item A. -/
noncomputable def f_3acc9fb0258c : Fault := { id := "3acc9fb0258c", kind := .danglingRef, site := ⟨States.MN.Admin.T7001.«s7001.0600», "E", some 14⟩, words := "7045.0534, subpart 4, item A", evidence := .missing States.MN.Admin.T7045.«s7045.0534» "4/A", note := "Part 7045.0534, subpart 4 has no item A." }
/-- /us/mn/admin/t7049/s7049.0510/B: Minn. R. 7049.0480 has items A to D and no subpart 2. -/
noncomputable def f_1765265ff48b : Fault := { id := "1765265ff48b", kind := .danglingRef, site := ⟨States.MN.Admin.T7049.«s7049.0510», "B", some 1⟩, words := "7049.0480, subpart 2", evidence := .missing States.MN.Admin.T7049.«s7049.0480» "2", note := "Minn. R. 7049.0480 has items A to D and no subpart 2." }
/-- /us/mn/admin/t7049/s7049.0520/7/A: Minn. R. 7049.0480 has items A to D and no subpart 2. -/
noncomputable def f_7a6205dc53de : Fault := { id := "7a6205dc53de", kind := .danglingRef, site := ⟨States.MN.Admin.T7049.«s7049.0520», "7/A", some 9⟩, words := "7049.0480, subpart 2", evidence := .missing States.MN.Admin.T7049.«s7049.0480» "2", note := "Minn. R. 7049.0480 has items A to D and no subpart 2." }
/-- /us/mn/admin/t7045/s7045.0020/108: Part 7050.0130 has subparts 1 to 7 and no item F. -/
noncomputable def f_6d7e66e91b3b : Fault := { id := "6d7e66e91b3b", kind := .danglingRef, site := ⟨States.MN.Admin.T7045.«s7045.0020», "108", some 274⟩, words := "7050.0130, item F", evidence := .missing States.MN.Admin.T7050.«s7050.0130» "F", note := "Part 7050.0130 has subparts 1 to 7 and no item F." }
/-- /us/mn/admin/t7053/s7053.0255/2/F: Part 7053.0135 has no subpart 4b; only subparts 4 and 4a exist. -/
noncomputable def f_0dd7f8dbf3ef : Fault := { id := "0dd7f8dbf3ef", kind := .danglingRef, site := ⟨States.MN.Admin.T7053.«s7053.0255», "2/F", some 10⟩, words := "7053.0135, subpart 4b", evidence := .missing States.MN.Admin.T7053.«s7053.0135» "4b", note := "Part 7053.0135 has no subpart 4b; only subparts 4 and 4a exist." }
/-- /us/mn/admin/t7077/s7077.0725/2/C: Part 7077.0710, subpart 2 only has items A and B; items C to E do not exist. -/
noncomputable def f_7e6355c80bdf : Fault := { id := "7e6355c80bdf", kind := .danglingRef, site := ⟨States.MN.Admin.T7077.«s7077.0725», "2/C", some 11⟩, words := "7077.0710, subpart 2, items B to E", evidence := .missing States.MN.Admin.T7077.«s7077.0710» "2/E", note := "Part 7077.0710, subpart 2 only has items A and B; items C to E do not exist." }
/-- /us/mn/admin/t7080/s7080.1200/1: Part 7083.0070 does not exist; typo for part 7083.0700. -/
noncomputable def f_58829ed3b7a3 : Fault := { id := "58829ed3b7a3", kind := .danglingRef, site := ⟨States.MN.Admin.T7080.«s7080.1200», "1", some 0⟩, words := "7083.0070", evidence := .notAmong "0070" "/us/mn/admin/t7083/s7083." States.MN.Admin.T7083.Idx.index 0 1, note := "Part 7083.0070 does not exist; typo for part 7083.0700." }
/-- /us/mn/admin/t7082/s7082.0100/3/A: Part 7083.0700 has no subparts, only items A to I. -/
noncomputable def f_dc5afac486bd : Fault := { id := "dc5afac486bd", kind := .danglingRef, site := ⟨States.MN.Admin.T7082.«s7082.0100», "3/A", some 6⟩, words := "7083.0700, subpart 1", evidence := .missing States.MN.Admin.T7083.«s7083.0700» "1", note := "Part 7083.0700 has no subparts, only items A to I." }
/-- /us/mn/admin/t8805/s8805.0500/3: Part 7380.0725 only has subparts 1 to 3; subpart 4 does not exist. -/
noncomputable def f_f591f70bf34f : Fault := { id := "f591f70bf34f", kind := .danglingRef, site := ⟨States.MN.Admin.T8805.«s8805.0500», "3", some 2⟩, words := "7380.0725, subpart 4", evidence := .missing States.MN.Admin.T7380.«s7380.0725» "4", note := "Part 7380.0725 only has subparts 1 to 3; subpart 4 does not exist." }
/-- /us/mn/admin/t7406/s7406.0355/1: Part 7405.0350 does not exist; clear typo for part 7406.0350. -/
noncomputable def f_7b928d7fbb2a : Fault := { id := "7b928d7fbb2a", kind := .danglingRef, site := ⟨States.MN.Admin.T7406.«s7406.0355», "1", some 0⟩, words := "7405.0350, subpart 2", evidence := .notAmong "0350" "/us/mn/admin/t7405/s7405." States.MN.Admin.T7405.Idx.index 0 1, note := "Part 7405.0350 does not exist; clear typo for part 7406.0350." }
/-- /us/mn/admin/t7500/s7500.0560/1: Part 7500.0100 has no subpart 9d (ends at 9c). -/
noncomputable def f_c02801a4b2e5 : Fault := { id := "c02801a4b2e5", kind := .danglingRef, site := ⟨States.MN.Admin.T7500.«s7500.0560», "1", some 0⟩, words := "7500.0100, subpart 9d", evidence := .missing States.MN.Admin.T7500.«s7500.0100» "9d", note := "Part 7500.0100 has no subpart 9d (ends at 9c)." }
/-- /us/mn/admin/t7530/s7530.1000/1: Rule range endpoint part 7530.1100 does not exist in chapter 7530. -/
noncomputable def f_8dd89b8fca7c : Fault := { id := "8dd89b8fca7c", kind := .danglingRef, site := ⟨States.MN.Admin.T7530.«s7530.1000», "1", some 0⟩, words := "7530.1100", evidence := .notAmong "1100" "/us/mn/admin/t7530/s7530." States.MN.Admin.T7530.Idx.index 0 1, note := "Rule range endpoint part 7530.1100 does not exist in chapter 7530." }
/-- /us/mn/admin/t7620/s7620.0230/1: Part 7620.0530 has items A to E, not subpart 1. -/
noncomputable def f_32c584baa8f6 : Fault := { id := "32c584baa8f6", kind := .danglingRef, site := ⟨States.MN.Admin.T7620.«s7620.0230», "1", some 0⟩, words := "7620.0530, subparts 1 and 4", evidence := .missing States.MN.Admin.T7620.«s7620.0530» "1", note := "Part 7620.0530 has items A to E, not subpart 1." }
/-- /us/mn/admin/t7620/s7620.0230/1: Part 7620.0530 has items A to E, not subpart 4. -/
noncomputable def f_0243b7b220d2 : Fault := { id := "0243b7b220d2", kind := .danglingRef, site := ⟨States.MN.Admin.T7620.«s7620.0230», "1", some 0⟩, words := "7620.0530, subparts 1 and 4", evidence := .missing States.MN.Admin.T7620.«s7620.0530» "4", note := "Part 7620.0530 has items A to E, not subpart 4." }
/-- /us/mn/admin/t7620/s7620.0730/4/D: Part 7620.0620 has only subparts 1 to 6; subpart 7, item F does not exist. -/
noncomputable def f_16262998ab32 : Fault := { id := "16262998ab32", kind := .danglingRef, site := ⟨States.MN.Admin.T7620.«s7620.0730», "4/D", some 7⟩, words := "7620.0620, subpart 7, item F", evidence := .missing States.MN.Admin.T7620.«s7620.0620» "7/F", note := "Part 7620.0620 has only subparts 1 to 6; subpart 7, item F does not exist." }
/-- /us/mn/admin/t7811/s7811.0100/4: Rule range endpoint part 7811.0525 does not exist in chapter 7811. -/
noncomputable def f_dfe5fceeeb4d : Fault := { id := "dfe5fceeeb4d", kind := .danglingRef, site := ⟨States.MN.Admin.T7811.«s7811.0100», "4", some 4⟩, words := "7811.0525", evidence := .notAmong "0525" "/us/mn/admin/t7811/s7811." States.MN.Admin.T7811.Idx.index 0 1, note := "Rule range endpoint part 7811.0525 does not exist in chapter 7811." }
/-- /us/mn/admin/t7811/s7811.0200/8: Part 7829.1200 has subparts 1 to 3, not top-level item B. -/
noncomputable def f_db47e643356a : Fault := { id := "db47e643356a", kind := .danglingRef, site := ⟨States.MN.Admin.T7811.«s7811.0200», "8", some 17⟩, words := "7829.1200, item B", evidence := .missing States.MN.Admin.T7829.«s7829.1200» "B", note := "Part 7829.1200 has subparts 1 to 3, not top-level item B." }
/-- /us/mn/admin/t7812/s7812.0200/8: Part 7829.1200 has subparts 1 to 3, not top-level item B. -/
noncomputable def f_de5a916925b2 : Fault := { id := "de5a916925b2", kind := .danglingRef, site := ⟨States.MN.Admin.T7812.«s7812.0200», "8", some 17⟩, words := "7829.1200, item B", evidence := .missing States.MN.Admin.T7829.«s7829.1200» "B", note := "Part 7829.1200 has subparts 1 to 3, not top-level item B." }
/-- /us/mn/admin/t7852/s7852.0100/20: Part 7853.0100 has no subpart 15. -/
noncomputable def f_888fb547075e : Fault := { id := "888fb547075e", kind := .danglingRef, site := ⟨States.MN.Admin.T7852.«s7852.0100», "20", some 19⟩, words := "7853.0100, subpart 15", evidence := .missing States.MN.Admin.T7853.«s7853.0100» "15", note := "Part 7853.0100 has no subpart 15." }
/-- /us/mn/admin/t7852/s7852.0100/8: Part 7853.0100 has no subpart 5. -/
noncomputable def f_ae576b5d25f1 : Fault := { id := "ae576b5d25f1", kind := .danglingRef, site := ⟨States.MN.Admin.T7852.«s7852.0100», "8", some 7⟩, words := "7853.0100, subpart 5", evidence := .missing States.MN.Admin.T7853.«s7853.0100» "5", note := "Part 7853.0100 has no subpart 5." }
/-- /us/mn/admin/t7852/s7852.0100/9: Part 7853.0100 has no subpart 6. -/
noncomputable def f_9bca1945e23b : Fault := { id := "9bca1945e23b", kind := .danglingRef, site := ⟨States.MN.Admin.T7852.«s7852.0100», "9", some 8⟩, words := "7853.0100, subpart 6", evidence := .missing States.MN.Admin.T7853.«s7853.0100» "6", note := "Part 7853.0100 has no subpart 6." }
/-- /us/mn/admin/t7853/s7853.0200/3: Part 7853.0200, subpart 3 has no item B. -/
noncomputable def f_3994ffb6ee3d : Fault := { id := "3994ffb6ee3d", kind := .danglingRef, site := ⟨States.MN.Admin.T7853.«s7853.0200», "3", some 2⟩, words := "item B", evidence := .missing States.MN.Admin.T7853.«s7853.0200» "3/B", note := "Part 7853.0200, subpart 3 has no item B." }
/-- /us/mn/admin/t7883/s7883.0120/1a/B: Part 7883.0120, subpart 2 has no item B. -/
noncomputable def f_3d5ae53de04e : Fault := { id := "3d5ae53de04e", kind := .danglingRef, site := ⟨States.MN.Admin.T7883.«s7883.0120», "1a/B", some 3⟩, words := "subpart 2, item B", evidence := .missing States.MN.Admin.T7883.«s7883.0120» "2/B", note := "Part 7883.0120, subpart 2 has no item B." }
/-- /us/mn/admin/t7380/s7380.0705: Minnesota Rules part 8800.0050 does not exist. -/
noncomputable def f_92451d798975 : Fault := { id := "92451d798975", kind := .danglingRef, site := ⟨States.MN.Admin.T7380.«s7380.0705», "", none⟩, words := "8800.0050", evidence := .notAmong "0050" "/us/mn/admin/t8800/s8800." States.MN.Admin.T8800.Idx.index 0 0, note := "Minnesota Rules part 8800.0050 does not exist." }
/-- /us/mn/admin/t7380/s7380.0705: Minnesota Rules part 8800.0500 does not exist. -/
noncomputable def f_fbca638bc58d : Fault := { id := "fbca638bc58d", kind := .danglingRef, site := ⟨States.MN.Admin.T7380.«s7380.0705», "", none⟩, words := "8800.0500", evidence := .notAmong "0500" "/us/mn/admin/t8800/s8800." States.MN.Admin.T8800.Idx.index 0 1, note := "Minnesota Rules part 8800.0500 does not exist." }
/-- /us/mn/admin/t8805/s8805.0050: Part 8805.0700 does not exist; chapter 8805 ends at part 8805.0500. -/
noncomputable def f_21e191ee4503 : Fault := { id := "21e191ee4503", kind := .danglingRef, site := ⟨States.MN.Admin.T8805.«s8805.0050», "", none⟩, words := "8805.0700", evidence := .notAmong "0700" "/us/mn/admin/t8805/s8805." States.MN.Admin.T8805.Idx.index 1 0, note := "Part 8805.0700 does not exist; chapter 8805 ends at part 8805.0500." }
/-- /us/mn/admin/t9200/s9200.3900/2/L: Part 9200.3800 has subparts 1 and 2, not top-level item B. -/
noncomputable def f_c99af8d9b0de : Fault := { id := "c99af8d9b0de", kind := .danglingRef, site := ⟨States.MN.Admin.T9200.«s9200.3900», "2/L", some 13⟩, words := "9200.3800, item B", evidence := .missing States.MN.Admin.T9200.«s9200.3800» "B", note := "Part 9200.3800 has subparts 1 and 2, not top-level item B." }
/-- /us/mn/admin/t9200/s9200.3900/2/M: Part 9200.3800 has subparts 1 and 2, not top-level item D. -/
noncomputable def f_15adbec635ec : Fault := { id := "15adbec635ec", kind := .danglingRef, site := ⟨States.MN.Admin.T9200.«s9200.3900», "2/M", some 14⟩, words := "9200.3800, item D", evidence := .missing States.MN.Admin.T9200.«s9200.3800» "D", note := "Part 9200.3800 has subparts 1 and 2, not top-level item D." }
/-- /us/mn/admin/t9220/s9220.0120/2/D: Subpart 3 has no items; context in subpart 2(D) indicates subpart 2, items A to C. -/
noncomputable def f_d5edd23fdc53 : Fault := { id := "d5edd23fdc53", kind := .danglingRef, site := ⟨States.MN.Admin.T9220.«s9220.0120», "2/D", some 5⟩, words := "subpart 3, items A to C", evidence := .missing States.MN.Admin.T9220.«s9220.0120» "3/A", note := "Subpart 3 has no items; context in subpart 2(D) indicates subpart 2, items A to C." }
/-- /us/mn/admin/t9220/s9220.0120/2/D: Subpart 3 has no items; context in subpart 2(D) indicates subpart 2, items A to C. -/
noncomputable def f_8062963e5ad1 : Fault := { id := "8062963e5ad1", kind := .danglingRef, site := ⟨States.MN.Admin.T9220.«s9220.0120», "2/D", some 5⟩, words := "subpart 3, items A to C", evidence := .missing States.MN.Admin.T9220.«s9220.0120» "3/C", note := "Subpart 3 has no items; context in subpart 2(D) indicates subpart 2, items A to C." }
/-- /us/mn/admin/t9505/s9505.0446/7/B: Minn. R. 9505.0065, subp. 11 no longer has an item F. -/
noncomputable def f_62815c2aa1db : Fault := { id := "62815c2aa1db", kind := .danglingRef, site := ⟨States.MN.Admin.T9505.«s9505.0446», "7/B", some 19⟩, words := "9505.0065, subpart 11, item F", evidence := .missing States.MN.Admin.T9505.«s9505.0065» "11/F", note := "Minn. R. 9505.0065, subp. 11 no longer has an item F." }
/-- /us/mn/admin/t9505/s9505.0140/1/B: Part 9505.0065, subpart 5 has no item D. -/
noncomputable def f_6102b67d5577 : Fault := { id := "6102b67d5577", kind := .danglingRef, site := ⟨States.MN.Admin.T9505.«s9505.0140», "1/B", some 2⟩, words := "9505.0065, subpart 5, item D", evidence := .missing States.MN.Admin.T9505.«s9505.0065» "5/D", note := "Part 9505.0065, subpart 5 has no item D." }
/-- /us/mn/admin/t9500/s9500.1221/2/T: Part 9520.2500 does not exist in chapter 9520. -/
noncomputable def f_56ae17944265 : Fault := { id := "56ae17944265", kind := .danglingRef, site := ⟨States.MN.Admin.T9500.«s9500.1221», "2/T", some 30⟩, words := "9520.2500", evidence := .notAmong "2500" "/us/mn/admin/t9520/s9520." States.MN.Admin.T9520.Idx.index 1 0, note := "Part 9520.2500 does not exist in chapter 9520." }
/-- /us/mn/admin/t9533/s9533.0030/2: Part 9533.0140 does not exist in chapter 9533. -/
noncomputable def f_7d4c9dffd29c : Fault := { id := "7d4c9dffd29c", kind := .danglingRef, site := ⟨States.MN.Admin.T9533.«s9533.0030», "2", some 8⟩, words := "9533.0140", evidence := .notAmong "0140" "/us/mn/admin/t9533/s9533." States.MN.Admin.T9533.Idx.index 0 1, note := "Part 9533.0140 does not exist in chapter 9533." }
/-- /us/mn/code/t256B/s256B.431/13/c: Minnesota Rules, part 9549.0060, subpart 13 has no item F (repealed). -/
noncomputable def f_425faffdf871 : Fault := { id := "425faffdf871", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.431», "13/c", some 84⟩, words := "9549.0060, subpart 13, item F", evidence := .missing States.MN.Admin.T9549.«s9549.0060» "13/F", note := "Minnesota Rules, part 9549.0060, subpart 13 has no item F (repealed)." }
/-- /us/mn/code/t256B/s256B.431/3f/b: Minnesota Rules, part 9549.0060, subpart 8 has no item A (repealed). -/
noncomputable def f_da1ad8e4f525 : Fault := { id := "da1ad8e4f525", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.431», "3f/b", some 53⟩, words := "9549.0060, subpart 8, item A", evidence := .missing States.MN.Admin.T9549.«s9549.0060» "8/A", note := "Minnesota Rules, part 9549.0060, subpart 8 has no item A (repealed)." }
/-- /us/mn/admin/t9553/s9553.0040/2/D/6: Part 9553.0040, subpart 5 only has items A to D; item F does not exist. -/
noncomputable def f_ef79f9f18821 : Fault := { id := "ef79f9f18821", kind := .danglingRef, site := ⟨States.MN.Admin.T9553.«s9553.0040», "2/D/6", some 37⟩, words := "subpart 5, item F", evidence := .missing States.MN.Admin.T9553.«s9553.0040» "5/F", note := "Part 9553.0040, subpart 5 only has items A to D; item F does not exist." }
/-- /us/mn/admin/t9555/s9555.5515/A: Part 9555.6115 has no subparts, only items A to D. -/
noncomputable def f_92edf554f4ab : Fault := { id := "92edf554f4ab", kind := .danglingRef, site := ⟨States.MN.Admin.T9555.«s9555.5515», "A", some 0⟩, words := "9555.6115, subpart 1", evidence := .missing States.MN.Admin.T9555.«s9555.6115» "1", note := "Part 9555.6115 has no subparts, only items A to D." }
/-- /us/mn/code/t41A/s41A.14/2/a/9: Section 10.65, subdivision 2 has clauses (1) to (5) directly, without a paragraph (a). -/
noncomputable def f_178271ca9753 : Fault := { id := "178271ca9753", kind := .danglingRef, site := ⟨States.MN.Code.T41A.«s41A.14», "2/a/9", some 20⟩, words := "10.65, subdivision 2, paragraph (a), clause (4)", evidence := .missing States.MN.Code.T10.«s10.65» "2/a/4", note := "Section 10.65, subdivision 2 has clauses (1) to (5) directly, without a paragraph (a)." }
/-- /us/mn/code/t103B/s103B.355: Section 103B.311, subdivision 4, has paragraphs (a) and (b), not direct clause (4). -/
noncomputable def f_297cefc8df0f : Fault := { id := "297cefc8df0f", kind := .danglingRef, site := ⟨States.MN.Code.T103B.«s103B.355», "", none⟩, words := "103B.311, subdivision 4, clause (4)", evidence := .missing States.MN.Code.T103B.«s103B.311» "4/4", note := "Section 103B.311, subdivision 4, has paragraphs (a) and (b), not direct clause (4)." }
/-- /us/mn/admin/t8400/s8400.0100/3: Section 103C.331, subdivision 11 has only paragraphs (a) to (d); paragraph (e) does not exist. -/
noncomputable def f_88a99c4b9cd5 : Fault := { id := "88a99c4b9cd5", kind := .danglingRef, site := ⟨States.MN.Admin.T8400.«s8400.0100», "3", some 4⟩, words := "103C.331, subdivision 11, paragraph (e)", evidence := .missing States.MN.Code.T103C.«s103C.331» "11/e", note := "Section 103C.331, subdivision 11 has only paragraphs (a) to (d); paragraph (e) does not exist." }
/-- /us/mn/admin/t7037/s7037.0100/32: Section 103G.141 is penalties with only subds 1-2; definitions are in 103G.005. -/
noncomputable def f_b97bc359f72b : Fault := { id := "b97bc359f72b", kind := .danglingRef, site := ⟨States.MN.Admin.T7037.«s7037.0100», "32", some 31⟩, words := "103G.141, subdivisions 18 and 19", evidence := .missing States.MN.Code.T103G.«s103G.141» "18", note := "Section 103G.141 is penalties with only subds 1-2; definitions are in 103G.005." }
/-- /us/mn/admin/t7037/s7037.0100/32: Section 103G.141 is penalties with only subds 1-2; definitions are in 103G.005. -/
noncomputable def f_195a33207447 : Fault := { id := "195a33207447", kind := .danglingRef, site := ⟨States.MN.Admin.T7037.«s7037.0100», "32", some 31⟩, words := "103G.141, subdivisions 18 and 19", evidence := .missing States.MN.Code.T103G.«s103G.141» "19", note := "Section 103G.141 is penalties with only subds 1-2; definitions are in 103G.005." }
/-- /us/mn/code/t272/s272.02/92/a/9/i: Section 103G.265, subdivision 3 has no paragraph (b). -/
noncomputable def f_3a981dd9ab3b : Fault := { id := "3a981dd9ab3b", kind := .danglingRef, site := ⟨States.MN.Code.T272.«s272.02», "92/a/9/i", some 305⟩, words := "103G.265, subdivision 3, paragraph (b)", evidence := .missing States.MN.Code.T103G.«s103G.265» "3/b", note := "Section 103G.265, subdivision 3 has no paragraph (b)." }
/-- /us/mn/admin/t1573/s1573.0070/2/C: Minn. Stat. 103H.275 has only subdivisions 1 and 2; subdivision 2a does not exist. -/
noncomputable def f_96afc474e6f1 : Fault := { id := "96afc474e6f1", kind := .danglingRef, site := ⟨States.MN.Admin.T1573.«s1573.0070», "2/C", some 18⟩, words := "103H.275, subdivision 2a", evidence := .missing States.MN.Code.T103H.«s103H.275» "2a", note := "Minn. Stat. 103H.275 has only subdivisions 1 and 2; subdivision 2a does not exist." }
/-- /us/mn/admin/t4725/s4725.1250: Minnesota Statutes section 103I.525, subdivision 1 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_b9c88e3bec48 : Fault := { id := "b9c88e3bec48", kind := .danglingRef, site := ⟨States.MN.Admin.T4725.«s4725.1250», "", none⟩, words := "103I.525, subdivision 1, paragraph (c)", evidence := .missing States.MN.Code.T103I.«s103I.525» "1/c", note := "Minnesota Statutes section 103I.525, subdivision 1 has only paragraphs (a) and (b), not (c)." }
/-- /us/mn/admin/t4503/s4503.0950/1/A: Section 10A.01, subd. 26 was restructured into paragraphs (a) to (c); paragraph omitted. -/
noncomputable def f_baed7e90810c : Fault := { id := "baed7e90810c", kind := .danglingRef, site := ⟨States.MN.Admin.T4503.«s4503.0950», "1/A", some 1⟩, words := "10A.01, subdivision 26, clause (6)", evidence := .missing States.MN.Code.T10A.«s10A.01» "26/6", note := "Section 10A.01, subd. 26 was restructured into paragraphs (a) to (c); paragraph omitted." }
/-- /us/mn/admin/t7077/s7077.0284: Minn. Stat. 115.03, subd. 1 has no paragraph (f); only (a) to (c) exist. -/
noncomputable def f_b48bf60c17cf : Fault := { id := "b48bf60c17cf", kind := .danglingRef, site := ⟨States.MN.Admin.T7077.«s7077.0284», "", none⟩, words := "115.03, subdivision 1, paragraph (f)", evidence := .missing States.MN.Code.T115.«s115.03» "1/f", note := "Minn. Stat. 115.03, subd. 1 has no paragraph (f); only (a) to (c) exist." }
/-- /us/mn/code/t17/s17.117/4/u: Section 115.58 has subdivisions 1 to 3; citation omits 'subdivision 1' before paragraph (d). -/
noncomputable def f_9969a592073b : Fault := { id := "9969a592073b", kind := .danglingRef, site := ⟨States.MN.Code.T17.«s17.117», "4/u", some 26⟩, words := "115.58, paragraph (d)", evidence := .missing States.MN.Code.T115.«s115.58» "d", note := "Section 115.58 has subdivisions 1 to 3; citation omits 'subdivision 1' before paragraph (d)." }
/-- /us/mn/admin/t7000/s7000.7000/8: Minn. Stat. 116.02, subd. 6 was repealed and has no clause (6). -/
noncomputable def f_fc9d1522cc98 : Fault := { id := "fc9d1522cc98", kind := .danglingRef, site := ⟨States.MN.Admin.T7000.«s7000.7000», "8", some 20⟩, words := "116.02, subdivision 6, clause (6)", evidence := .missing States.MN.Code.T116.«s116.02» "6/6", note := "Minn. Stat. 116.02, subd. 6 was repealed and has no clause (6)." }
/-- /us/mn/admin/t7000/s7000.7000/8a: Minn. Stat. 116.02, subd. 6 was repealed and has no clause (6). -/
noncomputable def f_af5e02fcdc7b : Fault := { id := "af5e02fcdc7b", kind := .danglingRef, site := ⟨States.MN.Admin.T7000.«s7000.7000», "8a", some 21⟩, words := "116.02, subdivision 6, clause (6)", evidence := .missing States.MN.Code.T116.«s116.02» "6/6", note := "Minn. Stat. 116.02, subd. 6 was repealed and has no clause (6)." }
/-- /us/mn/admin/t7077/s7077.0272/2a/G: Minn. Stat. 116.182, subd. 3a has no clause (5). -/
noncomputable def f_b31e38db3d08 : Fault := { id := "b31e38db3d08", kind := .danglingRef, site := ⟨States.MN.Admin.T7077.«s7077.0272», "2a/G", some 30⟩, words := "116.182, subdivision 3a, clause (5)", evidence := .missing States.MN.Code.T116.«s116.182» "3a/5", note := "Minn. Stat. 116.182, subd. 3a has no clause (5)." }
/-- /us/mn/admin/t4420/s4420.0020/1: Section 116C.94 has numbered subdivisions, not top-level paragraph (c). -/
noncomputable def f_7015537eb3f9 : Fault := { id := "7015537eb3f9", kind := .danglingRef, site := ⟨States.MN.Admin.T4420.«s4420.0020», "1", some 0⟩, words := "116C.94, paragraph (c)", evidence := .missing States.MN.Code.T116C.«s116C.94» "c", note := "Section 116C.94 has numbered subdivisions, not top-level paragraph (c)." }
/-- /us/mn/code/t124E/s124E.03/4/a: Omits paragraph (a); subdivision 12 has paragraphs (a) and (b). -/
noncomputable def f_5816a6852dd7 : Fault := { id := "5816a6852dd7", kind := .danglingRef, site := ⟨States.MN.Code.T124E.«s124E.03», "4/a", some 14⟩, words := "120A.22, subdivision 12, clause (3)", evidence := .missing States.MN.Code.T120A.«s120A.22» "12/3", note := "Omits paragraph (a); subdivision 12 has paragraphs (a) and (b)." }
/-- /us/mn/code/t290/s290.0674/1a/b/3: Section 120B.022, subdivision 1, has no clause (2). -/
noncomputable def f_3b54ea885624 : Fault := { id := "3b54ea885624", kind := .danglingRef, site := ⟨States.MN.Code.T290.«s290.0674», "1a/b/3", some 6⟩, words := "120B.022, subdivision 1, clause (2)", evidence := .missing States.MN.Code.T120B.«s120B.022» "1/2", note := "Section 120B.022, subdivision 1, has no clause (2)." }
/-- /us/mn/admin/t3505/s3505.1150/2: Minn. Stat. 120B.024 was reorganized into subdivisions 1 and 2; top-level paragraph (c) no longer exists. -/
noncomputable def f_e30340539715 : Fault := { id := "e30340539715", kind := .danglingRef, site := ⟨States.MN.Admin.T3505.«s3505.1150», "2", some 3⟩, words := "120B.024, paragraph (c)", evidence := .missing States.MN.Code.T120B.«s120B.024» "c", note := "Minn. Stat. 120B.024 was reorganized into subdivisions 1 and 2; top-level paragraph (c) no longer exists." }
/-- /us/mn/code/t122A/s122A.414/2/c/1: Section 120B.11, subdivision 2 has paragraphs (a) and (b); reference omits the paragraph. -/
noncomputable def f_02250c5bcb27 : Fault := { id := "02250c5bcb27", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.414», "2/c/1", some 26⟩, words := "120B.11, subdivision 2, clause (3)", evidence := .missing States.MN.Code.T120B.«s120B.11» "2/3", note := "Section 120B.11, subdivision 2 has paragraphs (a) and (b); reference omits the paragraph." }
/-- /us/mn/code/t136F/s136F.361/a: Section 122A.09, subdivision 10, has only paragraphs (a) to (d); paragraph (e) does not exist. -/
noncomputable def f_7fafab342c9d : Fault := { id := "7fafab342c9d", kind := .danglingRef, site := ⟨States.MN.Code.T136F.«s136F.361», "a", some 0⟩, words := "122A.09, subdivision 10, paragraph (e)", evidence := .missing States.MN.Code.T122A.«s122A.09» "10/e", note := "Section 122A.09, subdivision 10, has only paragraphs (a) to (d); paragraph (e) does not exist." }
/-- /us/mn/code/t136F/s136F.361/b: Section 122A.09, subdivision 10, has only paragraphs (a) to (d); paragraph (e) does not exist. -/
noncomputable def f_64c040764bb2 : Fault := { id := "64c040764bb2", kind := .danglingRef, site := ⟨States.MN.Code.T136F.«s136F.361», "b", some 1⟩, words := "122A.09, subdivision 10, paragraph (e)", evidence := .missing States.MN.Code.T122A.«s122A.09» "10/e", note := "Section 122A.09, subdivision 10, has only paragraphs (a) to (d); paragraph (e) does not exist." }
/-- /us/mn/admin/t8710/s8710.5000/1/B: Section 122A.09, subdivision 4 no longer has paragraph (e). -/
noncomputable def f_129984e910c2 : Fault := { id := "129984e910c2", kind := .danglingRef, site := ⟨States.MN.Admin.T8710.«s8710.5000», "1/B", some 2⟩, words := "122A.09, subdivision 4, paragraph (e)", evidence := .missing States.MN.Code.T122A.«s122A.09» "4/e", note := "Section 122A.09, subdivision 4 no longer has paragraph (e)." }
/-- /us/mn/code/t122A/s122A.41/13: Omits 'paragraph (a)' between subdivision 6 and clause (1) in section 122A.41. -/
noncomputable def f_fa07db2afdaa : Fault := { id := "fa07db2afdaa", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.41», "13", some 58⟩, words := "subdivision 6, clause (1)", evidence := .missing States.MN.Code.T122A.«s122A.41» "6/1", note := "Omits 'paragraph (a)' between subdivision 6 and clause (1) in section 122A.41." }
/-- /us/mn/code/t122A/s122A.41/13/c: Omits 'paragraph (a)' between subdivision 6 and clause (1) in section 122A.41. -/
noncomputable def f_98c29d88fe49 : Fault := { id := "98c29d88fe49", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.41», "13/c", some 61⟩, words := "subdivision 6, clause (1)", evidence := .missing States.MN.Code.T122A.«s122A.41» "6/1", note := "Omits 'paragraph (a)' between subdivision 6 and clause (1) in section 122A.41." }
/-- /us/mn/code/t122A/s122A.41/7: Omits 'paragraph (a)' between subdivision 6 and clause (1) in section 122A.41. -/
noncomputable def f_e163757ecfe3 : Fault := { id := "e163757ecfe3", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.41», "7", some 52⟩, words := "subdivision 6, clause (1)", evidence := .missing States.MN.Code.T122A.«s122A.41» "6/1", note := "Omits 'paragraph (a)' between subdivision 6 and clause (1) in section 122A.41." }
/-- /us/mn/code/t122A/s122A.41/10: Subdivision 6 is divided into paragraphs (a) to (c); reference omits paragraph (a). -/
noncomputable def f_803504ae2b03 : Fault := { id := "803504ae2b03", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.41», "10", some 55⟩, words := "subdivision 6, clause (3)", evidence := .missing States.MN.Code.T122A.«s122A.41» "6/3", note := "Subdivision 6 is divided into paragraphs (a) to (c); reference omits paragraph (a)." }
/-- /us/mn/code/t123B/s123B.88/22: Section 123B.36, subd. 1 has paragraphs (a) and (b); reference omits paragraph (b) and says paragraph (13). -/
noncomputable def f_847770a7d142 : Fault := { id := "847770a7d142", kind := .danglingRef, site := ⟨States.MN.Code.T123B.«s123B.88», "22", some 29⟩, words := "123B.36, subdivision 1, paragraph (13)", evidence := .missing States.MN.Code.T123B.«s123B.36» "1/13", note := "Section 123B.36, subd. 1 has paragraphs (a) and (b); reference omits paragraph (b) and says paragraph (13)." }
/-- /us/mn/code/t13/s13.32/5/e: 125A.08 is structured into subdivisions 1 to 4 and has no paragraph (b). -/
noncomputable def f_e389d5db8a11 : Fault := { id := "e389d5db8a11", kind := .danglingRef, site := ⟨States.MN.Code.T13.«s13.32», "5/e", some 48⟩, words := "125A.08, paragraph (b), clause (1)", evidence := .missing States.MN.Code.T125A.«s125A.08» "b/1", note := "125A.08 is structured into subdivisions 1 to 4 and has no paragraph (b)." }
/-- /us/mn/admin/t1205/s1205.1400/5: Section 13.05, subd. 4, para. (d), no longer has clauses (1) to (7). -/
noncomputable def f_6c77a6f898fe : Fault := { id := "6c77a6f898fe", kind := .danglingRef, site := ⟨States.MN.Admin.T1205.«s1205.1400», "5", some 10⟩, words := "13.05, subdivision 4, paragraph (d), clauses (1) to (7)", evidence := .missing States.MN.Code.T13.«s13.05» "4/d/1", note := "Section 13.05, subd. 4, para. (d), no longer has clauses (1) to (7)." }
/-- /us/mn/admin/t1205/s1205.1400/5: Section 13.05, subd. 4, para. (d), no longer has clauses (1) to (7). -/
noncomputable def f_eee38a67e574 : Fault := { id := "eee38a67e574", kind := .danglingRef, site := ⟨States.MN.Admin.T1205.«s1205.1400», "5", some 10⟩, words := "13.05, subdivision 4, paragraph (d), clauses (1) to (7)", evidence := .missing States.MN.Code.T13.«s13.05» "4/d/7", note := "Section 13.05, subd. 4, para. (d), no longer has clauses (1) to (7)." }
/-- /us/mn/code/t216C/s216C.266/3: Omits paragraph (a) before clause (23) in section 13.46, subdivision 2. -/
noncomputable def f_8662f87ca3a2 : Fault := { id := "8662f87ca3a2", kind := .danglingRef, site := ⟨States.MN.Code.T216C.«s216C.266», "3", some 2⟩, words := "13.46, subdivision 2, clause (23)", evidence := .missing States.MN.Code.T13.«s13.46» "2/23", note := "Omits paragraph (a) before clause (23) in section 13.46, subdivision 2." }
/-- /us/mn/code/t13/s13.40/1/a: Section 138.17, subdivision 1 is divided into paragraphs (a)-(c); reference omits paragraph. -/
noncomputable def f_58dd0f311833 : Fault := { id := "58dd0f311833", kind := .danglingRef, site := ⟨States.MN.Code.T13.«s13.40», "1/a", some 1⟩, words := "138.17, subdivision 1, clause (5)", evidence := .missing States.MN.Code.T138.«s138.17» "1/5", note := "Section 138.17, subdivision 1 is divided into paragraphs (a)-(c); reference omits paragraph." }
/-- /us/mn/code/t142D/s142D.25/4/h: Section 142D.25, subdivision 6 has no paragraph (f). -/
noncomputable def f_05c0d43cf9ce : Fault := { id := "05c0d43cf9ce", kind := .danglingRef, site := ⟨States.MN.Code.T142D.«s142D.25», "4/h", some 40⟩, words := "subdivision 6, paragraph (f)", evidence := .missing States.MN.Code.T142D.«s142D.25» "6/f", note := "Section 142D.25, subdivision 6 has no paragraph (f)." }
/-- /us/mn/code/t142E/s142E.17/9/g/3: Section 142E.51, subdivision 4 has clauses (1) to (4) directly, with no paragraph (c). -/
noncomputable def f_baefc721752a : Fault := { id := "baefc721752a", kind := .danglingRef, site := ⟨States.MN.Code.T142E.«s142E.17», "9/g/3", some 51⟩, words := "142E.51, subdivision 4, paragraph (c), clause (4)", evidence := .missing States.MN.Code.T142E.«s142E.51» "4/c/4", note := "Section 142E.51, subdivision 4 has clauses (1) to (4) directly, with no paragraph (c)." }
/-- /us/mn/code/t142F/s142F.30/4: Section 142F.30, subdivision 2 has no paragraph (b). -/
noncomputable def f_6541c6fd9618 : Fault := { id := "6541c6fd9618", kind := .danglingRef, site := ⟨States.MN.Code.T142F.«s142F.30», "4", some 7⟩, words := "subdivision 2, paragraph (b)", evidence := .missing States.MN.Code.T142F.«s142F.30» "2/b", note := "Section 142F.30, subdivision 2 has no paragraph (b)." }
/-- /us/mn/code/t142G/s142G.75/6/_1/1: Section 142G.75, subdivision 2 only has paragraphs (a) and (b), no paragraph (d). -/
noncomputable def f_f121ffd556fc : Fault := { id := "f121ffd556fc", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.75», "6/_1/1", some 23⟩, words := "subdivision 2, paragraph (d)", evidence := .missing States.MN.Code.T142G.«s142G.75» "2/d", note := "Section 142G.75, subdivision 2 only has paragraphs (a) and (b), no paragraph (d)." }
/-- /us/mn/code/t142G/s142G.75/6/b: Section 142G.75, subdivision 5 has no paragraph (d). -/
noncomputable def f_ca59715ec369 : Fault := { id := "ca59715ec369", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.75», "6/b", some 19⟩, words := "subdivision 5, paragraph (d)", evidence := .missing States.MN.Code.T142G.«s142G.75» "5/d", note := "Section 142G.75, subdivision 5 has no paragraph (d)." }
/-- /us/mn/code/t142G/s142G.76/6/a/3: Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79. -/
noncomputable def f_1321c065d132 : Fault := { id := "1321c065d132", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.76», "6/a/3", some 41⟩, words := "142G.79, subdivision 2, clause (6)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/6", note := "Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79." }
/-- /us/mn/code/t142G/s142G.76/7/a/1: Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79. -/
noncomputable def f_4ac654cfdec1 : Fault := { id := "4ac654cfdec1", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.76», "7/a/1", some 58⟩, words := "142G.79, subdivision 2, clause (6)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/6", note := "Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79." }
/-- /us/mn/code/t142G/s142G.76/7/a/2: Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79. -/
noncomputable def f_0b777c1813f6 : Fault := { id := "0b777c1813f6", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.76», "7/a/2", some 59⟩, words := "142G.79, subdivision 2, clause (6)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/6", note := "Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79." }
/-- /us/mn/code/t142G/s142G.76/7/b/1: Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79. -/
noncomputable def f_8329825f124b : Fault := { id := "8329825f124b", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.76», "7/b/1", some 61⟩, words := "142G.79, subdivision 2, clause (6)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/6", note := "Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79." }
/-- /us/mn/code/t142G/s142G.76/7/b/2: Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79. -/
noncomputable def f_8bbfc845f602 : Fault := { id := "8bbfc845f602", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.76», "7/b/2", some 62⟩, words := "142G.79, subdivision 2, clause (6)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/6", note := "Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79." }
/-- /us/mn/code/t142G/s142G.79/3/c/1: Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79. -/
noncomputable def f_97b707cdc71b : Fault := { id := "97b707cdc71b", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.79», "3/c/1", some 25⟩, words := "subdivision 2, clause (6)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/6", note := "Omits 'paragraph (a)' between subdivision 2 and clause (6) in section 142G.79." }
/-- /us/mn/code/t142G/s142G.79/3/c/2: Section 142G.79, subdivision 2 has paragraphs (a) and (b), not a top-level clause (7). -/
noncomputable def f_1f49ab412d4b : Fault := { id := "1f49ab412d4b", kind := .danglingRef, site := ⟨States.MN.Code.T142G.«s142G.79», "3/c/2", some 26⟩, words := "subdivision 2, clause (7)", evidence := .missing States.MN.Code.T142G.«s142G.79» "2/7", note := "Section 142G.79, subdivision 2 has paragraphs (a) and (b), not a top-level clause (7)." }
/-- /us/mn/code/t326B/s326B.04/2: Section 144.122 no longer has a paragraph (f); only paragraphs (a)-(d) exist. -/
noncomputable def f_08fca5df23b3 : Fault := { id := "08fca5df23b3", kind := .danglingRef, site := ⟨States.MN.Code.T326B.«s326B.04», "2", some 1⟩, words := "144.122, paragraph (f)", evidence := .missing States.MN.Code.T144.«s144.122» "f", note := "Section 144.122 no longer has a paragraph (f); only paragraphs (a)-(d) exist." }
/-- /us/mn/code/t144/s144.294/3/d: Omits paragraph (a) in citing section 144.293, subdivision 5, clause (1). -/
noncomputable def f_bad74f0f23c2 : Fault := { id := "bad74f0f23c2", kind := .danglingRef, site := ⟨States.MN.Code.T144.«s144.294», "3/d", some 14⟩, words := "144.293, subdivision 5, clause (1)", evidence := .missing States.MN.Code.T144.«s144.293» "5/1", note := "Omits paragraph (a) in citing section 144.293, subdivision 5, clause (1)." }
/-- /us/mn/code/t383B/s383B.917/1/d: Section 144.293, subdivision 5 is divided into paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_784dbd7c6ded : Fault := { id := "784dbd7c6ded", kind := .danglingRef, site := ⟨States.MN.Code.T383B.«s383B.917», "1/d", some 4⟩, words := "144.293, subdivision 5, clause (2)", evidence := .missing States.MN.Code.T144.«s144.293» "5/2", note := "Section 144.293, subdivision 5 is divided into paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/admin/t4665/s4665.9090/B: Minn. Stat. 144.414, subd. 3 no longer has a paragraph (c); only paragraphs (a) and (b) exist. -/
noncomputable def f_ca678a500465 : Fault := { id := "ca678a500465", kind := .danglingRef, site := ⟨States.MN.Admin.T4665.«s4665.9090», "B", some 1⟩, words := "144.414, subdivision 3, paragraph (c)", evidence := .missing States.MN.Code.T144.«s144.414» "3/c", note := "Minn. Stat. 144.414, subd. 3 no longer has a paragraph (c); only paragraphs (a) and (b) exist." }
/-- /us/mn/admin/t2960/s2960.0620/6/C/4: Typo transposing digits; should be Minnesota Statutes section 144.342. -/
noncomputable def f_7d172b4be500 : Fault := { id := "7d172b4be500", kind := .danglingRef, site := ⟨States.MN.Admin.T2960.«s2960.0620», "6/C/4", some 25⟩, words := "144.432", evidence := .notAmong "432" "/us/mn/code/t144/s144." States.MN.Code.T144.Idx.index 1 1, note := "Typo transposing digits; should be Minnesota Statutes section 144.342." }
/-- /us/mn/admin/t4654/s4654.0200/2a: Minnesota Statutes section 144.55 has no subdivision 2a. -/
noncomputable def f_8fa423ecbd21 : Fault := { id := "8fa423ecbd21", kind := .danglingRef, site := ⟨States.MN.Admin.T4654.«s4654.0200», "2a", some 2⟩, words := "144.55, subdivision 2a", evidence := .missing States.MN.Code.T144.«s144.55» "2a", note := "Minnesota Statutes section 144.55 has no subdivision 2a." }
/-- /us/mn/code/t144/s144.5621/1/a: Omits subdivision 2 in citing section 144.562, paragraph (d). -/
noncomputable def f_587c35ca8ea8 : Fault := { id := "587c35ca8ea8", kind := .danglingRef, site := ⟨States.MN.Code.T144.«s144.5621», "1/a", some 1⟩, words := "144.562, paragraphs (d) and (e)", evidence := .missing States.MN.Code.T144.«s144.562» "d", note := "Omits subdivision 2 in citing section 144.562, paragraph (d)." }
/-- /us/mn/code/t144/s144.5621/1/a: Omits subdivision 2 in citing section 144.562, paragraph (e). -/
noncomputable def f_57694c21bdb3 : Fault := { id := "57694c21bdb3", kind := .danglingRef, site := ⟨States.MN.Code.T144.«s144.5621», "1/a", some 1⟩, words := "144.562, paragraphs (d) and (e)", evidence := .missing States.MN.Code.T144.«s144.562» "e", note := "Omits subdivision 2 in citing section 144.562, paragraph (e)." }
/-- /us/mn/code/t144A/s144A.4791/10/a/5: Omits paragraph (a) in citing section 144A.44, subdivision 1, clause (17). -/
noncomputable def f_335321bce260 : Fault := { id := "335321bce260", kind := .danglingRef, site := ⟨States.MN.Code.T144A.«s144A.4791», "10/a/5", some 40⟩, words := "144A.44, subdivision 1, clause (17)", evidence := .missing States.MN.Code.T144A.«s144A.44» "1/17", note := "Omits paragraph (a) in citing section 144A.44, subdivision 1, clause (17)." }
/-- /us/mn/code/t144A/s144A.754/4: Omits paragraph (a) in citing section 144A.752, subdivision 2, clause (4). -/
noncomputable def f_d24ac54e3aea : Fault := { id := "d24ac54e3aea", kind := .danglingRef, site := ⟨States.MN.Code.T144A.«s144A.754», "4", some 20⟩, words := "144A.752, subdivision 2, clause (4)", evidence := .missing States.MN.Code.T144A.«s144A.752» "2/4", note := "Omits paragraph (a) in citing section 144A.752, subdivision 2, clause (4)." }
/-- /us/mn/admin/t4659/s4659.0200/3/A: Section 144G.56, subd. 5 has clauses (1)-(4) directly, with no paragraph (a). -/
noncomputable def f_1e6ccc498487 : Fault := { id := "1e6ccc498487", kind := .danglingRef, site := ⟨States.MN.Admin.T4659.«s4659.0200», "3/A", some 9⟩, words := "144G.56, subdivision 5, paragraph (a), clause (4)", evidence := .missing States.MN.Code.T144G.«s144G.56» "5/a/4", note := "Section 144G.56, subd. 5 has clauses (1)-(4) directly, with no paragraph (a)." }
/-- /us/mn/code/t524/s524.5-310/g: Section 145C.05, subdivision 2 is divided into paragraphs (a)-(c), omitting the paragraph. -/
noncomputable def f_e6325c13069c : Fault := { id := "e6325c13069c", kind := .danglingRef, site := ⟨States.MN.Code.T524.«s524.5-310», "g", some 8⟩, words := "145C.05, subdivision 2, clause (7)", evidence := .missing States.MN.Code.T145C.«s145C.05» "2/7", note := "Section 145C.05, subdivision 2 is divided into paragraphs (a)-(c), omitting the paragraph." }
/-- /us/mn/code/t145D/s145D.37/b: Section 145D.03 does not exist; transposed digits for 145D.30 in the range 145D.30 to 145D.36. -/
noncomputable def f_42efbe37f1d3 : Fault := { id := "42efbe37f1d3", kind := .danglingRef, site := ⟨States.MN.Code.T145D.«s145D.37», "b", some 1⟩, words := "145D.03", evidence := .notAmong "03" "/us/mn/code/t145D/s145D." States.MN.Code.T145D.Idx.index 0 1, note := "Section 145D.03 does not exist; transposed digits for 145D.30 in the range 145D.30 to 145D.36." }
/-- /us/mn/admin/t4658/s4658.1360/1: Minnesota Statutes, section 148.262 has only subdivisions 1 to 4. -/
noncomputable def f_e982199e01f2 : Fault := { id := "e982199e01f2", kind := .danglingRef, site := ⟨States.MN.Admin.T4658.«s4658.1360», "1", some 0⟩, words := "148.262, subdivision 7", evidence := .missing States.MN.Code.T148.«s148.262» "7", note := "Minnesota Statutes, section 148.262 has only subdivisions 1 to 4." }
/-- /us/mn/admin/t5300/s5300.0330/2: Minn. Stat. 148B.37, subd. 1 is divided into paragraphs (a) and (b), not direct clause (2). -/
noncomputable def f_405289520db7 : Fault := { id := "405289520db7", kind := .danglingRef, site := ⟨States.MN.Admin.T5300.«s5300.0330», "2", some 1⟩, words := "148B.37, subdivision 1, clause (2)", evidence := .missing States.MN.Code.T148B.«s148B.37» "1/2", note := "Minn. Stat. 148B.37, subd. 1 is divided into paragraphs (a) and (b), not direct clause (2)." }
/-- /us/mn/admin/t1400/s1400.8401/3/C: Section 15.471, subdivision 5 has clauses (1)-(2), no paragraph (c). -/
noncomputable def f_68268f2176a2 : Fault := { id := "68268f2176a2", kind := .danglingRef, site := ⟨States.MN.Admin.T1400.«s1400.8401», "3/C", some 5⟩, words := "15.471, subdivision 5, paragraph (c)", evidence := .missing States.MN.Code.T15.«s15.471» "5/c", note := "Section 15.471, subdivision 5 has clauses (1)-(2), no paragraph (c)." }
/-- /us/mn/code/t152/s152.027/6/a: Section 152.02, subd. 2, para. (h) has no clause (3); only clause (1) exists. -/
noncomputable def f_0734f7a80894 : Fault := { id := "0734f7a80894", kind := .danglingRef, site := ⟨States.MN.Code.T152.«s152.027», "6/a", some 8⟩, words := "152.02, subdivision 2, paragraph (h), clause (3)", evidence := .missing States.MN.Code.T152.«s152.02» "2/h/3", note := "Section 152.02, subd. 2, para. (h) has no clause (3); only clause (1) exists." }
/-- /us/mn/code/t604A/s604A.05/2: Section 152.023, subdivision 2 has paragraphs (a) and (b), not top-level clause (6). -/
noncomputable def f_6a6a0454bf6b : Fault := { id := "6a6a0454bf6b", kind := .danglingRef, site := ⟨States.MN.Code.T604A.«s604A.05», "2", some 3⟩, words := "152.023, subdivision 2, clauses (4) and (6), 152", evidence := .missing States.MN.Code.T152.«s152.023» "2/6", note := "Section 152.023, subdivision 2 has paragraphs (a) and (b), not top-level clause (6)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3acc9fb0258c, f_1765265ff48b, f_7a6205dc53de, f_6d7e66e91b3b, f_0dd7f8dbf3ef, f_7e6355c80bdf, f_58829ed3b7a3, f_dc5afac486bd, f_f591f70bf34f, f_7b928d7fbb2a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c02801a4b2e5, f_8dd89b8fca7c, f_32c584baa8f6, f_0243b7b220d2, f_16262998ab32, f_dfe5fceeeb4d, f_db47e643356a, f_de5a916925b2, f_888fb547075e, f_ae576b5d25f1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9bca1945e23b, f_3994ffb6ee3d, f_3d5ae53de04e, f_92451d798975, f_fbca638bc58d, f_21e191ee4503, f_c99af8d9b0de, f_15adbec635ec, f_d5edd23fdc53, f_8062963e5ad1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_62815c2aa1db, f_6102b67d5577, f_56ae17944265, f_7d4c9dffd29c, f_425faffdf871, f_da1ad8e4f525, f_ef79f9f18821, f_92edf554f4ab, f_178271ca9753, f_297cefc8df0f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_88a99c4b9cd5, f_b97bc359f72b, f_195a33207447, f_3a981dd9ab3b, f_96afc474e6f1, f_b9c88e3bec48, f_baed7e90810c, f_b48bf60c17cf, f_9969a592073b, f_fc9d1522cc98].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_af5e02fcdc7b, f_b31e38db3d08, f_7015537eb3f9, f_5816a6852dd7, f_3b54ea885624, f_e30340539715, f_02250c5bcb27, f_7fafab342c9d, f_64c040764bb2, f_129984e910c2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fa07db2afdaa, f_98c29d88fe49, f_e163757ecfe3, f_803504ae2b03, f_847770a7d142, f_e389d5db8a11, f_6c77a6f898fe, f_eee38a67e574, f_8662f87ca3a2, f_58dd0f311833].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_05c0d43cf9ce, f_baefc721752a, f_6541c6fd9618, f_f121ffd556fc, f_ca59715ec369, f_1321c065d132, f_4ac654cfdec1, f_0b777c1813f6, f_8329825f124b, f_8bbfc845f602].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_97b707cdc71b, f_1f49ab412d4b, f_08fca5df23b3, f_bad74f0f23c2, f_784dbd7c6ded, f_ca678a500465, f_7d172b4be500, f_8fa423ecbd21, f_587c35ca8ea8, f_57694c21bdb3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_335321bce260, f_d24ac54e3aea, f_1e6ccc498487, f_e6325c13069c, f_42efbe37f1d3, f_e982199e01f2, f_405289520db7, f_68268f2176a2, f_0734f7a80894, f_6a6a0454bf6b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3acc9fb0258c, f_1765265ff48b, f_7a6205dc53de, f_6d7e66e91b3b, f_0dd7f8dbf3ef, f_7e6355c80bdf, f_58829ed3b7a3, f_dc5afac486bd, f_f591f70bf34f, f_7b928d7fbb2a, f_c02801a4b2e5, f_8dd89b8fca7c, f_32c584baa8f6, f_0243b7b220d2, f_16262998ab32, f_dfe5fceeeb4d, f_db47e643356a, f_de5a916925b2, f_888fb547075e, f_ae576b5d25f1, f_9bca1945e23b, f_3994ffb6ee3d, f_3d5ae53de04e, f_92451d798975, f_fbca638bc58d, f_21e191ee4503, f_c99af8d9b0de, f_15adbec635ec, f_d5edd23fdc53, f_8062963e5ad1, f_62815c2aa1db, f_6102b67d5577, f_56ae17944265, f_7d4c9dffd29c, f_425faffdf871, f_da1ad8e4f525, f_ef79f9f18821, f_92edf554f4ab, f_178271ca9753, f_297cefc8df0f, f_88a99c4b9cd5, f_b97bc359f72b, f_195a33207447, f_3a981dd9ab3b, f_96afc474e6f1, f_b9c88e3bec48, f_baed7e90810c, f_b48bf60c17cf, f_9969a592073b, f_fc9d1522cc98, f_af5e02fcdc7b, f_b31e38db3d08, f_7015537eb3f9, f_5816a6852dd7, f_3b54ea885624, f_e30340539715, f_02250c5bcb27, f_7fafab342c9d, f_64c040764bb2, f_129984e910c2, f_fa07db2afdaa, f_98c29d88fe49, f_e163757ecfe3, f_803504ae2b03, f_847770a7d142, f_e389d5db8a11, f_6c77a6f898fe, f_eee38a67e574, f_8662f87ca3a2, f_58dd0f311833, f_05c0d43cf9ce, f_baefc721752a, f_6541c6fd9618, f_f121ffd556fc, f_ca59715ec369, f_1321c065d132, f_4ac654cfdec1, f_0b777c1813f6, f_8329825f124b, f_8bbfc845f602, f_97b707cdc71b, f_1f49ab412d4b, f_08fca5df23b3, f_bad74f0f23c2, f_784dbd7c6ded, f_ca678a500465, f_7d172b4be500, f_8fa423ecbd21, f_587c35ca8ea8, f_57694c21bdb3, f_335321bce260, f_d24ac54e3aea, f_1e6ccc498487, f_e6325c13069c, f_42efbe37f1d3, f_e982199e01f2, f_405289520db7, f_68268f2176a2, f_0734f7a80894, f_6a6a0454bf6b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3acc9fb0258c, f_1765265ff48b, f_7a6205dc53de, f_6d7e66e91b3b, f_0dd7f8dbf3ef, f_7e6355c80bdf, f_58829ed3b7a3, f_dc5afac486bd, f_f591f70bf34f, f_7b928d7fbb2a, f_c02801a4b2e5, f_8dd89b8fca7c, f_32c584baa8f6, f_0243b7b220d2, f_16262998ab32, f_dfe5fceeeb4d, f_db47e643356a, f_de5a916925b2, f_888fb547075e, f_ae576b5d25f1, f_9bca1945e23b, f_3994ffb6ee3d, f_3d5ae53de04e, f_92451d798975, f_fbca638bc58d, f_21e191ee4503, f_c99af8d9b0de, f_15adbec635ec, f_d5edd23fdc53, f_8062963e5ad1, f_62815c2aa1db, f_6102b67d5577, f_56ae17944265, f_7d4c9dffd29c, f_425faffdf871, f_da1ad8e4f525, f_ef79f9f18821, f_92edf554f4ab, f_178271ca9753, f_297cefc8df0f, f_88a99c4b9cd5, f_b97bc359f72b, f_195a33207447, f_3a981dd9ab3b, f_96afc474e6f1, f_b9c88e3bec48, f_baed7e90810c, f_b48bf60c17cf, f_9969a592073b, f_fc9d1522cc98, f_af5e02fcdc7b, f_b31e38db3d08, f_7015537eb3f9, f_5816a6852dd7, f_3b54ea885624, f_e30340539715, f_02250c5bcb27, f_7fafab342c9d, f_64c040764bb2, f_129984e910c2, f_fa07db2afdaa, f_98c29d88fe49, f_e163757ecfe3, f_803504ae2b03, f_847770a7d142, f_e389d5db8a11, f_6c77a6f898fe, f_eee38a67e574, f_8662f87ca3a2, f_58dd0f311833, f_05c0d43cf9ce, f_baefc721752a, f_6541c6fd9618, f_f121ffd556fc, f_ca59715ec369, f_1321c065d132, f_4ac654cfdec1, f_0b777c1813f6, f_8329825f124b, f_8bbfc845f602, f_97b707cdc71b, f_1f49ab412d4b, f_08fca5df23b3, f_bad74f0f23c2, f_784dbd7c6ded, f_ca678a500465, f_7d172b4be500, f_8fa423ecbd21, f_587c35ca8ea8, f_57694c21bdb3, f_335321bce260, f_d24ac54e3aea, f_1e6ccc498487, f_e6325c13069c, f_42efbe37f1d3, f_e982199e01f2, f_405289520db7, f_68268f2176a2, f_0734f7a80894, f_6a6a0454bf6b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.DanglingRef.F1

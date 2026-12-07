import UsLaw.Kernel.Fault
import States.VA.Admin.T12.Index
import States.VA.Admin.T12.S0
import States.VA.Admin.T12.S1
import States.VA.Admin.T12.S13
import States.VA.Admin.T12.S14
import States.VA.Admin.T12.S16
import States.VA.Admin.T12.S2
import States.VA.Admin.T12.S3
import States.VA.Admin.T12.S4
import States.VA.Admin.T12.S9
import States.VA.Admin.T13.Index
import States.VA.Admin.T14.S2
import States.VA.Admin.T15.Index
import States.VA.Admin.T16.Index
import States.VA.Admin.T16.S1
import States.VA.Admin.T17.S0
import States.VA.Admin.T18.Index
import States.VA.Admin.T18.S11
import States.VA.Admin.T18.S8
import States.VA.Admin.T2.Index
import States.VA.Admin.T2.S1
import States.VA.Admin.T20.Index
import States.VA.Admin.T20.S1
import States.VA.Admin.T21.S0
import States.VA.Admin.T22.Index
import States.VA.Admin.T22.S1
import States.VA.Admin.T22.S5
import States.VA.Admin.T22.S7
import States.VA.Admin.T23.Index
import States.VA.Admin.T23.S0
import States.VA.Admin.T23.S1
import States.VA.Admin.T23.S2
import States.VA.Admin.T24.S0
import States.VA.Admin.T24.S4
import States.VA.Admin.T4.Index
import States.VA.Admin.T4.S4
import States.VA.Admin.T4.S5
import States.VA.Admin.T4.S6
import States.VA.Admin.T8.Index
import States.VA.Admin.T8.S2
import States.VA.Admin.T8.S6
import States.VA.Admin.T9.Index
import States.VA.Admin.T9.S1
import States.VA.Admin.T9.S10
import States.VA.Admin.T9.S12
import States.VA.Admin.T9.S13
import States.VA.Admin.T9.S14
import States.VA.Admin.T9.S2
import States.VA.Admin.T9.S3
import States.VA.Admin.T9.S4
import States.VA.Admin.T9.S5
import States.VA.Admin.T9.S6
import States.VA.Admin.T9.S7
import States.VA.Admin.T9.S9
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T11.Index
import States.VA.Code.T56.S1

namespace States.VA.Faults.DanglingRef.F1
open UsLaw

/-- /us/va/admin/t12/s30-60-143/A/_5: 12VAC30-105-20 does not exist; likely a typo for 12VAC35-105-20. -/
noncomputable def f_6a4e3fe278a1 : Fault := { id := "6a4e3fe278a1", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-60-143», "A/_5", some 5⟩, words := "12VAC30-105-20", evidence := .notAmong "30-105-20" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 0 5, note := "12VAC30-105-20 does not exist; likely a typo for 12VAC35-105-20." }
/-- /us/va/admin/t12/s30-122-350/D/4: 12VAC30-1220-180 does not exist; typo for 12VAC30-122-180. -/
noncomputable def f_fc87b384a1f2 : Fault := { id := "fc87b384a1f2", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-122-350», "D/4", some 19⟩, words := "12VAC30-1220-180", evidence := .notAmong "30-1220-180" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 0 5, note := "12VAC30-1220-180 does not exist; typo for 12VAC30-122-180." }
/-- /us/va/admin/t12/s30-10-310/A/3: 12VAC30-30-10 only has subdivisions 1 through 23; subdivision 27 does not exist. -/
noncomputable def f_96f7d2e50d2e : Fault := { id := "96f7d2e50d2e", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-10-310», "A/3", some 3⟩, words := "subsection 27 of 12VAC30-30-10", evidence := .missing States.VA.Admin.T12.«s30-30-10» "27", note := "12VAC30-30-10 only has subdivisions 1 through 23; subdivision 27 does not exist." }
/-- /us/va/admin/t12/s30-130-5190/C/5: 12VAC30-30-5080 does not exist; typo for 12VAC30-130-5080. -/
noncomputable def f_29ec85f1f4bb : Fault := { id := "29ec85f1f4bb", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-130-5190», "C/5", some 7⟩, words := "12VAC30-30-5080", evidence := .notAmong "30-30-5080" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 0 5, note := "12VAC30-30-5080 does not exist; typo for 12VAC30-130-5080." }
/-- /us/va/admin/t12/s30-40-300/F/2/c/1/d: Garbled subdivision reference '2 b c (1) (b)' does not exist; likely meant '2 c (1) (b)'. -/
noncomputable def f_3bb036df0951 : Fault := { id := "3bb036df0951", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-40-300», "F/2/c/1/d", some 124⟩, words := "subdivision 2 b c (1) (b) of this subsection", evidence := .missing States.VA.Admin.T12.«s30-40-300» "F/2/b/c/1/b", note := "Garbled subdivision reference '2 b c (1) (b)' does not exist; likely meant '2 c (1) (b)'." }
/-- /us/va/admin/t12/s30-70-415/E: 12VAC30-50-130 B only has subdivisions 1 through 4; B 6 a does not exist. -/
noncomputable def f_985f2917406c : Fault := { id := "985f2917406c", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-70-415», "E", some 4⟩, words := "subdivisions B 6 a and B 6 b of 12VAC30-50-130", evidence := .missing States.VA.Admin.T12.«s30-50-130» "B/6/a", note := "12VAC30-50-130 B only has subdivisions 1 through 4; B 6 a does not exist." }
/-- /us/va/admin/t12/s30-70-417/D: 12VAC30-50-130 B only has subdivisions 1 through 4; B 6 a does not exist. -/
noncomputable def f_f913f241feaa : Fault := { id := "f913f241feaa", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-70-417», "D", some 3⟩, words := "subdivisions B 6 a and B 6 b of 12VAC30-50-130", evidence := .missing States.VA.Admin.T12.«s30-50-130» "B/6/a", note := "12VAC30-50-130 B only has subdivisions 1 through 4; B 6 a does not exist." }
/-- /us/va/admin/t12/s30-80-75/B: 12VAC30-50-135 does not exist in Title 12 of the Virginia Administrative Code. -/
noncomputable def f_ddf8879cec41 : Fault := { id := "ddf8879cec41", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-80-75», "B", some 9⟩, words := "12VAC30-50-135", evidence := .notAmong "30-50-135" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 0 5, note := "12VAC30-50-135 does not exist in Title 12 of the Virginia Administrative Code." }
/-- /us/va/admin/t12/s30-90-30/C: Subdivision 9 of 12VAC30-90-264 does not exist. -/
noncomputable def f_7f8936951ad6 : Fault := { id := "7f8936951ad6", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-90-30», "C", some 2⟩, words := "subdivision 9 of 12VAC30-90-264", evidence := .missing States.VA.Admin.T12.«s30-90-264» "9", note := "Subdivision 9 of 12VAC30-90-264 does not exist." }
/-- /us/va/admin/t12/s30-90-37/A/1: Subdivision 9 of 12VAC30-90-264 does not exist. -/
noncomputable def f_0ee6fb4c3c00 : Fault := { id := "0ee6fb4c3c00", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-90-37», "A/1", some 1⟩, words := "subdivision 9 of 12VAC30-90-264", evidence := .missing States.VA.Admin.T12.«s30-90-264» "9", note := "Subdivision 9 of 12VAC30-90-264 does not exist." }
/-- /us/va/admin/t12/s30-90-40: Subdivision 9 of 12VAC30-90-264 does not exist. -/
noncomputable def f_34684533a394 : Fault := { id := "34684533a394", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-90-40», "", none⟩, words := "subdivision 9 of 12VAC30-90-264", evidence := .missing States.VA.Admin.T12.«s30-90-264» "9", note := "Subdivision 9 of 12VAC30-90-264 does not exist." }
/-- /us/va/admin/t12/s30-90-65/B: 12VAC30-90-60 has subsections A and B, not top-level subdivisions 4, 5, and 6. -/
noncomputable def f_3f675afa046e : Fault := { id := "3f675afa046e", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-90-65», "B", some 1⟩, words := "subdivisions 4, 5, and 6 of 12VAC30-90-60", evidence := .missing States.VA.Admin.T12.«s30-90-60» "4", note := "12VAC30-90-60 has subsections A and B, not top-level subdivisions 4, 5, and 6." }
/-- /us/va/admin/t12/s30-130-5050/A: 12VAC35-105-925 does not exist in the current administrative code. -/
noncomputable def f_5b8127ebd32c : Fault := { id := "5b8127ebd32c", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-130-5050», "A", some 0⟩, words := "12VAC35-105-925", evidence := .notAmong "35-105-925" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 4 2, note := "12VAC35-105-925 does not exist in the current administrative code." }
/-- /us/va/admin/t12/s30-130-5050/C/1: 12VAC35-105-925 does not exist in the current administrative code. -/
noncomputable def f_51a0916bae91 : Fault := { id := "51a0916bae91", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-130-5050», "C/1", some 20⟩, words := "12VAC35-105-925", evidence := .notAmong "35-105-925" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 4 2, note := "12VAC35-105-925 does not exist in the current administrative code." }
/-- /us/va/admin/t12/s35-105-870/C: 12VAC35-105-925 does not exist in the current administrative code. -/
noncomputable def f_934978754351 : Fault := { id := "934978754351", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s35-105-870», "C", some 11⟩, words := "12VAC35-105-925", evidence := .notAmong "35-105-925" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 4 2, note := "12VAC35-105-925 does not exist in the current administrative code." }
/-- /us/va/admin/t12/s5-481-450/A/5: Typo: 12VAC5-281-3460 should be 12VAC5-481-3460 (chapter 481, not 281). -/
noncomputable def f_f291ff317cb8 : Fault := { id := "f291ff317cb8", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-481-450», "A/5", some 5⟩, words := "12VAC5-281-3460", evidence := .notAmong "5-281-3460" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "Typo: 12VAC5-281-3460 should be 12VAC5-481-3460 (chapter 481, not 281)." }
/-- /us/va/admin/t12/s5-371-30/C/4: 12VAC5-371-45 does not exist in Title 12. -/
noncomputable def f_2311452ef402 : Fault := { id := "2311452ef402", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-371-30», "C/4", some 8⟩, words := "12VAC5-371-45", evidence := .notAmong "5-371-45" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-371-45 does not exist in Title 12." }
/-- /us/va/admin/t12/s5-481-1621/M/2/b: Says 'subdivision 2 a of this subdivision' instead of 'of this subsection' (or 'subdivision a'). -/
noncomputable def f_12dd125c1136 : Fault := { id := "12dd125c1136", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-481-1621», "M/2/b", some 78⟩, words := "subdivision 2 a of this subdivision", evidence := .missing States.VA.Admin.T12.«s5-481-1621» "M/2/2/a", note := "Says 'subdivision 2 a of this subdivision' instead of 'of this subsection' (or 'subdivision a')." }
/-- /us/va/admin/t12/s5-610-1080/C/2/b: 12VAC5-580 (Sewerage Regulations) was repealed; no such section exists. -/
noncomputable def f_762f5fa63129 : Fault := { id := "762f5fa63129", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-1080», "C/2/b", some 22⟩, words := "12VAC5-580-700", evidence := .notAmong "5-580-700" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-580 (Sewerage Regulations) was repealed; no such section exists." }
/-- /us/va/admin/t12/s5-610-1090/D: 12VAC5-580 (Sewerage Regulations) was repealed; no such section exists. -/
noncomputable def f_a4942decad48 : Fault := { id := "a4942decad48", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-1090», "D", some 7⟩, words := "12VAC5-580-700", evidence := .notAmong "5-580-700" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-580 (Sewerage Regulations) was repealed; no such section exists." }
/-- /us/va/admin/t12/s5-610-590/D/2/a: 12VAC5-580-720 (Sewerage Regulations) no longer exists. -/
noncomputable def f_d51ecd998696 : Fault := { id := "d51ecd998696", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-590», "D/2/a", some 15⟩, words := "12VAC5-580-720", evidence := .notAmong "5-580-720" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-580-720 (Sewerage Regulations) no longer exists." }
/-- /us/va/admin/t12/s5-610-590/E/6: 12VAC5-580-720 (Sewerage Regulations) no longer exists. -/
noncomputable def f_34f7c6271cae : Fault := { id := "34f7c6271cae", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-590», "E/6", some 23⟩, words := "12VAC5-580-720", evidence := .notAmong "5-580-720" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-580-720 (Sewerage Regulations) no longer exists." }
/-- /us/va/admin/t12/s5-610-590/F/2/a: 12VAC5-580-720 (Sewerage Regulations) no longer exists. -/
noncomputable def f_275560aa3911 : Fault := { id := "275560aa3911", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-590», "F/2/a", some 28⟩, words := "12VAC5-580-720", evidence := .notAmong "5-580-720" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-580-720 (Sewerage Regulations) no longer exists." }
/-- /us/va/admin/t12/s5-610-800: 12VAC5-580-770 (Sewerage Regulations) was repealed and no longer exists. -/
noncomputable def f_82d8f2c87f53 : Fault := { id := "82d8f2c87f53", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-800», "", none⟩, words := "12VAC5-580-770", evidence := .notAmong "5-580-770" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-580-770 (Sewerage Regulations) was repealed and no longer exists." }
/-- /us/va/admin/t12/s5-610-420/G: 12VAC5-610-550 does not exist in the Virginia Administrative Code. -/
noncomputable def f_0370be15d66d : Fault := { id := "0370be15d66d", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-420», "G", some 19⟩, words := "12VAC5-610-550", evidence := .notAmong "5-610-550" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 5 13, note := "12VAC5-610-550 does not exist in the Virginia Administrative Code." }
/-- /us/va/admin/t12/s30-130-5200/B: Typo for 12VAC30-130-5190 B; agency 50 does not exist here. -/
noncomputable def f_2e2d02ce1090 : Fault := { id := "2e2d02ce1090", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s30-130-5200», "B", some 1⟩, words := "12VAC50-130-5190", evidence := .notAmong "50-130-5190" "/us/va/admin/t12/s" States.VA.Admin.T12.Idx.index 18 0, note := "Typo for 12VAC30-130-5190 B; agency 50 does not exist here." }
/-- /us/va/admin/t22/s40-100-140/A/1: Cites repealed Virginia Fire Safety Regulations (13VAC5-40-10 et seq.). -/
noncomputable def f_da2ea8c40b43 : Fault := { id := "da2ea8c40b43", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-100-140», "A/1", some 1⟩, words := "13VAC5-40-10", evidence := .notAmong "5-40-10" "/us/va/admin/t13/s" States.VA.Admin.T13.Idx.index 0 3, note := "Cites repealed Virginia Fire Safety Regulations (13VAC5-40-10 et seq.)." }
/-- /us/va/admin/t14/s5-80-320/1: Cites nonexistent 15VAC5-80-140 instead of 14VAC5-80-140 in Title 14 insurance regulation. -/
noncomputable def f_90c47b709bea : Fault := { id := "90c47b709bea", kind := .danglingRef, site := ⟨States.VA.Admin.T14.«s5-80-320», "1", some 0⟩, words := "15VAC5-80-140", evidence := .notAmong "5-80-140" "/us/va/admin/t15/s" States.VA.Admin.T15.Idx.index 0 1, note := "Cites nonexistent 15VAC5-80-140 instead of 14VAC5-80-140 in Title 14 insurance regulation." }
/-- /us/va/admin/t16/s25-85-1904: Typo '16VAC25-95-1904.3' for '16VAC25-85-1904.3' in the 16VAC25-85-1904 incorporation table. -/
noncomputable def f_7a4a8975422b : Fault := { id := "7a4a8975422b", kind := .danglingRef, site := ⟨States.VA.Admin.T16.«s25-85-1904», "", none⟩, words := "16VAC25-95-1904.3", evidence := .notAmong "25-95-1904.3" "/us/va/admin/t16/s" States.VA.Admin.T16.Idx.index 0 2, note := "Typo '16VAC25-95-1904.3' for '16VAC25-85-1904.3' in the 16VAC25-85-1904 incorporation table." }
/-- /us/va/admin/t16/s25-73-90/D/2: Typo '16VAC26-60-120' for '16VAC25-60-120'; agency 26 does not exist in Title 16. -/
noncomputable def f_910f23b25216 : Fault := { id := "910f23b25216", kind := .danglingRef, site := ⟨States.VA.Admin.T16.«s25-73-90», "D/2", some 46⟩, words := "16VAC26-60-120", evidence := .notAmong "26-60-120" "/us/va/admin/t16/s" States.VA.Admin.T16.Idx.index 1 1, note := "Typo '16VAC26-60-120' for '16VAC25-60-120'; agency 26 does not exist in Title 16." }
/-- /us/va/admin/t16/s30-16-80/A: 16VAC30-50-50 has subsections A and B, not subdivision 2. -/
noncomputable def f_c5e59eccd8d7 : Fault := { id := "c5e59eccd8d7", kind := .danglingRef, site := ⟨States.VA.Admin.T16.«s30-16-80», "A", some 0⟩, words := "subdivision 2 of 16VAC30-50-50", evidence := .missing States.VA.Admin.T16.«s30-50-50» "2", note := "16VAC30-50-50 has subsections A and B, not subdivision 2." }
/-- /us/va/admin/t12/s5-371-210/E: Board of Nursing is agency 90 (18VAC90-19-240/90-20-240), not 18VAC19-20-240. -/
noncomputable def f_73afaafe0a98 : Fault := { id := "73afaafe0a98", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-371-210», "E", some 10⟩, words := "18VAC19-20-240", evidence := .notAmong "19-20-240" "/us/va/admin/t18/s" States.VA.Admin.T18.Idx.index 6 1, note := "Board of Nursing is agency 90 (18VAC90-19-240/90-20-240), not 18VAC19-20-240." }
/-- /us/va/admin/t18/s48-45-60/D: 18VAC48-45-130 does not exist. -/
noncomputable def f_6c66da0ad21d : Fault := { id := "6c66da0ad21d", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s48-45-60», "D", some 3⟩, words := "18VAC48-45-130", evidence := .notAmong "48-45-130" "/us/va/admin/t18/s" States.VA.Admin.T18.Idx.index 8 2, note := "18VAC48-45-130 does not exist." }
/-- /us/va/admin/t18/s80-30-30/B/1: 18VAC80-30-20 has subdivisions 1 through 8 directly, with no subsection A. -/
noncomputable def f_b9ba81b9c22e : Fault := { id := "b9ba81b9c22e", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s80-30-30», "B/1", some 2⟩, words := "subdivisions A 1 through A 5 of 18VAC 80-30-20", evidence := .missing States.VA.Admin.T18.«s80-30-20» "A/1", note := "18VAC80-30-20 has subdivisions 1 through 8 directly, with no subsection A." }
/-- /us/va/admin/t2/s5-332-30/_12: Typo for 2VAC5-332-50 within the same chapter (2VAC5-332). -/
noncomputable def f_e00f3e8f1574 : Fault := { id := "e00f3e8f1574", kind := .danglingRef, site := ⟨States.VA.Admin.T2.«s5-332-30», "_12", some 14⟩, words := "2VAC5-322-50", evidence := .notAmong "5-322-50" "/us/va/admin/t2/s" States.VA.Admin.T2.Idx.index 0 5, note := "Typo for 2VAC5-332-50 within the same chapter (2VAC5-332)." }
/-- /us/va/admin/t2/s5-332-30/_14: Typo for 2VAC5-332-50 within the same chapter (2VAC5-332). -/
noncomputable def f_a72d9500ab9b : Fault := { id := "a72d9500ab9b", kind := .danglingRef, site := ⟨States.VA.Admin.T2.«s5-332-30», "_14", some 16⟩, words := "2VAC5-322-50", evidence := .notAmong "5-322-50" "/us/va/admin/t2/s" States.VA.Admin.T2.Idx.index 0 5, note := "Typo for 2VAC5-332-50 within the same chapter (2VAC5-332)." }
/-- /us/va/admin/t20/s5-405-30: 20VAC5-400-200 does not exist in the Virginia Administrative Code. -/
noncomputable def f_773162aba41a : Fault := { id := "773162aba41a", kind := .danglingRef, site := ⟨States.VA.Admin.T20.«s5-405-30», "", none⟩, words := "20VAC5-400-200", evidence := .notAmong "400-200" "/us/va/admin/t20/s5-" States.VA.Admin.T20.Idx.index 0 2, note := "20VAC5-400-200 does not exist in the Virginia Administrative Code." }
/-- /us/va/admin/t21/s5-20-230/C: Subsection C has no subdivision 1. -/
noncomputable def f_0e43190c8ef5 : Fault := { id := "0e43190c8ef5", kind := .danglingRef, site := ⟨States.VA.Admin.T21.«s5-20-230», "C", some 5⟩, words := "subdivision 1, 2 or 3 of this subsection", evidence := .missing States.VA.Admin.T21.«s5-20-230» "C/1", note := "Subsection C has no subdivision 1." }
/-- /us/va/admin/t21/s5-20-230/C: Subsection C has no subdivision 2. -/
noncomputable def f_f1b5cd5c590b : Fault := { id := "f1b5cd5c590b", kind := .danglingRef, site := ⟨States.VA.Admin.T21.«s5-20-230», "C", some 5⟩, words := "subdivision 1, 2 or 3 of this subsection", evidence := .missing States.VA.Admin.T21.«s5-20-230» "C/2", note := "Subsection C has no subdivision 2." }
/-- /us/va/admin/t21/s5-20-230/C: Subsection C has no subdivisions 1, 2, or 3. -/
noncomputable def f_4a3c022ee84a : Fault := { id := "4a3c022ee84a", kind := .danglingRef, site := ⟨States.VA.Admin.T21.«s5-20-230», "C", some 5⟩, words := "subdivision 1, 2 or 3 of this subsection", evidence := .missing States.VA.Admin.T21.«s5-20-230» "C/3", note := "Subsection C has no subdivisions 1, 2, or 3." }
/-- /us/va/admin/t24/s20-121-150/A: Typo for 24VAC20-121-220; Title 22 is Social Services, not Transportation. -/
noncomputable def f_efa6d44bd4e5 : Fault := { id := "efa6d44bd4e5", kind := .danglingRef, site := ⟨States.VA.Admin.T24.«s20-121-150», "A", some 0⟩, words := "22VAC20-121-220", evidence := .notAmong "20-121-220" "/us/va/admin/t22/s" States.VA.Admin.T22.Idx.index 0 1, note := "Typo for 24VAC20-121-220; Title 22 is Social Services, not Transportation." }
/-- /us/va/admin/t22/s30-80-40/A/3: 22VAC30-80-30 has subsections A and B; the subsection letter is omitted. -/
noncomputable def f_ecf19bfc0833 : Fault := { id := "ecf19bfc0833", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s30-80-40», "A/3", some 3⟩, words := "subdivision 1 c of 22VAC30-80-30", evidence := .missing States.VA.Admin.T22.«s30-80-30» "1/c", note := "22VAC30-80-30 has subsections A and B; the subsection letter is omitted." }
/-- /us/va/admin/t22/s40-705-40/A/6/b: 22VAC40-705-110 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_baecef0d7a02 : Fault := { id := "baecef0d7a02", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-705-40», "A/6/b", some 14⟩, words := "22VAC40-705-110", evidence := .notAmong "40-705-110" "/us/va/admin/t22/s" States.VA.Admin.T22.Idx.index 1 7, note := "22VAC40-705-110 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t22/s40-705-10/_23: Live regulations cite repealed section 22VAC40-705-140. -/
noncomputable def f_300d6cc99679 : Fault := { id := "300d6cc99679", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-705-10», "_23", some 30⟩, words := "22VAC40-705-140", evidence := .notAmong "40-705-140" "/us/va/admin/t22/s" States.VA.Admin.T22.Idx.index 1 7, note := "Live regulations cite repealed section 22VAC40-705-140." }
/-- /us/va/admin/t22/s40-910-100/B/3/b/3: Live regulations cite repealed section 22VAC40-705-140. -/
noncomputable def f_719a2ff3be80 : Fault := { id := "719a2ff3be80", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-910-100», "B/3/b/3", some 14⟩, words := "22VAC40-705-140", evidence := .notAmong "40-705-140" "/us/va/admin/t22/s" States.VA.Admin.T22.Idx.index 1 7, note := "Live regulations cite repealed section 22VAC40-705-140." }
/-- /us/va/admin/t22/s40-910-100/B/3/b/4: 22VAC40-705-160 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_d5ae9c8fd6cd : Fault := { id := "d5ae9c8fd6cd", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-910-100», "B/3/b/4", some 15⟩, words := "22VAC40-705-160", evidence := .notAmong "40-705-160" "/us/va/admin/t22/s" States.VA.Admin.T22.Idx.index 1 7, note := "22VAC40-705-160 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t22/s40-705-10/_23: 22VAC40-705-50 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_cf089ced9f33 : Fault := { id := "cf089ced9f33", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-705-10», "_23", some 30⟩, words := "22VAC40-705-50", evidence := .notAmong "40-705-50" "/us/va/admin/t22/s" States.VA.Admin.T22.Idx.index 1 7, note := "22VAC40-705-50 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t23/s10-110-141/_1: 23VAC10-110-143 is divided into subsections A, B, and C, not top-level subdivision 1 b. -/
noncomputable def f_dba1d0f32ae4 : Fault := { id := "dba1d0f32ae4", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-110-141», "_1", some 12⟩, words := "subdivision 1 b of 23VAC10-110-143", evidence := .missing States.VA.Admin.T23.«s10-110-143» "1/b", note := "23VAC10-110-143 is divided into subsections A, B, and C, not top-level subdivision 1 b." }
/-- /us/va/admin/t23/s10-110-240/G/2: Live tax regulations cite repealed penalty section 23VAC10-110-300. -/
noncomputable def f_84a4fb5d7b2f : Fault := { id := "84a4fb5d7b2f", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-110-240», "G/2", some 27⟩, words := "23VAC10-110-300", evidence := .notAmong "110-300" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 0 1, note := "Live tax regulations cite repealed penalty section 23VAC10-110-300." }
/-- /us/va/admin/t23/s10-110-310/C/1: Live tax regulations cite repealed penalty section 23VAC10-110-300. -/
noncomputable def f_9d286cae450d : Fault := { id := "9d286cae450d", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-110-310», "C/1", some 3⟩, words := "23VAC10-110-300", evidence := .notAmong "110-300" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 0 1, note := "Live tax regulations cite repealed penalty section 23VAC10-110-300." }
/-- /us/va/admin/t23/s10-140-40: 23VAC10-140-30 does not exist in the Virginia Administrative Code. -/
noncomputable def f_50bc759aa244 : Fault := { id := "50bc759aa244", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-140-40», "", none⟩, words := "23VAC10-140-30", evidence := .notAmong "140-30" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 0 1, note := "23VAC10-140-30 does not exist in the Virginia Administrative Code." }
/-- /us/va/admin/t23/s10-210-760: Typo for 23VAC10-210-4040; chapter 160 does not exist. -/
noncomputable def f_3bb0d0405e7a : Fault := { id := "3bb0d0405e7a", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-210-760», "", none⟩, words := "23VAC10-160-4040", evidence := .notAmong "160-4040" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 0 1, note := "Typo for 23VAC10-210-4040; chapter 160 does not exist." }
/-- /us/va/admin/t23/s10-110-310/C/2: 23VAC10-20-50 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_9b0e67a6ade8 : Fault := { id := "9b0e67a6ade8", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-110-310», "C/2", some 4⟩, words := "23VAC10-20-50", evidence := .notAmong "20-50" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 0 1, note := "23VAC10-20-50 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t23/s10-500-650/1: 23VAC10-500-801 does not exist in the Virginia Administrative Code. -/
noncomputable def f_5fba97677c08 : Fault := { id := "5fba97677c08", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-500-650», "1", some 0⟩, words := "23VAC10-500-801", evidence := .notAmong "500-801" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 1 2, note := "23VAC10-500-801 does not exist in the Virginia Administrative Code." }
/-- /us/va/admin/t23/s10-500-650/1: Live BPOL regulations cite repealed/non-existent form section 23VAC10-500-802. -/
noncomputable def f_d7f7bfb431c8 : Fault := { id := "d7f7bfb431c8", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-500-650», "1", some 0⟩, words := "23VAC10-500-802", evidence := .notAmong "500-802" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 1 2, note := "Live BPOL regulations cite repealed/non-existent form section 23VAC10-500-802." }
/-- /us/va/admin/t23/s10-500-710/D: Live BPOL regulations cite repealed/non-existent form section 23VAC10-500-802. -/
noncomputable def f_510dc7becab6 : Fault := { id := "510dc7becab6", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-500-710», "D", some 3⟩, words := "23VAC10-500-802", evidence := .notAmong "500-802" "/us/va/admin/t23/s10-" States.VA.Admin.T23.Idx.index 1 2, note := "Live BPOL regulations cite repealed/non-existent form section 23VAC10-500-802." }
/-- /us/va/admin/t24/s5-20-350: 24VAC5-20-140 has subsections A through F, not a top-level subdivision 9. -/
noncomputable def f_2636057d0e20 : Fault := { id := "2636057d0e20", kind := .danglingRef, site := ⟨States.VA.Admin.T24.«s5-20-350», "", none⟩, words := "subdivision 9 of 24VAC5-20-140", evidence := .missing States.VA.Admin.T24.«s5-20-140» "9", note := "24VAC5-20-140 has subsections A through F, not a top-level subdivision 9." }
/-- /us/va/admin/t4/s25-130-800.50/c: 4VAC25-130-800.11(b) has only subdivisions (1) and (2), not (3). -/
noncomputable def f_87746353dfa1 : Fault := { id := "87746353dfa1", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-130-800.50», "c", some 8⟩, words := "4VAC25-130-800.11(b)(3)", evidence := .missing States.VA.Admin.T4.«s25-130-800.11» "b/3", note := "4VAC25-130-800.11(b) has only subdivisions (1) and (2), not (3)." }
/-- /us/va/admin/t4/s25-130-816.102/k/3/iii: 4VAC25-130-816.106 has only subsections (a) and (b), not (e). -/
noncomputable def f_046ad86fb255 : Fault := { id := "046ad86fb255", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-130-816.102», "k/3/iii", some 28⟩, words := "4VAC25-130-816.106(e)", evidence := .missing States.VA.Admin.T4.«s25-130-816.106» "e", note := "4VAC25-130-816.106 has only subsections (a) and (b), not (e)." }
/-- /us/va/admin/t4/s25-130-780.23/b/2: Typo for 4VAC25-130-816.133 (postmining land use). -/
noncomputable def f_2bfbf2655459 : Fault := { id := "2bfbf2655459", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-130-780.23», "b/2", some 7⟩, words := "4VAC25-130-816.33", evidence := .notAmong "25-130-816.33" "/us/va/admin/t4/s" States.VA.Admin.T4.Idx.index 4 6, note := "Typo for 4VAC25-130-816.133 (postmining land use)." }
/-- /us/va/admin/t4/s25-130-700.5/_114: Typo for 4VAC25-130-774; Chapter 140 has no Part 774. -/
noncomputable def f_853a5a624ba7 : Fault := { id := "853a5a624ba7", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-130-700.5», "_114", some 157⟩, words := "4VAC25-140-774", evidence := .notAmong "25-140-774" "/us/va/admin/t4/s" States.VA.Admin.T4.Idx.index 4 6, note := "Typo for 4VAC25-130-774; Chapter 140 has no Part 774." }
/-- /us/va/admin/t4/s25-130-700.5/_114: Typo for 4VAC25-130-778; Chapter 140 has no Part 778. -/
noncomputable def f_2b36df10d19a : Fault := { id := "2b36df10d19a", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-130-700.5», "_114", some 157⟩, words := "4VAC25-140-778", evidence := .notAmong "25-140-778" "/us/va/admin/t4/s" States.VA.Admin.T4.Idx.index 4 6, note := "Typo for 4VAC25-130-778; Chapter 140 has no Part 778." }
/-- /us/va/admin/t4/s25-130-701.11/d/1/ii: Typo for 4VAC25-130-784.12 (missing '1' in '130'). -/
noncomputable def f_d4fdb0f9be5c : Fault := { id := "d4fdb0f9be5c", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-130-701.11», "d/1/ii", some 6⟩, words := "4VAC25-30-784.12", evidence := .notAmong "25-30-784.12" "/us/va/admin/t4/s" States.VA.Admin.T4.Idx.index 4 6, note := "Typo for 4VAC25-130-784.12 (missing '1' in '130')." }
/-- /us/va/admin/t4/s25-150-180/A/5: Typo for 4VAC25-150-190 (missing '2' in '25'). -/
noncomputable def f_aae33514fa96 : Fault := { id := "aae33514fa96", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-150-180», "A/5", some 5⟩, words := "4VAC5-150-190", evidence := .notAmong "5-150-190" "/us/va/admin/t4/s" States.VA.Admin.T4.Idx.index 9 2, note := "Typo for 4VAC25-150-190 (missing '2' in '25')." }
/-- /us/va/admin/t8/s20-543-460/B/_1/b: Typo for 8VAC20-543-140 (Board of Education), not 8VAC40. -/
noncomputable def f_1b6c4c42ab49 : Fault := { id := "1b6c4c42ab49", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s20-543-460», "B/_1/b", some 64⟩, words := "8VAC40-543-140", evidence := .notAmong "40-543-140" "/us/va/admin/t8/s" States.VA.Admin.T8.Idx.index 5 2, note := "Typo for 8VAC20-543-140 (Board of Education), not 8VAC40." }
/-- /us/va/admin/t8/s20-543-500/A: Typo for 8VAC20-543-140 (Board of Education), not 8VAC40. -/
noncomputable def f_00c1e28d4a6b : Fault := { id := "00c1e28d4a6b", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s20-543-500», "A", some 0⟩, words := "8VAC40-543-140", evidence := .notAmong "40-543-140" "/us/va/admin/t8/s" States.VA.Admin.T8.Idx.index 5 2, note := "Typo for 8VAC20-543-140 (Board of Education), not 8VAC40." }
/-- /us/va/admin/t9/s20-170-400:6/_5/2: Cites nonexistent section 9VAC20-170-240 in live regulatory form text. -/
noncomputable def f_5810a99ea3c8 : Fault := { id := "5810a99ea3c8", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s20-170-400:6», "_5/2", some 35⟩, words := "9VAC20-170-240", evidence := .notAmong "20-170-240" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 0 3, note := "Cites nonexistent section 9VAC20-170-240 in live regulatory form text." }
/-- /us/va/admin/t9/s20-170-400:6/_5/2: Cites nonexistent section 9VAC20-170-260 in live regulatory form text. -/
noncomputable def f_f004156633bb : Fault := { id := "f004156633bb", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s20-170-400:6», "_5/2", some 35⟩, words := "9VAC20-170-260", evidence := .notAmong "20-170-260" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 0 3, note := "Cites nonexistent section 9VAC20-170-260 in live regulatory form text." }
/-- /us/va/admin/t9/s20-85-160: Omits subsection A from 'subdivision 6 of 9VAC20-85-150', which only has subsections A and B. -/
noncomputable def f_76d97b72388a : Fault := { id := "76d97b72388a", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s20-85-160», "", none⟩, words := "subdivision 6 of 9VAC20-85-150", evidence := .missing States.VA.Admin.T9.«s20-85-150» "6", note := "Omits subsection A from 'subdivision 6 of 9VAC20-85-150', which only has subsections A and B." }
/-- /us/va/admin/t9/s25-151-210/C/1/a/3: Subsection C 2 only has subdivisions a through d; subdivision 2 f does not exist. -/
noncomputable def f_1ee69b46e4b0 : Fault := { id := "1ee69b46e4b0", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-151-210», "C/1/a/3", some 7⟩, words := "subdivision 2 f of this subsection", evidence := .missing States.VA.Admin.T9.«s25-151-210» "C/2/f", note := "Subsection C 2 only has subdivisions a through d; subdivision 2 f does not exist." }
/-- /us/va/admin/t9/s25-192-50/B/2/b: 9VAC25-20-260 does not exist; Water Quality Standards are in 9VAC25-260. -/
noncomputable def f_0d5f907df106 : Fault := { id := "0d5f907df106", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-192-50», "B/2/b", some 18⟩, words := "9VAC25-20-260", evidence := .notAmong "25-20-260" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 2 7, note := "9VAC25-20-260 does not exist; Water Quality Standards are in 9VAC25-260." }
/-- /us/va/admin/t9/s25-32-10/A/_124: 9VAC25-31-171 does not exist; typo for 9VAC25-31-170 (general permits). -/
noncomputable def f_4e27578bc897 : Fault := { id := "4e27578bc897", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-32-10», "A/_124", some 148⟩, words := "9VAC25-31-171", evidence := .notAmong "25-31-171" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 2 7, note := "9VAC25-31-171 does not exist; typo for 9VAC25-31-170 (general permits)." }
/-- /us/va/admin/t9/s25-31-910/D: Says 'subdivision B 3 of this subsection' inside subsection D; should say 'of this section'. -/
noncomputable def f_cc546b6d8030 : Fault := { id := "cc546b6d8030", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-31-910», "D", some 14⟩, words := "subdivision B 3 of this subsection", evidence := .missing States.VA.Admin.T9.«s25-31-910» "D/B/3", note := "Says 'subdivision B 3 of this subsection' inside subsection D; should say 'of this section'." }
/-- /us/va/admin/t9/s25-32-280/D: Subsection D has no subdivision 3; likely meant subdivision B 3 of this section. -/
noncomputable def f_edfaecfe441b : Fault := { id := "edfaecfe441b", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-32-280», "D", some 14⟩, words := "subdivision 3 of this subsection", evidence := .missing States.VA.Admin.T9.«s25-32-280» "D/3", note := "Subsection D has no subdivision 3; likely meant subdivision B 3 of this section." }
/-- /us/va/admin/t9/s25-640-250:8/1: 9VAC25-590-640 does not exist; typo conflating chapter 9VAC25-590 with 9VAC25-640. -/
noncomputable def f_7ea301a79085 : Fault := { id := "7ea301a79085", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-640-250:8», "1", some 0⟩, words := "9VAC25-590-640", evidence := .notAmong "25-590-640" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 2 7, note := "9VAC25-590-640 does not exist; typo conflating chapter 9VAC25-590 with 9VAC25-640." }
/-- /us/va/admin/t9/s25-830-40/_21: 9VAC25-830-60 has subsections A and B, not top-level subdivisions 1 and 2. -/
noncomputable def f_83fba43820d8 : Fault := { id := "83fba43820d8", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-830-40», "_21", some 20⟩, words := "subdivisions 1 and 2 of 9VAC25-830-60", evidence := .missing States.VA.Admin.T9.«s25-830-60» "1", note := "9VAC25-830-60 has subsections A and B, not top-level subdivisions 1 and 2." }
/-- /us/va/admin/t9/s25-875-350: 9VAC25-874-540 does not exist; typo for 9VAC25-875-540 in the same chapter. -/
noncomputable def f_dfab95b75b73 : Fault := { id := "dfab95b75b73", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-875-350», "", none⟩, words := "9VAC25-874-540", evidence := .notAmong "25-874-540" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 2 7, note := "9VAC25-874-540 does not exist; typo for 9VAC25-875-540 in the same chapter." }
/-- /us/va/admin/t9/s25-875-1260/D: Subsection D says 'subdivision B 3 of this subsection' instead of 'this section'. -/
noncomputable def f_0cbe3e2f335f : Fault := { id := "0cbe3e2f335f", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-875-1260», "D", some 14⟩, words := "subdivision B 3 of this subsection", evidence := .missing States.VA.Admin.T9.«s25-875-1260» "D/B/3", note := "Subsection D says 'subdivision B 3 of this subsection' instead of 'this section'." }
/-- /us/va/admin/t9/s5-80-260/E/1: 9VAC5-20-150 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_d27be498c040 : Fault := { id := "d27be498c040", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-80-260», "E/1", some 18⟩, words := "9VAC5-20-150", evidence := .notAmong "5-20-150" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-150 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t9/s5-80-270/C/2: 9VAC5-20-150 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_c93c26a75012 : Fault := { id := "c93c26a75012", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-80-270», "C/2", some 14⟩, words := "9VAC5-20-150", evidence := .notAmong "5-20-150" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-150 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t9/s5-80-660/E/1: 9VAC5-20-150 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_ad26120f60d3 : Fault := { id := "ad26120f60d3", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-80-660», "E/1", some 29⟩, words := "9VAC5-20-150", evidence := .notAmong "5-20-150" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-150 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t9/s5-80-670/C/2: 9VAC5-20-150 no longer exists in the Virginia Administrative Code. -/
noncomputable def f_38cb7a7efadc : Fault := { id := "38cb7a7efadc", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-80-670», "C/2", some 14⟩, words := "9VAC5-20-150", evidence := .notAmong "5-20-150" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-150 no longer exists in the Virginia Administrative Code." }
/-- /us/va/admin/t9/s5-40-150/A: 9VAC5-20-40 does not exist (repealed). -/
noncomputable def f_84ff185aa913 : Fault := { id := "84ff185aa913", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-40-150», "A", some 0⟩, words := "9VAC5-20-40", evidence := .notAmong "5-20-40" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-40 does not exist (repealed)." }
/-- /us/va/admin/t9/s5-50-150/A: 9VAC5-20-40 does not exist (repealed). -/
noncomputable def f_bc1cd4d4f0ec : Fault := { id := "bc1cd4d4f0ec", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-50-150», "A", some 0⟩, words := "9VAC5-20-40", evidence := .notAmong "5-20-40" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-40 does not exist (repealed)." }
/-- /us/va/admin/t9/s5-40-7430/A: 9VAC5-20-7420 does not exist; typo for 9VAC5-40-7420. -/
noncomputable def f_20a8d28d84d6 : Fault := { id := "20a8d28d84d6", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-40-7430», "A", some 0⟩, words := "9VAC5-20-7420", evidence := .notAmong "5-20-7420" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-20-7420 does not exist; typo for 9VAC5-40-7420." }
/-- /us/va/admin/t9/s5-40-7650/B: 9VAC5-30-7580 does not exist; typo for 9VAC5-40-7580. -/
noncomputable def f_fa620624ca77 : Fault := { id := "fa620624ca77", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-40-7650», "B", some 1⟩, words := "9VAC5-30-7580", evidence := .notAmong "5-30-7580" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-30-7580 does not exist; typo for 9VAC5-40-7580." }
/-- /us/va/admin/t9/s5-40-2370: 9VAC5-40-180 does not exist; Facility and Control Equipment Maintenance or Malfunction is 9VAC5-20-180. -/
noncomputable def f_b6d2148fbb1a : Fault := { id := "b6d2148fbb1a", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-40-2370», "", none⟩, words := "9VAC5-40-180", evidence := .notAmong "5-40-180" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "9VAC5-40-180 does not exist; Facility and Control Equipment Maintenance or Malfunction is 9VAC5-20-180." }
/-- /us/va/admin/t9/s5-520-180/B/2: Says 'of this subsection' instead of 'of this section' for subdivision A 1. -/
noncomputable def f_f28f90ccbac7 : Fault := { id := "f28f90ccbac7", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-520-180», "B/2", some 3⟩, words := "subdivision A 1 of this subsection", evidence := .missing States.VA.Admin.T9.«s5-520-180» "B/A/1", note := "Says 'of this subsection' instead of 'of this section' for subdivision A 1." }
/-- /us/va/admin/t9/s5-530-220/C: Typo for 9VAC5-530-230; extra trailing zero. -/
noncomputable def f_6e34d8c226ff : Fault := { id := "6e34d8c226ff", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-530-220», "C", some 2⟩, words := "9VAC5-530-2300", evidence := .notAmong "5-530-2300" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "Typo for 9VAC5-530-230; extra trailing zero." }
/-- /us/va/admin/t9/s5-190-50/B/1: Section 9VAC5-80-11 does not exist in the Virginia Administrative Code. -/
noncomputable def f_f2c767c4696c : Fault := { id := "f2c767c4696c", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-190-50», "B/1", some 2⟩, words := "9VAC5-80-11", evidence := .notAmong "5-80-11" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 8 8, note := "Section 9VAC5-80-11 does not exist in the Virginia Administrative Code." }
/-- /us/va/admin/t9/s5-160-10/B: Typo for 9VAC5-170-20; extra zero in agency number 50. -/
noncomputable def f_b822836008cc : Fault := { id := "b822836008cc", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-160-10», "B", some 1⟩, words := "9VAC50-170-20", evidence := .notAmong "50-170-20" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 16 0, note := "Typo for 9VAC5-170-20; extra zero in agency number 50." }
/-- /us/va/admin/t9/s25-900-120/C/3: Typo in agency number; should cite 9VAC25-900-100, not nonexistent 9VAC50-900-100. -/
noncomputable def f_0c2eb149b273 : Fault := { id := "0c2eb149b273", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-900-120», "C/3", some 14⟩, words := "9VAC50-900-100", evidence := .notAmong "50-900-100" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 16 0, note := "Typo in agency number; should cite 9VAC25-900-100, not nonexistent 9VAC50-900-100." }
/-- /us/va/admin/t9/s5-60-260/B: Typo for 9VAC5-60-230; agency 9 does not exist in Title 9. -/
noncomputable def f_31220f456a1f : Fault := { id := "31220f456a1f", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s5-60-260», "B", some 6⟩, words := "9VAC9-60-230", evidence := .notAmong "9-60-230" "/us/va/admin/t9/s" States.VA.Admin.T9.Idx.index 16 0, note := "Typo for 9VAC5-60-230; agency 9 does not exist in Title 9." }
/-- /us/va/code/t56/s56-585.5/C: Subdivision A 4 of § 10.1-1308.1 does not exist; subsection A has only subdivisions 1 through 3. -/
noncomputable def f_2b7c3a52af44 : Fault := { id := "2b7c3a52af44", kind := .danglingRef, site := ⟨States.VA.Code.T56.«s56-585.5», "C", some 24⟩, words := "subdivisions A 1, 2, and 4 of § 10.1-1308.1", evidence := .missing States.VA.Code.T10_1.«s10.1-1308.1» "A/4", note := "Subdivision A 4 of § 10.1-1308.1 does not exist; subsection A has only subdivisions 1 through 3." }
/-- /us/va/admin/t17/s5-30-10/_13: Code § 10.1-2204 now has subsections A and B; designation should be § 10.1-2204 A 1. -/
noncomputable def f_c96254d0c1ce : Fault := { id := "c96254d0c1ce", kind := .danglingRef, site := ⟨States.VA.Admin.T17.«s5-30-10», "_13", some 12⟩, words := "§ 10.1-2204(1)", evidence := .missing States.VA.Code.T10_1.«s10.1-2204» "1", note := "Code § 10.1-2204 now has subsections A and B; designation should be § 10.1-2204 A 1." }
/-- /us/va/admin/t8/s85-10-110: Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43. -/
noncomputable def f_ac9c1a52c092 : Fault := { id := "ac9c1a52c092", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-110», "", none⟩, words := "subsection B of § 11-46", evidence := .notAmong "46" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43." }
/-- /us/va/admin/t8/s85-10-20/B: Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43. -/
noncomputable def f_92b5451dd1b7 : Fault := { id := "92b5451dd1b7", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-20», "B", some 1⟩, words := "subsection B of § 11-46", evidence := .notAmong "46" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43." }
/-- /us/va/admin/t8/s85-10-110: Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43. -/
noncomputable def f_e7ad1e88fbe3 : Fault := { id := "e7ad1e88fbe3", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-110», "", none⟩, words := "§ 11-49", evidence := .notAmong "49" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43." }
/-- /us/va/admin/t8/s85-10-20/B: Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43. -/
noncomputable def f_9543e575be45 : Fault := { id := "9543e575be45", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-20», "B", some 1⟩, words := "§§ 11-49", evidence := .notAmong "49" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43." }
/-- /us/va/admin/t8/s85-10-110: VPPA was recodified from Title 11 to Title 2.2 in 2001; § 11-51 is now § 2.2-4311. -/
noncomputable def f_180e170a1ff8 : Fault := { id := "180e170a1ff8", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-110», "", none⟩, words := "§ 11-51", evidence := .notAmong "51" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "VPPA was recodified from Title 11 to Title 2.2 in 2001; § 11-51 is now § 2.2-4311." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6a4e3fe278a1, f_fc87b384a1f2, f_96f7d2e50d2e, f_29ec85f1f4bb, f_3bb036df0951, f_985f2917406c, f_f913f241feaa, f_ddf8879cec41, f_7f8936951ad6, f_0ee6fb4c3c00].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_34684533a394, f_3f675afa046e, f_5b8127ebd32c, f_51a0916bae91, f_934978754351, f_f291ff317cb8, f_2311452ef402, f_12dd125c1136, f_762f5fa63129, f_a4942decad48].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d51ecd998696, f_34f7c6271cae, f_275560aa3911, f_82d8f2c87f53, f_0370be15d66d, f_2e2d02ce1090, f_da2ea8c40b43, f_90c47b709bea, f_7a4a8975422b, f_910f23b25216].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c5e59eccd8d7, f_73afaafe0a98, f_6c66da0ad21d, f_b9ba81b9c22e, f_e00f3e8f1574, f_a72d9500ab9b, f_773162aba41a, f_0e43190c8ef5, f_f1b5cd5c590b, f_4a3c022ee84a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_efa6d44bd4e5, f_ecf19bfc0833, f_baecef0d7a02, f_300d6cc99679, f_719a2ff3be80, f_d5ae9c8fd6cd, f_cf089ced9f33, f_dba1d0f32ae4, f_84a4fb5d7b2f, f_9d286cae450d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_50bc759aa244, f_3bb0d0405e7a, f_9b0e67a6ade8, f_5fba97677c08, f_d7f7bfb431c8, f_510dc7becab6, f_2636057d0e20, f_87746353dfa1, f_046ad86fb255, f_2bfbf2655459].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_853a5a624ba7, f_2b36df10d19a, f_d4fdb0f9be5c, f_aae33514fa96, f_1b6c4c42ab49, f_00c1e28d4a6b, f_5810a99ea3c8, f_f004156633bb, f_76d97b72388a, f_1ee69b46e4b0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0d5f907df106, f_4e27578bc897, f_cc546b6d8030, f_edfaecfe441b, f_7ea301a79085, f_83fba43820d8, f_dfab95b75b73, f_0cbe3e2f335f, f_d27be498c040, f_c93c26a75012].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ad26120f60d3, f_38cb7a7efadc, f_84ff185aa913, f_bc1cd4d4f0ec, f_20a8d28d84d6, f_fa620624ca77, f_b6d2148fbb1a, f_f28f90ccbac7, f_6e34d8c226ff, f_f2c767c4696c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b822836008cc, f_0c2eb149b273, f_31220f456a1f, f_2b7c3a52af44, f_c96254d0c1ce, f_ac9c1a52c092, f_92b5451dd1b7, f_e7ad1e88fbe3, f_9543e575be45, f_180e170a1ff8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6a4e3fe278a1, f_fc87b384a1f2, f_96f7d2e50d2e, f_29ec85f1f4bb, f_3bb036df0951, f_985f2917406c, f_f913f241feaa, f_ddf8879cec41, f_7f8936951ad6, f_0ee6fb4c3c00, f_34684533a394, f_3f675afa046e, f_5b8127ebd32c, f_51a0916bae91, f_934978754351, f_f291ff317cb8, f_2311452ef402, f_12dd125c1136, f_762f5fa63129, f_a4942decad48, f_d51ecd998696, f_34f7c6271cae, f_275560aa3911, f_82d8f2c87f53, f_0370be15d66d, f_2e2d02ce1090, f_da2ea8c40b43, f_90c47b709bea, f_7a4a8975422b, f_910f23b25216, f_c5e59eccd8d7, f_73afaafe0a98, f_6c66da0ad21d, f_b9ba81b9c22e, f_e00f3e8f1574, f_a72d9500ab9b, f_773162aba41a, f_0e43190c8ef5, f_f1b5cd5c590b, f_4a3c022ee84a, f_efa6d44bd4e5, f_ecf19bfc0833, f_baecef0d7a02, f_300d6cc99679, f_719a2ff3be80, f_d5ae9c8fd6cd, f_cf089ced9f33, f_dba1d0f32ae4, f_84a4fb5d7b2f, f_9d286cae450d, f_50bc759aa244, f_3bb0d0405e7a, f_9b0e67a6ade8, f_5fba97677c08, f_d7f7bfb431c8, f_510dc7becab6, f_2636057d0e20, f_87746353dfa1, f_046ad86fb255, f_2bfbf2655459, f_853a5a624ba7, f_2b36df10d19a, f_d4fdb0f9be5c, f_aae33514fa96, f_1b6c4c42ab49, f_00c1e28d4a6b, f_5810a99ea3c8, f_f004156633bb, f_76d97b72388a, f_1ee69b46e4b0, f_0d5f907df106, f_4e27578bc897, f_cc546b6d8030, f_edfaecfe441b, f_7ea301a79085, f_83fba43820d8, f_dfab95b75b73, f_0cbe3e2f335f, f_d27be498c040, f_c93c26a75012, f_ad26120f60d3, f_38cb7a7efadc, f_84ff185aa913, f_bc1cd4d4f0ec, f_20a8d28d84d6, f_fa620624ca77, f_b6d2148fbb1a, f_f28f90ccbac7, f_6e34d8c226ff, f_f2c767c4696c, f_b822836008cc, f_0c2eb149b273, f_31220f456a1f, f_2b7c3a52af44, f_c96254d0c1ce, f_ac9c1a52c092, f_92b5451dd1b7, f_e7ad1e88fbe3, f_9543e575be45, f_180e170a1ff8]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6a4e3fe278a1, f_fc87b384a1f2, f_96f7d2e50d2e, f_29ec85f1f4bb, f_3bb036df0951, f_985f2917406c, f_f913f241feaa, f_ddf8879cec41, f_7f8936951ad6, f_0ee6fb4c3c00, f_34684533a394, f_3f675afa046e, f_5b8127ebd32c, f_51a0916bae91, f_934978754351, f_f291ff317cb8, f_2311452ef402, f_12dd125c1136, f_762f5fa63129, f_a4942decad48, f_d51ecd998696, f_34f7c6271cae, f_275560aa3911, f_82d8f2c87f53, f_0370be15d66d, f_2e2d02ce1090, f_da2ea8c40b43, f_90c47b709bea, f_7a4a8975422b, f_910f23b25216, f_c5e59eccd8d7, f_73afaafe0a98, f_6c66da0ad21d, f_b9ba81b9c22e, f_e00f3e8f1574, f_a72d9500ab9b, f_773162aba41a, f_0e43190c8ef5, f_f1b5cd5c590b, f_4a3c022ee84a, f_efa6d44bd4e5, f_ecf19bfc0833, f_baecef0d7a02, f_300d6cc99679, f_719a2ff3be80, f_d5ae9c8fd6cd, f_cf089ced9f33, f_dba1d0f32ae4, f_84a4fb5d7b2f, f_9d286cae450d, f_50bc759aa244, f_3bb0d0405e7a, f_9b0e67a6ade8, f_5fba97677c08, f_d7f7bfb431c8, f_510dc7becab6, f_2636057d0e20, f_87746353dfa1, f_046ad86fb255, f_2bfbf2655459, f_853a5a624ba7, f_2b36df10d19a, f_d4fdb0f9be5c, f_aae33514fa96, f_1b6c4c42ab49, f_00c1e28d4a6b, f_5810a99ea3c8, f_f004156633bb, f_76d97b72388a, f_1ee69b46e4b0, f_0d5f907df106, f_4e27578bc897, f_cc546b6d8030, f_edfaecfe441b, f_7ea301a79085, f_83fba43820d8, f_dfab95b75b73, f_0cbe3e2f335f, f_d27be498c040, f_c93c26a75012, f_ad26120f60d3, f_38cb7a7efadc, f_84ff185aa913, f_bc1cd4d4f0ec, f_20a8d28d84d6, f_fa620624ca77, f_b6d2148fbb1a, f_f28f90ccbac7, f_6e34d8c226ff, f_f2c767c4696c, f_b822836008cc, f_0c2eb149b273, f_31220f456a1f, f_2b7c3a52af44, f_c96254d0c1ce, f_ac9c1a52c092, f_92b5451dd1b7, f_e7ad1e88fbe3, f_9543e575be45, f_180e170a1ff8].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DanglingRef.F1

import UsLaw.Kernel.Fault
import States.WV.Admin.T61.S0
import States.WV.Admin.T61.S1
import States.WV.Admin.T61.S2
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2
import States.WV.Admin.T67.S0
import States.WV.Admin.T71.S0
import States.WV.Admin.T72.S0
import States.WV.Admin.T78.S0
import States.WV.Admin.T81.S0
import States.WV.Admin.T85.S0
import States.WV.Admin.T87.S0
import States.WV.Admin.T91.S0
import States.WV.Admin.T92.S0
import States.WV.Code.T10.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S4
import States.WV.Code.T12.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S3
import States.WV.Code.T16.S4
import States.WV.Code.T16B.S0
import States.WV.Code.T17.S1
import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T17E.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.S0
import States.WV.Code.T18C.S0
import States.WV.Code.T19.S0
import States.WV.Code.T19.S1
import States.WV.Code.T19.S2
import States.WV.Code.T20.S0
import States.WV.Code.T20.S1
import States.WV.Code.T21A.S0
import States.WV.Code.T22.S1
import States.WV.Code.T23.S0
import States.WV.Code.T24.S0
import States.WV.Code.T25.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T29.S3
import States.WV.Code.T3.S0
import States.WV.Code.T30.S1

namespace States.WV.Faults.DesignationGap.F1
open UsLaw

/-- /us/wv/admin/t61/s61CSR23A-14: Subdivision 14.9 is skipped between 14.8 and 14.10. -/
noncomputable def f_16a8f2f28933 : Fault := { id := "16a8f2f28933", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR23A-14», "", none⟩, words := "8 then 10", evidence := .gap States.WV.Admin.T61.«s61CSR23A-14» "8" "9" "10", note := "Subdivision 14.9 is skipped between 14.8 and 14.10." }
/-- /us/wv/admin/t61/s61CSR23A-16: Subdivision 16.5 is skipped between 16.4 and 16.6. -/
noncomputable def f_056f168d49cd : Fault := { id := "056f168d49cd", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR23A-16», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Admin.T61.«s61CSR23A-16» "4" "5" "6", note := "Subdivision 16.5 is skipped between 16.4 and 16.6." }
/-- /us/wv/admin/t61/s61CSR39-38: Subdivision 38.2 is skipped between 38.1 and 38.3. -/
noncomputable def f_2331814a4bd9 : Fault := { id := "2331814a4bd9", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR39-38», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T61.«s61CSR39-38» "1" "2" "3", note := "Subdivision 38.2 is skipped between 38.1 and 38.3." }
/-- /us/wv/admin/t61/s61CSR4B-5: Subsection 5.3 is skipped, jumping directly from 5.2 to 5.4. -/
noncomputable def f_0660462b5ea2 : Fault := { id := "0660462b5ea2", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR4B-5», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T61.«s61CSR4B-5» "2" "3" "4", note := "Subsection 5.3 is skipped, jumping directly from 5.2 to 5.4." }
/-- /us/wv/admin/t64/s64CSR111-12: Subdivision 3 skips from 1 to 3 with no 2. -/
noncomputable def f_b06f868e9659 : Fault := { id := "b06f868e9659", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR111-12», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T64.«s64CSR111-12» "3/1" "3/2" "3/3", note := "Subdivision 3 skips from 1 to 3 with no 2." }
/-- /us/wv/admin/t64/s64CSR23-14: Subdivision 11.b skips from 1 to 3 with no 2. -/
noncomputable def f_58a316e87e28 : Fault := { id := "58a316e87e28", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR23-14», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T64.«s64CSR23-14» "11/b/1" "11/b/2" "11/b/3", note := "Subdivision 11.b skips from 1 to 3 with no 2." }
/-- /us/wv/admin/t64/s64CSR23-16: Subdivision 10 skips from b to d with no c. -/
noncomputable def f_ae57b9b70920 : Fault := { id := "ae57b9b70920", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR23-16», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T64.«s64CSR23-16» "10/b" "10/c" "10/d", note := "Subdivision 10 skips from b to d with no c." }
/-- /us/wv/admin/t64/s64CSR23-16: Subdivision 5 skips from b to d with no c. -/
noncomputable def f_fc835cde650f : Fault := { id := "fc835cde650f", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR23-16», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T64.«s64CSR23-16» "5/b" "5/c" "5/d", note := "Subdivision 5 skips from b to d with no c." }
/-- /us/wv/admin/t64/s64CSR23-6: Subdivision 54.c.1 skips from C to E with no D. -/
noncomputable def f_6c2aea1a470b : Fault := { id := "6c2aea1a470b", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "", none⟩, words := "C then E", evidence := .gap States.WV.Admin.T64.«s64CSR23-6» "54/c/1/C" "54/c/1/D" "54/c/1/E", note := "Subdivision 54.c.1 skips from C to E with no D." }
/-- /us/wv/admin/t64/s64CSR23-7: Subdivision 7.d.2 skips from C to E with no D. -/
noncomputable def f_4af762731407 : Fault := { id := "4af762731407", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "", none⟩, words := "C then E", evidence := .gap States.WV.Admin.T64.«s64CSR23-7» "7/d/2/C" "7/d/2/D" "7/d/2/E", note := "Subdivision 7.d.2 skips from C to E with no D." }
/-- /us/wv/admin/t64/s64CSR46-3: Section 64CSR46-3 skips from subdivision 2 to 4 with no 3. -/
noncomputable def f_74b5300310dc : Fault := { id := "74b5300310dc", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR46-3», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T64.«s64CSR46-3» "2" "3" "4", note := "Section 64CSR46-3 skips from subdivision 2 to 4 with no 3." }
/-- /us/wv/admin/t64/s64CSR46-3: Subdivision 50.3 skips from b to d with no c. -/
noncomputable def f_8f66e477a71e : Fault := { id := "8f66e477a71e", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR46-3», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T64.«s64CSR46-3» "50/3/b" "50/3/c" "50/3/d", note := "Subdivision 50.3 skips from b to d with no c." }
/-- /us/wv/admin/t64/s64CSR47-5: Subdivision 1.c.3 skips from B to D with no C. -/
noncomputable def f_2eb49566515f : Fault := { id := "2eb49566515f", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR47-5», "", none⟩, words := "B then D", evidence := .gap States.WV.Admin.T64.«s64CSR47-5» "1/c/3/B" "1/c/3/C" "1/c/3/D", note := "Subdivision 1.c.3 skips from B to D with no C." }
/-- /us/wv/admin/t64/s64CSR7-13: Subdivision 2 is skipped between 1 and 3. -/
noncomputable def f_1da707506884 : Fault := { id := "1da707506884", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR7-13», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T64.«s64CSR7-13» "1" "2" "3", note := "Subdivision 2 is skipped between 1 and 3." }
/-- /us/wv/admin/t64/s64CSR77-6: Subdivision 4.a skips from 3 to 5 with no 4. -/
noncomputable def f_d531e683f2b5 : Fault := { id := "d531e683f2b5", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR77-6», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T64.«s64CSR77-6» "4/a/3" "4/a/4" "4/a/5", note := "Subdivision 4.a skips from 3 to 5 with no 4." }
/-- /us/wv/admin/t64/s64CSR99-8: Section 64CSR99-8 skips from subdivision 2 to 4 with no 3. -/
noncomputable def f_dce312fe725c : Fault := { id := "dce312fe725c", kind := .designationGap, site := ⟨States.WV.Admin.T64.«s64CSR99-8», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T64.«s64CSR99-8» "2" "3" "4", note := "Section 64CSR99-8 skips from subdivision 2 to 4 with no 3." }
/-- /us/wv/admin/t67/s67CSR1-1: Section 67CSR1-1 skips from subdivision 6 to 8 with no 7. -/
noncomputable def f_ededb7e897a1 : Fault := { id := "ededb7e897a1", kind := .designationGap, site := ⟨States.WV.Admin.T67.«s67CSR1-1», "", none⟩, words := "6 then 8", evidence := .gap States.WV.Admin.T67.«s67CSR1-1» "6" "7" "8", note := "Section 67CSR1-1 skips from subdivision 6 to 8 with no 7." }
/-- /us/wv/admin/t71/s71CSR16-4: Subsection jumps from 8 to 10, omitting 9 without explanation. -/
noncomputable def f_285d4ddaed6b : Fault := { id := "285d4ddaed6b", kind := .designationGap, site := ⟨States.WV.Admin.T71.«s71CSR16-4», "", none⟩, words := "8 then 10", evidence := .gap States.WV.Admin.T71.«s71CSR16-4» "8" "9" "10", note := "Subsection jumps from 8 to 10, omitting 9 without explanation." }
/-- /us/wv/admin/t71/s71CSR20-7: Subdivision jumps from 2 to 4 under 7.3, omitting 3 without explanation. -/
noncomputable def f_0ee4ff56cb39 : Fault := { id := "0ee4ff56cb39", kind := .designationGap, site := ⟨States.WV.Admin.T71.«s71CSR20-7», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T71.«s71CSR20-7» "3/2" "3/3" "3/4", note := "Subdivision jumps from 2 to 4 under 7.3, omitting 3 without explanation." }
/-- /us/wv/admin/t72/s72CSR1-7: Subdivision 7.7 is skipped between 7.6 and 7.8. -/
noncomputable def f_b4fe272897c5 : Fault := { id := "b4fe272897c5", kind := .designationGap, site := ⟨States.WV.Admin.T72.«s72CSR1-7», "", none⟩, words := "6 then 8", evidence := .gap States.WV.Admin.T72.«s72CSR1-7» "6" "7" "8", note := "Subdivision 7.7 is skipped between 7.6 and 7.8." }
/-- /us/wv/admin/t78/s78CSR2-8: Subdivision 1 skips from 2 to 4 with no 3. -/
noncomputable def f_e9778a8512a0 : Fault := { id := "e9778a8512a0", kind := .designationGap, site := ⟨States.WV.Admin.T78.«s78CSR2-8», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T78.«s78CSR2-8» "1/2" "1/3" "1/4", note := "Subdivision 1 skips from 2 to 4 with no 3." }
/-- /us/wv/admin/t78/s78CSR20-9: Subdivision 1 skips from b to d with no c. -/
noncomputable def f_86132cc7e297 : Fault := { id := "86132cc7e297", kind := .designationGap, site := ⟨States.WV.Admin.T78.«s78CSR20-9», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T78.«s78CSR20-9» "1/b" "1/c" "1/d", note := "Subdivision 1 skips from b to d with no c." }
/-- /us/wv/admin/t81/s81CSR14-13: Subdivision 13.2.o is skipped between 13.2.n and 13.2.p. -/
noncomputable def f_f11cfed66bac : Fault := { id := "f11cfed66bac", kind := .designationGap, site := ⟨States.WV.Admin.T81.«s81CSR14-13», "", none⟩, words := "n then p", evidence := .gap States.WV.Admin.T81.«s81CSR14-13» "2/n" "2/o" "2/p", note := "Subdivision 13.2.o is skipped between 13.2.n and 13.2.p." }
/-- /us/wv/admin/t81/s81CSR16-10: Subdivision 10.2.n is skipped between 10.2.m and 10.2.o. -/
noncomputable def f_64bbf9ca14b2 : Fault := { id := "64bbf9ca14b2", kind := .designationGap, site := ⟨States.WV.Admin.T81.«s81CSR16-10», "", none⟩, words := "m then o", evidence := .gap States.WV.Admin.T81.«s81CSR16-10» "2/m" "2/n" "2/o", note := "Subdivision 10.2.n is skipped between 10.2.m and 10.2.o." }
/-- /us/wv/admin/t81/s81CSR18-16: Subsection 16.6 is skipped between 16.5 and 16.7. -/
noncomputable def f_3f23f224421a : Fault := { id := "3f23f224421a", kind := .designationGap, site := ⟨States.WV.Admin.T81.«s81CSR18-16», "", none⟩, words := "5 then 7", evidence := .gap States.WV.Admin.T81.«s81CSR18-16» "5" "6" "7", note := "Subsection 16.6 is skipped between 16.5 and 16.7." }
/-- /us/wv/admin/t85/s85CSR21-9: Subsection 3 is missing between 2 and 4. -/
noncomputable def f_1fa02e58e9fa : Fault := { id := "1fa02e58e9fa", kind := .designationGap, site := ⟨States.WV.Admin.T85.«s85CSR21-9», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T85.«s85CSR21-9» "2" "3" "4", note := "Subsection 3 is missing between 2 and 4." }
/-- /us/wv/admin/t87/s87CSR1-2: Subdivision 2 is skipped between 1 and 3. -/
noncomputable def f_9478479fc7bf : Fault := { id := "9478479fc7bf", kind := .designationGap, site := ⟨States.WV.Admin.T87.«s87CSR1-2», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T87.«s87CSR1-2» "3/1c/1" "3/1c/2" "3/1c/3", note := "Subdivision 2 is skipped between 1 and 3." }
/-- /us/wv/admin/t91/s91CSR1-3: Subdivision jumps from 1 to 3 under 3.8, omitting 2 without explanation. -/
noncomputable def f_82868bf73e6c : Fault := { id := "82868bf73e6c", kind := .designationGap, site := ⟨States.WV.Admin.T91.«s91CSR1-3», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T91.«s91CSR1-3» "8/1" "8/2" "8/3", note := "Subdivision jumps from 1 to 3 under 3.8, omitting 2 without explanation." }
/-- /us/wv/admin/t91/s91CSR4-10: Subdivision jumps from b to d under 10.1, omitting c without explanation. -/
noncomputable def f_c6e47c84d3fc : Fault := { id := "c6e47c84d3fc", kind := .designationGap, site := ⟨States.WV.Admin.T91.«s91CSR4-10», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T91.«s91CSR4-10» "1/b" "1/c" "1/d", note := "Subdivision jumps from b to d under 10.1, omitting c without explanation." }
/-- /us/wv/admin/t92/s92CSR2-7: Subdivision 2.c is skipped between b and d with no reserved marker. -/
noncomputable def f_ed8163bf5bd2 : Fault := { id := "ed8163bf5bd2", kind := .designationGap, site := ⟨States.WV.Admin.T92.«s92CSR2-7», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T92.«s92CSR2-7» "2/b" "2/c" "2/d", note := "Subdivision 2.c is skipped between b and d with no reserved marker." }
/-- /us/wv/code/t10/s10-5-3: Subdivision (4) is missing between (3) and (5). -/
noncomputable def f_0579e251413a : Fault := { id := "0579e251413a", kind := .designationGap, site := ⟨States.WV.Code.T10.«s10-5-3», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T10.«s10-5-3» "3" "4" "5", note := "Subdivision (4) is missing between (3) and (5)." }
/-- /us/wv/code/t11/s11-13AA-3: Subdivision (9) is missing between (8) and (10) in subsection (b). -/
noncomputable def f_a5e0533b0299 : Fault := { id := "a5e0533b0299", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-13AA-3», "", none⟩, words := "8 then 10", evidence := .gap States.WV.Code.T11.«s11-13AA-3» "b/8" "b/9" "b/10", note := "Subdivision (9) is missing between (8) and (10) in subsection (b)." }
/-- /us/wv/code/t11/s11-15B-2: Subdivision (25) is missing between (24) and (26) in subsection (b). -/
noncomputable def f_a7fb4d24f95d : Fault := { id := "a7fb4d24f95d", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-15B-2», "", none⟩, words := "24 then 26", evidence := .gap States.WV.Code.T11.«s11-15B-2» "b/24" "b/25" "b/26", note := "Subdivision (25) is missing between (24) and (26) in subsection (b)." }
/-- /us/wv/code/t11/s11-15B-26: Subdivision designations jump from (d) to (f), omitting (e). -/
noncomputable def f_e005cde9f0be : Fault := { id := "e005cde9f0be", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-15B-26», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T11.«s11-15B-26» "d" "e" "f", note := "Subdivision designations jump from (d) to (f), omitting (e)." }
/-- /us/wv/code/t11/s11-16-6e: Subdivision designations under (c) jump from (4) to (6), omitting (5). -/
noncomputable def f_7ca383582641 : Fault := { id := "7ca383582641", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-16-6e», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Code.T11.«s11-16-6e» "c/4" "c/5" "c/6", note := "Subdivision designations under (c) jump from (4) to (6), omitting (5)." }
/-- /us/wv/code/t11/s11-16-6e: Subsection designations jump from (i) to (k), omitting (j). -/
noncomputable def f_e33dc816f6ac : Fault := { id := "e33dc816f6ac", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-16-6e», "", none⟩, words := "i then k", evidence := .gap States.WV.Code.T11.«s11-16-6e» "i" "j" "k", note := "Subsection designations jump from (i) to (k), omitting (j)." }
/-- /us/wv/code/t11/s11-21-22b: Subdivision designations under (c) jump from (3) to (5), omitting (4). -/
noncomputable def f_3cd68d339ec0 : Fault := { id := "3cd68d339ec0", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-21-22b», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T11.«s11-21-22b» "c/3" "c/4" "c/5", note := "Subdivision designations under (c) jump from (3) to (5), omitting (4)." }
/-- /us/wv/code/t12/s12-6-11: Paragraph designations under (a)(6) jump from (C) to (E), omitting (D). -/
noncomputable def f_3575c6dea50b : Fault := { id := "3575c6dea50b", kind := .designationGap, site := ⟨States.WV.Code.T12.«s12-6-11», "", none⟩, words := "C then E", evidence := .gap States.WV.Code.T12.«s12-6-11» "a/6/C" "a/6/D" "a/6/E", note := "Paragraph designations under (a)(6) jump from (C) to (E), omitting (D)." }
/-- /us/wv/code/t12/s12-6-21: Subsection designations jump from (e) to (g), omitting (f). -/
noncomputable def f_1621499d408f : Fault := { id := "1621499d408f", kind := .designationGap, site := ⟨States.WV.Code.T12.«s12-6-21», "", none⟩, words := "e then g", evidence := .gap States.WV.Code.T12.«s12-6-21» "e" "f" "g", note := "Subsection designations jump from (e) to (g), omitting (f)." }
/-- /us/wv/code/t16/s16-2D-2: Subdivision designations jump from (13) to (15), omitting (14). -/
noncomputable def f_5e78b4d6c768 : Fault := { id := "5e78b4d6c768", kind := .designationGap, site := ⟨States.WV.Code.T16.«s16-2D-2», "", none⟩, words := "13 then 15", evidence := .gap States.WV.Code.T16.«s16-2D-2» "13" "14" "15", note := "Subdivision designations jump from (13) to (15), omitting (14)." }
/-- /us/wv/code/t16/s16-2D-2: Subdivision designations jump from (30) to (32), omitting (31). -/
noncomputable def f_09e4a1135581 : Fault := { id := "09e4a1135581", kind := .designationGap, site := ⟨States.WV.Code.T16.«s16-2D-2», "", none⟩, words := "30 then 32", evidence := .gap States.WV.Code.T16.«s16-2D-2» "30" "31" "32", note := "Subdivision designations jump from (30) to (32), omitting (31)." }
/-- /us/wv/code/t16/s16-32-11: Subdivision designations under (d) jump from (5) to (7), omitting (6). -/
noncomputable def f_b8226809d49d : Fault := { id := "b8226809d49d", kind := .designationGap, site := ⟨States.WV.Code.T16.«s16-32-11», "", none⟩, words := "5 then 7", evidence := .gap States.WV.Code.T16.«s16-32-11» "d/5" "d/6" "d/7", note := "Subdivision designations under (d) jump from (5) to (7), omitting (6)." }
/-- /us/wv/code/t16/s16-3C-2: Subdivision designations under (h) jump from (10) to (12), omitting (11). -/
noncomputable def f_352a5a90fe0d : Fault := { id := "352a5a90fe0d", kind := .designationGap, site := ⟨States.WV.Code.T16.«s16-3C-2», "", none⟩, words := "10 then 12", evidence := .gap States.WV.Code.T16.«s16-3C-2» "h/10" "h/11" "h/12", note := "Subdivision designations under (h) jump from (10) to (12), omitting (11)." }
/-- /us/wv/code/t16/s16-5V-21: Subsection designations jump from (a) to (c), omitting (b). -/
noncomputable def f_6d6195ae9580 : Fault := { id := "6d6195ae9580", kind := .designationGap, site := ⟨States.WV.Code.T16.«s16-5V-21», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T16.«s16-5V-21» "a" "b" "c", note := "Subsection designations jump from (a) to (c), omitting (b)." }
/-- /us/wv/code/t16/s16-9D-6: Subsection designations jump from (b) to (d), omitting (c). -/
noncomputable def f_6bd91420c6ae : Fault := { id := "6bd91420c6ae", kind := .designationGap, site := ⟨States.WV.Code.T16.«s16-9D-6», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T16.«s16-9D-6» "b" "c" "d", note := "Subsection designations jump from (b) to (d), omitting (c)." }
/-- /us/wv/code/t16B/s16B-5-11: Subsection designations jump from (f) to (h), omitting (g). -/
noncomputable def f_da7f89a81f3a : Fault := { id := "da7f89a81f3a", kind := .designationGap, site := ⟨States.WV.Code.T16B.«s16B-5-11», "", none⟩, words := "f then h", evidence := .gap States.WV.Code.T16B.«s16B-5-11» "f" "g" "h", note := "Subsection designations jump from (f) to (h), omitting (g)." }
/-- /us/wv/code/t16B/s16B-7-4: Subsection designations jump from (a) to (c), omitting (b). -/
noncomputable def f_0c27a9306c77 : Fault := { id := "0c27a9306c77", kind := .designationGap, site := ⟨States.WV.Code.T16B.«s16B-7-4», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T16B.«s16B-7-4» "a" "b" "c", note := "Subsection designations jump from (a) to (c), omitting (b)." }
/-- /us/wv/code/t17/s17-24A-4: Paragraph designations under (f)(2) jump from (B) to (D), omitting (C). -/
noncomputable def f_538cd5e1b6da : Fault := { id := "538cd5e1b6da", kind := .designationGap, site := ⟨States.WV.Code.T17.«s17-24A-4», "", none⟩, words := "B then D", evidence := .gap States.WV.Code.T17.«s17-24A-4» "f/2/B" "f/2/C" "f/2/D", note := "Paragraph designations under (f)(2) jump from (B) to (D), omitting (C)." }
/-- /us/wv/code/t17A/s17A-13-1: Subsection designations jump from (k) to (m), omitting (l). -/
noncomputable def f_d7a2a95c7f65 : Fault := { id := "d7a2a95c7f65", kind := .designationGap, site := ⟨States.WV.Code.T17A.«s17A-13-1», "", none⟩, words := "k then m", evidence := .gap States.WV.Code.T17A.«s17A-13-1» "k" "l" "m", note := "Subsection designations jump from (k) to (m), omitting (l)." }
/-- /us/wv/code/t17A/s17A-6-8: Subsection designations jump from (b) to (d), omitting (c). -/
noncomputable def f_faad5e8db708 : Fault := { id := "faad5e8db708", kind := .designationGap, site := ⟨States.WV.Code.T17A.«s17A-6-8», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T17A.«s17A-6-8» "b" "c" "d", note := "Subsection designations jump from (b) to (d), omitting (c)." }
/-- /us/wv/code/t17B/s17B-2-3a: Subdivision (d)(1)(E) is skipped between (D) and (F). -/
noncomputable def f_52a077e9691e : Fault := { id := "52a077e9691e", kind := .designationGap, site := ⟨States.WV.Code.T17B.«s17B-2-3a», "", none⟩, words := "D then F", evidence := .gap States.WV.Code.T17B.«s17B-2-3a» "d/1/D" "d/1/E" "d/1/F", note := "Subdivision (d)(1)(E) is skipped between (D) and (F)." }
/-- /us/wv/code/t17C/s17C-13-1: Subsection (b) is skipped between (a) and (c). -/
noncomputable def f_78316789d430 : Fault := { id := "78316789d430", kind := .designationGap, site := ⟨States.WV.Code.T17C.«s17C-13-1», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T17C.«s17C-13-1» "a" "b" "c", note := "Subsection (b) is skipped between (a) and (c)." }
/-- /us/wv/code/t17C/s17C-5-2: Subsection (q) is skipped between (p) and (r). -/
noncomputable def f_19fff3ed73d2 : Fault := { id := "19fff3ed73d2", kind := .designationGap, site := ⟨States.WV.Code.T17C.«s17C-5-2», "", none⟩, words := "p then r", evidence := .gap States.WV.Code.T17C.«s17C-5-2» "p" "q" "r", note := "Subsection (q) is skipped between (p) and (r)." }
/-- /us/wv/code/t17E/s17E-1-3: Subdivision (23) is skipped between (22) and (24). -/
noncomputable def f_ea89529f4841 : Fault := { id := "ea89529f4841", kind := .designationGap, site := ⟨States.WV.Code.T17E.«s17E-1-3», "", none⟩, words := "22 then 24", evidence := .gap States.WV.Code.T17E.«s17E-1-3» "22" "23" "24", note := "Subdivision (23) is skipped between (22) and (24)." }
/-- /us/wv/code/t17E/s17E-1-3: Subdivision (36) is skipped between (35) and (37). -/
noncomputable def f_b162faa6d149 : Fault := { id := "b162faa6d149", kind := .designationGap, site := ⟨States.WV.Code.T17E.«s17E-1-3», "", none⟩, words := "35 then 37", evidence := .gap States.WV.Code.T17E.«s17E-1-3» "35" "36" "37", note := "Subdivision (36) is skipped between (35) and (37)." }
/-- /us/wv/code/t18/s18-2-6a: Subdivision (a)(2) is skipped between (1) and (3). -/
noncomputable def f_d71669bef23a : Fault := { id := "d71669bef23a", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-2-6a», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Code.T18.«s18-2-6a» "a/1" "a/2" "a/3", note := "Subdivision (a)(2) is skipped between (1) and (3)." }
/-- /us/wv/code/t18/s18-2E-8: Subdivision (k)(4) is skipped between (3) and (5). -/
noncomputable def f_e66929f59444 : Fault := { id := "e66929f59444", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-2E-8», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T18.«s18-2E-8» "k/3" "k/4" "k/5", note := "Subdivision (k)(4) is skipped between (3) and (5)." }
/-- /us/wv/code/t18/s18-5-13a: Subsection (e) is skipped between (d) and (f). -/
noncomputable def f_8193fd0730f6 : Fault := { id := "8193fd0730f6", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-5-13a», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T18.«s18-5-13a» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f)." }
/-- /us/wv/code/t18/s18-5-45: Paragraph (c)(4)(E) is skipped between (D) and (F). -/
noncomputable def f_8c1a4e1a5f7c : Fault := { id := "8c1a4e1a5f7c", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-5-45», "", none⟩, words := "D then F", evidence := .gap States.WV.Code.T18.«s18-5-45» "c/4/D" "c/4/E" "c/4/F", note := "Paragraph (c)(4)(E) is skipped between (D) and (F)." }
/-- /us/wv/code/t18/s18-5-53: Subdivision (d)(5) is skipped between (4) and (6). -/
noncomputable def f_8f4ce866c902 : Fault := { id := "8f4ce866c902", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-5-53», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Code.T18.«s18-5-53» "d/4" "d/5" "d/6", note := "Subdivision (d)(5) is skipped between (4) and (6)." }
/-- /us/wv/code/t18/s18-5-53: Subdivision (e)(2) is skipped between (1) and (3). -/
noncomputable def f_6352b769346f : Fault := { id := "6352b769346f", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-5-53», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Code.T18.«s18-5-53» "e/1" "e/2" "e/3", note := "Subdivision (e)(2) is skipped between (1) and (3)." }
/-- /us/wv/code/t18/s18-5-53: Subdivision (g)(3) is skipped between (2) and (4). -/
noncomputable def f_9ce8aedb23a7 : Fault := { id := "9ce8aedb23a7", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-5-53», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Code.T18.«s18-5-53» "g/2" "g/3" "g/4", note := "Subdivision (g)(3) is skipped between (2) and (4)." }
/-- /us/wv/code/t18/s18-8-6: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_2669d20da840 : Fault := { id := "2669d20da840", kind := .designationGap, site := ⟨States.WV.Code.T18.«s18-8-6», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T18.«s18-8-6» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t18A/s18A-3-1c: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_fe1f45b12e2c : Fault := { id := "fe1f45b12e2c", kind := .designationGap, site := ⟨States.WV.Code.T18A.«s18A-3-1c», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T18A.«s18A-3-1c» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t18A/s18A-3-6: Subdivision (b)(4) is skipped between (3) and (5). -/
noncomputable def f_48caa42d38df : Fault := { id := "48caa42d38df", kind := .designationGap, site := ⟨States.WV.Code.T18A.«s18A-3-6», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T18A.«s18A-3-6» "b/3" "b/4" "b/5", note := "Subdivision (b)(4) is skipped between (3) and (5)." }
/-- /us/wv/code/t18A/s18A-4-8e: Subsection (g) is skipped between (f) and (h). -/
noncomputable def f_832b3e9688c4 : Fault := { id := "832b3e9688c4", kind := .designationGap, site := ⟨States.WV.Code.T18A.«s18A-4-8e», "", none⟩, words := "f then h", evidence := .gap States.WV.Code.T18A.«s18A-4-8e» "f" "g" "h", note := "Subsection (g) is skipped between (f) and (h)." }
/-- /us/wv/code/t18B/s18B-1-1f: Subsection (f) is skipped between (e) and (g). -/
noncomputable def f_4ce9e11d3f27 : Fault := { id := "4ce9e11d3f27", kind := .designationGap, site := ⟨States.WV.Code.T18B.«s18B-1-1f», "", none⟩, words := "e then g", evidence := .gap States.WV.Code.T18B.«s18B-1-1f» "e" "f" "g", note := "Subsection (f) is skipped between (e) and (g)." }
/-- /us/wv/code/t18B/s18B-14-5: Subdivision (4) is skipped between (3) and (5) in subsection (a). -/
noncomputable def f_2084b11808fa : Fault := { id := "2084b11808fa", kind := .designationGap, site := ⟨States.WV.Code.T18B.«s18B-14-5», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T18B.«s18B-14-5» "a/3" "a/4" "a/5", note := "Subdivision (4) is skipped between (3) and (5) in subsection (a)." }
/-- /us/wv/code/t18B/s18B-1C-2: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_437040560310 : Fault := { id := "437040560310", kind := .designationGap, site := ⟨States.WV.Code.T18B.«s18B-1C-2», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T18B.«s18B-1C-2» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t18B/s18B-1C-2: Subsection (g) is skipped between (f) and (h). -/
noncomputable def f_216a7f234cf1 : Fault := { id := "216a7f234cf1", kind := .designationGap, site := ⟨States.WV.Code.T18B.«s18B-1C-2», "", none⟩, words := "f then h", evidence := .gap States.WV.Code.T18B.«s18B-1C-2» "f" "g" "h", note := "Subsection (g) is skipped between (f) and (h)." }
/-- /us/wv/code/t18B/s18B-1D-10: Subdivision (5) is skipped between (4) and (6) in subsection (b). -/
noncomputable def f_3ac716e560c6 : Fault := { id := "3ac716e560c6", kind := .designationGap, site := ⟨States.WV.Code.T18B.«s18B-1D-10», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Code.T18B.«s18B-1D-10» "b/4" "b/5" "b/6", note := "Subdivision (5) is skipped between (4) and (6) in subsection (b)." }
/-- /us/wv/code/t18C/s18C-1-3: Subdivision (2) is skipped between (1) and (3) in subsection (c). -/
noncomputable def f_8d19c5b00a41 : Fault := { id := "8d19c5b00a41", kind := .designationGap, site := ⟨States.WV.Code.T18C.«s18C-1-3», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Code.T18C.«s18C-1-3» "c/1" "c/2" "c/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (c)." }
/-- /us/wv/code/t19/s19-12E-12: Subsection (k) is skipped between (j) and (l). -/
noncomputable def f_e1676d315280 : Fault := { id := "e1676d315280", kind := .designationGap, site := ⟨States.WV.Code.T19.«s19-12E-12», "", none⟩, words := "j then l", evidence := .gap States.WV.Code.T19.«s19-12E-12» "j" "k" "l", note := "Subsection (k) is skipped between (j) and (l)." }
/-- /us/wv/code/t19/s19-16-3a: Subsection (b) is skipped between (a) and (c). -/
noncomputable def f_1e314f6e9e27 : Fault := { id := "1e314f6e9e27", kind := .designationGap, site := ⟨States.WV.Code.T19.«s19-16-3a», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T19.«s19-16-3a» "a" "b" "c", note := "Subsection (b) is skipped between (a) and (c)." }
/-- /us/wv/code/t19/s19-23-10: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_5ca35cf2fab7 : Fault := { id := "5ca35cf2fab7", kind := .designationGap, site := ⟨States.WV.Code.T19.«s19-23-10», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T19.«s19-23-10» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t19/s19-23-12d: Subsection (f) is skipped between (e) and (g). -/
noncomputable def f_b40b819460db : Fault := { id := "b40b819460db", kind := .designationGap, site := ⟨States.WV.Code.T19.«s19-23-12d», "", none⟩, words := "e then g", evidence := .gap States.WV.Code.T19.«s19-23-12d» "e" "f" "g", note := "Subsection (f) is skipped between (e) and (g)." }
/-- /us/wv/code/t20/s20-2-28: Subdivision (3) is skipped between (2) and (4) in subsection (j). -/
noncomputable def f_b6dc2323f1f9 : Fault := { id := "b6dc2323f1f9", kind := .designationGap, site := ⟨States.WV.Code.T20.«s20-2-28», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Code.T20.«s20-2-28» "j/2" "j/3" "j/4", note := "Subdivision (3) is skipped between (2) and (4) in subsection (j)." }
/-- /us/wv/code/t20/s20-2D-2: Subdivision (5) is skipped between (4) and (6) in subsection (a). -/
noncomputable def f_914207c5c0ed : Fault := { id := "914207c5c0ed", kind := .designationGap, site := ⟨States.WV.Code.T20.«s20-2D-2», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Code.T20.«s20-2D-2» "a/4" "a/5" "a/6", note := "Subdivision (5) is skipped between (4) and (6) in subsection (a)." }
/-- /us/wv/code/t20/s20-5-23: Subdivision (2) is skipped between (1) and (3) in subsection (f). -/
noncomputable def f_0a9e3cf1cd1f : Fault := { id := "0a9e3cf1cd1f", kind := .designationGap, site := ⟨States.WV.Code.T20.«s20-5-23», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Code.T20.«s20-5-23» "f/1" "f/2" "f/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (f)." }
/-- /us/wv/code/t21A/s21A-7-11: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_d7f41650c667 : Fault := { id := "d7f41650c667", kind := .designationGap, site := ⟨States.WV.Code.T21A.«s21A-7-11», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T21A.«s21A-7-11» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t22/s22-21-2: Subsection (j) is skipped between (i) and (k). -/
noncomputable def f_2a0c4c8612af : Fault := { id := "2a0c4c8612af", kind := .designationGap, site := ⟨States.WV.Code.T22.«s22-21-2», "", none⟩, words := "i then k", evidence := .gap States.WV.Code.T22.«s22-21-2» "i" "j" "k", note := "Subsection (j) is skipped between (i) and (k)." }
/-- /us/wv/code/t22/s22-25-3: Subsection (n) is skipped between (m) and (o). -/
noncomputable def f_e6ddb0989aa2 : Fault := { id := "e6ddb0989aa2", kind := .designationGap, site := ⟨States.WV.Code.T22.«s22-25-3», "", none⟩, words := "m then o", evidence := .gap States.WV.Code.T22.«s22-25-3» "m" "n" "o", note := "Subsection (n) is skipped between (m) and (o)." }
/-- /us/wv/code/t22/s22-4-3: Subdivision (14) is skipped between (13) and (15). -/
noncomputable def f_bc3c768adae5 : Fault := { id := "bc3c768adae5", kind := .designationGap, site := ⟨States.WV.Code.T22.«s22-4-3», "", none⟩, words := "13 then 15", evidence := .gap States.WV.Code.T22.«s22-4-3» "13" "14" "15", note := "Subdivision (14) is skipped between (13) and (15)." }
/-- /us/wv/code/t22/s22-4-3: Subdivision (16) is skipped between (15) and (17). -/
noncomputable def f_6573b6181fce : Fault := { id := "6573b6181fce", kind := .designationGap, site := ⟨States.WV.Code.T22.«s22-4-3», "", none⟩, words := "15 then 17", evidence := .gap States.WV.Code.T22.«s22-4-3» "15" "16" "17", note := "Subdivision (16) is skipped between (15) and (17)." }
/-- /us/wv/code/t22/s22-5-11a: Subsection (b) is skipped between (a) and (c). -/
noncomputable def f_8b13b1a6dfec : Fault := { id := "8b13b1a6dfec", kind := .designationGap, site := ⟨States.WV.Code.T22.«s22-5-11a», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T22.«s22-5-11a» "a" "b" "c", note := "Subsection (b) is skipped between (a) and (c)." }
/-- /us/wv/code/t23/s23-4-6: Subsection (k) is skipped between (j) and (l). -/
noncomputable def f_47f15dd50b0f : Fault := { id := "47f15dd50b0f", kind := .designationGap, site := ⟨States.WV.Code.T23.«s23-4-6», "", none⟩, words := "j then l", evidence := .gap States.WV.Code.T23.«s23-4-6» "j" "k" "l", note := "Subsection (k) is skipped between (j) and (l)." }
/-- /us/wv/code/t24/s24-2-4e: Subdivision (2) is skipped between (1) and (3) in subsection (k). -/
noncomputable def f_5a97b20f4dba : Fault := { id := "5a97b20f4dba", kind := .designationGap, site := ⟨States.WV.Code.T24.«s24-2-4e», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Code.T24.«s24-2-4e» "k/1" "k/2" "k/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (k)." }
/-- /us/wv/code/t24/s24-2-4f: Subdivision (16) of subsection (b) is skipped between (15) and (17). -/
noncomputable def f_159c7b0deab9 : Fault := { id := "159c7b0deab9", kind := .designationGap, site := ⟨States.WV.Code.T24.«s24-2-4f», "", none⟩, words := "15 then 17", evidence := .gap States.WV.Code.T24.«s24-2-4f» "b/15" "b/16" "b/17", note := "Subdivision (16) of subsection (b) is skipped between (15) and (17)." }
/-- /us/wv/code/t24/s24-2-4f: Subdivision (7) of subsection (b) is skipped between (6) and (8). -/
noncomputable def f_48d6e208fabf : Fault := { id := "48d6e208fabf", kind := .designationGap, site := ⟨States.WV.Code.T24.«s24-2-4f», "", none⟩, words := "6 then 8", evidence := .gap States.WV.Code.T24.«s24-2-4f» "b/6" "b/7" "b/8", note := "Subdivision (7) of subsection (b) is skipped between (6) and (8)." }
/-- /us/wv/code/t25/s25-7-16: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_180b966cdd05 : Fault := { id := "180b966cdd05", kind := .designationGap, site := ⟨States.WV.Code.T25.«s25-7-16», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T25.«s25-7-16» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t29/s29-1-8a: Subsection (b) is skipped between (a) and (c). -/
noncomputable def f_ec8a64155a50 : Fault := { id := "ec8a64155a50", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-1-8a», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T29.«s29-1-8a» "a" "b" "c", note := "Subsection (b) is skipped between (a) and (c)." }
/-- /us/wv/code/t29/s29-1-8c: Subsection (k) is skipped between (j) and (l). -/
noncomputable def f_58d30d082a87 : Fault := { id := "58d30d082a87", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-1-8c», "", none⟩, words := "j then l", evidence := .gap States.WV.Code.T29.«s29-1-8c» "j" "k" "l", note := "Subsection (k) is skipped between (j) and (l)." }
/-- /us/wv/code/t29/s29-12B-3: Subsection (e) is skipped between (d) and (f). -/
noncomputable def f_882b3c598de3 : Fault := { id := "882b3c598de3", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-12B-3», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T29.«s29-12B-3» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f)." }
/-- /us/wv/code/t29/s29-22-15a: Subsection (e) is skipped between (d) and (f). -/
noncomputable def f_cee90a174993 : Fault := { id := "cee90a174993", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-22-15a», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T29.«s29-22-15a» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f)." }
/-- /us/wv/code/t29/s29-22B-503: Subdivision (4) of subsection (a) is skipped between (3) and (5). -/
noncomputable def f_02a499dff386 : Fault := { id := "02a499dff386", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-22B-503», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T29.«s29-22B-503» "a/3" "a/4" "a/5", note := "Subdivision (4) of subsection (a) is skipped between (3) and (5)." }
/-- /us/wv/code/t29/s29-31-2: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_e10224cf8e1c : Fault := { id := "e10224cf8e1c", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-31-2», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T29.«s29-31-2» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t29/s29-6-4: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_f6587179999d : Fault := { id := "f6587179999d", kind := .designationGap, site := ⟨States.WV.Code.T29.«s29-6-4», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T29.«s29-6-4» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t3/s3-5-19: Subdivision (4) is missing between (3) and (5) in subsection (a). -/
noncomputable def f_14b427a574c0 : Fault := { id := "14b427a574c0", kind := .designationGap, site := ⟨States.WV.Code.T3.«s3-5-19», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T3.«s3-5-19» "a/3" "a/4" "a/5", note := "Subdivision (4) is missing between (3) and (5) in subsection (a)." }
/-- /us/wv/code/t30/s30-20-10: Subdivision (9) of subsection (a) is skipped between (8) and (10). -/
noncomputable def f_589abed2567e : Fault := { id := "589abed2567e", kind := .designationGap, site := ⟨States.WV.Code.T30.«s30-20-10», "", none⟩, words := "8 then 10", evidence := .gap States.WV.Code.T30.«s30-20-10» "a/8" "a/9" "a/10", note := "Subdivision (9) of subsection (a) is skipped between (8) and (10)." }
/-- /us/wv/code/t30/s30-29-11: Subsection (g) is skipped between (f) and (h). -/
noncomputable def f_309ed6fa1423 : Fault := { id := "309ed6fa1423", kind := .designationGap, site := ⟨States.WV.Code.T30.«s30-29-11», "", none⟩, words := "f then h", evidence := .gap States.WV.Code.T30.«s30-29-11» "f" "g" "h", note := "Subsection (g) is skipped between (f) and (h)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_16a8f2f28933, f_056f168d49cd, f_2331814a4bd9, f_0660462b5ea2, f_b06f868e9659, f_58a316e87e28, f_ae57b9b70920, f_fc835cde650f, f_6c2aea1a470b, f_4af762731407].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_74b5300310dc, f_8f66e477a71e, f_2eb49566515f, f_1da707506884, f_d531e683f2b5, f_dce312fe725c, f_ededb7e897a1, f_285d4ddaed6b, f_0ee4ff56cb39, f_b4fe272897c5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e9778a8512a0, f_86132cc7e297, f_f11cfed66bac, f_64bbf9ca14b2, f_3f23f224421a, f_1fa02e58e9fa, f_9478479fc7bf, f_82868bf73e6c, f_c6e47c84d3fc, f_ed8163bf5bd2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0579e251413a, f_a5e0533b0299, f_a7fb4d24f95d, f_e005cde9f0be, f_7ca383582641, f_e33dc816f6ac, f_3cd68d339ec0, f_3575c6dea50b, f_1621499d408f, f_5e78b4d6c768].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_09e4a1135581, f_b8226809d49d, f_352a5a90fe0d, f_6d6195ae9580, f_6bd91420c6ae, f_da7f89a81f3a, f_0c27a9306c77, f_538cd5e1b6da, f_d7a2a95c7f65, f_faad5e8db708].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_52a077e9691e, f_78316789d430, f_19fff3ed73d2, f_ea89529f4841, f_b162faa6d149, f_d71669bef23a, f_e66929f59444, f_8193fd0730f6, f_8c1a4e1a5f7c, f_8f4ce866c902].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6352b769346f, f_9ce8aedb23a7, f_2669d20da840, f_fe1f45b12e2c, f_48caa42d38df, f_832b3e9688c4, f_4ce9e11d3f27, f_2084b11808fa, f_437040560310, f_216a7f234cf1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3ac716e560c6, f_8d19c5b00a41, f_e1676d315280, f_1e314f6e9e27, f_5ca35cf2fab7, f_b40b819460db, f_b6dc2323f1f9, f_914207c5c0ed, f_0a9e3cf1cd1f, f_d7f41650c667].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2a0c4c8612af, f_e6ddb0989aa2, f_bc3c768adae5, f_6573b6181fce, f_8b13b1a6dfec, f_47f15dd50b0f, f_5a97b20f4dba, f_159c7b0deab9, f_48d6e208fabf, f_180b966cdd05].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ec8a64155a50, f_58d30d082a87, f_882b3c598de3, f_cee90a174993, f_02a499dff386, f_e10224cf8e1c, f_f6587179999d, f_14b427a574c0, f_589abed2567e, f_309ed6fa1423].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_16a8f2f28933, f_056f168d49cd, f_2331814a4bd9, f_0660462b5ea2, f_b06f868e9659, f_58a316e87e28, f_ae57b9b70920, f_fc835cde650f, f_6c2aea1a470b, f_4af762731407, f_74b5300310dc, f_8f66e477a71e, f_2eb49566515f, f_1da707506884, f_d531e683f2b5, f_dce312fe725c, f_ededb7e897a1, f_285d4ddaed6b, f_0ee4ff56cb39, f_b4fe272897c5, f_e9778a8512a0, f_86132cc7e297, f_f11cfed66bac, f_64bbf9ca14b2, f_3f23f224421a, f_1fa02e58e9fa, f_9478479fc7bf, f_82868bf73e6c, f_c6e47c84d3fc, f_ed8163bf5bd2, f_0579e251413a, f_a5e0533b0299, f_a7fb4d24f95d, f_e005cde9f0be, f_7ca383582641, f_e33dc816f6ac, f_3cd68d339ec0, f_3575c6dea50b, f_1621499d408f, f_5e78b4d6c768, f_09e4a1135581, f_b8226809d49d, f_352a5a90fe0d, f_6d6195ae9580, f_6bd91420c6ae, f_da7f89a81f3a, f_0c27a9306c77, f_538cd5e1b6da, f_d7a2a95c7f65, f_faad5e8db708, f_52a077e9691e, f_78316789d430, f_19fff3ed73d2, f_ea89529f4841, f_b162faa6d149, f_d71669bef23a, f_e66929f59444, f_8193fd0730f6, f_8c1a4e1a5f7c, f_8f4ce866c902, f_6352b769346f, f_9ce8aedb23a7, f_2669d20da840, f_fe1f45b12e2c, f_48caa42d38df, f_832b3e9688c4, f_4ce9e11d3f27, f_2084b11808fa, f_437040560310, f_216a7f234cf1, f_3ac716e560c6, f_8d19c5b00a41, f_e1676d315280, f_1e314f6e9e27, f_5ca35cf2fab7, f_b40b819460db, f_b6dc2323f1f9, f_914207c5c0ed, f_0a9e3cf1cd1f, f_d7f41650c667, f_2a0c4c8612af, f_e6ddb0989aa2, f_bc3c768adae5, f_6573b6181fce, f_8b13b1a6dfec, f_47f15dd50b0f, f_5a97b20f4dba, f_159c7b0deab9, f_48d6e208fabf, f_180b966cdd05, f_ec8a64155a50, f_58d30d082a87, f_882b3c598de3, f_cee90a174993, f_02a499dff386, f_e10224cf8e1c, f_f6587179999d, f_14b427a574c0, f_589abed2567e, f_309ed6fa1423]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_16a8f2f28933, f_056f168d49cd, f_2331814a4bd9, f_0660462b5ea2, f_b06f868e9659, f_58a316e87e28, f_ae57b9b70920, f_fc835cde650f, f_6c2aea1a470b, f_4af762731407, f_74b5300310dc, f_8f66e477a71e, f_2eb49566515f, f_1da707506884, f_d531e683f2b5, f_dce312fe725c, f_ededb7e897a1, f_285d4ddaed6b, f_0ee4ff56cb39, f_b4fe272897c5, f_e9778a8512a0, f_86132cc7e297, f_f11cfed66bac, f_64bbf9ca14b2, f_3f23f224421a, f_1fa02e58e9fa, f_9478479fc7bf, f_82868bf73e6c, f_c6e47c84d3fc, f_ed8163bf5bd2, f_0579e251413a, f_a5e0533b0299, f_a7fb4d24f95d, f_e005cde9f0be, f_7ca383582641, f_e33dc816f6ac, f_3cd68d339ec0, f_3575c6dea50b, f_1621499d408f, f_5e78b4d6c768, f_09e4a1135581, f_b8226809d49d, f_352a5a90fe0d, f_6d6195ae9580, f_6bd91420c6ae, f_da7f89a81f3a, f_0c27a9306c77, f_538cd5e1b6da, f_d7a2a95c7f65, f_faad5e8db708, f_52a077e9691e, f_78316789d430, f_19fff3ed73d2, f_ea89529f4841, f_b162faa6d149, f_d71669bef23a, f_e66929f59444, f_8193fd0730f6, f_8c1a4e1a5f7c, f_8f4ce866c902, f_6352b769346f, f_9ce8aedb23a7, f_2669d20da840, f_fe1f45b12e2c, f_48caa42d38df, f_832b3e9688c4, f_4ce9e11d3f27, f_2084b11808fa, f_437040560310, f_216a7f234cf1, f_3ac716e560c6, f_8d19c5b00a41, f_e1676d315280, f_1e314f6e9e27, f_5ca35cf2fab7, f_b40b819460db, f_b6dc2323f1f9, f_914207c5c0ed, f_0a9e3cf1cd1f, f_d7f41650c667, f_2a0c4c8612af, f_e6ddb0989aa2, f_bc3c768adae5, f_6573b6181fce, f_8b13b1a6dfec, f_47f15dd50b0f, f_5a97b20f4dba, f_159c7b0deab9, f_48d6e208fabf, f_180b966cdd05, f_ec8a64155a50, f_58d30d082a87, f_882b3c598de3, f_cee90a174993, f_02a499dff386, f_e10224cf8e1c, f_f6587179999d, f_14b427a574c0, f_589abed2567e, f_309ed6fa1423].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DesignationGap.F1

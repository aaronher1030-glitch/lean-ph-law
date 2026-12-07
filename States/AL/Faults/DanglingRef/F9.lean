import UsLaw.Kernel.Fault
import States.AL.Admin.T165.S0
import States.AL.Admin.T220.S0
import States.AL.Admin.T460.S0
import States.AL.Admin.T471.S0
import States.AL.Admin.T482.S3
import States.AL.Admin.T80.S0
import States.AL.Code.T13A.S2
import States.AL.Code.T35.S0
import States.AL.Code.T41.Index
import States.AL.Code.T41.S4
import States.AL.Code.T43.Index
import States.AL.Code.T43.S0
import States.AL.Code.T45_1.Index
import States.AL.Code.T45_1.S11
import States.AL.Code.T45_1.S15
import States.AL.Code.T45_1.S18
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_1.S5
import States.AL.Code.T45_1.S9
import States.AL.Code.T45_2.Index
import States.AL.Code.T45_2.S0
import States.AL.Code.T45_2.S1
import States.AL.Code.T45_2.S10
import States.AL.Code.T45_2.S12
import States.AL.Code.T45_2.S18
import States.AL.Code.T45_2.S19
import States.AL.Code.T45_2.S2
import States.AL.Code.T45_2.S3
import States.AL.Code.T45_2.S5
import States.AL.Code.T45_2.S6
import States.AL.Code.T45_2.S7
import States.AL.Code.T45_2.S8
import States.AL.Code.T45_2.S9
import States.AL.Code.T5.Index
import States.AL.Code.T5.S1
import States.AL.Code.T6.Index
import States.AL.Code.T6.S0
import States.AL.Code.T6.S1
import States.AL.Code.T7.Index
import States.AL.Code.T7.S0
import States.AL.Code.T7.S1
import States.AL.Code.T7.S2
import States.AL.Code.T8.Index
import States.AL.Code.T8.S0
import States.AL.Code.T8.S1
import States.AL.Code.T8.S3
import States.AL.Code.T9.Index
import States.AL.Code.T9.S1
import States.AL.Code.T9.S2

namespace States.AL.Faults.DanglingRef.F9
open UsLaw

/-- /us/al/code/t45-1/s45-35A-56/3: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_ae37886aa5f3 : Fault := { id := "ae37886aa5f3", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-35A-56», "3", some 2⟩, words := "subdivision (1) of Section 41-8A-1", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }
/-- /us/al/code/t45-2/s45-37A-160.01/3: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_f94b45c00133 : Fault := { id := "f94b45c00133", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-37A-160.01», "3", some 2⟩, words := "subdivision (1) of Section 41-8A-1", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }
/-- /us/al/code/t45-2/s45-37A-240.21/3: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_e22c174708d7 : Fault := { id := "e22c174708d7", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-37A-240.21», "3", some 2⟩, words := "subdivision (1) of Section 41-8A-1", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }
/-- /us/al/code/t45-2/s45-37A-270.21/3: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_cde8d9c29fee : Fault := { id := "cde8d9c29fee", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-37A-270.21», "3", some 2⟩, words := "subdivision (1) of Section 41-8A-1", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }
/-- /us/al/code/t45-2/s45-42-82.40/3: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_8b13d4a2c79d : Fault := { id := "8b13d4a2c79d", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-42-82.40», "3", some 2⟩, words := "subdivision (1) of Section 41-8A-1", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }
/-- /us/al/code/t45-2/s45-45A-31.20/6: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_c0333ba8ad28 : Fault := { id := "c0333ba8ad28", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-45A-31.20», "6", some 5⟩, words := "subdivision (1) of Section 41-8A-1", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }
/-- /us/al/admin/t165/s165-X-2-.02/3/g/1: Section 41-9-2010 does not exist; typo for §41-9-1020 (Alabama Athletic Commission). -/
noncomputable def f_e50d0ba4bca2 : Fault := { id := "e50d0ba4bca2", kind := .danglingRef, site := ⟨States.AL.Admin.T165.«s165-X-2-.02», "3/g/1", some 86⟩, words := "§41-9-2010", evidence := .notAmong "9-2010" "/us/al/code/t41/s41-" States.AL.Code.T41.Idx.index 4 3, note := "Section 41-9-2010 does not exist; typo for §41-9-1020 (Alabama Athletic Commission)." }
/-- /us/al/admin/t460/s460-x-26-.18: Stray space splits '41-9-245' into '41-9-24 5'. -/
noncomputable def f_fe6f3f542ec8 : Fault := { id := "fe6f3f542ec8", kind := .danglingRef, site := ⟨States.AL.Admin.T460.«s460-x-26-.18», "", none⟩, words := "§§ 41-9-24", evidence := .notAmong "9-24" "/us/al/code/t41/s41-" States.AL.Code.T41.Idx.index 4 3, note := "Stray space splits '41-9-245' into '41-9-24 5'." }
/-- /us/al/code/t43/s43-2-192: Section 43-2-81 was repealed. -/
noncomputable def f_f8ae0e966f5a : Fault := { id := "f8ae0e966f5a", kind := .danglingRef, site := ⟨States.AL.Code.T43.«s43-2-192», "", none⟩, words := "Section 43-2-81", evidence := .notAmong "2-81" "/us/al/code/t43/s43-" States.AL.Code.T43.Idx.index 0 2, note := "Section 43-2-81 was repealed." }
/-- /us/al/code/t45-1/s45-17A-80.12/a: Section 45-17A-80.11 does not exist in the Code. -/
noncomputable def f_d52d0e7e7d50 : Fault := { id := "d52d0e7e7d50", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-17A-80.12», "a", some 0⟩, words := "45-17A-80.11", evidence := .notAmong "17A-80.11" "/us/al/code/t45-1/s45-" States.AL.Code.T45_1.Idx.index 3 1, note := "Section 45-17A-80.11 does not exist in the Code." }
/-- /us/al/code/t45-1/s45-2-244.041: Missing leading zero; should be Section 45-2-244.042. -/
noncomputable def f_fdd057f09855 : Fault := { id := "fdd057f09855", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-2-244.041», "", none⟩, words := "Section 45-2-244.42", evidence := .notAmong "2-244.42" "/us/al/code/t45-1/s45-" States.AL.Code.T45_1.Idx.index 4 3, note := "Missing leading zero; should be Section 45-2-244.042." }
/-- /us/al/code/t45-1/s45-2-261.02: Missing leading zero; should be Section 45-2-260.01. -/
noncomputable def f_2004e264d0f2 : Fault := { id := "2004e264d0f2", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-2-261.02», "", none⟩, words := "§45-2-260.1", evidence := .notAmong "2-260.1" "/us/al/code/t45-1/s45-" States.AL.Code.T45_1.Idx.index 4 3, note := "Missing leading zero; should be Section 45-2-260.01." }
/-- /us/al/code/t45-1/s45-25-71.02/a: Section 45-25-70.01 does not exist in the Code. -/
noncomputable def f_087e50734fe8 : Fault := { id := "087e50734fe8", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-25-71.02», "a", some 0⟩, words := "Section 45-25-70.01", evidence := .notAmong "25-70.01" "/us/al/code/t45-1/s45-" States.AL.Code.T45_1.Idx.index 8 2, note := "Section 45-25-70.01 does not exist in the Code." }
/-- /us/al/code/t45-1/s45-28-91.05/a: Cites Section 45-28-91.02(a)(1), but that section has subdivisions (1) and (2) directly without subsection (a). -/
noncomputable def f_6dcc8926e099 : Fault := { id := "6dcc8926e099", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-28-91.05», "a", some 0⟩, words := "Section 45-28-91.02(a)(1)", evidence := .missing States.AL.Code.T45_1.«s45-28-91.02» "a/1", note := "Cites Section 45-28-91.02(a)(1), but that section has subdivisions (1) and (2) directly without subsection (a)." }
/-- /us/al/code/t45-2/s45-41-244.54: Typo for Section 45-41-244.51; omits the '1' in county number 41. -/
noncomputable def f_901b2b5e371e : Fault := { id := "901b2b5e371e", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-41-244.54», "", none⟩, words := "Section 45-4-244.51", evidence := .notAmong "4-244.51" "/us/al/code/t45-1/s45-" States.AL.Code.T45_1.Idx.index 15 1, note := "Typo for Section 45-41-244.51; omits the '1' in county number 41." }
/-- /us/al/code/t45-1/s45-8A-23.146: Digit 1 instead of letter l; Section 45-8A-23.144 has subsections (a) through (l). -/
noncomputable def f_16bae576a037 : Fault := { id := "16bae576a037", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-8A-23.146», "", none⟩, words := "subsection (1) of Section 45-8A-23.144", evidence := .missing States.AL.Code.T45_1.«s45-8A-23.144» "1", note := "Digit 1 instead of letter l; Section 45-8A-23.144 has subsections (a) through (l)." }
/-- /us/al/code/t45-1/s45-8A-23.057/c: Missing leading zero; should be Section 45-8A-23.058. -/
noncomputable def f_b992cbe68e1a : Fault := { id := "b992cbe68e1a", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-8A-23.057», "c", some 4⟩, words := "Section 45-8A-23.58", evidence := .notAmong "8A-23.58" "/us/al/code/t45-1/s45-" States.AL.Code.T45_1.Idx.index 16 3, note := "Missing leading zero; should be Section 45-8A-23.058." }
/-- /us/al/code/t45-2/s45-36-232.28/e: Cites subsection (a) of Section 45-36-232.22, but that section has no subsections. -/
noncomputable def f_77111da01342 : Fault := { id := "77111da01342", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-36-232.28», "e", some 9⟩, words := "subsection (a) of Section 45-36-232.22", evidence := .missing States.AL.Code.T45_2.«s45-36-232.22» "a", note := "Cites subsection (a) of Section 45-36-232.22, but that section has no subsections." }
/-- /us/al/code/t45-2/s45-37-171.40/a: Section 45-37-171.42 does not exist in the Code. -/
noncomputable def f_02c8bf26d667 : Fault := { id := "02c8bf26d667", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-37-171.40», "a", some 0⟩, words := "Section 45-37-171.42", evidence := .notAmong "37-171.42" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 0 4, note := "Section 45-37-171.42 does not exist in the Code." }
/-- /us/al/code/t45-2/s45-37-22.04: Typo in Section 45-37-22.04 citing nonexistent Section 45-37-27.03 instead of 45-37-22.03. -/
noncomputable def f_6705ad6b679a : Fault := { id := "6705ad6b679a", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-37-22.04», "", none⟩, words := "Section 45-37-27.03", evidence := .notAmong "37-27.03" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 0 4, note := "Typo in Section 45-37-22.04 citing nonexistent Section 45-37-27.03 instead of 45-37-22.03." }
/-- /us/al/code/t45-2/s45-38-241.22: Section 45-38-241.21 does not exist in the Code of Alabama. -/
noncomputable def f_bd2c7335d31a : Fault := { id := "bd2c7335d31a", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-38-241.22», "", none⟩, words := "Section 45-38-241.21", evidence := .notAmong "38-241.21" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 3 1, note := "Section 45-38-241.21 does not exist in the Code of Alabama." }
/-- /us/al/code/t45-2/s45-38-241.23: Section 45-38-241.21 does not exist in the Code of Alabama. -/
noncomputable def f_5b599b231655 : Fault := { id := "5b599b231655", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-38-241.23», "", none⟩, words := "Section 45-38-241.21", evidence := .notAmong "38-241.21" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 3 1, note := "Section 45-38-241.21 does not exist in the Code of Alabama." }
/-- /us/al/code/t45-2/s45-38-241.24: Section 45-38-241.21 does not exist in the Code of Alabama. -/
noncomputable def f_0df798b156a0 : Fault := { id := "0df798b156a0", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-38-241.24», "", none⟩, words := "Section 45-38-241.21", evidence := .notAmong "38-241.21" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 3 1, note := "Section 45-38-241.21 does not exist in the Code of Alabama." }
/-- /us/al/code/t45-2/s45-38-241.26: Section 45-38-241.21 does not exist in the Code of Alabama. -/
noncomputable def f_2e21ea6d8772 : Fault := { id := "2e21ea6d8772", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-38-241.26», "", none⟩, words := "Section 45-38-241.21", evidence := .notAmong "38-241.21" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 3 1, note := "Section 45-38-241.21 does not exist in the Code of Alabama." }
/-- /us/al/code/t45-2/s45-42A-25/b: Cites nonexistent 'subsection (1) of Amendment 373'; typo for subsection (f). -/
noncomputable def f_506818421866 : Fault := { id := "506818421866", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-42A-25», "b", some 7⟩, words := "subsection (1)", evidence := .missing States.AL.Code.T45_2.«s45-42A-25» "b/1", note := "Cites nonexistent 'subsection (1) of Amendment 373'; typo for subsection (f)." }
/-- /us/al/code/t45-2/s45-44-84.48: Typo citing nonexistent Section 45-44-85.47 instead of Section 45-44-84.47. -/
noncomputable def f_d62bc5583f43 : Fault := { id := "d62bc5583f43", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-44-84.48», "", none⟩, words := "Section 45-44-85.47", evidence := .notAmong "44-85.47" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 7 2, note := "Typo citing nonexistent Section 45-44-85.47 instead of Section 45-44-84.47." }
/-- /us/al/code/t45-2/s45-44-84.49: Typo citing nonexistent Section 45-44-85.47 instead of Section 45-44-84.47. -/
noncomputable def f_13a734b1113b : Fault := { id := "13a734b1113b", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-44-84.49», "", none⟩, words := "Section 45-44-85.47", evidence := .notAmong "44-85.47" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 7 2, note := "Typo citing nonexistent Section 45-44-85.47 instead of Section 45-44-84.47." }
/-- /us/al/code/t45-2/s45-45-60.01/b: Section 45-45-11 has subsections (a) and (b), not a top-level subdivision (1). -/
noncomputable def f_bd0137f13145 : Fault := { id := "bd0137f13145", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-45-60.01», "b", some 1⟩, words := "subdivision (1) of Section 45-45-11", evidence := .missing States.AL.Code.T45_2.«s45-45-11» "1", note := "Section 45-45-11 has subsections (a) and (b), not a top-level subdivision (1)." }
/-- /us/al/code/t45-2/s45-48-231.25: Section 45-48-231.03 does not exist; likely a typo for a section in the 45-48-231.20s part. -/
noncomputable def f_65ba1605ed77 : Fault := { id := "65ba1605ed77", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-48-231.25», "", none⟩, words := "Section 45-48-231.03", evidence := .notAmong "48-231.03" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 9 2, note := "Section 45-48-231.03 does not exist; likely a typo for a section in the 45-48-231.20s part." }
/-- /us/al/code/t45-2/s45-49A-63.80/a: Omits 'A' in chapter number; should cite Section 45-49A-63.82. -/
noncomputable def f_a44f63bdecbc : Fault := { id := "a44f63bdecbc", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-49A-63.80», "a", some 0⟩, words := "Section 45-49-63.82", evidence := .notAmong "49-63.82" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 10 4, note := "Omits 'A' in chapter number; should cite Section 45-49A-63.82." }
/-- /us/al/code/t45-2/s45-58-233.06: Section 45-58-233.21 does not exist in Title 45, Chapter 58. -/
noncomputable def f_39bd4356cb2f : Fault := { id := "39bd4356cb2f", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-233.06», "", none⟩, words := "Section 45-58-233.21", evidence := .notAmong "58-233.21" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 18 2, note := "Section 45-58-233.21 does not exist in Title 45, Chapter 58." }
/-- /us/al/code/t45-2/s45-58-81.02/b: Section 45-58-81 only has subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_aee27d07d9a3 : Fault := { id := "aee27d07d9a3", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-81.02», "b", some 1⟩, words := "subsection (d) of Section 45-58-81", evidence := .missing States.AL.Code.T45_2.«s45-58-81» "d", note := "Section 45-58-81 only has subsections (a) through (c); subsection (d) does not exist." }
/-- /us/al/code/t45-2/s45-58-120.02: Section 45-58-83.66 does not exist in Title 45, Chapter 58. -/
noncomputable def f_9c8f95d01cad : Fault := { id := "9c8f95d01cad", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-120.02», "", none⟩, words := "Section 45-58-83.66", evidence := .notAmong "58-83.66" "/us/al/code/t45-2/s45-" States.AL.Code.T45_2.Idx.index 18 2, note := "Section 45-58-83.66 does not exist in Title 45, Chapter 58." }
/-- /us/al/code/t5/s5-26-13/1/e/iii: Section 5-26-4 only has subsections (1) through (4); subsection (5) does not exist. -/
noncomputable def f_45b8d7dcc4db : Fault := { id := "45b8d7dcc4db", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-26-13», "1/e/iii", some 8⟩, words := "Section 5-26-4(5)", evidence := .missing States.AL.Code.T5.«s5-26-4» "5", note := "Section 5-26-4 only has subsections (1) through (4); subsection (5) does not exist." }
/-- /us/al/code/t5/s5-7A-46: Section 5-7A-45 does not exist (repealed), leaving a dead reference in Section 5-7A-46. -/
noncomputable def f_7224c36dbd04 : Fault := { id := "7224c36dbd04", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-7A-46», "", none⟩, words := "Section 5-7A-45(b)", evidence := .notAmong "7A-45" "/us/al/code/t5/s5-" States.AL.Code.T5.Idx.index 1 1, note := "Section 5-7A-45 does not exist (repealed), leaving a dead reference in Section 5-7A-46." }
/-- /us/al/code/t6/s6-10-98: Section 6-10-60 was repealed, leaving a dead statutory reference in Section 6-10-98. -/
noncomputable def f_b6cf1b9b9980 : Fault := { id := "b6cf1b9b9980", kind := .danglingRef, site := ⟨States.AL.Code.T6.«s6-10-98», "", none⟩, words := "Section 6-10-60", evidence := .notAmong "10-60" "/us/al/code/t6/s6-" States.AL.Code.T6.Idx.index 0 1, note := "Section 6-10-60 was repealed, leaving a dead statutory reference in Section 6-10-98." }
/-- /us/al/code/t6/s6-10-85: Section 6-10-61 was repealed, leaving a dead statutory reference in Section 6-10-85. -/
noncomputable def f_ebaa2c4f2fb3 : Fault := { id := "ebaa2c4f2fb3", kind := .danglingRef, site := ⟨States.AL.Code.T6.«s6-10-85», "", none⟩, words := "Section 6-10-61", evidence := .notAmong "10-61" "/us/al/code/t6/s6-" States.AL.Code.T6.Idx.index 0 1, note := "Section 6-10-61 was repealed, leaving a dead statutory reference in Section 6-10-85." }
/-- /us/al/code/t6/s6-5-482/b: Section 6-2-39 was repealed. -/
noncomputable def f_0b97b2913206 : Fault := { id := "0b97b2913206", kind := .danglingRef, site := ⟨States.AL.Code.T6.«s6-5-482», "b", some 1⟩, words := "6-2-39", evidence := .notAmong "2-39" "/us/al/code/t6/s6-" States.AL.Code.T6.Idx.index 0 1, note := "Section 6-2-39 was repealed." }
/-- /us/al/code/t6/s6-5-574/b: Section 6-2-39 was repealed. -/
noncomputable def f_450921b7b48f : Fault := { id := "450921b7b48f", kind := .danglingRef, site := ⟨States.AL.Code.T6.«s6-5-574», "b", some 1⟩, words := "6-2-39", evidence := .notAmong "2-39" "/us/al/code/t6/s6-" States.AL.Code.T6.Idx.index 0 1, note := "Section 6-2-39 was repealed." }
/-- /us/al/code/t6/s6-5-222: Section 6-2-39 was repealed, leaving a dead reference to Section 6-2-39(b). -/
noncomputable def f_b416ad09a491 : Fault := { id := "b416ad09a491", kind := .danglingRef, site := ⟨States.AL.Code.T6.«s6-5-222», "", none⟩, words := "6-2-39(b)", evidence := .notAmong "2-39" "/us/al/code/t6/s6-" States.AL.Code.T6.Idx.index 0 1, note := "Section 6-2-39 was repealed, leaving a dead reference to Section 6-2-39(b)." }
/-- /us/al/code/t13A/s13A-9-13.1/f: Section 7-1-201 was restructured into subsections (a)-(b); delivery is now at (b)(15). -/
noncomputable def f_336392006b48 : Fault := { id := "336392006b48", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-9-13.1», "f", some 8⟩, words := "Section 7-1-201(14)", evidence := .missing States.AL.Code.T7.«s7-1-201» "14", note := "Section 7-1-201 was restructured into subsections (a)-(b); delivery is now at (b)(15)." }
/-- /us/al/code/t8/s8-1A-16/d: Revised UCC Article 1 moved 'holder' from 7-1-201(20) to 7-1-201(b)(21). -/
noncomputable def f_e0754e3efcc8 : Fault := { id := "e0754e3efcc8", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-1A-16», "d", some 13⟩, words := "subdivision (20) of Section 7-1-201", evidence := .missing States.AL.Code.T7.«s7-1-201» "20", note := "Revised UCC Article 1 moved 'holder' from 7-1-201(20) to 7-1-201(b)(21)." }
/-- /us/al/code/t13A/s13A-8-1/9: Security interest definition moved to Section 7-1-201(b)(35) in UCC revision. -/
noncomputable def f_67d4fe7b3299 : Fault := { id := "67d4fe7b3299", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-8-1», "9", some 21⟩, words := "Section 7-1-201(37)", evidence := .missing States.AL.Code.T7.«s7-1-201» "37", note := "Security interest definition moved to Section 7-1-201(b)(35) in UCC revision." }
/-- /us/al/code/t13A/s13A-9-46/b: Security interest definition moved to Section 7-1-201(b)(35) in UCC revision. -/
noncomputable def f_3f98a8e2c342 : Fault := { id := "3f98a8e2c342", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-9-46», "b", some 1⟩, words := "Section 7-1-201(37)", evidence := .missing States.AL.Code.T7.«s7-1-201» "37", note := "Security interest definition moved to Section 7-1-201(b)(35) in UCC revision." }
/-- /us/al/code/t8/s8-25-1/5/b: Security interest definition moved to Section 7-1-201(b)(35) in UCC revision. -/
noncomputable def f_33ca6320940f : Fault := { id := "33ca6320940f", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-25-1», "5/b", some 6⟩, words := "subdivision (37) of Section 7-1-201", evidence := .missing States.AL.Code.T7.«s7-1-201» "37", note := "Security interest definition moved to Section 7-1-201(b)(35) in UCC revision." }
/-- /us/al/code/t13A/s13A-9-13.1/b/1: Section 7-3-503 uses lettered subsections (a)-(c), not numbered subsection (2). -/
noncomputable def f_1453afe6604b : Fault := { id := "1453afe6604b", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-9-13.1», "b/1", some 2⟩, words := "Section 7-3-503(2)", evidence := .missing States.AL.Code.T7.«s7-3-503» "2", note := "Section 7-3-503 uses lettered subsections (a)-(c), not numbered subsection (2)." }
/-- /us/al/admin/t482/s482-1-161-.01/2: Cites §7-36A-15 instead of §27-36A-15 in Title 27. -/
noncomputable def f_48da3a8290b8 : Fault := { id := "48da3a8290b8", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-161-.01», "2", some 1⟩, words := "§7-36A-15", evidence := .notAmong "36A-15" "/us/al/code/t7/s7-" States.AL.Code.T7.Idx.index 1 1, note := "Cites §7-36A-15 instead of §27-36A-15 in Title 27." }
/-- /us/al/code/t7/s7-4-104/a/6: Section 7-8-308 was repealed when UCC Article 8 was revised, leaving a dead reference. -/
noncomputable def f_8acfb525ea1e : Fault := { id := "8acfb525ea1e", kind := .danglingRef, site := ⟨States.AL.Code.T7.«s7-4-104», "a/6", some 6⟩, words := "Section 7-8-308", evidence := .notAmong "8-308" "/us/al/code/t7/s7-" States.AL.Code.T7.Idx.index 1 1, note := "Section 7-8-308 was repealed when UCC Article 8 was revised, leaving a dead reference." }
/-- /us/al/code/t8/s8-9B-9/e/2: UCC Article 9A commences with Section 7-9A-101, not Section 7-9A-1. -/
noncomputable def f_f8118c8edebe : Fault := { id := "f8118c8edebe", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-9B-9», "e/2", some 14⟩, words := "Section 7-9A-1", evidence := .notAmong "9A-1" "/us/al/code/t7/s7-" States.AL.Code.T7.Idx.index 1 2, note := "UCC Article 9A commences with Section 7-9A-101, not Section 7-9A-1." }
/-- /us/al/code/t35/s35-10-92/e/2: Omits subsection (a); good faith is defined in Section 7-9A-102(a)(43). -/
noncomputable def f_0f43ef920970 : Fault := { id := "0f43ef920970", kind := .danglingRef, site := ⟨States.AL.Code.T35.«s35-10-92», "e/2", some 6⟩, words := "Section 7-9A-102(43)", evidence := .missing States.AL.Code.T7.«s7-9A-102» "43", note := "Omits subsection (a); good faith is defined in Section 7-9A-102(a)(43)." }
/-- /us/al/code/t7/s7-9A-912/f: Section 7-9A-15 does not exist; context in Section 7-9A-912 indicates a typo for Section 7-9A-915. -/
noncomputable def f_ffd59dfadc5b : Fault := { id := "ffd59dfadc5b", kind := .danglingRef, site := ⟨States.AL.Code.T7.«s7-9A-912», "f", some 8⟩, words := "Section 7-9A-15", evidence := .notAmong "9A-15" "/us/al/code/t7/s7-" States.AL.Code.T7.Idx.index 1 2, note := "Section 7-9A-15 does not exist; context in Section 7-9A-912 indicates a typo for Section 7-9A-915." }
/-- /us/al/admin/t80/s80-1-18-.02: Code § 8-17-80 has lettered subsections (a)-(c), not top-level (2). -/
noncomputable def f_545557f50849 : Fault := { id := "545557f50849", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-18-.02», "", none⟩, words := "§8-17-80(2)", evidence := .missing States.AL.Code.T8.«s8-17-80» "2", note := "Code § 8-17-80 has lettered subsections (a)-(c), not top-level (2)." }
/-- /us/al/admin/t80/s80-1-18-.04: Code § 8-17-80 has lettered subsections (a)-(c), not top-level (2). -/
noncomputable def f_bf5994aa64d0 : Fault := { id := "bf5994aa64d0", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-18-.04», "", none⟩, words := "§8-17-80(2)", evidence := .missing States.AL.Code.T8.«s8-17-80» "2", note := "Code § 8-17-80 has lettered subsections (a)-(c), not top-level (2)." }
/-- /us/al/admin/t80/s80-1-17-.01: Code § 8-17-80 has lettered subsections (a)-(c), not top-level (3). -/
noncomputable def f_b8ceea644d7c : Fault := { id := "b8ceea644d7c", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-17-.01», "", none⟩, words := "§8-17-80(3)", evidence := .missing States.AL.Code.T8.«s8-17-80» "3", note := "Code § 8-17-80 has lettered subsections (a)-(c), not top-level (3)." }
/-- /us/al/admin/t80/s80-1-17-.03/1: Code § 8-17-80 has lettered subsections (a)-(c), not top-level (3). -/
noncomputable def f_e05daf35b44e : Fault := { id := "e05daf35b44e", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-17-.03», "1", some 0⟩, words := "§8-17-80(3)", evidence := .missing States.AL.Code.T8.«s8-17-80» "3", note := "Code § 8-17-80 has lettered subsections (a)-(c), not top-level (3)." }
/-- /us/al/admin/t471/s471-X-1-.04/1: Typo '8-1A-1B(a)' for '8-1A-18(a)'. -/
noncomputable def f_c70287982775 : Fault := { id := "c70287982775", kind := .danglingRef, site := ⟨States.AL.Admin.T471.«s471-X-1-.04», "1", some 0⟩, words := "Section 8-1A-1B(a)", evidence := .notAmong "1A-1B" "/us/al/code/t8/s8-" States.AL.Code.T8.Idx.index 0 1, note := "Typo '8-1A-1B(a)' for '8-1A-18(a)'." }
/-- /us/al/admin/t220/s220-3-.03/14: Code § 9-12-113(j) has no subdivision (2). -/
noncomputable def f_c7ad6bdef631 : Fault := { id := "c7ad6bdef631", kind := .danglingRef, site := ⟨States.AL.Admin.T220.«s220-3-.03», "14", some 31⟩, words := "§9-12-113(j)(2)", evidence := .missing States.AL.Code.T9.«s9-12-113» "j/2", note := "Code § 9-12-113(j) has no subdivision (2)." }
/-- /us/al/admin/t220/s220-3-.03/6/a: Code § 9-12-113(j) has no subdivision (2). -/
noncomputable def f_a7d5932b16b0 : Fault := { id := "a7d5932b16b0", kind := .danglingRef, site := ⟨States.AL.Admin.T220.«s220-3-.03», "6/a", some 9⟩, words := "§9-12-113(j)(2)", evidence := .missing States.AL.Code.T9.«s9-12-113» "j/2", note := "Code § 9-12-113(j) has no subdivision (2)." }
/-- /us/al/code/t9/s9-12-122/a: Section 9-12-92 does not exist in the Code. -/
noncomputable def f_054158b7986b : Fault := { id := "054158b7986b", kind := .danglingRef, site := ⟨States.AL.Code.T9.«s9-12-122», "a", some 0⟩, words := "Section 9-12-92", evidence := .notAmong "12-92" "/us/al/code/t9/s9-" States.AL.Code.T9.Idx.index 1 1, note := "Section 9-12-92 does not exist in the Code." }
/-- /us/al/code/t9/s9-16-90/e/1: Section 9-16-90(e) has no subdivision (3). -/
noncomputable def f_731e6951834d : Fault := { id := "731e6951834d", kind := .danglingRef, site := ⟨States.AL.Code.T9.«s9-16-90», "e/1", some 105⟩, words := "subdivision (3) of this subsection", evidence := .missing States.AL.Code.T9.«s9-16-90» "e/3", note := "Section 9-16-90(e) has no subdivision (3)." }
/-- /us/al/code/t9/s9-16-90/e/2: Section 9-16-90(e) has no subdivision (3). -/
noncomputable def f_69205e304de2 : Fault := { id := "69205e304de2", kind := .danglingRef, site := ⟨States.AL.Code.T9.«s9-16-90», "e/2", some 106⟩, words := "subdivisions (3) and (4) of this subsection", evidence := .missing States.AL.Code.T9.«s9-16-90» "e/3", note := "Section 9-16-90(e) has no subdivision (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ae37886aa5f3, f_f94b45c00133, f_e22c174708d7, f_cde8d9c29fee, f_8b13d4a2c79d, f_c0333ba8ad28, f_e50d0ba4bca2, f_fe6f3f542ec8, f_f8ae0e966f5a, f_d52d0e7e7d50].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fdd057f09855, f_2004e264d0f2, f_087e50734fe8, f_6dcc8926e099, f_901b2b5e371e, f_16bae576a037, f_b992cbe68e1a, f_77111da01342, f_02c8bf26d667, f_6705ad6b679a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bd2c7335d31a, f_5b599b231655, f_0df798b156a0, f_2e21ea6d8772, f_506818421866, f_d62bc5583f43, f_13a734b1113b, f_bd0137f13145, f_65ba1605ed77, f_a44f63bdecbc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_39bd4356cb2f, f_aee27d07d9a3, f_9c8f95d01cad, f_45b8d7dcc4db, f_7224c36dbd04, f_b6cf1b9b9980, f_ebaa2c4f2fb3, f_0b97b2913206, f_450921b7b48f, f_b416ad09a491].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_336392006b48, f_e0754e3efcc8, f_67d4fe7b3299, f_3f98a8e2c342, f_33ca6320940f, f_1453afe6604b, f_48da3a8290b8, f_8acfb525ea1e, f_f8118c8edebe, f_0f43ef920970].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ffd59dfadc5b, f_545557f50849, f_bf5994aa64d0, f_b8ceea644d7c, f_e05daf35b44e, f_c70287982775, f_c7ad6bdef631, f_a7d5932b16b0, f_054158b7986b, f_731e6951834d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_69205e304de2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ae37886aa5f3, f_f94b45c00133, f_e22c174708d7, f_cde8d9c29fee, f_8b13d4a2c79d, f_c0333ba8ad28, f_e50d0ba4bca2, f_fe6f3f542ec8, f_f8ae0e966f5a, f_d52d0e7e7d50, f_fdd057f09855, f_2004e264d0f2, f_087e50734fe8, f_6dcc8926e099, f_901b2b5e371e, f_16bae576a037, f_b992cbe68e1a, f_77111da01342, f_02c8bf26d667, f_6705ad6b679a, f_bd2c7335d31a, f_5b599b231655, f_0df798b156a0, f_2e21ea6d8772, f_506818421866, f_d62bc5583f43, f_13a734b1113b, f_bd0137f13145, f_65ba1605ed77, f_a44f63bdecbc, f_39bd4356cb2f, f_aee27d07d9a3, f_9c8f95d01cad, f_45b8d7dcc4db, f_7224c36dbd04, f_b6cf1b9b9980, f_ebaa2c4f2fb3, f_0b97b2913206, f_450921b7b48f, f_b416ad09a491, f_336392006b48, f_e0754e3efcc8, f_67d4fe7b3299, f_3f98a8e2c342, f_33ca6320940f, f_1453afe6604b, f_48da3a8290b8, f_8acfb525ea1e, f_f8118c8edebe, f_0f43ef920970, f_ffd59dfadc5b, f_545557f50849, f_bf5994aa64d0, f_b8ceea644d7c, f_e05daf35b44e, f_c70287982775, f_c7ad6bdef631, f_a7d5932b16b0, f_054158b7986b, f_731e6951834d, f_69205e304de2]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ae37886aa5f3, f_f94b45c00133, f_e22c174708d7, f_cde8d9c29fee, f_8b13d4a2c79d, f_c0333ba8ad28, f_e50d0ba4bca2, f_fe6f3f542ec8, f_f8ae0e966f5a, f_d52d0e7e7d50, f_fdd057f09855, f_2004e264d0f2, f_087e50734fe8, f_6dcc8926e099, f_901b2b5e371e, f_16bae576a037, f_b992cbe68e1a, f_77111da01342, f_02c8bf26d667, f_6705ad6b679a, f_bd2c7335d31a, f_5b599b231655, f_0df798b156a0, f_2e21ea6d8772, f_506818421866, f_d62bc5583f43, f_13a734b1113b, f_bd0137f13145, f_65ba1605ed77, f_a44f63bdecbc, f_39bd4356cb2f, f_aee27d07d9a3, f_9c8f95d01cad, f_45b8d7dcc4db, f_7224c36dbd04, f_b6cf1b9b9980, f_ebaa2c4f2fb3, f_0b97b2913206, f_450921b7b48f, f_b416ad09a491, f_336392006b48, f_e0754e3efcc8, f_67d4fe7b3299, f_3f98a8e2c342, f_33ca6320940f, f_1453afe6604b, f_48da3a8290b8, f_8acfb525ea1e, f_f8118c8edebe, f_0f43ef920970, f_ffd59dfadc5b, f_545557f50849, f_bf5994aa64d0, f_b8ceea644d7c, f_e05daf35b44e, f_c70287982775, f_c7ad6bdef631, f_a7d5932b16b0, f_054158b7986b, f_731e6951834d, f_69205e304de2].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F9

import UsLaw.Kernel.Fault
import States.AL.Code.T35.S2
import States.AL.Code.T36.S2
import States.AL.Code.T36.S3
import States.AL.Code.T37.S1
import States.AL.Code.T40.S3
import States.AL.Code.T40.S4
import States.AL.Code.T40.S5
import States.AL.Code.T41.S0
import States.AL.Code.T41.S2
import States.AL.Code.T41.S3
import States.AL.Code.T41.S4
import States.AL.Code.T41.S5
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S17
import States.AL.Code.T45_1.S18
import States.AL.Code.T45_1.S7
import States.AL.Code.T45_2.S10
import States.AL.Code.T45_2.S11
import States.AL.Code.T45_2.S13
import States.AL.Code.T45_2.S14
import States.AL.Code.T45_2.S15
import States.AL.Code.T45_2.S17
import States.AL.Code.T45_2.S19
import States.AL.Code.T5.S1
import States.AL.Code.T6.S2
import States.AL.Code.T8.S1
import States.AL.Code.T8.S3
import States.AL.Code.T9.S1
import States.AL.Code.T9.S2
import States.AL.Const.TLP.S1

namespace States.AL.Faults.DesignationGap.F3
open UsLaw

/-- /us/al/code/t35/s35-8B-3: Subdivision (d)(4) is omitted between (d)(3) and (d)(5) in Section 35-8B-3. -/
noncomputable def f_5ce7ddc5c52c : Fault := { id := "5ce7ddc5c52c", kind := .designationGap, site := ⟨States.AL.Code.T35.«s35-8B-3», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T35.«s35-8B-3» "d/3" "d/4" "d/5", note := "Subdivision (d)(4) is omitted between (d)(3) and (d)(5) in Section 35-8B-3." }
/-- /us/al/code/t36/s36-27-21.2: Subdivision (c)(3) is omitted between (c)(2) and (c)(4) in Section 36-27-21.2. -/
noncomputable def f_910278a0f8fc : Fault := { id := "910278a0f8fc", kind := .designationGap, site := ⟨States.AL.Code.T36.«s36-27-21.2», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T36.«s36-27-21.2» "c/2" "c/3" "c/4", note := "Subdivision (c)(3) is omitted between (c)(2) and (c)(4) in Section 36-27-21.2." }
/-- /us/al/code/t36/s36-27-21.3: Subsection (c) is omitted between (b) and (d) in Section 36-27-21.3. -/
noncomputable def f_8ca6f31db57f : Fault := { id := "8ca6f31db57f", kind := .designationGap, site := ⟨States.AL.Code.T36.«s36-27-21.3», "", none⟩, words := "b then d", evidence := .gap States.AL.Code.T36.«s36-27-21.3» "b" "c" "d", note := "Subsection (c) is omitted between (b) and (d) in Section 36-27-21.3." }
/-- /us/al/code/t36/s36-27-21.4: Subsection (b) is omitted between (a) and (c) in Section 36-27-21.4. -/
noncomputable def f_bfc7f3a56a83 : Fault := { id := "bfc7f3a56a83", kind := .designationGap, site := ⟨States.AL.Code.T36.«s36-27-21.4», "", none⟩, words := "a then c", evidence := .gap States.AL.Code.T36.«s36-27-21.4» "a" "b" "c", note := "Subsection (b) is omitted between (a) and (c) in Section 36-27-21.4." }
/-- /us/al/code/t36/s36-6A-2: Subdivision (b)(2) is omitted between (b)(1) and (b)(3) in Section 36-6A-2. -/
noncomputable def f_885d93d850fc : Fault := { id := "885d93d850fc", kind := .designationGap, site := ⟨States.AL.Code.T36.«s36-6A-2», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T36.«s36-6A-2» "b/1" "b/2" "b/3", note := "Subdivision (b)(2) is omitted between (b)(1) and (b)(3) in Section 36-6A-2." }
/-- /us/al/code/t37/s37-2A-8: Subdivision (a)(5) is omitted between (a)(4) and (a)(6) in Section 37-2A-8. -/
noncomputable def f_ed64a33b81d0 : Fault := { id := "ed64a33b81d0", kind := .designationGap, site := ⟨States.AL.Code.T37.«s37-2A-8», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Code.T37.«s37-2A-8» "a/4" "a/5" "a/6", note := "Subdivision (a)(5) is omitted between (a)(4) and (a)(6) in Section 37-2A-8." }
/-- /us/al/code/t40/s40-18-174: Subdivision (5) is skipped between (4) and (6) in subsection (d) of Section 40-18-174. -/
noncomputable def f_0164099d4905 : Fault := { id := "0164099d4905", kind := .designationGap, site := ⟨States.AL.Code.T40.«s40-18-174», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Code.T40.«s40-18-174» "d/4" "d/5" "d/6", note := "Subdivision (5) is skipped between (4) and (6) in subsection (d) of Section 40-18-174." }
/-- /us/al/code/t40/s40-18-174: Subdivision (8) is skipped between (7) and (9) in subsection (d) of Section 40-18-174. -/
noncomputable def f_c814afd92ceb : Fault := { id := "c814afd92ceb", kind := .designationGap, site := ⟨States.AL.Code.T40.«s40-18-174», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Code.T40.«s40-18-174» "d/7" "d/8" "d/9", note := "Subdivision (8) is skipped between (7) and (9) in subsection (d) of Section 40-18-174." }
/-- /us/al/code/t40/s40-18-370: Subdivision (4) is skipped between (3) and (5) in subsection (c) of Section 40-18-370. -/
noncomputable def f_512d63eb17f7 : Fault := { id := "512d63eb17f7", kind := .designationGap, site := ⟨States.AL.Code.T40.«s40-18-370», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T40.«s40-18-370» "c/3" "c/4" "c/5", note := "Subdivision (4) is skipped between (3) and (5) in subsection (c) of Section 40-18-370." }
/-- /us/al/code/t40/s40-21-83: Subdivision (9) is skipped between (8) and (10) in Section 40-21-83. -/
noncomputable def f_878006e57718 : Fault := { id := "878006e57718", kind := .designationGap, site := ⟨States.AL.Code.T40.«s40-21-83», "", none⟩, words := "8 then 10", evidence := .gap States.AL.Code.T40.«s40-21-83» "8" "9" "10", note := "Subdivision (9) is skipped between (8) and (10) in Section 40-21-83." }
/-- /us/al/code/t40/s40-23-4: Subdivision (49) is skipped between (48) and (50) in subsection (a) of Section 40-23-4. -/
noncomputable def f_af904aaf5b47 : Fault := { id := "af904aaf5b47", kind := .designationGap, site := ⟨States.AL.Code.T40.«s40-23-4», "", none⟩, words := "48 then 50", evidence := .gap States.AL.Code.T40.«s40-23-4» "a/48" "a/49" "a/50", note := "Subdivision (49) is skipped between (48) and (50) in subsection (a) of Section 40-23-4." }
/-- /us/al/code/t40/s40-26B-73: Subdivision (2) is skipped between (1) and (3) in subsection (f) of Section 40-26B-73. -/
noncomputable def f_bd1d315c1d3c : Fault := { id := "bd1d315c1d3c", kind := .designationGap, site := ⟨States.AL.Code.T40.«s40-26B-73», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T40.«s40-26B-73» "f/1" "f/2" "f/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (f) of Section 40-26B-73." }
/-- /us/al/code/t41/s41-1-93: Subdivision (3) is skipped between (2) and (4) in Section 41-1-93. -/
noncomputable def f_4122a7eb2f2e : Fault := { id := "4122a7eb2f2e", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-1-93», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T41.«s41-1-93» "2" "3" "4", note := "Subdivision (3) is skipped between (2) and (4) in Section 41-1-93." }
/-- /us/al/code/t41/s41-15B-2.2: Paragraph b. is skipped between a. and c. in subdivision (b)(2) of Section 41-15B-2.2. -/
noncomputable def f_fca3408b1065 : Fault := { id := "fca3408b1065", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-15B-2.2», "", none⟩, words := "a then c", evidence := .gap States.AL.Code.T41.«s41-15B-2.2» "b/2/a" "b/2/b" "b/2/c", note := "Paragraph b. is skipped between a. and c. in subdivision (b)(2) of Section 41-15B-2.2." }
/-- /us/al/code/t41/s41-15B-2.2: Subparagraph 3. is skipped between 2. and 4. in paragraph (b)(3)a. of Section 41-15B-2.2. -/
noncomputable def f_b621c279e0c9 : Fault := { id := "b621c279e0c9", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-15B-2.2», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T41.«s41-15B-2.2» "b/3/a/2" "b/3/a/3" "b/3/a/4", note := "Subparagraph 3. is skipped between 2. and 4. in paragraph (b)(3)a. of Section 41-15B-2.2." }
/-- /us/al/code/t41/s41-23-171: Subdivision (9) is skipped between (8) and (10) in Section 41-23-171. -/
noncomputable def f_0533f6438169 : Fault := { id := "0533f6438169", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-23-171», "", none⟩, words := "8 then 10", evidence := .gap States.AL.Code.T41.«s41-23-171» "8" "9" "10", note := "Subdivision (9) is skipped between (8) and (10) in Section 41-23-171." }
/-- /us/al/code/t41/s41-4-161: Subdivision (2) is skipped between (1) and (3) in subsection (a) of Section 41-4-161. -/
noncomputable def f_25a8b2650e6f : Fault := { id := "25a8b2650e6f", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-4-161», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T41.«s41-4-161» "a/1" "a/2" "a/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (a) of Section 41-4-161." }
/-- /us/al/code/t41/s41-4-50: Subdivision (2) is skipped between (1) and (3) in Section 41-4-50. -/
noncomputable def f_05f4fd54918f : Fault := { id := "05f4fd54918f", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-4-50», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T41.«s41-4-50» "1" "2" "3", note := "Subdivision (2) is skipped between (1) and (3) in Section 41-4-50." }
/-- /us/al/code/t41/s41-4-50: Subdivision (5) is skipped between (4) and (6) in Section 41-4-50. -/
noncomputable def f_7a35864d86e6 : Fault := { id := "7a35864d86e6", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-4-50», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Code.T41.«s41-4-50» "4" "5" "6", note := "Subdivision (5) is skipped between (4) and (6) in Section 41-4-50." }
/-- /us/al/code/t41/s41-9-249: Subdivision (7) is skipped between (6) and (8) in Section 41-9-249. -/
noncomputable def f_da46113417e3 : Fault := { id := "da46113417e3", kind := .designationGap, site := ⟨States.AL.Code.T41.«s41-9-249», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Code.T41.«s41-9-249» "6" "7" "8", note := "Subdivision (7) is skipped between (6) and (8) in Section 41-9-249." }
/-- /us/al/code/t45-1/s45-22-243.01: Subdivision (5) is skipped between (4) and (6) in subsection (a) of Section 45-22-243.01. -/
noncomputable def f_c583d5230527 : Fault := { id := "c583d5230527", kind := .designationGap, site := ⟨States.AL.Code.T45_1.«s45-22-243.01», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Code.T45_1.«s45-22-243.01» "a/4" "a/5" "a/6", note := "Subdivision (5) is skipped between (4) and (6) in subsection (a) of Section 45-22-243.01." }
/-- /us/al/code/t45-1/s45-22-30: Subsection (d) is skipped between (c) and (e) in Section 45-22-30. -/
noncomputable def f_5d3becdd777b : Fault := { id := "5d3becdd777b", kind := .designationGap, site := ⟨States.AL.Code.T45_1.«s45-22-30», "", none⟩, words := "c then e", evidence := .gap States.AL.Code.T45_1.«s45-22-30» "c" "d" "e", note := "Subsection (d) is skipped between (c) and (e) in Section 45-22-30." }
/-- /us/al/code/t45-1/s45-5A-70: Subdivision (2) is skipped between (1) and (3) in subsection (f) of Section 45-5A-70. -/
noncomputable def f_be26f5ed349b : Fault := { id := "be26f5ed349b", kind := .designationGap, site := ⟨States.AL.Code.T45_1.«s45-5A-70», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_1.«s45-5A-70» "f/1" "f/2" "f/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (f) of Section 45-5A-70." }
/-- /us/al/code/t45-1/s45-8-60.01: Subsection (e) is skipped between (d) and (f) in Section 45-8-60.01. -/
noncomputable def f_ed812999c66a : Fault := { id := "ed812999c66a", kind := .designationGap, site := ⟨States.AL.Code.T45_1.«s45-8-60.01», "", none⟩, words := "d then f", evidence := .gap States.AL.Code.T45_1.«s45-8-60.01» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f) in Section 45-8-60.01." }
/-- /us/al/code/t45-1/s45-8A-21: Subdivision (2) is skipped between (1) and (3) in subsection (e) of Section 45-8A-21. -/
noncomputable def f_22d88bac07c2 : Fault := { id := "22d88bac07c2", kind := .designationGap, site := ⟨States.AL.Code.T45_1.«s45-8A-21», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_1.«s45-8A-21» "e/1" "e/2" "e/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (e) of Section 45-8A-21." }
/-- /us/al/code/t45-1/s45-9A-50: Subdivision (2) is skipped between (1) and (3) in subsection (f) of Section 45-9A-50. -/
noncomputable def f_59f872476833 : Fault := { id := "59f872476833", kind := .designationGap, site := ⟨States.AL.Code.T45_1.«s45-9A-50», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_1.«s45-9A-50» "f/1" "f/2" "f/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (f) of Section 45-9A-50." }
/-- /us/al/code/t45-2/s45-48-142.26: Subdivision numbering skips from (1) to (3) under (a) with no (2). -/
noncomputable def f_7a1bc3bc02cb : Fault := { id := "7a1bc3bc02cb", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-48-142.26», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_2.«s45-48-142.26» "a/1" "a/2" "a/3", note := "Subdivision numbering skips from (1) to (3) under (a) with no (2)." }
/-- /us/al/code/t45-2/s45-48-161: Subdivision numbering skips from (1) to (3) with no (2). -/
noncomputable def f_cd3e727b0afa : Fault := { id := "cd3e727b0afa", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-48-161», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_2.«s45-48-161» "1" "2" "3", note := "Subdivision numbering skips from (1) to (3) with no (2)." }
/-- /us/al/code/t45-2/s45-49-245.02: Subdivision numbering skips from (5) to (7) with no (6). -/
noncomputable def f_e9e4d6fa99d6 : Fault := { id := "e9e4d6fa99d6", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-49-245.02», "", none⟩, words := "5 then 7", evidence := .gap States.AL.Code.T45_2.«s45-49-245.02» "5" "6" "7", note := "Subdivision numbering skips from (5) to (7) with no (6)." }
/-- /us/al/code/t45-2/s45-49-252: Subdivision numbering skips from (29) to (31) with no (30). -/
noncomputable def f_32d1120d9c4e : Fault := { id := "32d1120d9c4e", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-49-252», "", none⟩, words := "29 then 31", evidence := .gap States.AL.Code.T45_2.«s45-49-252» "29" "30" "31", note := "Subdivision numbering skips from (29) to (31) with no (30)." }
/-- /us/al/code/t45-2/s45-49A-82.23: Subdivision numbering skips from (2) to (4) with no (3). -/
noncomputable def f_431297598f09 : Fault := { id := "431297598f09", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-49A-82.23», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T45_2.«s45-49A-82.23» "2" "3" "4", note := "Subdivision numbering skips from (2) to (4) with no (3)." }
/-- /us/al/code/t45-2/s45-49A-83: Subdivision numbering skips from (2) to (4) under (c) with no (3). -/
noncomputable def f_7d6cbf40d55a : Fault := { id := "7d6cbf40d55a", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-49A-83», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T45_2.«s45-49A-83» "c/2" "c/3" "c/4", note := "Subdivision numbering skips from (2) to (4) under (c) with no (3)." }
/-- /us/al/code/t45-2/s45-51A-31.21: Subdivision numbering skips from (7) to (9) with no (8). -/
noncomputable def f_b7ee18e2aed7 : Fault := { id := "b7ee18e2aed7", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-51A-31.21», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Code.T45_2.«s45-51A-31.21» "7" "8" "9", note := "Subdivision numbering skips from (7) to (9) with no (8)." }
/-- /us/al/code/t45-2/s45-51A-31.36: Subdivision numbering skips from (1) to (3) under (c) with no (2). -/
noncomputable def f_18c31e2cfc20 : Fault := { id := "18c31e2cfc20", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-51A-31.36», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_2.«s45-51A-31.36» "c/1" "c/2" "c/3", note := "Subdivision numbering skips from (1) to (3) under (c) with no (2)." }
/-- /us/al/code/t45-2/s45-51A-32.90: Subsection lettering skips from (a) to (c) with no (b). -/
noncomputable def f_7f49295541d5 : Fault := { id := "7f49295541d5", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-51A-32.90», "", none⟩, words := "a then c", evidence := .gap States.AL.Code.T45_2.«s45-51A-32.90» "a" "b" "c", note := "Subsection lettering skips from (a) to (c) with no (b)." }
/-- /us/al/code/t45-2/s45-51A-33.191: Subdivision numbering skips from (1) to (3) with no (2). -/
noncomputable def f_42f01a29d169 : Fault := { id := "42f01a29d169", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-51A-33.191», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_2.«s45-51A-33.191» "1" "2" "3", note := "Subdivision numbering skips from (1) to (3) with no (2)." }
/-- /us/al/code/t45-2/s45-52-244.01: Subsection lettering skips from (a) to (c) with no (b). -/
noncomputable def f_8b62dff2310a : Fault := { id := "8b62dff2310a", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-52-244.01», "", none⟩, words := "a then c", evidence := .gap States.AL.Code.T45_2.«s45-52-244.01» "a" "b" "c", note := "Subsection lettering skips from (a) to (c) with no (b)." }
/-- /us/al/code/t45-2/s45-52-82: Subsection lettering skips from (b) to (d) with no (c). -/
noncomputable def f_8d7afed62b5c : Fault := { id := "8d7afed62b5c", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-52-82», "", none⟩, words := "b then d", evidence := .gap States.AL.Code.T45_2.«s45-52-82» "b" "c" "d", note := "Subsection lettering skips from (b) to (d) with no (c)." }
/-- /us/al/code/t45-2/s45-57A-60.01: Subdivision numbering skips from (1) to (3) under (c) with no (2). -/
noncomputable def f_4fc646e1522c : Fault := { id := "4fc646e1522c", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-57A-60.01», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T45_2.«s45-57A-60.01» "c/1" "c/2" "c/3", note := "Subdivision numbering skips from (1) to (3) under (c) with no (2)." }
/-- /us/al/code/t45-2/s45-58-83.42: Subsection lettering skips from (a) to (c) with no (b). -/
noncomputable def f_20412c16ddb6 : Fault := { id := "20412c16ddb6", kind := .designationGap, site := ⟨States.AL.Code.T45_2.«s45-58-83.42», "", none⟩, words := "a then c", evidence := .gap States.AL.Code.T45_2.«s45-58-83.42» "a" "b" "c", note := "Subsection lettering skips from (a) to (c) with no (b)." }
/-- /us/al/code/t5/s5-28-2: Subdivision (10) is skipped between (9) and (11). -/
noncomputable def f_9d644b051e6b : Fault := { id := "9d644b051e6b", kind := .designationGap, site := ⟨States.AL.Code.T5.«s5-28-2», "", none⟩, words := "9 then 11", evidence := .gap States.AL.Code.T5.«s5-28-2» "9" "10" "11", note := "Subdivision (10) is skipped between (9) and (11)." }
/-- /us/al/code/t5/s5-7A-62: Subdivision (2) is skipped between (1) and (3). -/
noncomputable def f_292c8507d4af : Fault := { id := "292c8507d4af", kind := .designationGap, site := ⟨States.AL.Code.T5.«s5-7A-62», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T5.«s5-7A-62» "1" "2" "3", note := "Subdivision (2) is skipped between (1) and (3)." }
/-- /us/al/code/t5/s5-7A-62: Subdivision (5) is skipped between (4) and (6). -/
noncomputable def f_00d570f73bdd : Fault := { id := "00d570f73bdd", kind := .designationGap, site := ⟨States.AL.Code.T5.«s5-7A-62», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Code.T5.«s5-7A-62» "4" "5" "6", note := "Subdivision (5) is skipped between (4) and (6)." }
/-- /us/al/code/t6/s6-6-540: Subdivision (2) is skipped between (1) and (3) in subsection (b). -/
noncomputable def f_1b18698bc3c1 : Fault := { id := "1b18698bc3c1", kind := .designationGap, site := ⟨States.AL.Code.T6.«s6-6-540», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T6.«s6-6-540» "b/1" "b/2" "b/3", note := "Subdivision (2) is skipped between (1) and (3) in subsection (b)." }
/-- /us/al/code/t8/s8-21A-3: Subdivision (10) is skipped between (9) and (11). -/
noncomputable def f_18be92f18d83 : Fault := { id := "18be92f18d83", kind := .designationGap, site := ⟨States.AL.Code.T8.«s8-21A-3», "", none⟩, words := "9 then 11", evidence := .gap States.AL.Code.T8.«s8-21A-3» "9" "10" "11", note := "Subdivision (10) is skipped between (9) and (11)." }
/-- /us/al/code/t8/s8-7A-28: Subsection (j) is skipped between (i) and (k). -/
noncomputable def f_1320e0fa9e63 : Fault := { id := "1320e0fa9e63", kind := .designationGap, site := ⟨States.AL.Code.T8.«s8-7A-28», "", none⟩, words := "i then k", evidence := .gap States.AL.Code.T8.«s8-7A-28» "i" "j" "k", note := "Subsection (j) is skipped between (i) and (k)." }
/-- /us/al/code/t9/s9-11-54: Subsection (e) is skipped between (d) and (f). -/
noncomputable def f_5542ea7932d2 : Fault := { id := "5542ea7932d2", kind := .designationGap, site := ⟨States.AL.Code.T9.«s9-11-54», "", none⟩, words := "d then f", evidence := .gap States.AL.Code.T9.«s9-11-54» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f)." }
/-- /us/al/code/t9/s9-14F-3: Subdivision (7) is skipped between (6) and (8) in subsection (a). -/
noncomputable def f_b9909df58ba6 : Fault := { id := "b9909df58ba6", kind := .designationGap, site := ⟨States.AL.Code.T9.«s9-14F-3», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Code.T9.«s9-14F-3» "a/6" "a/7" "a/8", note := "Subdivision (7) is skipped between (6) and (8) in subsection (a)." }
/-- /us/al/const/tLP/s48-1.00: Subdivision numbering under (b) skips directly from 1 to 3, omitting 2. -/
noncomputable def f_3ca84a0d2928 : Fault := { id := "3ca84a0d2928", kind := .designationGap, site := ⟨States.AL.Const.TLP.«s48-1.00», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Const.TLP.«s48-1.00» "b/1" "b/2" "b/3", note := "Subdivision numbering under (b) skips directly from 1 to 3, omitting 2." }
/-- /us/al/const/tLP/s49-2.01: Subsection lettering skips directly from b to d, omitting c. -/
noncomputable def f_80edeb4813d0 : Fault := { id := "80edeb4813d0", kind := .designationGap, site := ⟨States.AL.Const.TLP.«s49-2.01», "", none⟩, words := "b then d", evidence := .gap States.AL.Const.TLP.«s49-2.01» "b" "c" "d", note := "Subsection lettering skips directly from b to d, omitting c." }
/-- /us/al/const/tLP/s5-4.00: Subdivision numbering skips directly from 8 to 10, omitting 9. -/
noncomputable def f_266f6a0f25d5 : Fault := { id := "266f6a0f25d5", kind := .designationGap, site := ⟨States.AL.Const.TLP.«s5-4.00», "", none⟩, words := "8 then 10", evidence := .gap States.AL.Const.TLP.«s5-4.00» "8" "9" "10", note := "Subdivision numbering skips directly from 8 to 10, omitting 9." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5ce7ddc5c52c, f_910278a0f8fc, f_8ca6f31db57f, f_bfc7f3a56a83, f_885d93d850fc, f_ed64a33b81d0, f_0164099d4905, f_c814afd92ceb, f_512d63eb17f7, f_878006e57718].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_af904aaf5b47, f_bd1d315c1d3c, f_4122a7eb2f2e, f_fca3408b1065, f_b621c279e0c9, f_0533f6438169, f_25a8b2650e6f, f_05f4fd54918f, f_7a35864d86e6, f_da46113417e3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c583d5230527, f_5d3becdd777b, f_be26f5ed349b, f_ed812999c66a, f_22d88bac07c2, f_59f872476833, f_7a1bc3bc02cb, f_cd3e727b0afa, f_e9e4d6fa99d6, f_32d1120d9c4e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_431297598f09, f_7d6cbf40d55a, f_b7ee18e2aed7, f_18c31e2cfc20, f_7f49295541d5, f_42f01a29d169, f_8b62dff2310a, f_8d7afed62b5c, f_4fc646e1522c, f_20412c16ddb6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9d644b051e6b, f_292c8507d4af, f_00d570f73bdd, f_1b18698bc3c1, f_18be92f18d83, f_1320e0fa9e63, f_5542ea7932d2, f_b9909df58ba6, f_3ca84a0d2928, f_80edeb4813d0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_266f6a0f25d5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5ce7ddc5c52c, f_910278a0f8fc, f_8ca6f31db57f, f_bfc7f3a56a83, f_885d93d850fc, f_ed64a33b81d0, f_0164099d4905, f_c814afd92ceb, f_512d63eb17f7, f_878006e57718, f_af904aaf5b47, f_bd1d315c1d3c, f_4122a7eb2f2e, f_fca3408b1065, f_b621c279e0c9, f_0533f6438169, f_25a8b2650e6f, f_05f4fd54918f, f_7a35864d86e6, f_da46113417e3, f_c583d5230527, f_5d3becdd777b, f_be26f5ed349b, f_ed812999c66a, f_22d88bac07c2, f_59f872476833, f_7a1bc3bc02cb, f_cd3e727b0afa, f_e9e4d6fa99d6, f_32d1120d9c4e, f_431297598f09, f_7d6cbf40d55a, f_b7ee18e2aed7, f_18c31e2cfc20, f_7f49295541d5, f_42f01a29d169, f_8b62dff2310a, f_8d7afed62b5c, f_4fc646e1522c, f_20412c16ddb6, f_9d644b051e6b, f_292c8507d4af, f_00d570f73bdd, f_1b18698bc3c1, f_18be92f18d83, f_1320e0fa9e63, f_5542ea7932d2, f_b9909df58ba6, f_3ca84a0d2928, f_80edeb4813d0, f_266f6a0f25d5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5ce7ddc5c52c, f_910278a0f8fc, f_8ca6f31db57f, f_bfc7f3a56a83, f_885d93d850fc, f_ed64a33b81d0, f_0164099d4905, f_c814afd92ceb, f_512d63eb17f7, f_878006e57718, f_af904aaf5b47, f_bd1d315c1d3c, f_4122a7eb2f2e, f_fca3408b1065, f_b621c279e0c9, f_0533f6438169, f_25a8b2650e6f, f_05f4fd54918f, f_7a35864d86e6, f_da46113417e3, f_c583d5230527, f_5d3becdd777b, f_be26f5ed349b, f_ed812999c66a, f_22d88bac07c2, f_59f872476833, f_7a1bc3bc02cb, f_cd3e727b0afa, f_e9e4d6fa99d6, f_32d1120d9c4e, f_431297598f09, f_7d6cbf40d55a, f_b7ee18e2aed7, f_18c31e2cfc20, f_7f49295541d5, f_42f01a29d169, f_8b62dff2310a, f_8d7afed62b5c, f_4fc646e1522c, f_20412c16ddb6, f_9d644b051e6b, f_292c8507d4af, f_00d570f73bdd, f_1b18698bc3c1, f_18be92f18d83, f_1320e0fa9e63, f_5542ea7932d2, f_b9909df58ba6, f_3ca84a0d2928, f_80edeb4813d0, f_266f6a0f25d5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DesignationGap.F3

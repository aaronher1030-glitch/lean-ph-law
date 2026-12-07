import UsLaw.Kernel.Fault
import States.FL.Admin.T6.S4
import States.FL.Admin.T6.S5
import States.FL.Admin.T60.S2
import States.FL.Admin.T60.S3
import States.FL.Admin.T61.S0
import States.FL.Admin.T61.S2
import States.FL.Admin.T62.S0
import States.FL.Admin.T62.S1
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S3
import States.FL.Admin.T62.S4
import States.FL.Admin.T62.S5
import States.FL.Admin.T62.S8
import States.FL.Admin.T63.S0
import States.FL.Admin.T64.S0
import States.FL.Admin.T64.S1
import States.FL.Admin.T64.S2
import States.FL.Admin.T64.S3
import States.FL.Admin.T65.S1
import States.FL.Admin.T65.S2
import States.FL.Admin.T65.S3
import States.FL.Admin.T68.S0
import States.FL.Admin.T68.S1
import States.FL.Admin.T69.S0
import States.FL.Admin.T69.S1
import States.FL.Admin.T69.S2
import States.FL.Admin.T69.S3
import States.FL.Admin.T69.S5
import States.FL.Admin.T69.S6
import States.FL.Admin.T69.S7
import States.FL.Admin.T69.S9
import States.FL.Admin.T73.S1
import States.FL.Admin.T75.S0

namespace States.FL.Faults.DesignationGap.F1
open UsLaw

/-- /us/fl/admin/t6/s6A-6.0533: Rule 6A-6.0533(3) skips from paragraph (a) directly to paragraph (c) with no (b) between them. -/
noncomputable def f_1cd7db2be682 : Fault := { id := "1cd7db2be682", kind := .designationGap, site := ⟨States.FL.Admin.T6.«s6A-6.0533», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T6.«s6A-6.0533» "3/a" "3/b" "3/c", note := "Rule 6A-6.0533(3) skips from paragraph (a) directly to paragraph (c) with no (b) between them." }
/-- /us/fl/admin/t6/s6A-6.0576: Rule 6A-6.0576(7) skips from paragraph (b) directly to paragraph (d) with no (c) between them. -/
noncomputable def f_a58e354ecb5a : Fault := { id := "a58e354ecb5a", kind := .designationGap, site := ⟨States.FL.Admin.T6.«s6A-6.0576», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T6.«s6A-6.0576» "7/b" "7/c" "7/d", note := "Rule 6A-6.0576(7) skips from paragraph (b) directly to paragraph (d) with no (c) between them." }
/-- /us/fl/admin/t6/s6A-6.0952: Paragraph (5)(c) is omitted between (5)(b) and (5)(d). -/
noncomputable def f_ff03ca9c0d8b : Fault := { id := "ff03ca9c0d8b", kind := .designationGap, site := ⟨States.FL.Admin.T6.«s6A-6.0952», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T6.«s6A-6.0952» "5/b" "5/c" "5/d", note := "Paragraph (5)(c) is omitted between (5)(b) and (5)(d)." }
/-- /us/fl/admin/t6/s6A-7.0714: Subparagraph (5)(e)6. is omitted between 5. and 7. -/
noncomputable def f_95e6ac12787c : Fault := { id := "95e6ac12787c", kind := .designationGap, site := ⟨States.FL.Admin.T6.«s6A-7.0714», "", none⟩, words := "5 then 7", evidence := .gap States.FL.Admin.T6.«s6A-7.0714» "5/e/5" "5/e/6" "5/e/7", note := "Subparagraph (5)(e)6. is omitted between 5. and 7." }
/-- /us/fl/admin/t6/s6E-1.003: Subsection (43) is omitted between (42) and (44). -/
noncomputable def f_9f254f731fc9 : Fault := { id := "9f254f731fc9", kind := .designationGap, site := ⟨States.FL.Admin.T6.«s6E-1.003», "", none⟩, words := "42 then 44", evidence := .gap States.FL.Admin.T6.«s6E-1.003» "42" "43" "44", note := "Subsection (43) is omitted between (42) and (44)." }
/-- /us/fl/admin/t60/s60S-1.004: Paragraph (c) is missing between paragraphs (b) and (d) of subsection (2). -/
noncomputable def f_92462c14d0fe : Fault := { id := "92462c14d0fe", kind := .designationGap, site := ⟨States.FL.Admin.T60.«s60S-1.004», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T60.«s60S-1.004» "2/b" "2/c" "2/d", note := "Paragraph (c) is missing between paragraphs (b) and (d) of subsection (2)." }
/-- /us/fl/admin/t60/s60S-1.0057: Paragraph (c) is missing between paragraphs (b) and (d) of subsection (1). -/
noncomputable def f_94ba92fabdd6 : Fault := { id := "94ba92fabdd6", kind := .designationGap, site := ⟨States.FL.Admin.T60.«s60S-1.0057», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T60.«s60S-1.0057» "1/b" "1/c" "1/d", note := "Paragraph (c) is missing between paragraphs (b) and (d) of subsection (1)." }
/-- /us/fl/admin/t60/s60S-1.0057: Subsection (6) skips paragraph (e), jumping directly from (d) to (f). -/
noncomputable def f_d0b82d405330 : Fault := { id := "d0b82d405330", kind := .designationGap, site := ⟨States.FL.Admin.T60.«s60S-1.0057», "", none⟩, words := "d then f", evidence := .gap States.FL.Admin.T60.«s60S-1.0057» "6/d" "6/e" "6/f", note := "Subsection (6) skips paragraph (e), jumping directly from (d) to (f)." }
/-- /us/fl/admin/t60/s60S-2.002: Subsection (4) skips paragraph (d), jumping directly from (c) to (e). -/
noncomputable def f_babd170fadbb : Fault := { id := "babd170fadbb", kind := .designationGap, site := ⟨States.FL.Admin.T60.«s60S-2.002», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T60.«s60S-2.002» "4/c" "4/d" "4/e", note := "Subsection (4) skips paragraph (d), jumping directly from (c) to (e)." }
/-- /us/fl/admin/t60/s60S-4.008: Subsection (1) skips paragraph (c), jumping directly from (b) to (d). -/
noncomputable def f_788d2441af04 : Fault := { id := "788d2441af04", kind := .designationGap, site := ⟨States.FL.Admin.T60.«s60S-4.008», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T60.«s60S-4.008» "1/b" "1/c" "1/d", note := "Subsection (1) skips paragraph (c), jumping directly from (b) to (d)." }
/-- /us/fl/admin/t60/s60T-1.003: Paragraph (4)(h) skips subparagraph 3., jumping directly from 2. to 4. -/
noncomputable def f_91e21ce436e9 : Fault := { id := "91e21ce436e9", kind := .designationGap, site := ⟨States.FL.Admin.T60.«s60T-1.003», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T60.«s60T-1.003» "4/h/2" "4/h/3" "4/h/4", note := "Paragraph (4)(h) skips subparagraph 3., jumping directly from 2. to 4." }
/-- /us/fl/admin/t61/s61-30.102: Rule 61-30.102(3) skips paragraph (b), jumping from (a) to (c). -/
noncomputable def f_5849e3251d15 : Fault := { id := "5849e3251d15", kind := .designationGap, site := ⟨States.FL.Admin.T61.«s61-30.102», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T61.«s61-30.102» "3/a" "3/b" "3/c", note := "Rule 61-30.102(3) skips paragraph (b), jumping from (a) to (c)." }
/-- /us/fl/admin/t61/s61B-77.003: Rule 61B-77.003 skips item 66, jumping from 65 to 67. -/
noncomputable def f_225fbdc87028 : Fault := { id := "225fbdc87028", kind := .designationGap, site := ⟨States.FL.Admin.T61.«s61B-77.003», "", none⟩, words := "65 then 67", evidence := .gap States.FL.Admin.T61.«s61B-77.003» "_2/65" "_2/66" "_2/67", note := "Rule 61B-77.003 skips item 66, jumping from 65 to 67." }
/-- /us/fl/admin/t62/s62-210.200: Subparagraph 121 is skipped between 120 and 122 in 62-210.200(127)(a). -/
noncomputable def f_a2c4665438e1 : Fault := { id := "a2c4665438e1", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-210.200», "", none⟩, words := "120 then 122", evidence := .gap States.FL.Admin.T62.«s62-210.200» "127/a/120" "127/a/121" "127/a/122", note := "Subparagraph 121 is skipped between 120 and 122 in 62-210.200(127)(a)." }
/-- /us/fl/admin/t62/s62-210.200: Subparagraph 30 is skipped between 29 and 31 in 62-210.200(127)(a). -/
noncomputable def f_9a9f2ed1a499 : Fault := { id := "9a9f2ed1a499", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-210.200», "", none⟩, words := "29 then 31", evidence := .gap States.FL.Admin.T62.«s62-210.200» "127/a/29" "127/a/30" "127/a/31", note := "Subparagraph 30 is skipped between 29 and 31 in 62-210.200(127)(a)." }
/-- /us/fl/admin/t62/s62-303.320: Subsection (2) is skipped between (1) and (3) in Rule 62-303.320. -/
noncomputable def f_6a571a59c4f1 : Fault := { id := "6a571a59c4f1", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-303.320», "", none⟩, words := "1 then 3", evidence := .gap States.FL.Admin.T62.«s62-303.320» "1" "2" "3", note := "Subsection (2) is skipped between (1) and (3) in Rule 62-303.320." }
/-- /us/fl/admin/t62/s62-303.720: Paragraph (n) is skipped between (m) and (o) in 62-303.720(2). -/
noncomputable def f_3b13a1e115b5 : Fault := { id := "3b13a1e115b5", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-303.720», "", none⟩, words := "m then o", evidence := .gap States.FL.Admin.T62.«s62-303.720» "2/m" "2/n" "2/o", note := "Paragraph (n) is skipped between (m) and (o) in 62-303.720(2)." }
/-- /us/fl/admin/t62/s62-330.412: Paragraph (d) is skipped between (c) and (e) in 62-330.412(2). -/
noncomputable def f_ce4c73c7be8a : Fault := { id := "ce4c73c7be8a", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-330.412», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T62.«s62-330.412» "2/c" "2/d" "2/e", note := "Paragraph (d) is skipped between (c) and (e) in 62-330.412(2)." }
/-- /us/fl/admin/t62/s62-332.350: Subparagraph (4)(b)3. is omitted, jumping directly from 2. to 4. -/
noncomputable def f_76d01eb7d363 : Fault := { id := "76d01eb7d363", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-332.350», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T62.«s62-332.350» "4/b/2" "4/b/3" "4/b/4", note := "Subparagraph (4)(b)3. is omitted, jumping directly from 2. to 4." }
/-- /us/fl/admin/t62/s62-532.500: Paragraph (1)(d) is omitted, jumping directly from (c) to (e). -/
noncomputable def f_003c28b79c1e : Fault := { id := "003c28b79c1e", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-532.500», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T62.«s62-532.500» "1/c" "1/d" "1/e", note := "Paragraph (1)(d) is omitted, jumping directly from (c) to (e)." }
/-- /us/fl/admin/t62/s62-550.200: Subsection (131) is omitted, jumping directly from (130) to (132). -/
noncomputable def f_b44e01deabc2 : Fault := { id := "b44e01deabc2", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-550.200», "", none⟩, words := "130 then 132", evidence := .gap States.FL.Admin.T62.«s62-550.200» "130" "131" "132", note := "Subsection (131) is omitted, jumping directly from (130) to (132)." }
/-- /us/fl/admin/t62/s62-565.570: Paragraph (5)(b) is omitted, jumping directly from (a) to (c). -/
noncomputable def f_7216a266040d : Fault := { id := "7216a266040d", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-565.570», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T62.«s62-565.570» "5/a" "5/b" "5/c", note := "Paragraph (5)(b) is omitted, jumping directly from (a) to (c)." }
/-- /us/fl/admin/t62/s62-640.880: Paragraph (4)(b) is omitted, jumping directly from (a) to (c). -/
noncomputable def f_343f071cbc4b : Fault := { id := "343f071cbc4b", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-640.880», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T62.«s62-640.880» "4/a" "4/b" "4/c", note := "Paragraph (4)(b) is omitted, jumping directly from (a) to (c)." }
/-- /us/fl/admin/t62/s62-670.600: Rule 62-670.600(5) jumps from paragraph (a) to (c), omitting (b). -/
noncomputable def f_537203de6aaa : Fault := { id := "537203de6aaa", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-670.600», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T62.«s62-670.600» "5/a" "5/b" "5/c", note := "Rule 62-670.600(5) jumps from paragraph (a) to (c), omitting (b)." }
/-- /us/fl/admin/t62/s62-709.300: Rule 62-709.300(9) jumps from paragraph (e) to (g), omitting (f). -/
noncomputable def f_796d33c6c12f : Fault := { id := "796d33c6c12f", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62-709.300», "", none⟩, words := "e then g", evidence := .gap States.FL.Admin.T62.«s62-709.300» "9/e" "9/f" "9/g", note := "Rule 62-709.300(9) jumps from paragraph (e) to (g), omitting (f)." }
/-- /us/fl/admin/t62/s62D-2.014: Rule 62D-2.014(13)(b) jumps from subparagraph 2. to 4., omitting 3. -/
noncomputable def f_e63e2f82839d : Fault := { id := "e63e2f82839d", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62D-2.014», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T62.«s62D-2.014» "13/b/2" "13/b/3" "13/b/4", note := "Rule 62D-2.014(13)(b) jumps from subparagraph 2. to 4., omitting 3." }
/-- /us/fl/admin/t62/s62D-5.054: Rule 62D-5.054 jumps from subsection (29) to (31), omitting (30). -/
noncomputable def f_531564660b9a : Fault := { id := "531564660b9a", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62D-5.054», "", none⟩, words := "29 then 31", evidence := .gap States.FL.Admin.T62.«s62D-5.054» "29" "30" "31", note := "Rule 62D-5.054 jumps from subsection (29) to (31), omitting (30)." }
/-- /us/fl/admin/t62/s62D-5.072: Rule 62D-5.072(1) jumps from paragraph (e) to (g), omitting (f). -/
noncomputable def f_0627e617b6aa : Fault := { id := "0627e617b6aa", kind := .designationGap, site := ⟨States.FL.Admin.T62.«s62D-5.072», "", none⟩, words := "e then g", evidence := .gap States.FL.Admin.T62.«s62D-5.072» "1/e" "1/f" "1/g", note := "Rule 62D-5.072(1) jumps from paragraph (e) to (g), omitting (f)." }
/-- /us/fl/admin/t63/s63E-7.104: Rule 63E-7.104 jumps from subsection (8) to (10) with no subsection (9). -/
noncomputable def f_e96fae5e1d55 : Fault := { id := "e96fae5e1d55", kind := .designationGap, site := ⟨States.FL.Admin.T63.«s63E-7.104», "", none⟩, words := "8 then 10", evidence := .gap States.FL.Admin.T63.«s63E-7.104» "8" "9" "10", note := "Rule 63E-7.104 jumps from subsection (8) to (10) with no subsection (9)." }
/-- /us/fl/admin/t63/s63F-11.002: Rule 63F-11.002 jumps from subsection (12) to (14) with no subsection (13). -/
noncomputable def f_88295376af32 : Fault := { id := "88295376af32", kind := .designationGap, site := ⟨States.FL.Admin.T63.«s63F-11.002», "", none⟩, words := "12 then 14", evidence := .gap States.FL.Admin.T63.«s63F-11.002» "12" "13" "14", note := "Rule 63F-11.002 jumps from subsection (12) to (14) with no subsection (13)." }
/-- /us/fl/admin/t63/s63F-11.004: Rule 63F-11.004(3)(f) jumps from subparagraph 5. to 7. with no subparagraph 6. -/
noncomputable def f_10c0cbda9046 : Fault := { id := "10c0cbda9046", kind := .designationGap, site := ⟨States.FL.Admin.T63.«s63F-11.004», "", none⟩, words := "5 then 7", evidence := .gap States.FL.Admin.T63.«s63F-11.004» "3/f/5" "3/f/6" "3/f/7", note := "Rule 63F-11.004(3)(f) jumps from subparagraph 5. to 7. with no subparagraph 6." }
/-- /us/fl/admin/t64/s64-4.308: Rule 64-4.308(2)(e) jumps from subparagraph 51. to 53. with no subparagraph 52. -/
noncomputable def f_dde58b066f30 : Fault := { id := "dde58b066f30", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64-4.308», "", none⟩, words := "51 then 53", evidence := .gap States.FL.Admin.T64.«s64-4.308» "2/e/51" "2/e/52" "2/e/53", note := "Rule 64-4.308(2)(e) jumps from subparagraph 51. to 53. with no subparagraph 52." }
/-- /us/fl/admin/t64/s64-4.314: Rule 64-4.314(3)(c) jumps from subparagraph 2. to 4. with no subparagraph 3. -/
noncomputable def f_e3d6f74297d3 : Fault := { id := "e3d6f74297d3", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64-4.314», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T64.«s64-4.314» "3/c/2" "3/c/3" "3/c/4", note := "Rule 64-4.314(3)(c) jumps from subparagraph 2. to 4. with no subparagraph 3." }
/-- /us/fl/admin/t64/s64B-1.008: Rule 64B-1.008 jumps from subsection (6) to (8), omitting (7) without a reserved placeholder. -/
noncomputable def f_66bb8b193c4f : Fault := { id := "66bb8b193c4f", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64B-1.008», "", none⟩, words := "6 then 8", evidence := .gap States.FL.Admin.T64.«s64B-1.008» "6" "7" "8", note := "Rule 64B-1.008 jumps from subsection (6) to (8), omitting (7) without a reserved placeholder." }
/-- /us/fl/admin/t64/s64E-5.101: Rule 64E-5.101(21) jumps from paragraph (b) to (d), omitting (c) without explanation. -/
noncomputable def f_7941325edb22 : Fault := { id := "7941325edb22", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.101», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T64.«s64E-5.101» "21/b" "21/c" "21/d", note := "Rule 64E-5.101(21) jumps from paragraph (b) to (d), omitting (c) without explanation." }
/-- /us/fl/admin/t64/s64E-5.204: Rule 64E-5.204(2)(e)3. jumps from sub-subparagraph e. to g., omitting f. -/
noncomputable def f_0814c833bac2 : Fault := { id := "0814c833bac2", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.204», "", none⟩, words := "e then g", evidence := .gap States.FL.Admin.T64.«s64E-5.204» "2/e/3/e" "2/e/3/f" "2/e/3/g", note := "Rule 64E-5.204(2)(e)3. jumps from sub-subparagraph e. to g., omitting f." }
/-- /us/fl/admin/t64/s64E-5.204: Rule 64E-5.204(2)(e)3. jumps from sub-subparagraph k. to m., omitting l. -/
noncomputable def f_ce3120ce8d7f : Fault := { id := "ce3120ce8d7f", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.204», "", none⟩, words := "k then m", evidence := .gap States.FL.Admin.T64.«s64E-5.204» "2/e/3/k" "2/e/3/l" "2/e/3/m", note := "Rule 64E-5.204(2)(e)3. jumps from sub-subparagraph k. to m., omitting l." }
/-- /us/fl/admin/t64/s64E-5.205: Rule 64E-5.205(4) jumps from paragraph (b) to (d), omitting (c) without explanation. -/
noncomputable def f_b540b371e19a : Fault := { id := "b540b371e19a", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.205», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T64.«s64E-5.205» "4/b" "4/c" "4/d", note := "Rule 64E-5.205(4) jumps from paragraph (b) to (d), omitting (c) without explanation." }
/-- /us/fl/admin/t64/s64E-5.206: Subdivision (4)(b) is skipped between (4)(a) and (4)(c) with no reserved placeholder. -/
noncomputable def f_812bfd0205b8 : Fault := { id := "812bfd0205b8", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.206», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T64.«s64E-5.206» "4/a" "4/b" "4/c", note := "Subdivision (4)(b) is skipped between (4)(a) and (4)(c) with no reserved placeholder." }
/-- /us/fl/admin/t64/s64E-5.206: Subdivision (4)(c)12. is skipped between 11. and 13. with no reserved placeholder. -/
noncomputable def f_f02304717de7 : Fault := { id := "f02304717de7", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.206», "", none⟩, words := "11 then 13", evidence := .gap States.FL.Admin.T64.«s64E-5.206» "4/c/11" "4/c/12" "4/c/13", note := "Subdivision (4)(c)12. is skipped between 11. and 13. with no reserved placeholder." }
/-- /us/fl/admin/t64/s64E-5.210: Subdivision (13)(c)4. is skipped between 3. and 5. with no reserved placeholder. -/
noncomputable def f_1c7f7ae20c71 : Fault := { id := "1c7f7ae20c71", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.210», "", none⟩, words := "3 then 5", evidence := .gap States.FL.Admin.T64.«s64E-5.210» "13/c/3" "13/c/4" "13/c/5", note := "Subdivision (13)(c)4. is skipped between 3. and 5. with no reserved placeholder." }
/-- /us/fl/admin/t64/s64E-5.210: Subdivision (13)(c)6. is skipped between 5. and 7. with no reserved placeholder. -/
noncomputable def f_9135cf20e2f6 : Fault := { id := "9135cf20e2f6", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.210», "", none⟩, words := "5 then 7", evidence := .gap States.FL.Admin.T64.«s64E-5.210» "13/c/5" "13/c/6" "13/c/7", note := "Subdivision (13)(c)6. is skipped between 5. and 7. with no reserved placeholder." }
/-- /us/fl/admin/t64/s64E-5.424: Subdivision (3)(d) is skipped between (3)(c) and (3)(e) with no reserved placeholder. -/
noncomputable def f_2a175f33b1ca : Fault := { id := "2a175f33b1ca", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.424», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T64.«s64E-5.424» "3/c" "3/d" "3/e", note := "Subdivision (3)(d) is skipped between (3)(c) and (3)(e) with no reserved placeholder." }
/-- /us/fl/admin/t64/s64E-5.434: Subdivision (2)(b) is skipped; rule goes directly from (2)(a) to (2)(c). -/
noncomputable def f_7affd0def8f9 : Fault := { id := "7affd0def8f9", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64E-5.434», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T64.«s64E-5.434» "2/a" "2/b" "2/c", note := "Subdivision (2)(b) is skipped; rule goes directly from (2)(a) to (2)(c)." }
/-- /us/fl/admin/t64/s64J-1.0201: Subdivision (1)(d) is skipped; rule goes directly from (1)(c) to (1)(e). -/
noncomputable def f_cc5baaa9aa75 : Fault := { id := "cc5baaa9aa75", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64J-1.0201», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T64.«s64J-1.0201» "1/c" "1/d" "1/e", note := "Subdivision (1)(d) is skipped; rule goes directly from (1)(c) to (1)(e)." }
/-- /us/fl/admin/t64/s64W-1.003: Subdivision (2)(c) is skipped; rule goes directly from (2)(b) to (2)(d). -/
noncomputable def f_dc2872c8d3ab : Fault := { id := "dc2872c8d3ab", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64W-1.003», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T64.«s64W-1.003» "2/b" "2/c" "2/d", note := "Subdivision (2)(c) is skipped; rule goes directly from (2)(b) to (2)(d)." }
/-- /us/fl/admin/t64/s64W-4.007: Rule 64W-4.007 jumps from subsection (1) to (3), omitting subsection (2). -/
noncomputable def f_99f70cd50de8 : Fault := { id := "99f70cd50de8", kind := .designationGap, site := ⟨States.FL.Admin.T64.«s64W-4.007», "", none⟩, words := "1 then 3", evidence := .gap States.FL.Admin.T64.«s64W-4.007» "1" "2" "3", note := "Rule 64W-4.007 jumps from subsection (1) to (3), omitting subsection (2)." }
/-- /us/fl/admin/t65/s65C-29.003: Rule 65C-29.003(5) jumps from paragraph (b) to (d), omitting paragraph (c). -/
noncomputable def f_0a46dd2942a6 : Fault := { id := "0a46dd2942a6", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65C-29.003», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T65.«s65C-29.003» "5/b" "5/c" "5/d", note := "Rule 65C-29.003(5) jumps from paragraph (b) to (d), omitting paragraph (c)." }
/-- /us/fl/admin/t65/s65C-33.016: Rule 65C-33.016(6) jumps from paragraph (a) to (c), omitting paragraph (b). -/
noncomputable def f_c4a7ead4e6a8 : Fault := { id := "c4a7ead4e6a8", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65C-33.016», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T65.«s65C-33.016» "6/a" "6/b" "6/c", note := "Rule 65C-33.016(6) jumps from paragraph (a) to (c), omitting paragraph (b)." }
/-- /us/fl/admin/t65/s65C-41.006: Rule 65C-41.006(2) jumps from paragraph (c) to (e), omitting paragraph (d). -/
noncomputable def f_94bb3ad12aa2 : Fault := { id := "94bb3ad12aa2", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65C-41.006», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T65.«s65C-41.006» "2/c" "2/d" "2/e", note := "Rule 65C-41.006(2) jumps from paragraph (c) to (e), omitting paragraph (d)." }
/-- /us/fl/admin/t65/s65C-45.003: Rule 65C-45.003(3)(a) jumps from subparagraph 1. to 3., omitting subparagraph 2. -/
noncomputable def f_99c2fc80c42f : Fault := { id := "99c2fc80c42f", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65C-45.003», "", none⟩, words := "1 then 3", evidence := .gap States.FL.Admin.T65.«s65C-45.003» "3/a/1" "3/a/2" "3/a/3", note := "Rule 65C-45.003(3)(a) jumps from subparagraph 1. to 3., omitting subparagraph 2." }
/-- /us/fl/admin/t65/s65C-45.012: Rule 65C-45.012(2)(b) jumps from subparagraph 4. directly to 6., omitting subparagraph 5. -/
noncomputable def f_4d23329cb44d : Fault := { id := "4d23329cb44d", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65C-45.012», "", none⟩, words := "4 then 6", evidence := .gap States.FL.Admin.T65.«s65C-45.012» "2/b/4" "2/b/5" "2/b/6", note := "Rule 65C-45.012(2)(b) jumps from subparagraph 4. directly to 6., omitting subparagraph 5." }
/-- /us/fl/admin/t65/s65C-45.012: Rule 65C-45.012 jumps from subsection (2) directly to (4), omitting subsection (3). -/
noncomputable def f_2d6798a755bd : Fault := { id := "2d6798a755bd", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65C-45.012», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T65.«s65C-45.012» "2" "3" "4", note := "Rule 65C-45.012 jumps from subsection (2) directly to (4), omitting subsection (3)." }
/-- /us/fl/admin/t65/s65G-4.0215: Rule 65G-4.0215(4)(c) jumps from subparagraph 9. directly to 11., omitting subparagraph 10. -/
noncomputable def f_b1b9519eed46 : Fault := { id := "b1b9519eed46", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65G-4.0215», "", none⟩, words := "9 then 11", evidence := .gap States.FL.Admin.T65.«s65G-4.0215» "4/c/9" "4/c/10" "4/c/11", note := "Rule 65G-4.0215(4)(c) jumps from subparagraph 9. directly to 11., omitting subparagraph 10." }
/-- /us/fl/admin/t65/s65G-7.004: Rule 65G-7.004(7)(b) jumps from subparagraph 1. directly to 3., omitting subparagraph 2. -/
noncomputable def f_a14436bdef10 : Fault := { id := "a14436bdef10", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65G-7.004», "", none⟩, words := "1 then 3", evidence := .gap States.FL.Admin.T65.«s65G-7.004» "7/b/1" "7/b/2" "7/b/3", note := "Rule 65G-7.004(7)(b) jumps from subparagraph 1. directly to 3., omitting subparagraph 2." }
/-- /us/fl/admin/t65/s65H-2.016: Rule 65H-2.016(4)(a) jumps from subparagraph 6. directly to 8., omitting subparagraph 7. -/
noncomputable def f_444c918f98db : Fault := { id := "444c918f98db", kind := .designationGap, site := ⟨States.FL.Admin.T65.«s65H-2.016», "", none⟩, words := "6 then 8", evidence := .gap States.FL.Admin.T65.«s65H-2.016» "4/a/6" "4/a/7" "4/a/8", note := "Rule 65H-2.016(4)(a) jumps from subparagraph 6. directly to 8., omitting subparagraph 7." }
/-- /us/fl/admin/t68/s68A-20.005: Subparagraph (4)(x)6. is skipped between 5. and 7. with no reserved marker. -/
noncomputable def f_ec281d6ea6af : Fault := { id := "ec281d6ea6af", kind := .designationGap, site := ⟨States.FL.Admin.T68.«s68A-20.005», "", none⟩, words := "5 then 7", evidence := .gap States.FL.Admin.T68.«s68A-20.005» "4/x/5" "4/x/6" "4/x/7", note := "Subparagraph (4)(x)6. is skipped between 5. and 7. with no reserved marker." }
/-- /us/fl/admin/t68/s68B-14.0091: Paragraph (2)(e) is skipped between (d) and (f) with no reserved marker. -/
noncomputable def f_4cc64c6fec80 : Fault := { id := "4cc64c6fec80", kind := .designationGap, site := ⟨States.FL.Admin.T68.«s68B-14.0091», "", none⟩, words := "d then f", evidence := .gap States.FL.Admin.T68.«s68B-14.0091» "2/d" "2/e" "2/f", note := "Paragraph (2)(e) is skipped between (d) and (f) with no reserved marker." }
/-- /us/fl/admin/t68/s68B-27.009: Paragraph (2)(b) is skipped between (a) and (c) with no reserved marker. -/
noncomputable def f_50014169b87c : Fault := { id := "50014169b87c", kind := .designationGap, site := ⟨States.FL.Admin.T68.«s68B-27.009», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T68.«s68B-27.009» "2/a" "2/b" "2/c", note := "Paragraph (2)(b) is skipped between (a) and (c) with no reserved marker." }
/-- /us/fl/admin/t68/s68B-3.049: Paragraph (1)(d) is skipped between (c) and (e) with no reserved marker. -/
noncomputable def f_dd01b27d909d : Fault := { id := "dd01b27d909d", kind := .designationGap, site := ⟨States.FL.Admin.T68.«s68B-3.049», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T68.«s68B-3.049» "1/c" "1/d" "1/e", note := "Paragraph (1)(d) is skipped between (c) and (e) with no reserved marker." }
/-- /us/fl/admin/t68/s68B-45.004: Rule 68B-45.004(1)(a) jumps from subparagraph 3. to 5. with no 4. or reserved placeholder. -/
noncomputable def f_7f5b044a6979 : Fault := { id := "7f5b044a6979", kind := .designationGap, site := ⟨States.FL.Admin.T68.«s68B-45.004», "", none⟩, words := "3 then 5", evidence := .gap States.FL.Admin.T68.«s68B-45.004» "1/a/3" "1/a/4" "1/a/5", note := "Rule 68B-45.004(1)(a) jumps from subparagraph 3. to 5. with no 4. or reserved placeholder." }
/-- /us/fl/admin/t68/s68B-5.007: Rule 68B-5.007 jumps from subsection (3) to (5) with no (4) or reserved placeholder. -/
noncomputable def f_7a59cc9eaa72 : Fault := { id := "7a59cc9eaa72", kind := .designationGap, site := ⟨States.FL.Admin.T68.«s68B-5.007», "", none⟩, words := "3 then 5", evidence := .gap States.FL.Admin.T68.«s68B-5.007» "3" "4" "5", note := "Rule 68B-5.007 jumps from subsection (3) to (5) with no (4) or reserved placeholder." }
/-- /us/fl/admin/t69/s69A-21.102: Rule 69A-21.102(12)(b) jumps from subparagraph 1. to 3. with no 2. or reserved placeholder. -/
noncomputable def f_fcd8b868bad7 : Fault := { id := "fcd8b868bad7", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69A-21.102», "", none⟩, words := "1 then 3", evidence := .gap States.FL.Admin.T69.«s69A-21.102» "12/b/1" "12/b/2" "12/b/3", note := "Rule 69A-21.102(12)(b) jumps from subparagraph 1. to 3. with no 2. or reserved placeholder." }
/-- /us/fl/admin/t69/s69A-21.102: Rule 69A-21.102(12)(b) jumps from subparagraph 26. to 28. with no 27. or reserved placeholder. -/
noncomputable def f_c9b1f10d7345 : Fault := { id := "c9b1f10d7345", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69A-21.102», "", none⟩, words := "26 then 28", evidence := .gap States.FL.Admin.T69.«s69A-21.102» "12/b/26" "12/b/27" "12/b/28", note := "Rule 69A-21.102(12)(b) jumps from subparagraph 26. to 28. with no 27. or reserved placeholder." }
/-- /us/fl/admin/t69/s69A-21.102: Rule 69A-21.102(12)(b) jumps from subparagraph 5. to 7. with no 6. or reserved placeholder. -/
noncomputable def f_d5d9994f6db3 : Fault := { id := "d5d9994f6db3", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69A-21.102», "", none⟩, words := "5 then 7", evidence := .gap States.FL.Admin.T69.«s69A-21.102» "12/b/5" "12/b/6" "12/b/7", note := "Rule 69A-21.102(12)(b) jumps from subparagraph 5. to 7. with no 6. or reserved placeholder." }
/-- /us/fl/admin/t69/s69A-3.012: Subparagraph 2. is missing between 1. and 3. in Rule 69A-3.012(4)(c), F.A.C. -/
noncomputable def f_b5d7e5b99ff6 : Fault := { id := "b5d7e5b99ff6", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69A-3.012», "", none⟩, words := "1 then 3", evidence := .gap States.FL.Admin.T69.«s69A-3.012» "4/c/1" "4/c/2" "4/c/3", note := "Subparagraph 2. is missing between 1. and 3. in Rule 69A-3.012(4)(c), F.A.C." }
/-- /us/fl/admin/t69/s69A-52.004: Paragraph (b) is missing between (a) and (c) in Rule 69A-52.004(3), F.A.C. -/
noncomputable def f_314508041878 : Fault := { id := "314508041878", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69A-52.004», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T69.«s69A-52.004» "3/a" "3/b" "3/c", note := "Paragraph (b) is missing between (a) and (c) in Rule 69A-52.004(3), F.A.C." }
/-- /us/fl/admin/t69/s69B-150.006: Paragraph (c) is missing between (b) and (d) in Rule 69B-150.006(1), F.A.C. -/
noncomputable def f_28c0f17be5ec : Fault := { id := "28c0f17be5ec", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69B-150.006», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T69.«s69B-150.006» "1/b" "1/c" "1/d", note := "Paragraph (c) is missing between (b) and (d) in Rule 69B-150.006(1), F.A.C." }
/-- /us/fl/admin/t69/s69B-157.116: Paragraph (b) is missing between (a) and (c) in Rule 69B-157.116(3), F.A.C. -/
noncomputable def f_a61ec5fc6632 : Fault := { id := "a61ec5fc6632", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69B-157.116», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T69.«s69B-157.116» "3/a" "3/b" "3/c", note := "Paragraph (b) is missing between (a) and (c) in Rule 69B-157.116(3), F.A.C." }
/-- /us/fl/admin/t69/s69B-228.080: Subparagraph 3. is skipped between 2. and 4. in Rule 69B-228.080(13)(i), F.A.C. -/
noncomputable def f_f9252fe0f581 : Fault := { id := "f9252fe0f581", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69B-228.080», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T69.«s69B-228.080» "13/i/2" "13/i/3" "13/i/4", note := "Subparagraph 3. is skipped between 2. and 4. in Rule 69B-228.080(13)(i), F.A.C." }
/-- /us/fl/admin/t69/s69B-228.080: Sub-subparagraph b. is missing between a. and c. in Rule 69B-228.080(9)(c)1., F.A.C. -/
noncomputable def f_a18c5523ac4c : Fault := { id := "a18c5523ac4c", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69B-228.080», "", none⟩, words := "a then c", evidence := .gap States.FL.Admin.T69.«s69B-228.080» "9/c/1/a" "9/c/1/b" "9/c/1/c", note := "Sub-subparagraph b. is missing between a. and c. in Rule 69B-228.080(9)(c)1., F.A.C." }
/-- /us/fl/admin/t69/s69J-8.009: Subsection (5) is skipped between (4) and (6) in Rule 69J-8.009, F.A.C. -/
noncomputable def f_ee98acfeb208 : Fault := { id := "ee98acfeb208", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69J-8.009», "", none⟩, words := "4 then 6", evidence := .gap States.FL.Admin.T69.«s69J-8.009» "4" "5" "6", note := "Subsection (5) is skipped between (4) and (6) in Rule 69J-8.009, F.A.C." }
/-- /us/fl/admin/t69/s69O-136.100: Subparagraph (2)(d)49. is skipped between 48. and 50. in the list of incorporated forms. -/
noncomputable def f_71eb89d94bda : Fault := { id := "71eb89d94bda", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-136.100», "", none⟩, words := "48 then 50", evidence := .gap States.FL.Admin.T69.«s69O-136.100» "2/d/48" "2/d/49" "2/d/50", note := "Subparagraph (2)(d)49. is skipped between 48. and 50. in the list of incorporated forms." }
/-- /us/fl/admin/t69/s69O-154.104: Subdivision (17)(c) is omitted between (17)(b) and (17)(d) in Rule 69O-154.104, F.A.C. -/
noncomputable def f_4bb8de7234d5 : Fault := { id := "4bb8de7234d5", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-154.104», "", none⟩, words := "b then d", evidence := .gap States.FL.Admin.T69.«s69O-154.104» "17/b" "17/c" "17/d", note := "Subdivision (17)(c) is omitted between (17)(b) and (17)(d) in Rule 69O-154.104, F.A.C." }
/-- /us/fl/admin/t69/s69O-156.006: Subdivision (1)(f) is omitted between (1)(e) and (1)(g) in Rule 69O-156.006, F.A.C. -/
noncomputable def f_afe7d2b2253e : Fault := { id := "afe7d2b2253e", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-156.006», "", none⟩, words := "e then g", evidence := .gap States.FL.Admin.T69.«s69O-156.006» "1/e" "1/f" "1/g", note := "Subdivision (1)(f) is omitted between (1)(e) and (1)(g) in Rule 69O-156.006, F.A.C." }
/-- /us/fl/admin/t69/s69O-156.0075: Subparagraph (1)(e)3. is omitted between 2. and 4. in Rule 69O-156.0075, F.A.C. -/
noncomputable def f_9b8bab58060d : Fault := { id := "9b8bab58060d", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-156.0075», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T69.«s69O-156.0075» "1/e/2" "1/e/3" "1/e/4", note := "Subparagraph (1)(e)3. is omitted between 2. and 4. in Rule 69O-156.0075, F.A.C." }
/-- /us/fl/admin/t69/s69O-156.0075: Subparagraph (1)(e)5. is omitted between 4. and 6. in Rule 69O-156.0075, F.A.C. -/
noncomputable def f_c1a6b994d76c : Fault := { id := "c1a6b994d76c", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-156.0075», "", none⟩, words := "4 then 6", evidence := .gap States.FL.Admin.T69.«s69O-156.0075» "1/e/4" "1/e/5" "1/e/6", note := "Subparagraph (1)(e)5. is omitted between 4. and 6. in Rule 69O-156.0075, F.A.C." }
/-- /us/fl/admin/t69/s69O-156.008: Subsection (3) is omitted between (2) and (4) in Rule 69O-156.008, F.A.C. -/
noncomputable def f_c03a5c2a6693 : Fault := { id := "c03a5c2a6693", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-156.008», "", none⟩, words := "2 then 4", evidence := .gap States.FL.Admin.T69.«s69O-156.008» "2" "3" "4", note := "Subsection (3) is omitted between (2) and (4) in Rule 69O-156.008, F.A.C." }
/-- /us/fl/admin/t69/s69O-189.003: Subsection (4) skips directly from paragraph (c) to paragraph (e) with no paragraph (d). -/
noncomputable def f_2b21448f4b7e : Fault := { id := "2b21448f4b7e", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69O-189.003», "", none⟩, words := "c then e", evidence := .gap States.FL.Admin.T69.«s69O-189.003» "4/c" "4/d" "4/e", note := "Subsection (4) skips directly from paragraph (c) to paragraph (e) with no paragraph (d)." }
/-- /us/fl/admin/t69/s69W-500.021: The numbered list of foreign securities exchanges skips from (12) directly to (14). -/
noncomputable def f_5c95c4711bfe : Fault := { id := "5c95c4711bfe", kind := .designationGap, site := ⟨States.FL.Admin.T69.«s69W-500.021», "", none⟩, words := "12 then 14", evidence := .gap States.FL.Admin.T69.«s69W-500.021» "12" "13" "14", note := "The numbered list of foreign securities exchanges skips from (12) directly to (14)." }
/-- /us/fl/admin/t73/s73C-61.001: The numbered list of definitions skips from subsection (7) directly to subsection (9). -/
noncomputable def f_d503b6b8f03d : Fault := { id := "d503b6b8f03d", kind := .designationGap, site := ⟨States.FL.Admin.T73.«s73C-61.001», "", none⟩, words := "7 then 9", evidence := .gap States.FL.Admin.T73.«s73C-61.001» "7" "8" "9", note := "The numbered list of definitions skips from subsection (7) directly to subsection (9)." }
/-- /us/fl/admin/t75/s75-3.001: Subdivision (21) is omitted between (20) and (22) with no reservation. -/
noncomputable def f_5e367dc8252b : Fault := { id := "5e367dc8252b", kind := .designationGap, site := ⟨States.FL.Admin.T75.«s75-3.001», "", none⟩, words := "20 then 22", evidence := .gap States.FL.Admin.T75.«s75-3.001» "20" "21" "22", note := "Subdivision (21) is omitted between (20) and (22) with no reservation." }
/-- /us/fl/admin/t75/s75-6.008: Subdivision (4) is omitted between (3) and (5) with no reservation. -/
noncomputable def f_3c6d017c1211 : Fault := { id := "3c6d017c1211", kind := .designationGap, site := ⟨States.FL.Admin.T75.«s75-6.008», "", none⟩, words := "3 then 5", evidence := .gap States.FL.Admin.T75.«s75-6.008» "3" "4" "5", note := "Subdivision (4) is omitted between (3) and (5) with no reservation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1cd7db2be682, f_a58e354ecb5a, f_ff03ca9c0d8b, f_95e6ac12787c, f_9f254f731fc9, f_92462c14d0fe, f_94ba92fabdd6, f_d0b82d405330, f_babd170fadbb, f_788d2441af04].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_91e21ce436e9, f_5849e3251d15, f_225fbdc87028, f_a2c4665438e1, f_9a9f2ed1a499, f_6a571a59c4f1, f_3b13a1e115b5, f_ce4c73c7be8a, f_76d01eb7d363, f_003c28b79c1e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b44e01deabc2, f_7216a266040d, f_343f071cbc4b, f_537203de6aaa, f_796d33c6c12f, f_e63e2f82839d, f_531564660b9a, f_0627e617b6aa, f_e96fae5e1d55, f_88295376af32].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_10c0cbda9046, f_dde58b066f30, f_e3d6f74297d3, f_66bb8b193c4f, f_7941325edb22, f_0814c833bac2, f_ce3120ce8d7f, f_b540b371e19a, f_812bfd0205b8, f_f02304717de7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1c7f7ae20c71, f_9135cf20e2f6, f_2a175f33b1ca, f_7affd0def8f9, f_cc5baaa9aa75, f_dc2872c8d3ab, f_99f70cd50de8, f_0a46dd2942a6, f_c4a7ead4e6a8, f_94bb3ad12aa2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_99c2fc80c42f, f_4d23329cb44d, f_2d6798a755bd, f_b1b9519eed46, f_a14436bdef10, f_444c918f98db, f_ec281d6ea6af, f_4cc64c6fec80, f_50014169b87c, f_dd01b27d909d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7f5b044a6979, f_7a59cc9eaa72, f_fcd8b868bad7, f_c9b1f10d7345, f_d5d9994f6db3, f_b5d7e5b99ff6, f_314508041878, f_28c0f17be5ec, f_a61ec5fc6632, f_f9252fe0f581].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a18c5523ac4c, f_ee98acfeb208, f_71eb89d94bda, f_4bb8de7234d5, f_afe7d2b2253e, f_9b8bab58060d, f_c1a6b994d76c, f_c03a5c2a6693, f_2b21448f4b7e, f_5c95c4711bfe].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d503b6b8f03d, f_5e367dc8252b, f_3c6d017c1211].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1cd7db2be682, f_a58e354ecb5a, f_ff03ca9c0d8b, f_95e6ac12787c, f_9f254f731fc9, f_92462c14d0fe, f_94ba92fabdd6, f_d0b82d405330, f_babd170fadbb, f_788d2441af04, f_91e21ce436e9, f_5849e3251d15, f_225fbdc87028, f_a2c4665438e1, f_9a9f2ed1a499, f_6a571a59c4f1, f_3b13a1e115b5, f_ce4c73c7be8a, f_76d01eb7d363, f_003c28b79c1e, f_b44e01deabc2, f_7216a266040d, f_343f071cbc4b, f_537203de6aaa, f_796d33c6c12f, f_e63e2f82839d, f_531564660b9a, f_0627e617b6aa, f_e96fae5e1d55, f_88295376af32, f_10c0cbda9046, f_dde58b066f30, f_e3d6f74297d3, f_66bb8b193c4f, f_7941325edb22, f_0814c833bac2, f_ce3120ce8d7f, f_b540b371e19a, f_812bfd0205b8, f_f02304717de7, f_1c7f7ae20c71, f_9135cf20e2f6, f_2a175f33b1ca, f_7affd0def8f9, f_cc5baaa9aa75, f_dc2872c8d3ab, f_99f70cd50de8, f_0a46dd2942a6, f_c4a7ead4e6a8, f_94bb3ad12aa2, f_99c2fc80c42f, f_4d23329cb44d, f_2d6798a755bd, f_b1b9519eed46, f_a14436bdef10, f_444c918f98db, f_ec281d6ea6af, f_4cc64c6fec80, f_50014169b87c, f_dd01b27d909d, f_7f5b044a6979, f_7a59cc9eaa72, f_fcd8b868bad7, f_c9b1f10d7345, f_d5d9994f6db3, f_b5d7e5b99ff6, f_314508041878, f_28c0f17be5ec, f_a61ec5fc6632, f_f9252fe0f581, f_a18c5523ac4c, f_ee98acfeb208, f_71eb89d94bda, f_4bb8de7234d5, f_afe7d2b2253e, f_9b8bab58060d, f_c1a6b994d76c, f_c03a5c2a6693, f_2b21448f4b7e, f_5c95c4711bfe, f_d503b6b8f03d, f_5e367dc8252b, f_3c6d017c1211]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1cd7db2be682, f_a58e354ecb5a, f_ff03ca9c0d8b, f_95e6ac12787c, f_9f254f731fc9, f_92462c14d0fe, f_94ba92fabdd6, f_d0b82d405330, f_babd170fadbb, f_788d2441af04, f_91e21ce436e9, f_5849e3251d15, f_225fbdc87028, f_a2c4665438e1, f_9a9f2ed1a499, f_6a571a59c4f1, f_3b13a1e115b5, f_ce4c73c7be8a, f_76d01eb7d363, f_003c28b79c1e, f_b44e01deabc2, f_7216a266040d, f_343f071cbc4b, f_537203de6aaa, f_796d33c6c12f, f_e63e2f82839d, f_531564660b9a, f_0627e617b6aa, f_e96fae5e1d55, f_88295376af32, f_10c0cbda9046, f_dde58b066f30, f_e3d6f74297d3, f_66bb8b193c4f, f_7941325edb22, f_0814c833bac2, f_ce3120ce8d7f, f_b540b371e19a, f_812bfd0205b8, f_f02304717de7, f_1c7f7ae20c71, f_9135cf20e2f6, f_2a175f33b1ca, f_7affd0def8f9, f_cc5baaa9aa75, f_dc2872c8d3ab, f_99f70cd50de8, f_0a46dd2942a6, f_c4a7ead4e6a8, f_94bb3ad12aa2, f_99c2fc80c42f, f_4d23329cb44d, f_2d6798a755bd, f_b1b9519eed46, f_a14436bdef10, f_444c918f98db, f_ec281d6ea6af, f_4cc64c6fec80, f_50014169b87c, f_dd01b27d909d, f_7f5b044a6979, f_7a59cc9eaa72, f_fcd8b868bad7, f_c9b1f10d7345, f_d5d9994f6db3, f_b5d7e5b99ff6, f_314508041878, f_28c0f17be5ec, f_a61ec5fc6632, f_f9252fe0f581, f_a18c5523ac4c, f_ee98acfeb208, f_71eb89d94bda, f_4bb8de7234d5, f_afe7d2b2253e, f_9b8bab58060d, f_c1a6b994d76c, f_c03a5c2a6693, f_2b21448f4b7e, f_5c95c4711bfe, f_d503b6b8f03d, f_5e367dc8252b, f_3c6d017c1211].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.FL.Faults.DesignationGap.F1

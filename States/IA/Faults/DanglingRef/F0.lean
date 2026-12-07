import UsLaw.Kernel.Fault
import States.IA.Admin.T11.S0
import States.IA.Admin.T129.S0
import States.IA.Admin.T187.Index
import States.IA.Admin.T187.S0
import States.IA.Admin.T189.Index
import States.IA.Admin.T189.S0
import States.IA.Admin.T191.Index
import States.IA.Admin.T191.S0
import States.IA.Admin.T191.S1
import States.IA.Admin.T191.S2
import States.IA.Admin.T193.S0
import States.IA.Admin.T199.Index
import States.IA.Admin.T199.S0
import States.IA.Admin.T199.S1
import States.IA.Admin.T201.Index
import States.IA.Admin.T201.S0
import States.IA.Admin.T21.Index
import States.IA.Admin.T21.S2
import States.IA.Admin.T261.Index
import States.IA.Admin.T261.S0
import States.IA.Admin.T261.S1
import States.IA.Admin.T265.S0
import States.IA.Admin.T281.Index
import States.IA.Admin.T281.S0
import States.IA.Admin.T281.S2
import States.IA.Admin.T281.S3
import States.IA.Admin.T281.S4
import States.IA.Admin.T283.Index
import States.IA.Admin.T283.S0
import States.IA.Admin.T289.S0
import States.IA.Admin.T351.S0
import States.IA.Admin.T701.S3
import States.IA.Admin.T701.S4
import States.IA.Admin.T871.S0
import States.IA.Code.TXI.S8

namespace States.IA.Faults.DanglingRef.F0
open UsLaw

/-- /us/ia/admin/t871/s871-24.48/3: The rule cites "23 U.S.C. Sections 3301-3311" for the Federal Unemployment Tax Act, but Title 23 (Highways) has no sections 3301-3311; the Act is codified at 26 U.S.C. Sections 3301-3311. -/
noncomputable def f_D8afe8e834122 : Fault := { id := "D8afe8e834122", kind := .danglingRef, site := ⟨States.IA.Admin.T871.«s871-24.48», "3", some 2⟩, words := "Federal Unemployment Tax Act refer to 23 U.S.C. Sections 3301-3311", evidence := .reading "Federal Unemployment Tax Act refer to 23 U.S.C. Sections 3301-3311" "The rule cites \"23 U.S.C. Sections 3301-3311\" for the Federal Unemployment Tax Act, but Title 23 (Highways) has no sections 3301-3311; the Act is codified at 26 U.S.C. Sections 3301-3311.", note := "The rule cites \"23 U.S.C. Sections 3301-3311\" for the Federal Unemployment Tax Act, but Title 23 (Highways) has no sections 3301-3311; the Act is codified at 26 U.S.C. Sections 3301-3311." }
/-- /us/ia/code/tXI/s465A.2/3: The citation "identified in section 1, subsection 2" is an unconverted session-law reference to a section that does not exist in the Iowa Code. -/
noncomputable def f_R581d1f592ef4 : Fault := { id := "R581d1f592ef4", kind := .danglingRef, site := ⟨States.IA.Code.TXI.«s465A.2», "3", some 18⟩, words := "identified in section 1, subsection 2", evidence := .reading "identified in section 1, subsection 2" "The citation \"identified in section 1, subsection 2\" is an unconverted session-law reference to a section that does not exist in the Iowa Code.", note := "The citation \"identified in section 1, subsection 2\" is an unconverted session-law reference to a section that does not exist in the Iowa Code." }
/-- /us/ia/admin/t11/s11-4.15/6: Subrule 11-4.13(2) does not exist in rule 11-4.13. -/
noncomputable def f_e6896a087bf6 : Fault := { id := "e6896a087bf6", kind := .danglingRef, site := ⟨States.IA.Admin.T11.«s11-4.15», "6", some 5⟩, words := "subrule 4.13(2)", evidence := .missing States.IA.Admin.T11.«s11-4.13» "2", note := "Subrule 11-4.13(2) does not exist in rule 11-4.13." }
/-- /us/ia/admin/t11/s11-102.5/2: Subrule 11-4.3(7) does not exist in rule 11-4.3. -/
noncomputable def f_a908f3145e0a : Fault := { id := "a908f3145e0a", kind := .danglingRef, site := ⟨States.IA.Admin.T11.«s11-102.5», "2", some 1⟩, words := "11—subrule 4.3(7)", evidence := .missing States.IA.Admin.T11.«s11-4.3» "7", note := "Subrule 11-4.3(7) does not exist in rule 11-4.3." }
/-- /us/ia/admin/t129/s129-10.2/_8: Rule 129—10.3 has only subrules (1) and (2); subrule 10.3(4) does not exist. -/
noncomputable def f_92ef094a14e1 : Fault := { id := "92ef094a14e1", kind := .danglingRef, site := ⟨States.IA.Admin.T129.«s129-10.2», "_8", some 11⟩, words := "subrule 10.3(4)", evidence := .missing States.IA.Admin.T129.«s129-10.3» "4", note := "Rule 129—10.3 has only subrules (1) and (2); subrule 10.3(4) does not exist." }
/-- /us/ia/admin/t187/s187-18.9/1/e: Rule 187—18.16 has only subrules 1 and 2; subrule 18.16(11) does not exist. -/
noncomputable def f_e25c0bf41a99 : Fault := { id := "e25c0bf41a99", kind := .danglingRef, site := ⟨States.IA.Admin.T187.«s187-18.9», "1/e", some 5⟩, words := "subrule 18.16(11)", evidence := .missing States.IA.Admin.T187.«s187-18.16» "11", note := "Rule 187—18.16 has only subrules 1 and 2; subrule 18.16(11) does not exist." }
/-- /us/ia/admin/t187/s187-18.9/11/b: Rule 187—18.16 has only subrules 1 and 2; paragraph 18.16(11)“a” does not exist. -/
noncomputable def f_3025c16196f6 : Fault := { id := "3025c16196f6", kind := .danglingRef, site := ⟨States.IA.Admin.T187.«s187-18.9», "11/b", some 44⟩, words := "paragraph 18.16(11)“a”", evidence := .missing States.IA.Admin.T187.«s187-18.16» "11/a", note := "Rule 187—18.16 has only subrules 1 and 2; paragraph 18.16(11)“a” does not exist." }
/-- /us/ia/admin/t187/s187-9.2/5: Rule 187—9.3 does not exist; chapter 9 contains only rules 9.1 and 9.2. -/
noncomputable def f_c59cc577c7bb : Fault := { id := "c59cc577c7bb", kind := .danglingRef, site := ⟨States.IA.Admin.T187.«s187-9.2», "5", some 32⟩, words := "paragraphs 9.3(2)", evidence := .notAmong "9.3" "/us/ia/admin/t187/s187-" States.IA.Admin.T187.Idx.index 0 1, note := "Rule 187—9.3 does not exist; chapter 9 contains only rules 9.1 and 9.2." }
/-- /us/ia/admin/t189/s189-3.5/9: Rule 189—12.9 does not exist in chapter 189—12. -/
noncomputable def f_1050699845d6 : Fault := { id := "1050699845d6", kind := .danglingRef, site := ⟨States.IA.Admin.T189.«s189-3.5», "9", some 50⟩, words := "189—12.9(533)", evidence := .notAmong "12.9" "/us/ia/admin/t189/s189-" States.IA.Admin.T189.Idx.index 0 1, note := "Rule 189—12.9 does not exist in chapter 189—12." }
/-- /us/ia/admin/t189/s189-3.5/9: Rule 189—12.9 does not exist in chapter 189—12. -/
noncomputable def f_d79090727630 : Fault := { id := "d79090727630", kind := .danglingRef, site := ⟨States.IA.Admin.T189.«s189-3.5», "9", some 50⟩, words := "189—subrule 12.9(2)", evidence := .notAmong "12.9" "/us/ia/admin/t189/s189-" States.IA.Admin.T189.Idx.index 0 1, note := "Rule 189—12.9 does not exist in chapter 189—12." }
/-- /us/ia/admin/t189/s189-3.5/7/b: Rule 189—3.4 has only subrule 1; paragraph 3.4(5)“a” does not exist. -/
noncomputable def f_75d954cd2635 : Fault := { id := "75d954cd2635", kind := .danglingRef, site := ⟨States.IA.Admin.T189.«s189-3.5», "7/b", some 46⟩, words := "paragraph 3.4(5)“a”", evidence := .missing States.IA.Admin.T189.«s189-3.4» "5/a", note := "Rule 189—3.4 has only subrule 1; paragraph 3.4(5)“a” does not exist." }
/-- /us/ia/admin/t191/s191-5.26/4: Rule 191—1.3 has no subrule 11. -/
noncomputable def f_996e9b76750a : Fault := { id := "996e9b76750a", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-5.26», "4", some 3⟩, words := "191—subrule 1.3(11)", evidence := .missing States.IA.Admin.T191.«s191-1.3» "11", note := "Rule 191—1.3 has no subrule 11." }
/-- /us/ia/admin/t191/s191-100.13/2: Rule 191—100.16 does not exist in chapter 191—100. -/
noncomputable def f_f3a882a5cdb1 : Fault := { id := "f3a882a5cdb1", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-100.13», "2", some 1⟩, words := "191—100.16(523A)", evidence := .notAmong "100.16" "/us/ia/admin/t191/s191-" States.IA.Admin.T191.Idx.index 0 1, note := "Rule 191—100.16 does not exist in chapter 191—100." }
/-- /us/ia/admin/t191/s191-28.10/2: Rule 191—28.5 no longer exists in chapter 191—28. -/
noncomputable def f_92e70418e28a : Fault := { id := "92e70418e28a", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-28.10», "2", some 1⟩, words := "191—28.5(509)", evidence := .notAmong "28.5" "/us/ia/admin/t191/s191-" States.IA.Admin.T191.Idx.index 1 1, note := "Rule 191—28.5 no longer exists in chapter 191—28." }
/-- /us/ia/admin/t191/s191-43.2/_4: Rule 191—43.3 only has subrules 1 through 5; subrule 43.3(6) does not exist. -/
noncomputable def f_c5ae82325b86 : Fault := { id := "c5ae82325b86", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-43.2», "_4", some 3⟩, words := "subrule 43.3(6)", evidence := .missing States.IA.Admin.T191.«s191-43.3» "6", note := "Rule 191—43.3 only has subrules 1 through 5; subrule 43.3(6) does not exist." }
/-- /us/ia/admin/t191/s191-47.4/6: Rule 191—5.34 only has subrules 1 through 7; subrule 5.34(8) does not exist. -/
noncomputable def f_84f45fae0cbc : Fault := { id := "84f45fae0cbc", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-47.4», "6", some 26⟩, words := "191—subrule 5.34(8)", evidence := .missing States.IA.Admin.T191.«s191-5.34» "8", note := "Rule 191—5.34 only has subrules 1 through 7; subrule 5.34(8) does not exist." }
/-- /us/ia/admin/t191/s191-50.10/8/b: Subrule 191—50.10(1) only has paragraphs a and b; paragraph c does not exist. -/
noncomputable def f_be464424c697 : Fault := { id := "be464424c697", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-50.10», "8/b", some 16⟩, words := "paragraph 50.10(1)“c”", evidence := .missing States.IA.Admin.T191.«s191-50.10» "1/c", note := "Subrule 191—50.10(1) only has paragraphs a and b; paragraph c does not exist." }
/-- /us/ia/admin/t199/s199-11.6/4: Rule 199—11.4 only has subrules 1 through 4; subrule 11.4(5) does not exist. -/
noncomputable def f_b35b3d1ef7d8 : Fault := { id := "b35b3d1ef7d8", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-11.6», "4", some 6⟩, words := "subrule 11.4(5)", evidence := .missing States.IA.Admin.T199.«s199-11.4» "5", note := "Rule 199—11.4 only has subrules 1 through 4; subrule 11.4(5) does not exist." }
/-- /us/ia/admin/t199/s199-11.6/4/a/1: Rule 199—11.4 only has subrules 1 through 4; subrule 11.4(5) does not exist. -/
noncomputable def f_24bd4116920f : Fault := { id := "24bd4116920f", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-11.6», "4/a/1", some 8⟩, words := "subrule 11.4(5)", evidence := .missing States.IA.Admin.T199.«s199-11.4» "5", note := "Rule 199—11.4 only has subrules 1 through 4; subrule 11.4(5) does not exist." }
/-- /us/ia/admin/t701/s701-304.27: Rule 199-15.18 does not exist; chapter 15 ends at rule 199-15.14. -/
noncomputable def f_3f7a45caa14d : Fault := { id := "3f7a45caa14d", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.27», "", none⟩, words := "199—15.18(476B)", evidence := .notAmong "15.18" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.18 does not exist; chapter 15 ends at rule 199-15.14." }
/-- /us/ia/admin/t701/s701-501.26: Rule 199-15.18 does not exist; chapter 15 ends at rule 199-15.14. -/
noncomputable def f_869518ac56da : Fault := { id := "869518ac56da", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.26», "", none⟩, words := "199—15.18(476B)", evidence := .notAmong "15.18" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.18 does not exist; chapter 15 ends at rule 199-15.14." }
/-- /us/ia/admin/t701/s701-601.15: Rule 199-15.18 does not exist; chapter 15 ends at rule 199-15.14. -/
noncomputable def f_27063bac9e3f : Fault := { id := "27063bac9e3f", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-601.15», "", none⟩, words := "199—15.18(476B)", evidence := .notAmong "15.18" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.18 does not exist; chapter 15 ends at rule 199-15.14." }
/-- /us/ia/admin/t701/s701-304.28/1/a: Rule 199-15.19 does not exist; chapter 15 ends at rule 199-15.14. -/
noncomputable def f_32208091c71f : Fault := { id := "32208091c71f", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.28», "1/a", some 1⟩, words := "199—15.19(476C)", evidence := .notAmong "15.19" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.19 does not exist; chapter 15 ends at rule 199-15.14." }
/-- /us/ia/admin/t701/s701-501.27/1/a: Rule 199-15.19 does not exist; chapter 15 ends at rule 199-15.14. -/
noncomputable def f_63a368296eda : Fault := { id := "63a368296eda", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.27», "1/a", some 1⟩, words := "199—15.19(476C)", evidence := .notAmong "15.19" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.19 does not exist; chapter 15 ends at rule 199-15.14." }
/-- /us/ia/admin/t701/s701-601.16: Rule 199-15.19 does not exist; chapter 15 ends at rule 199-15.14. -/
noncomputable def f_f8ba7a6b1b03 : Fault := { id := "f8ba7a6b1b03", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-601.16», "", none⟩, words := "199—15.19(476C)", evidence := .notAmong "15.19" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.19 does not exist; chapter 15 ends at rule 199-15.14." }
/-- /us/ia/admin/t701/s701-601.15: Rule 199—15.20 does not exist in chapter 199—15. -/
noncomputable def f_e72fbb1a39c3 : Fault := { id := "e72fbb1a39c3", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-601.15», "", none⟩, words := "199—15.20(476B)", evidence := .notAmong "15.20" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199—15.20 does not exist in chapter 199—15." }
/-- /us/ia/admin/t701/s701-304.27/1: Rule 199-15.20 no longer exists; chapter 15 ends at 15.14. -/
noncomputable def f_cb098ea12d10 : Fault := { id := "cb098ea12d10", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.27», "1", some 0⟩, words := "199—subrule 15.20(1)", evidence := .notAmong "15.20" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.20 no longer exists; chapter 15 ends at 15.14." }
/-- /us/ia/admin/t701/s701-501.26/1: Rule 199-15.20 no longer exists; chapter 15 ends at 15.14. -/
noncomputable def f_78a92129a026 : Fault := { id := "78a92129a026", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.26», "1", some 0⟩, words := "199—subrule 15.20(1)", evidence := .notAmong "15.20" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.20 no longer exists; chapter 15 ends at 15.14." }
/-- /us/ia/admin/t701/s701-601.16: Rule 199—15.21 does not exist in chapter 199—15. -/
noncomputable def f_b92a862936fe : Fault := { id := "b92a862936fe", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-601.16», "", none⟩, words := "199—15.21(476C)", evidence := .notAmong "15.21" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199—15.21 does not exist in chapter 199—15." }
/-- /us/ia/admin/t701/s701-304.28/2/a: Rule 199-15.21 no longer exists; chapter 15 ends at 15.14. -/
noncomputable def f_cf752c9a01d9 : Fault := { id := "cf752c9a01d9", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.28», "2/a", some 4⟩, words := "199—subrule 15.21(1)", evidence := .notAmong "15.21" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.21 no longer exists; chapter 15 ends at 15.14." }
/-- /us/ia/admin/t701/s701-501.27/2/a: Rule 199-15.21 no longer exists; chapter 15 ends at 15.14. -/
noncomputable def f_02e6c483079e : Fault := { id := "02e6c483079e", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.27», "2/a", some 4⟩, words := "199—subrule 15.21(1)", evidence := .notAmong "15.21" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.21 no longer exists; chapter 15 ends at 15.14." }
/-- /us/ia/admin/t701/s701-304.28/6: Rule 199-15.22 no longer exists; chapter 15 ends at 15.14. -/
noncomputable def f_74689d628801 : Fault := { id := "74689d628801", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.28», "6", some 25⟩, words := "199—15.22(476)", evidence := .notAmong "15.22" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.22 no longer exists; chapter 15 ends at 15.14." }
/-- /us/ia/admin/t701/s701-501.27/6: Rule 199-15.22 no longer exists; chapter 15 ends at 15.14. -/
noncomputable def f_a93738241b40 : Fault := { id := "a93738241b40", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.27», "6", some 25⟩, words := "199—15.22(476)", evidence := .notAmong "15.22" "/us/ia/admin/t199/s199-" States.IA.Admin.T199.Idx.index 0 1, note := "Rule 199-15.22 no longer exists; chapter 15 ends at 15.14." }
/-- /us/ia/admin/t199/s199-16.2/7/3: Subrule 199—16.2(7) has no paragraph 'c' or subdivision 16.2(7)'c'(4). -/
noncomputable def f_dcd85b12fb3d : Fault := { id := "dcd85b12fb3d", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-16.2», "7/3", some 27⟩, words := "paragraphs 16.2(7)“c”(4)", evidence := .missing States.IA.Admin.T199.«s199-16.2» "7/c/4", note := "Subrule 199—16.2(7) has no paragraph 'c' or subdivision 16.2(7)'c'(4)." }
/-- /us/ia/admin/t199/s199-16.2/7/5: Subrule 199—16.2(7) has no paragraph 'c' or subdivision 16.2(7)'c'(4). -/
noncomputable def f_c3bfe5303525 : Fault := { id := "c3bfe5303525", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-16.2», "7/5", some 29⟩, words := "paragraphs 16.2(7)“c”(4)", evidence := .missing States.IA.Admin.T199.«s199-16.2» "7/c/4", note := "Subrule 199—16.2(7) has no paragraph 'c' or subdivision 16.2(7)'c'(4)." }
/-- /us/ia/admin/t199/s199-16.2/7/4: Subrule 199—16.2(7) has no paragraph “c”; numbered paragraphs 16.2(7)“c”(5) do not exist. -/
noncomputable def f_8783ba9a33d7 : Fault := { id := "8783ba9a33d7", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-16.2», "7/4", some 28⟩, words := "paragraphs 16.2(7)“c”(5)", evidence := .missing States.IA.Admin.T199.«s199-16.2» "7/c/5", note := "Subrule 199—16.2(7) has no paragraph “c”; numbered paragraphs 16.2(7)“c”(5) do not exist." }
/-- /us/ia/admin/t199/s199-16.2/7/5/1: Subrule 199—16.2(7) has no paragraph “c”; numbered paragraphs 16.2(7)“c”(5) do not exist. -/
noncomputable def f_1af6f7527f0b : Fault := { id := "1af6f7527f0b", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-16.2», "7/5/1", some 62⟩, words := "paragraphs 16.2(7)“c”(5)", evidence := .missing States.IA.Admin.T199.«s199-16.2» "7/c/5", note := "Subrule 199—16.2(7) has no paragraph “c”; numbered paragraphs 16.2(7)“c”(5) do not exist." }
/-- /us/ia/admin/t199/s199-16.2/7/6: Subrule 199—16.2(7) has no paragraph “c”; numbered paragraphs 16.2(7)“c”(5) do not exist. -/
noncomputable def f_8230b791f141 : Fault := { id := "8230b791f141", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-16.2», "7/6", some 30⟩, words := "paragraphs 16.2(7)“c”(5)", evidence := .missing States.IA.Admin.T199.«s199-16.2» "7/c/5", note := "Subrule 199—16.2(7) has no paragraph “c”; numbered paragraphs 16.2(7)“c”(5) do not exist." }
/-- /us/ia/admin/t199/s199-16.2/7/5/9: Subrule 199—16.2(7) has no paragraph 'h'. -/
noncomputable def f_42e1df10bbb4 : Fault := { id := "42e1df10bbb4", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-16.2», "7/5/9", some 70⟩, words := "paragraph 16.2(7)“h”", evidence := .missing States.IA.Admin.T199.«s199-16.2» "7/h", note := "Subrule 199—16.2(7) has no paragraph 'h'." }
/-- /us/ia/admin/t199/s199-13.3/1/i: Rule 199—9.1 has only subrules 1 and 2; subrule 9.1(3) does not exist. -/
noncomputable def f_d671ea4ea56b : Fault := { id := "d671ea4ea56b", kind := .danglingRef, site := ⟨States.IA.Admin.T199.«s199-13.3», "1/i", some 38⟩, words := "199—subrule 9.1(3)", evidence := .missing States.IA.Admin.T199.«s199-9.1» "3", note := "Rule 199—9.1 has only subrules 1 and 2; subrule 9.1(3) does not exist." }
/-- /us/ia/admin/t201/s201-2506.35: Rule 201—2506.5 does not exist in the Iowa Administrative Code. -/
noncomputable def f_f8216206a2cf : Fault := { id := "f8216206a2cf", kind := .danglingRef, site := ⟨States.IA.Admin.T201.«s201-2506.35», "", none⟩, words := "201—2506.5(17A)", evidence := .notAmong "2506.5" "/us/ia/admin/t201/s201-" States.IA.Admin.T201.Idx.index 0 1, note := "Rule 201—2506.5 does not exist in the Iowa Administrative Code." }
/-- /us/ia/admin/t21/s21-68.70/2: Rule 21—68.49 has no subrules; cited subrule 68.49(2) does not exist. -/
noncomputable def f_a2314a2e4ee2 : Fault := { id := "a2314a2e4ee2", kind := .danglingRef, site := ⟨States.IA.Admin.T21.«s21-68.70», "2", some 1⟩, words := "subrules 68.49(2)", evidence := .missing States.IA.Admin.T21.«s21-68.49» "2", note := "Rule 21—68.49 has no subrules; cited subrule 68.49(2) does not exist." }
/-- /us/ia/admin/t21/s21-91.16: Rule 21-91.21 does not exist; chapter 91 ends at rule 21-91.20. -/
noncomputable def f_3b02dea4e528 : Fault := { id := "3b02dea4e528", kind := .danglingRef, site := ⟨States.IA.Admin.T21.«s21-91.16», "", none⟩, words := "21—91.21(203)", evidence := .notAmong "91.21" "/us/ia/admin/t21/s21-" States.IA.Admin.T21.Idx.index 2 1, note := "Rule 21-91.21 does not exist; chapter 91 ends at rule 21-91.20." }
/-- /us/ia/admin/t261/s261-67.3/7/c: Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists. -/
noncomputable def f_0d5f8f53c5dc : Fault := { id := "0d5f8f53c5dc", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-67.3», "7/c", some 26⟩, words := "261—subrule 1.3(7)", evidence := .missing States.IA.Admin.T261.«s261-1.3» "7", note := "Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists." }
/-- /us/ia/admin/t261/s261-67.6/10/a: Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists. -/
noncomputable def f_c95e5ec4658c : Fault := { id := "c95e5ec4658c", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-67.6», "10/a", some 20⟩, words := "261—subrule 1.3(7)", evidence := .missing States.IA.Admin.T261.«s261-1.3» "7", note := "Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists." }
/-- /us/ia/admin/t261/s261-68.3/6/c: Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists. -/
noncomputable def f_7e93293c012c : Fault := { id := "7e93293c012c", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-68.3», "6/c", some 15⟩, words := "261—subrule 1.3(7)", evidence := .missing States.IA.Admin.T261.«s261-1.3» "7", note := "Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists." }
/-- /us/ia/admin/t261/s261-68.6/10/a: Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists. -/
noncomputable def f_ea4b2a576bde : Fault := { id := "ea4b2a576bde", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-68.6», "10/a", some 21⟩, words := "261—subrule 1.3(7)", evidence := .missing States.IA.Admin.T261.«s261-1.3» "7", note := "Rule 261—1.3 only has subrules 1 through 3; subrule 1.3(7) no longer exists." }
/-- /us/ia/admin/t261/s261-118.4/4: Rule 261—118.7 does not exist; chapter 118 ends at rule 118.6. -/
noncomputable def f_3f949dbc2237 : Fault := { id := "3f949dbc2237", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-118.4», "4", some 3⟩, words := "261—118.7(15)", evidence := .notAmong "118.7" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 0 1, note := "Rule 261—118.7 does not exist; chapter 118 ends at rule 118.6." }
/-- /us/ia/admin/t701/s701-304.37/1/13: Rule 261-36.7 has no subrule 2. -/
noncomputable def f_d35c4cd9613d : Fault := { id := "d35c4cd9613d", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.37», "1/13", some 13⟩, words := "261—paragraph 36.7(2)", evidence := .missing States.IA.Admin.T261.«s261-36.7» "2", note := "Rule 261-36.7 has no subrule 2." }
/-- /us/ia/admin/t701/s701-501.34/1/13: Rule 261-36.7 has no subrule 2. -/
noncomputable def f_34e03973beb4 : Fault := { id := "34e03973beb4", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.34», "1/13", some 13⟩, words := "261—paragraph 36.7(2)", evidence := .missing States.IA.Admin.T261.«s261-36.7» "2", note := "Rule 261-36.7 has no subrule 2." }
/-- /us/ia/admin/t261/s261-404.6/5/a: Subrule 261—404.6(7) has no paragraph 'b'. -/
noncomputable def f_93e4838d014b : Fault := { id := "93e4838d014b", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-404.6», "5/a", some 5⟩, words := "paragraph 404.6(7)“b”", evidence := .missing States.IA.Admin.T261.«s261-404.6» "7/b", note := "Subrule 261—404.6(7) has no paragraph 'b'." }
/-- /us/ia/admin/t261/s261-51.5/2/c: Rule 261—51.3(1) only has paragraphs a through c; paragraph h does not exist. -/
noncomputable def f_3b28e27a808c : Fault := { id := "3b28e27a808c", kind := .danglingRef, site := ⟨States.IA.Admin.T261.«s261-51.5», "2/c", some 4⟩, words := "paragraph 51.3(1)“h”", evidence := .missing States.IA.Admin.T261.«s261-51.3» "1/h", note := "Rule 261—51.3(1) only has paragraphs a through c; paragraph h does not exist." }
/-- /us/ia/admin/t701/s701-304.41: Rule 261-65.11 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_74060fb40d08 : Fault := { id := "74060fb40d08", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.41», "", none⟩, words := "261—65.11(15)", evidence := .notAmong "65.11" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.11 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-501.39: Rule 261-65.11 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_48bce96d8974 : Fault := { id := "48bce96d8974", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.39», "", none⟩, words := "261—65.11(15)", evidence := .notAmong "65.11" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.11 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-304.41/4: Rule 261-65.11 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_626b15c9aa41 : Fault := { id := "626b15c9aa41", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.41», "4", some 14⟩, words := "261—paragraph 65.11(4)", evidence := .notAmong "65.11" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.11 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-501.39/4: Rule 261-65.11 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_4b36954ea2c6 : Fault := { id := "4b36954ea2c6", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.39», "4", some 14⟩, words := "261—paragraph 65.11(4)", evidence := .notAmong "65.11" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.11 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-304.41/3/d: Rule 261-65.11 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_5493354d55e0 : Fault := { id := "5493354d55e0", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.41», "3/d", some 13⟩, words := "261—paragraph 65.11(4)“b”", evidence := .notAmong "65.11" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.11 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-501.39/3/d: Rule 261-65.11 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_6c14658ad182 : Fault := { id := "6c14658ad182", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.39», "3/d", some 13⟩, words := "261—paragraph 65.11(4)“b”", evidence := .notAmong "65.11" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.11 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-304.41: Rule 261-65.12 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_6560111ec565 : Fault := { id := "6560111ec565", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.41», "", none⟩, words := "261—65.12(15)", evidence := .notAmong "65.12" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.12 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-501.39: Rule 261-65.12 no longer exists; chapter 65 ends at 65.5. -/
noncomputable def f_0c8988ddd727 : Fault := { id := "0c8988ddd727", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.39», "", none⟩, words := "261—65.12(15)", evidence := .notAmong "65.12" "/us/ia/admin/t261/s261-" States.IA.Admin.T261.Idx.index 1 1, note := "Rule 261-65.12 no longer exists; chapter 65 ends at 65.5." }
/-- /us/ia/admin/t701/s701-304.29/3/b: Rule 261-68.4 has only subrules 1 to 4, not subrule 7. -/
noncomputable def f_fcc4b5b7d717 : Fault := { id := "fcc4b5b7d717", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.29», "3/b", some 16⟩, words := "261—paragraph 68.4(7)“b”", evidence := .missing States.IA.Admin.T261.«s261-68.4» "7/b", note := "Rule 261-68.4 has only subrules 1 to 4, not subrule 7." }
/-- /us/ia/admin/t701/s701-501.28/3/b: Rule 261-68.4 has only subrules 1 to 4, not subrule 7. -/
noncomputable def f_215819c12a8c : Fault := { id := "215819c12a8c", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.28», "3/b", some 16⟩, words := "261—paragraph 68.4(7)“b”", evidence := .missing States.IA.Admin.T261.«s261-68.4» "7/b", note := "Rule 261-68.4 has only subrules 1 to 4, not subrule 7." }
/-- /us/ia/admin/t265/s265-26.3/2/f: Subrule 265—26.5(2) has no paragraph 'd'. -/
noncomputable def f_0791fba708fd : Fault := { id := "0791fba708fd", kind := .danglingRef, site := ⟨States.IA.Admin.T265.«s265-26.3», "2/f", some 12⟩, words := "paragraph 26.5(2)“d”", evidence := .missing States.IA.Admin.T265.«s265-26.5» "2/d", note := "Subrule 265—26.5(2) has no paragraph 'd'." }
/-- /us/ia/admin/t281/s281-103.7/4: Rule 281—103.11 does not exist in chapter 103 (ends at 103.10). -/
noncomputable def f_132a02ae6b6d : Fault := { id := "132a02ae6b6d", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-103.7», "4", some 30⟩, words := "281—103.11", evidence := .notAmong "103.11" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 1, note := "Rule 281—103.11 does not exist in chapter 103 (ends at 103.10)." }
/-- /us/ia/admin/t281/s281-120.209/2/a/3: Rule 281—120.414 does not exist in the current administrative code. -/
noncomputable def f_346769d20f91 : Fault := { id := "346769d20f91", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.209», "2/a/3", some 11⟩, words := "281—120.414", evidence := .notAmong "120.414" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.414 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-120.344/8/b/3: Rule 281—120.414 does not exist in the current administrative code. -/
noncomputable def f_350a835042b2 : Fault := { id := "350a835042b2", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.344», "8/b/3", some 35⟩, words := "281—120.414", evidence := .notAmong "120.414" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.414 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-120.420/1/e: Rule 281—120.414 does not exist in the current administrative code. -/
noncomputable def f_f27aac3019a3 : Fault := { id := "f27aac3019a3", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.420», "1/e", some 5⟩, words := "281— 120.414", evidence := .notAmong "120.414" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.414 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-120.520/1/c/1: Rule 281—120.414 does not exist in the current administrative code. -/
noncomputable def f_12b49efe4e31 : Fault := { id := "12b49efe4e31", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.520», "1/c/1", some 11⟩, words := "281—120.414", evidence := .notAmong "120.414" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.414 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-120.520/1/c/3: Rule 281—120.414 does not exist in the current administrative code. -/
noncomputable def f_f5e6b86c72a7 : Fault := { id := "f5e6b86c72a7", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.520», "1/c/3", some 13⟩, words := "281—120.414", evidence := .notAmong "120.414" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.414 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-120.417/3: Rule 281—120.434 does not exist in chapter 281—120. -/
noncomputable def f_ef5b03771094 : Fault := { id := "ef5b03771094", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.417», "3", some 4⟩, words := "281—120.434", evidence := .notAmong "120.434" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.434 does not exist in chapter 281—120." }
/-- /us/ia/admin/t281/s281-120.421/2/c: Rule 281—120.434 does not exist in chapter 281—120. -/
noncomputable def f_d7d771a097f4 : Fault := { id := "d7d771a097f4", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.421», "2/c", some 4⟩, words := "281—120.434", evidence := .notAmong "120.434" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.434 does not exist in chapter 281—120." }
/-- /us/ia/admin/t281/s281-120.521/5/a/3: Rule 281—120.434 does not exist in chapter 281—120. -/
noncomputable def f_d091d34f8d90 : Fault := { id := "d091d34f8d90", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-120.521», "5/a/3", some 26⟩, words := "281—120.434", evidence := .notAmong "120.434" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 0 2, note := "Rule 281—120.434 does not exist in chapter 281—120." }
/-- /us/ia/admin/t281/s281-41.205/1: Rule 281—41.705 does not exist in the current administrative code. -/
noncomputable def f_6fae258dd763 : Fault := { id := "6fae258dd763", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-41.205», "1", some 0⟩, words := "281—41.705", evidence := .notAmong "41.705" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 1 3, note := "Rule 281—41.705 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-41.209/2/b: Rule 281—41.705 does not exist in the current administrative code. -/
noncomputable def f_9ae1856e4d97 : Fault := { id := "9ae1856e4d97", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-41.209», "2/b", some 5⟩, words := "281—41.705", evidence := .notAmong "41.705" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 1 3, note := "Rule 281—41.705 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-41.223/3: Rule 281—41.705 does not exist in the current administrative code. -/
noncomputable def f_7e657dbe9409 : Fault := { id := "7e657dbe9409", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-41.223», "3", some 2⟩, words := "281—41.705", evidence := .notAmong "41.705" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 1 3, note := "Rule 281—41.705 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-41.228: Rule 281—41.705 does not exist in the current administrative code. -/
noncomputable def f_4dc584b4562e : Fault := { id := "4dc584b4562e", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-41.228», "", none⟩, words := "281—41.705", evidence := .notAmong "41.705" "/us/ia/admin/t281/s281-" States.IA.Admin.T281.Idx.index 1 3, note := "Rule 281—41.705 does not exist in the current administrative code." }
/-- /us/ia/admin/t281/s281-79.24/4/a: IAC 281—83.4 only has subrules (1) to (3). -/
noncomputable def f_24c51eca3d34 : Fault := { id := "24c51eca3d34", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-79.24», "4/a", some 9⟩, words := "281—subrule 83.4(4)", evidence := .missing States.IA.Admin.T281.«s281-83.4» "4", note := "IAC 281—83.4 only has subrules (1) to (3)." }
/-- /us/ia/admin/t281/s281-79.24/3/e: IAC 281—83.4 only has subrules (1) to (3). -/
noncomputable def f_2ef6b3362a40 : Fault := { id := "2ef6b3362a40", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-79.24», "3/e", some 7⟩, words := "281—subrule 83.4(5)", evidence := .missing States.IA.Admin.T281.«s281-83.4» "5", note := "IAC 281—83.4 only has subrules (1) to (3)." }
/-- /us/ia/admin/t281/s281-79.24/3/c: IAC 281—83.4 only has subrules (1) to (3). -/
noncomputable def f_c980f59cc4e6 : Fault := { id := "c980f59cc4e6", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-79.24», "3/c", some 5⟩, words := "281—subrule 83.4(6)", evidence := .missing States.IA.Admin.T281.«s281-83.4» "6", note := "IAC 281—83.4 only has subrules (1) to (3)." }
/-- /us/ia/admin/t281/s281-79.24/4/b: IAC 281—83.4 only has subrules (1) to (3). -/
noncomputable def f_5add9d26f059 : Fault := { id := "5add9d26f059", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-79.24», "4/b", some 10⟩, words := "281—subrule 83.4(7)", evidence := .missing States.IA.Admin.T281.«s281-83.4» "7", note := "IAC 281—83.4 only has subrules (1) to (3)." }
/-- /us/ia/admin/t281/s281-12.7/2: IAC 281—83.6(2) has no paragraph 'b'. -/
noncomputable def f_d51afadf5cbe : Fault := { id := "d51afadf5cbe", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-12.7», "2", some 1⟩, words := "281—paragraph 83.6(2) “b”", evidence := .missing States.IA.Admin.T281.«s281-83.6» "2/b", note := "IAC 281—83.6(2) has no paragraph 'b'." }
/-- /us/ia/admin/t283/s283-11.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_064f7807ec54 : Fault := { id := "064f7807ec54", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-11.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-12.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_fb2dc17c5124 : Fault := { id := "fb2dc17c5124", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-12.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-13.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_25ee0d42e5a3 : Fault := { id := "25ee0d42e5a3", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-13.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-15.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_3f35154971b4 : Fault := { id := "3f35154971b4", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-15.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-16.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_bb1d7844b32e : Fault := { id := "bb1d7844b32e", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-16.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-18.4/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_dbab5135db70 : Fault := { id := "dbab5135db70", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-18.4», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-20.2/1/b: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_8270420f4f00 : Fault := { id := "8270420f4f00", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-20.2», "1/b", some 2⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-20.3/1/b: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_24f6da6cc4dc : Fault := { id := "24f6da6cc4dc", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-20.3», "1/b", some 2⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-23.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_43934ceb0879 : Fault := { id := "43934ceb0879", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-23.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-27.1/_1: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_fa4341ce2482 : Fault := { id := "fa4341ce2482", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-27.1», "_1", some 0⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-28.1/_1: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_d03411ce4dd7 : Fault := { id := "d03411ce4dd7", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-28.1», "_1", some 0⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-34.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_2f26c11e9114 : Fault := { id := "2f26c11e9114", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-34.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-8.3/2: Subrule 283—10.3(1) does not exist in the current administrative code. -/
noncomputable def f_58c7bf4cc1cd : Fault := { id := "58c7bf4cc1cd", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-8.3», "2", some 1⟩, words := "283—subrule 10.3(1)", evidence := .missing States.IA.Admin.T283.«s283-10.3» "1", note := "Subrule 283—10.3(1) does not exist in the current administrative code." }
/-- /us/ia/admin/t283/s283-21.6/3: Rule 283—21.16 does not exist; typo for rule 21.6(2). -/
noncomputable def f_62d57384583f : Fault := { id := "62d57384583f", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-21.6», "3", some 7⟩, words := "paragraph 21.16(2)", evidence := .notAmong "21.16" "/us/ia/admin/t283/s283-" States.IA.Admin.T283.Idx.index 0 1, note := "Rule 283—21.16 does not exist; typo for rule 21.6(2)." }
/-- /us/ia/admin/t281/s281-99.2/3/c: Rule 289—6.3 only has subrules (1) and (2); subrule 6.3(5) does not exist. -/
noncomputable def f_c428f6f92368 : Fault := { id := "c428f6f92368", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-99.2», "3/c", some 5⟩, words := "289—subrule 6.3(5)", evidence := .missing States.IA.Admin.T289.«s289-6.3» "5", note := "Rule 289—6.3 only has subrules (1) and (2); subrule 6.3(5) does not exist." }
/-- /us/ia/admin/t351/s351-4.27/3: Rule 351—4.59 has only subrule 1; subrule 4.59(7) does not exist. -/
noncomputable def f_1728d2356c50 : Fault := { id := "1728d2356c50", kind := .danglingRef, site := ⟨States.IA.Admin.T351.«s351-4.27», "3", some 2⟩, words := "subrule 4.59(7)", evidence := .missing States.IA.Admin.T351.«s351-4.59» "7", note := "Rule 351—4.59 has only subrule 1; subrule 4.59(7) does not exist." }
/-- /us/ia/admin/t193/s193-11.1/1: Rule 351—6.11 only has subrules 1 through 3; subrule 6.11(4) does not exist. -/
noncomputable def f_c28696f37361 : Fault := { id := "c28696f37361", kind := .danglingRef, site := ⟨States.IA.Admin.T193.«s193-11.1», "1", some 0⟩, words := "351—subrule 6.11(4)", evidence := .missing States.IA.Admin.T351.«s351-6.11» "4", note := "Rule 351—6.11 only has subrules 1 through 3; subrule 6.11(4) does not exist." }
/-- /us/ia/admin/t193/s193-11.1/4: Rule 351—6.11 has only subrules 1 to 3; subrule 6.11(6) does not exist. -/
noncomputable def f_11795f0cfff9 : Fault := { id := "11795f0cfff9", kind := .danglingRef, site := ⟨States.IA.Admin.T193.«s193-11.1», "4", some 6⟩, words := "351—subrule 6.11(6)", evidence := .missing States.IA.Admin.T351.«s351-6.11» "6", note := "Rule 351—6.11 has only subrules 1 to 3; subrule 6.11(6) does not exist." }
/-- /us/ia/admin/t193/s193-11.1/4: Rule 351—6.11 has only subrules 1 to 3; subrule 6.11(7) does not exist. -/
noncomputable def f_d7f9710e51b6 : Fault := { id := "d7f9710e51b6", kind := .danglingRef, site := ⟨States.IA.Admin.T193.«s193-11.1», "4", some 6⟩, words := "351—subrule 6.11(7)", evidence := .missing States.IA.Admin.T351.«s351-6.11» "7", note := "Rule 351—6.11 has only subrules 1 to 3; subrule 6.11(7) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D8afe8e834122, f_R581d1f592ef4, f_e6896a087bf6, f_a908f3145e0a, f_92ef094a14e1, f_e25c0bf41a99, f_3025c16196f6, f_c59cc577c7bb, f_1050699845d6, f_d79090727630].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_75d954cd2635, f_996e9b76750a, f_f3a882a5cdb1, f_92e70418e28a, f_c5ae82325b86, f_84f45fae0cbc, f_be464424c697, f_b35b3d1ef7d8, f_24bd4116920f, f_3f7a45caa14d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_869518ac56da, f_27063bac9e3f, f_32208091c71f, f_63a368296eda, f_f8ba7a6b1b03, f_e72fbb1a39c3, f_cb098ea12d10, f_78a92129a026, f_b92a862936fe, f_cf752c9a01d9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_02e6c483079e, f_74689d628801, f_a93738241b40, f_dcd85b12fb3d, f_c3bfe5303525, f_8783ba9a33d7, f_1af6f7527f0b, f_8230b791f141, f_42e1df10bbb4, f_d671ea4ea56b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f8216206a2cf, f_a2314a2e4ee2, f_3b02dea4e528, f_0d5f8f53c5dc, f_c95e5ec4658c, f_7e93293c012c, f_ea4b2a576bde, f_3f949dbc2237, f_d35c4cd9613d, f_34e03973beb4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_93e4838d014b, f_3b28e27a808c, f_74060fb40d08, f_48bce96d8974, f_626b15c9aa41, f_4b36954ea2c6, f_5493354d55e0, f_6c14658ad182, f_6560111ec565, f_0c8988ddd727].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fcc4b5b7d717, f_215819c12a8c, f_0791fba708fd, f_132a02ae6b6d, f_346769d20f91, f_350a835042b2, f_f27aac3019a3, f_12b49efe4e31, f_f5e6b86c72a7, f_ef5b03771094].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d7d771a097f4, f_d091d34f8d90, f_6fae258dd763, f_9ae1856e4d97, f_7e657dbe9409, f_4dc584b4562e, f_24c51eca3d34, f_2ef6b3362a40, f_c980f59cc4e6, f_5add9d26f059].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d51afadf5cbe, f_064f7807ec54, f_fb2dc17c5124, f_25ee0d42e5a3, f_3f35154971b4, f_bb1d7844b32e, f_dbab5135db70, f_8270420f4f00, f_24f6da6cc4dc, f_43934ceb0879].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fa4341ce2482, f_d03411ce4dd7, f_2f26c11e9114, f_58c7bf4cc1cd, f_62d57384583f, f_c428f6f92368, f_1728d2356c50, f_c28696f37361, f_11795f0cfff9, f_d7f9710e51b6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D8afe8e834122, f_R581d1f592ef4, f_e6896a087bf6, f_a908f3145e0a, f_92ef094a14e1, f_e25c0bf41a99, f_3025c16196f6, f_c59cc577c7bb, f_1050699845d6, f_d79090727630, f_75d954cd2635, f_996e9b76750a, f_f3a882a5cdb1, f_92e70418e28a, f_c5ae82325b86, f_84f45fae0cbc, f_be464424c697, f_b35b3d1ef7d8, f_24bd4116920f, f_3f7a45caa14d, f_869518ac56da, f_27063bac9e3f, f_32208091c71f, f_63a368296eda, f_f8ba7a6b1b03, f_e72fbb1a39c3, f_cb098ea12d10, f_78a92129a026, f_b92a862936fe, f_cf752c9a01d9, f_02e6c483079e, f_74689d628801, f_a93738241b40, f_dcd85b12fb3d, f_c3bfe5303525, f_8783ba9a33d7, f_1af6f7527f0b, f_8230b791f141, f_42e1df10bbb4, f_d671ea4ea56b, f_f8216206a2cf, f_a2314a2e4ee2, f_3b02dea4e528, f_0d5f8f53c5dc, f_c95e5ec4658c, f_7e93293c012c, f_ea4b2a576bde, f_3f949dbc2237, f_d35c4cd9613d, f_34e03973beb4, f_93e4838d014b, f_3b28e27a808c, f_74060fb40d08, f_48bce96d8974, f_626b15c9aa41, f_4b36954ea2c6, f_5493354d55e0, f_6c14658ad182, f_6560111ec565, f_0c8988ddd727, f_fcc4b5b7d717, f_215819c12a8c, f_0791fba708fd, f_132a02ae6b6d, f_346769d20f91, f_350a835042b2, f_f27aac3019a3, f_12b49efe4e31, f_f5e6b86c72a7, f_ef5b03771094, f_d7d771a097f4, f_d091d34f8d90, f_6fae258dd763, f_9ae1856e4d97, f_7e657dbe9409, f_4dc584b4562e, f_24c51eca3d34, f_2ef6b3362a40, f_c980f59cc4e6, f_5add9d26f059, f_d51afadf5cbe, f_064f7807ec54, f_fb2dc17c5124, f_25ee0d42e5a3, f_3f35154971b4, f_bb1d7844b32e, f_dbab5135db70, f_8270420f4f00, f_24f6da6cc4dc, f_43934ceb0879, f_fa4341ce2482, f_d03411ce4dd7, f_2f26c11e9114, f_58c7bf4cc1cd, f_62d57384583f, f_c428f6f92368, f_1728d2356c50, f_c28696f37361, f_11795f0cfff9, f_d7f9710e51b6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e6896a087bf6, f_a908f3145e0a, f_92ef094a14e1, f_e25c0bf41a99, f_3025c16196f6, f_c59cc577c7bb, f_1050699845d6, f_d79090727630, f_75d954cd2635, f_996e9b76750a, f_f3a882a5cdb1, f_92e70418e28a, f_c5ae82325b86, f_84f45fae0cbc, f_be464424c697, f_b35b3d1ef7d8, f_24bd4116920f, f_3f7a45caa14d, f_869518ac56da, f_27063bac9e3f, f_32208091c71f, f_63a368296eda, f_f8ba7a6b1b03, f_e72fbb1a39c3, f_cb098ea12d10, f_78a92129a026, f_b92a862936fe, f_cf752c9a01d9, f_02e6c483079e, f_74689d628801, f_a93738241b40, f_dcd85b12fb3d, f_c3bfe5303525, f_8783ba9a33d7, f_1af6f7527f0b, f_8230b791f141, f_42e1df10bbb4, f_d671ea4ea56b, f_f8216206a2cf, f_a2314a2e4ee2, f_3b02dea4e528, f_0d5f8f53c5dc, f_c95e5ec4658c, f_7e93293c012c, f_ea4b2a576bde, f_3f949dbc2237, f_d35c4cd9613d, f_34e03973beb4, f_93e4838d014b, f_3b28e27a808c, f_74060fb40d08, f_48bce96d8974, f_626b15c9aa41, f_4b36954ea2c6, f_5493354d55e0, f_6c14658ad182, f_6560111ec565, f_0c8988ddd727, f_fcc4b5b7d717, f_215819c12a8c, f_0791fba708fd, f_132a02ae6b6d, f_346769d20f91, f_350a835042b2, f_f27aac3019a3, f_12b49efe4e31, f_f5e6b86c72a7, f_ef5b03771094, f_d7d771a097f4, f_d091d34f8d90, f_6fae258dd763, f_9ae1856e4d97, f_7e657dbe9409, f_4dc584b4562e, f_24c51eca3d34, f_2ef6b3362a40, f_c980f59cc4e6, f_5add9d26f059, f_d51afadf5cbe, f_064f7807ec54, f_fb2dc17c5124, f_25ee0d42e5a3, f_3f35154971b4, f_bb1d7844b32e, f_dbab5135db70, f_8270420f4f00, f_24f6da6cc4dc, f_43934ceb0879, f_fa4341ce2482, f_d03411ce4dd7, f_2f26c11e9114, f_58c7bf4cc1cd, f_62d57384583f, f_c428f6f92368, f_1728d2356c50, f_c28696f37361, f_11795f0cfff9, f_d7f9710e51b6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.DanglingRef.F0

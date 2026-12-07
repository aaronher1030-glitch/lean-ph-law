import UsLaw.Kernel.Fault
import States.DE.Admin.T14.S3
import States.DE.Admin.T14.S5
import States.DE.Admin.T18.S2
import States.DE.Admin.T2.S0
import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Admin.T26.S0
import States.DE.Admin.T3.S0
import States.DE.Admin.T6.S0
import States.DE.Admin.T7.S2
import States.DE.Admin.T7.S3
import States.DE.Admin.T7.S4
import States.DE.Admin.T9.S0
import States.DE.Code.T10.S3
import States.DE.Code.T29.Index
import States.DE.Code.T29.S5
import States.DE.Code.T29.S6
import States.DE.Code.T3.Index
import States.DE.Code.T3.S0
import States.DE.Code.T30.Index
import States.DE.Code.T30.S0
import States.DE.Code.T30.S1
import States.DE.Code.T31.Index
import States.DE.Code.T31.S0
import States.DE.Code.T4.Index
import States.DE.Code.T5.S0
import States.DE.Code.T5.S1
import States.DE.Code.T6.Index
import States.DE.Code.T6.S0
import States.DE.Code.T6.S1
import States.DE.Code.T6.S2
import States.DE.Code.T6.S3
import States.DE.Code.T6.S4
import States.DE.Code.T6.S5
import States.DE.Code.T7.Index
import States.DE.Code.T7.S1
import States.DE.Code.T7.S2

namespace States.DE.Faults.DanglingRef.F5
open UsLaw

/-- /us/de/admin/t24/s1400-13.0/2/4: 29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735. -/
noncomputable def f_341f1520274c : Fault := { id := "341f1520274c", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1400-13.0», "2/4", some 5⟩, words := "29 Del.C. §8807", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735." }
/-- /us/de/admin/t24/s3500-12.0/1: 29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735. -/
noncomputable def f_ac8070a68943 : Fault := { id := "ac8070a68943", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3500-12.0», "1", some 0⟩, words := "29 Del.C. §8807", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735." }
/-- /us/de/admin/t24/s4400-13.0/2/4: 29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735. -/
noncomputable def f_08ddb789878f : Fault := { id := "08ddb789878f", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s4400-13.0», "2/4", some 5⟩, words := "29 Del.C. §8807", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807 was transferred and recodified to 29 Del. C. § 8735." }
/-- /us/de/admin/t24/s1400-16.0/5: 29 Del. C. § 8807(h) was transferred and recodified to 29 Del. C. § 8735(h). -/
noncomputable def f_45e06660a857 : Fault := { id := "45e06660a857", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1400-16.0», "5", some 4⟩, words := "29 Del.C. §8807(h)", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807(h) was transferred and recodified to 29 Del. C. § 8735(h)." }
/-- /us/de/admin/t24/s4400-15.0/5: 29 Del. C. § 8807(h) was transferred and recodified to 29 Del. C. § 8735(h). -/
noncomputable def f_799a74522bfe : Fault := { id := "799a74522bfe", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s4400-15.0», "5", some 4⟩, words := "29 Del.C. §8807(h)", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807(h) was transferred and recodified to 29 Del. C. § 8735(h)." }
/-- /us/de/admin/t24/s6100-13.0/1/5: 29 Del. C. § 8807(h) was transferred and recodified to 29 Del. C. § 8735(h). -/
noncomputable def f_eafb9584f9ea : Fault := { id := "eafb9584f9ea", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s6100-13.0», "1/5", some 5⟩, words := "29 Del.C. §8807(h)", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807(h) was transferred and recodified to 29 Del. C. § 8735(h)." }
/-- /us/de/admin/t24/s1400-16.0: 29 Del. C. § 8807(n) was transferred and recodified to 29 Del. C. § 8735(n). -/
noncomputable def f_07844642e8cd : Fault := { id := "07844642e8cd", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1400-16.0», "", none⟩, words := "29 Del.C. §8807(n)", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807(n) was transferred and recodified to 29 Del. C. § 8735(n)." }
/-- /us/de/admin/t24/s6100-13.0/1: 29 Del. C. § 8807(n) was transferred and recodified to 29 Del. C. § 8735(n). -/
noncomputable def f_594c31704e4d : Fault := { id := "594c31704e4d", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s6100-13.0», "1", some 0⟩, words := "29 Del.C. §8807(n)", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807(n) was transferred and recodified to 29 Del. C. § 8735(n)." }
/-- /us/de/admin/t24/s700-8.0: 29 Del. C. § 8807(n) was transferred and recodified to 29 Del. C. § 8735(n). -/
noncomputable def f_9898d145b33a : Fault := { id := "9898d145b33a", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s700-8.0», "", none⟩, words := "29 Del.C. §8807(n)", evidence := .notAmong "8807" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8807(n) was transferred and recodified to 29 Del. C. § 8735(n)." }
/-- /us/de/admin/t26/sGuidelines-1.0: Former 29 Del. C. §§ 8828-8829 (Public Advocate) were repealed and moved to 29 Del. C. § 8716. -/
noncomputable def f_b2b0a1cdffec : Fault := { id := "b2b0a1cdffec", kind := .danglingRef, site := ⟨States.DE.Admin.T26.«sGuidelines-1.0», "", none⟩, words := "29 Del. C. §§ 8828(1)", evidence := .notAmong "8828" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "Former 29 Del. C. §§ 8828-8829 (Public Advocate) were repealed and moved to 29 Del. C. § 8716." }
/-- /us/de/admin/t26/sGuidelines-1.0: 29 Del. C. § 8829 no longer exists; Public Advocate provisions were transferred to 29 Del. C. § 8716. -/
noncomputable def f_c5aa36bb79ad : Fault := { id := "c5aa36bb79ad", kind := .danglingRef, site := ⟨States.DE.Admin.T26.«sGuidelines-1.0», "", none⟩, words := "8829(a)", evidence := .notAmong "8829" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 5 1, note := "29 Del. C. § 8829 no longer exists; Public Advocate provisions were transferred to 29 Del. C. § 8716." }
/-- /us/de/admin/t14/s505-8.0/1: 29 Del.C. § 9003(8) was renumbered to § 9003(a)(8) when subsection (b) was added. -/
noncomputable def f_2cce8dc6d437 : Fault := { id := "2cce8dc6d437", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s505-8.0», "1", some 0⟩, words := "29 Del.C. §9003(8)", evidence := .missing States.DE.Code.T29.«s9003» "8", note := "29 Del.C. § 9003(8) was renumbered to § 9003(a)(8) when subsection (b) was added." }
/-- /us/de/code/t29/s9016B: Section 9016B cites §§ 9013A-9015A, which do not exist in Title 29 (likely meant §§ 9013B-9015B). -/
noncomputable def f_1c2cc04deef9 : Fault := { id := "1c2cc04deef9", kind := .danglingRef, site := ⟨States.DE.Code.T29.«s9016B», "", none⟩, words := "§§ 9013A-9015A", evidence := .notAmong "9013A-9015A" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 6 1, note := "Section 9016B cites §§ 9013A-9015A, which do not exist in Title 29 (likely meant §§ 9013B-9015B)." }
/-- /us/de/admin/t14/s934-13.0/2: Child Protection Registry law is 16 Del. C. § 923, not Title 29. -/
noncomputable def f_40b8342d0d87 : Fault := { id := "40b8342d0d87", kind := .danglingRef, site := ⟨States.DE.Admin.T14.«s934-13.0», "2", some 1⟩, words := "29 Del.C. §923", evidence := .notAmong "923" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 6 1, note := "Child Protection Registry law is 16 Del. C. § 923, not Title 29." }
/-- /us/de/admin/t9/s103-13.0/2: Child Protection Registry law is 16 Del. C. § 923, not Title 29. -/
noncomputable def f_a86520f4f77b : Fault := { id := "a86520f4f77b", kind := .danglingRef, site := ⟨States.DE.Admin.T9.«s103-13.0», "2", some 1⟩, words := "29 Del.C. §923", evidence := .notAmong "923" "/us/de/code/t29/s" States.DE.Code.T29.Idx.index 6 1, note := "Child Protection Registry law is 16 Del. C. § 923, not Title 29." }
/-- /us/de/admin/t3/s1203-4.0/1: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_5b6921c50b8f : Fault := { id := "5b6921c50b8f", kind := .danglingRef, site := ⟨States.DE.Admin.T3.«s1203-4.0», "1", some 0⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/5/1/1: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_de4694727e67 : Fault := { id := "de4694727e67", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/1/1", some 414⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/5/2/1/_41: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_86a93a4ca2f0 : Fault := { id := "86a93a4ca2f0", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/2/1/_41", some 465⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/5/3/2/3: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_55642bbc3b9a : Fault := { id := "55642bbc3b9a", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/3/2/3", some 501⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/5/4/1/1/4/1: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_435398991ab4 : Fault := { id := "435398991ab4", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/4/1/1/4/1", some 510⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/5/6/1/1/1: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_f49640dff5c2 : Fault := { id := "f49640dff5c2", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/6/1/1/1", some 623⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/5/9/1: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_ad463ff829e6 : Fault := { id := "ad463ff829e6", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/9/1", some 942⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/admin/t7/s7201-9.0/8/1: 3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201. -/
noncomputable def f_20fa97084896 : Fault := { id := "20fa97084896", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "8/1", some 948⟩, words := "3 Del.C. §2200", evidence := .notAmong "2200" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 0, note := "3 Del. C. § 2200 does not exist; Chapter 22 begins at § 2201." }
/-- /us/de/code/t3/s1079: Live hearing requirement cites § 2981 of Title 3, which does not exist. -/
noncomputable def f_28a00ce066ed : Fault := { id := "28a00ce066ed", kind := .danglingRef, site := ⟨States.DE.Code.T3.«s1079», "", none⟩, words := "§ 2981", evidence := .notAmong "2981" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 1 1, note := "Live hearing requirement cites § 2981 of Title 3, which does not exist." }
/-- /us/de/admin/t24/s2100-8.0/1/207: 3 Del. C. § 871 does not exist; typo for a section in §§ 8710-8719. -/
noncomputable def f_ed6de3bb1373 : Fault := { id := "ed6de3bb1373", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2100-8.0», "1/207", some 208⟩, words := "3 Del.C. §871", evidence := .notAmong "871" "/us/de/code/t3/s" States.DE.Code.T3.Idx.index 2 1, note := "3 Del. C. § 871 does not exist; typo for a section in §§ 8710-8719." }
/-- /us/de/code/t30/s1124/e: Live provision applies rules of 30 Del. C. § 1145(a) and (c), which was repealed. -/
noncomputable def f_49b6f7193b28 : Fault := { id := "49b6f7193b28", kind := .danglingRef, site := ⟨States.DE.Code.T30.«s1124», "e", some 15⟩, words := "subsections (a) and (c) of § 1145", evidence := .notAmong "1145" "/us/de/code/t30/s" States.DE.Code.T30.Idx.index 0 1, note := "Live provision applies rules of 30 Del. C. § 1145(a) and (c), which was repealed." }
/-- /us/de/code/t30/s376/d/1: Cites repealed § 1220 of Title 30, as noted by the editorial [repealed] bracket. -/
noncomputable def f_413c2dde3de4 : Fault := { id := "413c2dde3de4", kind := .danglingRef, site := ⟨States.DE.Code.T30.«s376», "d/1", some 16⟩, words := "§§ 1220", evidence := .notAmong "1220" "/us/de/code/t30/s" States.DE.Code.T30.Idx.index 0 1, note := "Cites repealed § 1220 of Title 30, as noted by the editorial [repealed] bracket." }
/-- /us/de/code/t30/s376/d/1: Cites repealed § 1221 of Title 30 in live statutory text. -/
noncomputable def f_587741ca7436 : Fault := { id := "587741ca7436", kind := .danglingRef, site := ⟨States.DE.Code.T30.«s376», "d/1", some 16⟩, words := "1221", evidence := .notAmong "1221" "/us/de/code/t30/s" States.DE.Code.T30.Idx.index 0 1, note := "Cites repealed § 1221 of Title 30 in live statutory text." }
/-- /us/de/code/t30/s529/e/1: Cites repealed § 1221 of Title 30 in live statutory text. -/
noncomputable def f_aea67d9e1ba2 : Fault := { id := "aea67d9e1ba2", kind := .danglingRef, site := ⟨States.DE.Code.T30.«s529», "e/1", some 19⟩, words := "§ 1221", evidence := .notAmong "1221" "/us/de/code/t30/s" States.DE.Code.T30.Idx.index 0 1, note := "Cites repealed § 1221 of Title 30 in live statutory text." }
/-- /us/de/code/t30/s554/b: Cites repealed § 1345 of Title 30, as noted by the editorial [repealed] bracket. -/
noncomputable def f_8f42cb4e2c5b : Fault := { id := "8f42cb4e2c5b", kind := .danglingRef, site := ⟨States.DE.Code.T30.«s554», "b", some 1⟩, words := "§ 1345", evidence := .notAmong "1345" "/us/de/code/t30/s" States.DE.Code.T30.Idx.index 0 1, note := "Cites repealed § 1345 of Title 30, as noted by the editorial [repealed] bracket." }
/-- /us/de/code/t10/s921/7: 31 Del. C. § 2830 was repealed, leaving a dead reference. -/
noncomputable def f_fe254b8dfbb9 : Fault := { id := "fe254b8dfbb9", kind := .danglingRef, site := ⟨States.DE.Code.T10.«s921», "7", some 10⟩, words := "§§ 2830", evidence := .notAmong "2830" "/us/de/code/t31/s" States.DE.Code.T31.Idx.index 0 1, note := "31 Del. C. § 2830 was repealed, leaving a dead reference." }
/-- /us/de/code/t10/s921/7: 31 Del. C. § 2831 was repealed, leaving a dead reference. -/
noncomputable def f_e4d038537c8e : Fault := { id := "e4d038537c8e", kind := .danglingRef, site := ⟨States.DE.Code.T10.«s921», "7", some 10⟩, words := "2831", evidence := .notAmong "2831" "/us/de/code/t31/s" States.DE.Code.T31.Idx.index 0 1, note := "31 Del. C. § 2831 was repealed, leaving a dead reference." }
/-- /us/de/code/t31/s4115/m: Section 4106 has subsections (a) and (b), not (28) directly; the reference omits the subsection letter. -/
noncomputable def f_b244a6283cdb : Fault := { id := "b244a6283cdb", kind := .danglingRef, site := ⟨States.DE.Code.T31.«s4115», "m", some 12⟩, words := "§ 4106(28)", evidence := .missing States.DE.Code.T31.«s4106» "28", note := "Section 4106 has subsections (a) and (b), not (28) directly; the reference omits the subsection letter." }
/-- /us/de/admin/t24/s3300-6.0: Typo omitting '2' from '24 Del.C. §3314'; Title 4 has no § 3314. -/
noncomputable def f_89f3cb19ff82 : Fault := { id := "89f3cb19ff82", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-6.0», "", none⟩, words := "4 Del.C. §3314", evidence := .notAmong "3314" "/us/de/code/t4/s" States.DE.Code.T4.Idx.index 0 1, note := "Typo omitting '2' from '24 Del.C. §3314'; Title 4 has no § 3314." }
/-- /us/de/code/t5/s3566/b/2: 5 Del. C. § 3507 has subsections (a) and (b), not a direct subdivision (9). -/
noncomputable def f_846f4c6cb183 : Fault := { id := "846f4c6cb183", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s3566», "b/2", some 17⟩, words := "§ 3507(9)", evidence := .missing States.DE.Code.T5.«s3507» "9", note := "5 Del. C. § 3507 has subsections (a) and (b), not a direct subdivision (9)." }
/-- /us/de/admin/t18/s204-2.0/1/1: Cites 5 Del. C. § 761(1)(14) instead of § 761(a)(14). -/
noncomputable def f_b27cbeb1cf68 : Fault := { id := "b27cbeb1cf68", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s204-2.0», "1/1", some 1⟩, words := "5 Del.C. §761(1)(14)", evidence := .missing States.DE.Code.T5.«s761» "1/14", note := "Cites 5 Del. C. § 761(1)(14) instead of § 761(a)(14)." }
/-- /us/de/code/t6/s12A-116/d: Omits subsection (b); the definition of holder is in 6 Del. C. § 1-201(b)(21). -/
noncomputable def f_3f98d7380ead : Fault := { id := "3f98d7380ead", kind := .danglingRef, site := ⟨States.DE.Code.T6.«s12A-116», "d", some 13⟩, words := "§ 1-201(21)", evidence := .missing States.DE.Code.T6.«s1-201» "21", note := "Omits subsection (b); the definition of holder is in 6 Del. C. § 1-201(b)(21)." }
/-- /us/de/code/t6/s7602/a/2: Omits subsection (b); security interest is defined in § 1-201(b)(35). -/
noncomputable def f_395ef4472028 : Fault := { id := "395ef4472028", kind := .danglingRef, site := ⟨States.DE.Code.T6.«s7602», "a/2", some 2⟩, words := "§ 1-201(35)", evidence := .missing States.DE.Code.T6.«s1-201» "35", note := "Omits subsection (b); security interest is defined in § 1-201(b)(35)." }
/-- /us/de/admin/t6/s102-1.0/2/4: 6 Del. C. § 2402 has subsections (a)-(b); debt-management services is defined in § 2402A(9). -/
noncomputable def f_238d560b07cf : Fault := { id := "238d560b07cf", kind := .danglingRef, site := ⟨States.DE.Admin.T6.«s102-1.0», "2/4", some 5⟩, words := "6 Del.C. §2402(9)", evidence := .missing States.DE.Code.T6.«s2402» "9", note := "6 Del. C. § 2402 has subsections (a)-(b); debt-management services is defined in § 2402A(9)." }
/-- /us/de/admin/t6/s102-5.0/3/6: Cites 6 Del. C. § 2411(a)(6) instead of § 2411A (Debt-Management Services Act); § 2411 has no (a)(6). -/
noncomputable def f_eff1efc2bb51 : Fault := { id := "eff1efc2bb51", kind := .danglingRef, site := ⟨States.DE.Admin.T6.«s102-5.0», "3/6", some 8⟩, words := "6 Del.C. §2411(a)(6)", evidence := .missing States.DE.Code.T6.«s2411» "a/6", note := "Cites 6 Del. C. § 2411(a)(6) instead of § 2411A (Debt-Management Services Act); § 2411 has no (a)(6)." }
/-- /us/de/admin/t6/s102-5.0/3/7: 6 Del. C. § 2411A(a) has no numbered paragraphs; renewal application items are in § 2411A(b). -/
noncomputable def f_85d669d39eb4 : Fault := { id := "85d669d39eb4", kind := .danglingRef, site := ⟨States.DE.Admin.T6.«s102-5.0», "3/7", some 9⟩, words := "6 Del.C. §2411A(a)(7)", evidence := .missing States.DE.Code.T6.«s2411A» "a/7", note := "6 Del. C. § 2411A(a) has no numbered paragraphs; renewal application items are in § 2411A(b)." }
/-- /us/de/admin/t2/s2245-4.0/4: 6 Del. C. § 2905 has no subsection (a). -/
noncomputable def f_7bd5103c880d : Fault := { id := "7bd5103c880d", kind := .danglingRef, site := ⟨States.DE.Admin.T2.«s2245-4.0», "4", some 25⟩, words := "6 Del.C. §2905(a)", evidence := .missing States.DE.Code.T6.«s2905» "a", note := "6 Del. C. § 2905 has no subsection (a)." }
/-- /us/de/code/t6/s2-511/3: Former UCC Section 3-802 was replaced by Section 3-310 in revised Article 3. -/
noncomputable def f_8e57a989978c : Fault := { id := "8e57a989978c", kind := .danglingRef, site := ⟨States.DE.Code.T6.«s2-511», "3", some 2⟩, words := "Section 3-802", evidence := .notAmong "3-802" "/us/de/code/t6/s" States.DE.Code.T6.Idx.index 3 1, note := "Former UCC Section 3-802 was replaced by Section 3-310 in revised Article 3." }
/-- /us/de/code/t5/s1661/a/15: Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope. -/
noncomputable def f_f2327cde67bd : Fault := { id := "f2327cde67bd", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s1661», "a/15", some 15⟩, words := "§ 5-103(1)", evidence := .missing States.DE.Code.T6.«s5-103» "1", note := "Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope." }
/-- /us/de/code/t5/s761/a/15: Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope. -/
noncomputable def f_8139769b9243 : Fault := { id := "8139769b9243", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s761», "a/15", some 15⟩, words := "§ 5-103(1)", evidence := .missing States.DE.Code.T6.«s5-103» "1", note := "Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope." }
/-- /us/de/code/t5/s1661/a/15: Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope. -/
noncomputable def f_7ae45fbc2a83 : Fault := { id := "7ae45fbc2a83", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s1661», "a/15", some 15⟩, words := "§ 5-103(1)(a)", evidence := .missing States.DE.Code.T6.«s5-103» "1/a", note := "Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope." }
/-- /us/de/code/t5/s761/a/15: Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope. -/
noncomputable def f_17b09778c9c2 : Fault := { id := "17b09778c9c2", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s761», "a/15", some 15⟩, words := "§ 5-103(1)(a)", evidence := .missing States.DE.Code.T6.«s5-103» "1/a", note := "Revised UCC Article 5 moved definitions from § 5-103(1) to § 5-102(a); § 5-103 now covers scope." }
/-- /us/de/code/t5/s2108/b/2/b: Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b). -/
noncomputable def f_5396b31da445 : Fault := { id := "5396b31da445", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s2108», "b/2/b", some 14⟩, words := "§ 5-112(1)", evidence := .missing States.DE.Code.T6.«s5-112» "1", note := "Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b)." }
/-- /us/de/code/t5/s2208/b/2/c: Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b). -/
noncomputable def f_bae0d4f5cd11 : Fault := { id := "bae0d4f5cd11", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s2208», "b/2/c", some 24⟩, words := "§ 5-112(1)", evidence := .missing States.DE.Code.T6.«s5-112» "1", note := "Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b)." }
/-- /us/de/code/t5/s2714/b/2/b: Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b). -/
noncomputable def f_cc9f77f3cd7c : Fault := { id := "cc9f77f3cd7c", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s2714», "b/2/b", some 14⟩, words := "§ 5-112(1)", evidence := .missing States.DE.Code.T6.«s5-112» "1", note := "Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b)." }
/-- /us/de/code/t5/s2914/b/2/b: Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b). -/
noncomputable def f_8d1107c3c9e6 : Fault := { id := "8d1107c3c9e6", kind := .danglingRef, site := ⟨States.DE.Code.T5.«s2914», "b/2/b", some 14⟩, words := "§ 5-112(1)", evidence := .missing States.DE.Code.T6.«s5-112» "1", note := "Stale pre-1998 UCC § 5-112(1) reference (now § 5-108(b)); current § 5-112 has subsections (a)-(b)." }
/-- /us/de/admin/t18/s503-2.0/1: 6 Del. C. ch. 73 was recodified; former § 7302 (definitions) is now 6 Del. C. § 73-103. -/
noncomputable def f_50f6be63f917 : Fault := { id := "50f6be63f917", kind := .danglingRef, site := ⟨States.DE.Admin.T18.«s503-2.0», "1", some 0⟩, words := "6 Del.C. §7302(a)(2)", evidence := .notAmong "7302" "/us/de/code/t6/s" States.DE.Code.T6.Idx.index 5 1, note := "6 Del. C. ch. 73 was recodified; former § 7302 (definitions) is now 6 Del. C. § 73-103." }
/-- /us/de/admin/t24/s100-12.0/1/143: 6 Del. C. § 7322 was renumbered in the Securities Act recodification to § 73-604. -/
noncomputable def f_f440eafdd055 : Fault := { id := "f440eafdd055", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s100-12.0», "1/143", some 143⟩, words := "6 Del.C. §7322", evidence := .notAmong "7322" "/us/de/code/t6/s" States.DE.Code.T6.Idx.index 5 1, note := "6 Del. C. § 7322 was renumbered in the Securities Act recodification to § 73-604." }
/-- /us/de/admin/t24/s2100-8.0/1/213: 6 Del. C. § 7322 was renumbered in the Securities Act recodification to § 73-604. -/
noncomputable def f_770a031573ed : Fault := { id := "770a031573ed", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2100-8.0», "1/213", some 214⟩, words := "6 Del.C. §7322", evidence := .notAmong "7322" "/us/de/code/t6/s" States.DE.Code.T6.Idx.index 5 1, note := "6 Del. C. § 7322 was renumbered in the Securities Act recodification to § 73-604." }
/-- /us/de/admin/t24/s3500-17.0/1/275: 6 Del. C. § 7322 was renumbered in the Securities Act recodification to § 73-604. -/
noncomputable def f_c5caa69b2f7e : Fault := { id := "c5caa69b2f7e", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3500-17.0», "1/275", some 275⟩, words := "6 Del.C. §7322", evidence := .notAmong "7322" "/us/de/code/t6/s" States.DE.Code.T6.Idx.index 5 1, note := "6 Del. C. § 7322 was renumbered in the Securities Act recodification to § 73-604." }
/-- /us/de/admin/t24/s3000-10.0/1/176: Title 6 has no § 8572; the public-school false-information offense is 11 Del.C. § 8572. -/
noncomputable def f_1def0de89877 : Fault := { id := "1def0de89877", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3000-10.0», "1/176", some 176⟩, words := "6 Del.C. §8572", evidence := .notAmong "8572" "/us/de/code/t6/s" States.DE.Code.T6.Idx.index 5 1, note := "Title 6 has no § 8572; the public-school false-information offense is 11 Del.C. § 8572." }
/-- /us/de/admin/t7/s9201-14.0/4/1: 7 Del. C. § 1715 does not exist; §§ 1709-1729 were repealed. -/
noncomputable def f_29d480f11acf : Fault := { id := "29d480f11acf", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s9201-14.0», "4/1", some 7⟩, words := "7 Del.C. §1715", evidence := .notAmong "1715" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1715 does not exist; §§ 1709-1729 were repealed." }
/-- /us/de/admin/t24/s1700-15.0/8/28: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_e56e86fe491d : Fault := { id := "e56e86fe491d", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s1700-15.0», "8/28", some 246⟩, words := "Title 7 §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t24/s2000-7.0/1/1: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_13ca38db2dba : Fault := { id := "13ca38db2dba", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2000-7.0», "1/1", some 1⟩, words := "7 Del.C. §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t24/s2100-8.0/1/214: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_afa3662861d2 : Fault := { id := "afa3662861d2", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s2100-8.0», "1/214", some 215⟩, words := "7 Del.C. §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t24/s3000-10.0/1/170: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_0dabd9c6744e : Fault := { id := "0dabd9c6744e", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3000-10.0», "1/170", some 170⟩, words := "7 Del.C. §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t24/s3300-17.0/1/58: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_b2297ac43b7e : Fault := { id := "b2297ac43b7e", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3300-17.0», "1/58", some 58⟩, words := "7 Del.C. §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t24/s3500-17.0/1/277: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_d89e890d122b : Fault := { id := "d89e890d122b", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3500-17.0», "1/277", some 277⟩, words := "7 Del.C. §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t24/s3800-7.0/8/36: 7 Del. C. § 1717 falls within the repealed range §§ 1709–1729. -/
noncomputable def f_6c1424414bb5 : Fault := { id := "6c1424414bb5", kind := .danglingRef, site := ⟨States.DE.Admin.T24.«s3800-7.0», "8/36", some 198⟩, words := "Title 7 §1717", evidence := .notAmong "1717" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 0 1, note := "7 Del. C. § 1717 falls within the repealed range §§ 1709–1729." }
/-- /us/de/admin/t7/s2201-5.0/10/1/5: 7 Del. C. § 5403 has no subsection (b). -/
noncomputable def f_bbfd0a4d581e : Fault := { id := "bbfd0a4d581e", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s2201-5.0», "10/1/5", some 352⟩, words := "7 Del.C. §5403(b)", evidence := .missing States.DE.Code.T7.«s5403» "b", note := "7 Del. C. § 5403 has no subsection (b)." }
/-- /us/de/admin/t7/s7201-9.0/5/1/1: 7 Del. C. § 6000 does not exist; Chapter 60 begins at § 6001. -/
noncomputable def f_cf4fee80883a : Fault := { id := "cf4fee80883a", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/1/1", some 414⟩, words := "7 Del.C. §6000", evidence := .notAmong "6000" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 1 1, note := "7 Del. C. § 6000 does not exist; Chapter 60 begins at § 6001." }
/-- /us/de/admin/t7/s7201-9.0/5/6/1/1/1: 7 Del. C. § 6000 does not exist; Chapter 60 begins at § 6001. -/
noncomputable def f_c6be597f3a45 : Fault := { id := "c6be597f3a45", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "5/6/1/1/1", some 623⟩, words := "7 Del.C. §6000", evidence := .notAmong "6000" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 1 1, note := "7 Del. C. § 6000 does not exist; Chapter 60 begins at § 6001." }
/-- /us/de/admin/t7/s7201-9.0/8/1: 7 Del. C. § 6000 does not exist; Chapter 60 begins at § 6001. -/
noncomputable def f_dbf85e79ac5c : Fault := { id := "dbf85e79ac5c", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s7201-9.0», "8/1", some 948⟩, words := "7 Del.C. §6000", evidence := .notAmong "6000" "/us/de/code/t7/s" States.DE.Code.T7.Idx.index 1 1, note := "7 Del. C. § 6000 does not exist; Chapter 60 begins at § 6001." }
/-- /us/de/admin/t7/s2201-5.0/3/1/15: Missing commas make parallel subsections (7), (5), and (9) read as nonexistent nested subdivision. -/
noncomputable def f_da87e2d665bb : Fault := { id := "da87e2d665bb", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s2201-5.0», "3/1/15", some 83⟩, words := "6202(7)(5)(9)", evidence := .missing States.DE.Code.T7.«s6202» "7/5/9", note := "Missing commas make parallel subsections (7), (5), and (9) read as nonexistent nested subdivision." }
/-- /us/de/admin/t7/s2201-5.0/22/4/4: Writes §6304(a)(b) as a nested subdivision instead of sibling subsections (a) and (b). -/
noncomputable def f_590882f26fc0 : Fault := { id := "590882f26fc0", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s2201-5.0», "22/4/4", some 553⟩, words := "7 Del.C. §6304(a)(b)", evidence := .missing States.DE.Code.T7.«s6304» "a/b", note := "Writes §6304(a)(b) as a nested subdivision instead of sibling subsections (a) and (b)." }
/-- /us/de/admin/t7/s2201-5.0/1/2: Cites 7 Del. C. § 6603(a)(2), but subsection (a) has no paragraph (2). -/
noncomputable def f_76cdbeb872d7 : Fault := { id := "76cdbeb872d7", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s2201-5.0», "1/2", some 2⟩, words := "6603(a)(2)", evidence := .missing States.DE.Code.T7.«s6603» "a/2", note := "Cites 7 Del. C. § 6603(a)(2), but subsection (a) has no paragraph (2)." }
/-- /us/de/admin/t7/s5102-7.0/1/1: 7 Del. C. § 6803(g) does not exist; section 6803 only has (a)-(e). -/
noncomputable def f_18a1f8a6fe2a : Fault := { id := "18a1f8a6fe2a", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s5102-7.0», "1/1", some 1⟩, words := "7 Del.C. §6803(g)", evidence := .missing States.DE.Code.T7.«s6803» "g", note := "7 Del. C. § 6803(g) does not exist; section 6803 only has (a)-(e)." }
/-- /us/de/admin/t7/s2201-5.0/6/1/3: 7 Del. C. § 7306(a) has no subsection (c); likely omits comma between (a) and (c). -/
noncomputable def f_c73a98e62581 : Fault := { id := "c73a98e62581", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s2201-5.0», "6/1/3", some 289⟩, words := "7 Del.C. §7306(a)(c)", evidence := .missing States.DE.Code.T7.«s7306» "a/c", note := "7 Del. C. § 7306(a) has no subsection (c); likely omits comma between (a) and (c)." }
/-- /us/de/admin/t7/s2201-5.0/6/1/4/5: 7 Del. C. § 7307(4) has no subdivision (8); likely omits comma between (4) and (8). -/
noncomputable def f_4a587787400a : Fault := { id := "4a587787400a", kind := .danglingRef, site := ⟨States.DE.Admin.T7.«s2201-5.0», "6/1/4/5", some 295⟩, words := "7307(4)(8)", evidence := .missing States.DE.Code.T7.«s7307» "4/8", note := "7 Del. C. § 7307(4) has no subdivision (8); likely omits comma between (4) and (8)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_341f1520274c, f_ac8070a68943, f_08ddb789878f, f_45e06660a857, f_799a74522bfe, f_eafb9584f9ea, f_07844642e8cd, f_594c31704e4d, f_9898d145b33a, f_b2b0a1cdffec].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c5aa36bb79ad, f_2cce8dc6d437, f_1c2cc04deef9, f_40b8342d0d87, f_a86520f4f77b, f_5b6921c50b8f, f_de4694727e67, f_86a93a4ca2f0, f_55642bbc3b9a, f_435398991ab4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f49640dff5c2, f_ad463ff829e6, f_20fa97084896, f_28a00ce066ed, f_ed6de3bb1373, f_49b6f7193b28, f_413c2dde3de4, f_587741ca7436, f_aea67d9e1ba2, f_8f42cb4e2c5b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fe254b8dfbb9, f_e4d038537c8e, f_b244a6283cdb, f_89f3cb19ff82, f_846f4c6cb183, f_b27cbeb1cf68, f_3f98d7380ead, f_395ef4472028, f_238d560b07cf, f_eff1efc2bb51].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_85d669d39eb4, f_7bd5103c880d, f_8e57a989978c, f_f2327cde67bd, f_8139769b9243, f_7ae45fbc2a83, f_17b09778c9c2, f_5396b31da445, f_bae0d4f5cd11, f_cc9f77f3cd7c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8d1107c3c9e6, f_50f6be63f917, f_f440eafdd055, f_770a031573ed, f_c5caa69b2f7e, f_1def0de89877, f_29d480f11acf, f_e56e86fe491d, f_13ca38db2dba, f_afa3662861d2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0dabd9c6744e, f_b2297ac43b7e, f_d89e890d122b, f_6c1424414bb5, f_bbfd0a4d581e, f_cf4fee80883a, f_c6be597f3a45, f_dbf85e79ac5c, f_da87e2d665bb, f_590882f26fc0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_76cdbeb872d7, f_18a1f8a6fe2a, f_c73a98e62581, f_4a587787400a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_341f1520274c, f_ac8070a68943, f_08ddb789878f, f_45e06660a857, f_799a74522bfe, f_eafb9584f9ea, f_07844642e8cd, f_594c31704e4d, f_9898d145b33a, f_b2b0a1cdffec, f_c5aa36bb79ad, f_2cce8dc6d437, f_1c2cc04deef9, f_40b8342d0d87, f_a86520f4f77b, f_5b6921c50b8f, f_de4694727e67, f_86a93a4ca2f0, f_55642bbc3b9a, f_435398991ab4, f_f49640dff5c2, f_ad463ff829e6, f_20fa97084896, f_28a00ce066ed, f_ed6de3bb1373, f_49b6f7193b28, f_413c2dde3de4, f_587741ca7436, f_aea67d9e1ba2, f_8f42cb4e2c5b, f_fe254b8dfbb9, f_e4d038537c8e, f_b244a6283cdb, f_89f3cb19ff82, f_846f4c6cb183, f_b27cbeb1cf68, f_3f98d7380ead, f_395ef4472028, f_238d560b07cf, f_eff1efc2bb51, f_85d669d39eb4, f_7bd5103c880d, f_8e57a989978c, f_f2327cde67bd, f_8139769b9243, f_7ae45fbc2a83, f_17b09778c9c2, f_5396b31da445, f_bae0d4f5cd11, f_cc9f77f3cd7c, f_8d1107c3c9e6, f_50f6be63f917, f_f440eafdd055, f_770a031573ed, f_c5caa69b2f7e, f_1def0de89877, f_29d480f11acf, f_e56e86fe491d, f_13ca38db2dba, f_afa3662861d2, f_0dabd9c6744e, f_b2297ac43b7e, f_d89e890d122b, f_6c1424414bb5, f_bbfd0a4d581e, f_cf4fee80883a, f_c6be597f3a45, f_dbf85e79ac5c, f_da87e2d665bb, f_590882f26fc0, f_76cdbeb872d7, f_18a1f8a6fe2a, f_c73a98e62581, f_4a587787400a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_341f1520274c, f_ac8070a68943, f_08ddb789878f, f_45e06660a857, f_799a74522bfe, f_eafb9584f9ea, f_07844642e8cd, f_594c31704e4d, f_9898d145b33a, f_b2b0a1cdffec, f_c5aa36bb79ad, f_2cce8dc6d437, f_1c2cc04deef9, f_40b8342d0d87, f_a86520f4f77b, f_5b6921c50b8f, f_de4694727e67, f_86a93a4ca2f0, f_55642bbc3b9a, f_435398991ab4, f_f49640dff5c2, f_ad463ff829e6, f_20fa97084896, f_28a00ce066ed, f_ed6de3bb1373, f_49b6f7193b28, f_413c2dde3de4, f_587741ca7436, f_aea67d9e1ba2, f_8f42cb4e2c5b, f_fe254b8dfbb9, f_e4d038537c8e, f_b244a6283cdb, f_89f3cb19ff82, f_846f4c6cb183, f_b27cbeb1cf68, f_3f98d7380ead, f_395ef4472028, f_238d560b07cf, f_eff1efc2bb51, f_85d669d39eb4, f_7bd5103c880d, f_8e57a989978c, f_f2327cde67bd, f_8139769b9243, f_7ae45fbc2a83, f_17b09778c9c2, f_5396b31da445, f_bae0d4f5cd11, f_cc9f77f3cd7c, f_8d1107c3c9e6, f_50f6be63f917, f_f440eafdd055, f_770a031573ed, f_c5caa69b2f7e, f_1def0de89877, f_29d480f11acf, f_e56e86fe491d, f_13ca38db2dba, f_afa3662861d2, f_0dabd9c6744e, f_b2297ac43b7e, f_d89e890d122b, f_6c1424414bb5, f_bbfd0a4d581e, f_cf4fee80883a, f_c6be597f3a45, f_dbf85e79ac5c, f_da87e2d665bb, f_590882f26fc0, f_76cdbeb872d7, f_18a1f8a6fe2a, f_c73a98e62581, f_4a587787400a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.DE.Faults.DanglingRef.F5

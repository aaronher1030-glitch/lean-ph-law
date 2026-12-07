import UsLaw.Kernel.Fault
import States.AL.Admin.T270.S0
import States.AL.Admin.T540.S1
import States.AL.Admin.T585.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Admin.T820.S0
import States.AL.Admin.T830.S0
import States.AL.Admin.T880.Index
import States.AL.Admin.T880.S0
import States.AL.Admin.T880.S1
import States.AL.Admin.T950.S0
import States.AL.Code.T10.Index
import States.AL.Code.T10.S0
import States.AL.Code.T10.S1
import States.AL.Code.T10A.Index
import States.AL.Code.T10A.S0
import States.AL.Code.T10A.S2
import States.AL.Code.T10A.S3
import States.AL.Code.T11.Index
import States.AL.Code.T11.S0
import States.AL.Code.T11.S1
import States.AL.Code.T11.S10
import States.AL.Code.T11.S12
import States.AL.Code.T11.S8
import States.AL.Code.T12.Index
import States.AL.Code.T12.S0
import States.AL.Code.T12.S2
import States.AL.Code.T12.S3
import States.AL.Code.T13A.S1
import States.AL.Code.T13A.S2
import States.AL.Code.T15.S1
import States.AL.Code.T27.S1
import States.AL.Code.T41.S2
import States.AL.Code.T44.S0
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_1.S12
import States.AL.Code.T45_1.S2
import States.AL.Code.T45_1.S4
import States.AL.Code.T45_1.S6
import States.AL.Code.T45_2.S18
import States.AL.Code.T45_2.S19
import States.AL.Code.T45_2.S4
import States.AL.Code.T45_2.S6
import States.AL.Code.T5.S0

namespace States.AL.Faults.DanglingRef.F4
open UsLaw

/-- /us/al/admin/t880/s880-X-10C-.06: Rule 880-X-10C-.24 does not exist. -/
noncomputable def f_276f1aabf6b9 : Fault := { id := "276f1aabf6b9", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.06», "", none⟩, words := "880-X-10C-.24", evidence := .notAmong "10C-.24" "/us/al/admin/t880/s880-X-" States.AL.Admin.T880.Idx.index 0 1, note := "Rule 880-X-10C-.24 does not exist." }
/-- /us/al/admin/t880/s880-X-8F-.16/3: Rule 880-X-10C-.36 uses numbered paragraphs (1)-(17), not lettered paragraph (k). -/
noncomputable def f_8e1915b19a63 : Fault := { id := "8e1915b19a63", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8F-.16», "3", some 7⟩, words := "880-X-10C-.36(k)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.36» "k", note := "Rule 880-X-10C-.36 uses numbered paragraphs (1)-(17), not lettered paragraph (k)." }
/-- /us/al/admin/t880/s880-X-8F-.09/2/e: Rule 880-X-10C-.49(4) has no subparagraph (f). -/
noncomputable def f_86d2f5a5d912 : Fault := { id := "86d2f5a5d912", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8F-.09», "2/e", some 6⟩, words := "880-X-10C-.49(4)(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.49» "4/f", note := "Rule 880-X-10C-.49(4) has no subparagraph (f)." }
/-- /us/al/admin/t880/s880-X-9B-.04/5: Typo '(l)' instead of '(1)' in reference to Rule 880-X-10C-.58(1). -/
noncomputable def f_aa77c9016939 : Fault := { id := "aa77c9016939", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-9B-.04», "5", some 8⟩, words := "880-X-10C-.58(l)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.58» "l", note := "Typo '(l)' instead of '(1)' in reference to Rule 880-X-10C-.58(1)." }
/-- /us/al/admin/t880/s880-X-10J-.03/g: Rule 880-X-10C-.88 does not exist; likely a typographical error in the rule range. -/
noncomputable def f_0aaa106c3d81 : Fault := { id := "0aaa106c3d81", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10J-.03», "g", some 6⟩, words := "880-X-10C-.88", evidence := .notAmong "10C-.88" "/us/al/admin/t880/s880-X-" States.AL.Admin.T880.Idx.index 0 1, note := "Rule 880-X-10C-.88 does not exist; likely a typographical error in the rule range." }
/-- /us/al/admin/t880/s880-X-10D-.17/3/b: Rule 880-X-10D-.02 has no (1)(i); likely transposed typo for 880-X-10D-.20(1)(i). -/
noncomputable def f_f4e9a06a3e4e : Fault := { id := "f4e9a06a3e4e", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.17», "3/b", some 29⟩, words := "880-X-10D-.02(1)(i)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.02» "1/i", note := "Rule 880-X-10D-.02 has no (1)(i); likely transposed typo for 880-X-10D-.20(1)(i)." }
/-- /us/al/admin/t880/s880-X-10D-.33/16/b: Rule 880-X-10D-.14 has numbered paragraphs (1)-(3), not top-level (f). -/
noncomputable def f_819b06de5da6 : Fault := { id := "819b06de5da6", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.33», "16/b", some 49⟩, words := "880-X-10D-.14(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.14» "f", note := "Rule 880-X-10D-.14 has numbered paragraphs (1)-(3), not top-level (f)." }
/-- /us/al/admin/t880/s880-X-10D-.33/17/e: Rule 880-X-10D-.14 has numbered paragraphs (1)-(3), not top-level (f). -/
noncomputable def f_ef98969aeb4d : Fault := { id := "ef98969aeb4d", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.33», "17/e", some 61⟩, words := "880-X-10D-.14(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.14» "f", note := "Rule 880-X-10D-.14 has numbered paragraphs (1)-(3), not top-level (f)." }
/-- /us/al/admin/t880/s880-X-10D-.33/7: Rule 880-X-10D-.14 has numbered paragraphs (1)-(3), not top-level (f). -/
noncomputable def f_ea36ee26c639 : Fault := { id := "ea36ee26c639", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.33», "7", some 14⟩, words := "880-X-10D-.14(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.14» "f", note := "Rule 880-X-10D-.14 has numbered paragraphs (1)-(3), not top-level (f)." }
/-- /us/al/admin/t880/s880-X-8H-.08: Rule 880-X-10D-.22 has only paragraphs (1) and (2); paragraph (5) does not exist. -/
noncomputable def f_75a96d74f24b : Fault := { id := "75a96d74f24b", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8H-.08», "", none⟩, words := "880-X-10D-.22(5)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.22» "5", note := "Rule 880-X-10D-.22 has only paragraphs (1) and (2); paragraph (5) does not exist." }
/-- /us/al/admin/t880/s880-X-8I-.08/2/e: Rule 880-X-10D-.45(4) has no subdivision (f). -/
noncomputable def f_83c542998535 : Fault := { id := "83c542998535", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8I-.08», "2/e", some 6⟩, words := "880-X-10D-.45(4)(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.45» "4/f", note := "Rule 880-X-10D-.45(4) has no subdivision (f)." }
/-- /us/al/admin/t880/s880-X-9B-.04/5: Typo '(l)' instead of '(1)' in reference to Rule 880-X-10D-.52(1). -/
noncomputable def f_aee5ec1a8e48 : Fault := { id := "aee5ec1a8e48", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-9B-.04», "5", some 8⟩, words := "880-X-10D-.52(l)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.52» "l", note := "Typo '(l)' instead of '(1)' in reference to Rule 880-X-10D-.52(1)." }
/-- /us/al/admin/t880/s880-X-10D-.49/2: Rule 880-X-10D-.53 has no subdivision (1)(a). -/
noncomputable def f_8fecf06828b3 : Fault := { id := "8fecf06828b3", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.49», "2", some 1⟩, words := "880-X-10D-.53(1)(a)", evidence := .missing States.AL.Admin.T880.«s880-X-10D-.53» "1/a", note := "Rule 880-X-10D-.53 has no subdivision (1)(a)." }
/-- /us/al/admin/t880/s880-X-8J-.05/2: Typo '(l)' instead of '(1)' in reference to Rule 880-X-10H-.03(1)(f). -/
noncomputable def f_5ac9e420e795 : Fault := { id := "5ac9e420e795", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8J-.05», "2", some 1⟩, words := "880-X-10H-.03(l)(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10H-.03» "l/f", note := "Typo '(l)' instead of '(1)' in reference to Rule 880-X-10H-.03(1)(f)." }
/-- /us/al/admin/t880/s880-X-10I-.05: Rule 880-X-10I-.04 has numeric subdivisions (1)-(3), not (b). -/
noncomputable def f_910b532d3b58 : Fault := { id := "910b532d3b58", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10I-.05», "", none⟩, words := "880-X-10I-.04(b)", evidence := .missing States.AL.Admin.T880.«s880-X-10I-.04» "b", note := "Rule 880-X-10I-.04 has numeric subdivisions (1)-(3), not (b)." }
/-- /us/al/admin/t880/s880-X-8J-.07/1: Rule 880-X-10I-.04 has numeric subdivisions (1)-(3), not (b). -/
noncomputable def f_04a11d5b84b7 : Fault := { id := "04a11d5b84b7", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8J-.07», "1", some 0⟩, words := "880-X-10I-.04(b)", evidence := .missing States.AL.Admin.T880.«s880-X-10I-.04» "b", note := "Rule 880-X-10I-.04 has numeric subdivisions (1)-(3), not (b)." }
/-- /us/al/admin/t880/s880-X-7B-.08/3: Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (b). -/
noncomputable def f_7107a25b4c30 : Fault := { id := "7107a25b4c30", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-7B-.08», "3", some 2⟩, words := "880-X-7B-.06(b)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.06» "b", note := "Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (b)." }
/-- /us/al/admin/t880/s880-X-7B-.12/2/d: Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (c). -/
noncomputable def f_a1777a9da71c : Fault := { id := "a1777a9da71c", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-7B-.12», "2/d", some 5⟩, words := "880-X-7B-.06(c)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.06» "c", note := "Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (c)." }
/-- /us/al/admin/t880/s880-X-7B-.09/1/c: Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (d)(1). -/
noncomputable def f_698dea0c98a1 : Fault := { id := "698dea0c98a1", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-7B-.09», "1/c", some 3⟩, words := "880-X-7B-.06(d)(1)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.06» "d/1", note := "Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (d)(1)." }
/-- /us/al/admin/t880/s880-X-7B-.10/1/c: Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (e)(2). -/
noncomputable def f_74964ec40b05 : Fault := { id := "74964ec40b05", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-7B-.10», "1/c", some 3⟩, words := "880-X-7B-.06(e)(2)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.06» "e/2", note := "Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (e)(2)." }
/-- /us/al/admin/t880/s880-X-7B-.12/3: Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (f). -/
noncomputable def f_167f146da4b3 : Fault := { id := "167f146da4b3", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-7B-.12», "3", some 6⟩, words := "880-X-7B-.06(f)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.06» "f", note := "Rule 880-X-7B-.06 uses numbered paragraphs (1)-(8), not lettered paragraph (f)." }
/-- /us/al/admin/t880/s880-X-8G-.08/3: Rule 880-X-7B-.07 has only paragraph (1), not paragraph (5). -/
noncomputable def f_73fb75678b28 : Fault := { id := "73fb75678b28", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8G-.08», "3", some 2⟩, words := "880-X-7B-.07(5)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.07» "5", note := "Rule 880-X-7B-.07 has only paragraph (1), not paragraph (5)." }
/-- /us/al/admin/t880/s880-X-8I-.14/1/b: Rule 880-X-7B-.07 has only paragraph (1); paragraph (6) does not exist. -/
noncomputable def f_1c3de6146f40 : Fault := { id := "1c3de6146f40", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8I-.14», "1/b", some 2⟩, words := "880-X-7B-.07(6)", evidence := .missing States.AL.Admin.T880.«s880-X-7B-.07» "6", note := "Rule 880-X-7B-.07 has only paragraph (1); paragraph (6) does not exist." }
/-- /us/al/admin/t880/s880-X-10C-.12/5/c/2: Rule 880-X-8E-.06 has numbered paragraphs (1)-(2), not top-level (j); omits paragraph number. -/
noncomputable def f_985cefe1401b : Fault := { id := "985cefe1401b", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.12», "5/c/2", some 19⟩, words := "880-X-8E-.06(j)", evidence := .missing States.AL.Admin.T880.«s880-X-8E-.06» "j", note := "Rule 880-X-8E-.06 has numbered paragraphs (1)-(2), not top-level (j); omits paragraph number." }
/-- /us/al/admin/t880/s880-X-8N-.10/2/c: Rule 880-X-8F-.08 has numbered paragraphs (1)-(3), not top-level (e); omits paragraph number. -/
noncomputable def f_cc4a8f556406 : Fault := { id := "cc4a8f556406", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8N-.10», "2/c", some 4⟩, words := "880-X-8F-.08(e)", evidence := .missing States.AL.Admin.T880.«s880-X-8F-.08» "e", note := "Rule 880-X-8F-.08 has numbered paragraphs (1)-(3), not top-level (e); omits paragraph number." }
/-- /us/al/admin/t880/s880-X-10D-.12/3: Rule 880-X-8H-.06(1) ends at (i) and has no subdivision (j). -/
noncomputable def f_ea9b0a363328 : Fault := { id := "ea9b0a363328", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.12», "3", some 10⟩, words := "880-X-8H-.06(1)(j)", evidence := .missing States.AL.Admin.T880.«s880-X-8H-.06» "1/j", note := "Rule 880-X-8H-.06(1) ends at (i) and has no subdivision (j)." }
/-- /us/al/admin/t880/s880-X-10D-.12/4/c/2: Rule 880-X-8H-.06(1) ends at (i) and has no subdivision (j). -/
noncomputable def f_c17365abc707 : Fault := { id := "c17365abc707", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10D-.12», "4/c/2", some 18⟩, words := "880-X-8H-.06(1)(j)", evidence := .missing States.AL.Admin.T880.«s880-X-8H-.06» "1/j", note := "Rule 880-X-8H-.06(1) ends at (i) and has no subdivision (j)." }
/-- /us/al/admin/t880/s880-X-8N-.10/2/c: Rule 880-X-8I-.07 has numbered paragraphs (1)-(3), not top-level (e); omits paragraph number. -/
noncomputable def f_e5f7c3b02ef4 : Fault := { id := "e5f7c3b02ef4", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-8N-.10», "2/c", some 4⟩, words := "880-X-8I-.07(e)", evidence := .missing States.AL.Admin.T880.«s880-X-8I-.07» "e", note := "Rule 880-X-8I-.07 has numbered paragraphs (1)-(3), not top-level (e); omits paragraph number." }
/-- /us/al/admin/t810/s810-6-5-.26/7/b: Section 10-12-8 was repealed when Title 10 was recodified into Title 10A. -/
noncomputable def f_a5d51601f1c7 : Fault := { id := "a5d51601f1c7", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-5-.26», "7/b", some 66⟩, words := "Section 10-12-8(b)", evidence := .missing States.AL.Code.T10.«s10-12-8» "b", note := "Section 10-12-8 was repealed when Title 10 was recodified into Title 10A." }
/-- /us/al/admin/t830/s830-X-6-.12/1/d/vi/7: Typo '10-213-6.21(c)' for '10-2B-6.21(c)' ('B' misprinted as '13'). -/
noncomputable def f_d436d5362c40 : Fault := { id := "d436d5362c40", kind := .danglingRef, site := ⟨States.AL.Admin.T830.«s830-X-6-.12», "1/d/vi/7", some 28⟩, words := "§ 10-213-6.21(c)", evidence := .notAmong "213-6.21" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 1 1, note := "Typo '10-213-6.21(c)' for '10-2B-6.21(c)' ('B' misprinted as '13')." }
/-- /us/al/admin/t810/s810-6-1-.33.01/5: Typo '10-23-104' for Title 40 sales tax section 40-23-104. -/
noncomputable def f_26267d00e9f6 : Fault := { id := "26267d00e9f6", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.33.01», "5", some 4⟩, words := "10-23-104", evidence := .notAmong "23-104" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 1 1, note := "Typo '10-23-104' for Title 40 sales tax section 40-23-104." }
/-- /us/al/code/t27/s27-21A-2/a: Title 10 Chapter 2A (Sections 10-2A-220 et seq.) was repealed and recodified into Title 10A. -/
noncomputable def f_914a481b9b9f : Fault := { id := "914a481b9b9f", kind := .danglingRef, site := ⟨States.AL.Code.T27.«s27-21A-2», "a", some 0⟩, words := "Sections 10-2A-220", evidence := .notAmong "2A-220" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Title 10 Chapter 2A (Sections 10-2A-220 et seq.) was repealed and recodified into Title 10A." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-25 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_aa147d842f7b : Fault := { id := "aa147d842f7b", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-25", evidence := .notAmong "2A-25" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-25 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-26 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_d0d9343bd97a : Fault := { id := "d0d9343bd97a", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-26", evidence := .notAmong "2A-26" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-26 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-260 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_02f591aea6fc : Fault := { id := "02f591aea6fc", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "Sections 10-2A-260", evidence := .notAmong "2A-260" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-260 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-261 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_8e0681420102 : Fault := { id := "8e0681420102", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-261", evidence := .notAmong "2A-261" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-261 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-27 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_75e4cac90bfa : Fault := { id := "75e4cac90bfa", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-27", evidence := .notAmong "2A-27" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-27 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-28 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_5eb3b6642ce8 : Fault := { id := "5eb3b6642ce8", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-28", evidence := .notAmong "2A-28" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-28 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-283 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_65f376145e58 : Fault := { id := "65f376145e58", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-283", evidence := .notAmong "2A-283" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-283 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-284 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_2ca8f51c307e : Fault := { id := "2ca8f51c307e", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-284", evidence := .notAmong "2A-284" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-284 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t5/s5-17-59: Section 10-2A-29 was repealed with the former Alabama Business Corporation Act. -/
noncomputable def f_29b180cad01b : Fault := { id := "29b180cad01b", kind := .danglingRef, site := ⟨States.AL.Code.T5.«s5-17-59», "", none⟩, words := "10-2A-29", evidence := .notAmong "2A-29" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-29 was repealed with the former Alabama Business Corporation Act." }
/-- /us/al/code/t45-1/s45-15-82.60/a: Section 10-2A-93 was repealed when Title 10 was replaced by Title 10A. -/
noncomputable def f_807559b83442 : Fault := { id := "807559b83442", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "a", some 0⟩, words := "Section 10-2A-93", evidence := .notAmong "2A-93" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-93 was repealed when Title 10 was replaced by Title 10A." }
/-- /us/al/code/t45-1/s45-19-82.50/a: Section 10-2A-93 was repealed when Title 10 was replaced by Title 10A. -/
noncomputable def f_b7d5e9ddaab2 : Fault := { id := "b7d5e9ddaab2", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-19-82.50», "a", some 0⟩, words := "Section 10-2A-93", evidence := .notAmong "2A-93" "/us/al/code/t10/s10-" States.AL.Code.T10.Idx.index 0 2, note := "Section 10-2A-93 was repealed when Title 10 was replaced by Title 10A." }
/-- /us/al/admin/t820/s820-3-1-.02/1/a: Title 10 was repealed and recodified in Title 10A; §10-2B-14.21 is repealed. -/
noncomputable def f_f6529aa1a23f : Fault := { id := "f6529aa1a23f", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-3-1-.02», "1/a", some 1⟩, words := "Section 10-2B-14.21(a)", evidence := .missing States.AL.Code.T10.«s10-2B-14.21» "a", note := "Title 10 was repealed and recodified in Title 10A; §10-2B-14.21 is repealed." }
/-- /us/al/admin/t820/s820-3-1-.02/1/b: Section 10-2B-14.21 was repealed and recodified into Title 10A. -/
noncomputable def f_6ad581f99cae : Fault := { id := "6ad581f99cae", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-3-1-.02», "1/b", some 2⟩, words := "Section 10-2B-14.21(b)", evidence := .missing States.AL.Code.T10.«s10-2B-14.21» "b", note := "Section 10-2B-14.21 was repealed and recodified into Title 10A." }
/-- /us/al/code/t11/s11-54B-22/b: Section 10-3A-100 was repealed and recodified into Title 10A. -/
noncomputable def f_ab3aa1fd22b6 : Fault := { id := "ab3aa1fd22b6", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-54B-22», "b", some 1⟩, words := "subsection (b) of Section 10-3A-100", evidence := .missing States.AL.Code.T10.«s10-3A-100» "b", note := "Section 10-3A-100 was repealed and recodified into Title 10A." }
/-- /us/al/code/t11/s11-54B-22/c: Section 10-3A-102 was repealed and recodified into Title 10A. -/
noncomputable def f_d02d78ddf143 : Fault := { id := "d02d78ddf143", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-54B-22», "c", some 2⟩, words := "subsection (a) of Section 10-3A-102", evidence := .missing States.AL.Code.T10.«s10-3A-102» "a", note := "Section 10-3A-102 was repealed and recodified into Title 10A." }
/-- /us/al/admin/t270/s270-X-4-.01/1/a: Title 10 was repealed and recodified into Title 10A; § 10-4-403 is repealed. -/
noncomputable def f_3d460b530ee9 : Fault := { id := "3d460b530ee9", kind := .danglingRef, site := ⟨States.AL.Admin.T270.«s270-X-4-.01», "1/a", some 1⟩, words := "§10-4-403(b)", evidence := .missing States.AL.Code.T10.«s10-4-403» "b", note := "Title 10 was repealed and recodified into Title 10A; § 10-4-403 is repealed." }
/-- /us/al/admin/t540/s540-X-9-.01/1: Title 10 was repealed and recodified into Title 10A; § 10-4-403 is repealed. -/
noncomputable def f_f4e216b30a47 : Fault := { id := "f4e216b30a47", kind := .danglingRef, site := ⟨States.AL.Admin.T540.«s540-X-9-.01», "1", some 0⟩, words := "§10-4-403(b)", evidence := .missing States.AL.Code.T10.«s10-4-403» "b", note := "Title 10 was repealed and recodified into Title 10A; § 10-4-403 is repealed." }
/-- /us/al/code/t10A/s10A-5-1.02/1: Section 10A-1-1.03 now has subsections (a) and (b); top-level (40) is missing. -/
noncomputable def f_7ec65614b461 : Fault := { id := "7ec65614b461", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-5-1.02», "1", some 0⟩, words := "Section 10A-1-1.03(40)", evidence := .missing States.AL.Code.T10A.«s10A-1-1.03» "40", note := "Section 10A-1-1.03 now has subsections (a) and (b); top-level (40) is missing." }
/-- /us/al/code/t10A/s10A-5-1.02/1: Section 10A-1-1.03 now has subsections (a) and (b); top-level (6) is missing. -/
noncomputable def f_fd83607effce : Fault := { id := "fd83607effce", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-5-1.02», "1", some 0⟩, words := "Section 10A-1-1.03(6)", evidence := .missing States.AL.Code.T10A.«s10A-1-1.03» "6", note := "Section 10A-1-1.03 now has subsections (a) and (b); top-level (6) is missing." }
/-- /us/al/code/t10A/s10A-3A-1.21/b: Typo for Section 10A-3A-1.27; Section 10A-2A-1.27 does not exist. -/
noncomputable def f_f86782dca378 : Fault := { id := "f86782dca378", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-3A-1.21», "b", some 1⟩, words := "Section 10A-2A-1.27", evidence := .notAmong "2A-1.27" "/us/al/code/t10A/s10A-" States.AL.Code.T10A.Idx.index 0 3, note := "Typo for Section 10A-3A-1.27; Section 10A-2A-1.27 does not exist." }
/-- /us/al/code/t10A/s10A-3A-4.07: Section 10A-3A-2.02(b) has subdivisions (1)-(7), not roman numeral (ix). -/
noncomputable def f_3df47aedc02c : Fault := { id := "3df47aedc02c", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-3A-4.07», "", none⟩, words := "Section 10A-3A-2.02(b)(ix)", evidence := .missing States.AL.Code.T10A.«s10A-3A-2.02» "b/ix", note := "Section 10A-3A-2.02(b) has subdivisions (1)-(7), not roman numeral (ix)." }
/-- /us/al/code/t10A/s10A-5A-10.05/d/1: Typo for Section 10A-5A-10.05(d)(1); Section 10A-5A-10.02 has only (a) and (b). -/
noncomputable def f_96bfdccfa898 : Fault := { id := "96bfdccfa898", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-5A-10.05», "d/1", some 12⟩, words := "Section 10A-5A-10.02(d)(1)", evidence := .missing States.AL.Code.T10A.«s10A-5A-10.02» "d/1", note := "Typo for Section 10A-5A-10.05(d)(1); Section 10A-5A-10.02 has only (a) and (b)." }
/-- /us/al/code/t10A/s10A-5A-10.05/d/2: Says 'this Section 10A-5A-10.02(d)(2)' inside Section 10A-5A-10.05(d)(2). -/
noncomputable def f_81bc568c7711 : Fault := { id := "81bc568c7711", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-5A-10.05», "d/2", some 15⟩, words := "Section 10A-5A-10.02(d)(2)", evidence := .missing States.AL.Code.T10A.«s10A-5A-10.02» "d/2", note := "Says 'this Section 10A-5A-10.02(d)(2)' inside Section 10A-5A-10.05(d)(2)." }
/-- /us/al/code/t10A/s10A-3A-9.06/a/6: Typo for Section 10A-3A-9.30; Section 10A-9A-9.30 does not exist. -/
noncomputable def f_ff989d048038 : Fault := { id := "ff989d048038", kind := .danglingRef, site := ⟨States.AL.Code.T10A.«s10A-3A-9.06», "a/6", some 10⟩, words := "Section 10A-9A-9.30", evidence := .notAmong "9A-9.30" "/us/al/code/t10A/s10A-" States.AL.Code.T10A.Idx.index 4 1, note := "Typo for Section 10A-3A-9.30; Section 10A-9A-9.30 does not exist." }
/-- /us/al/code/t11/s11-104-5/b: Section 11-104-8 does not exist in Title 11, Chapter 104. -/
noncomputable def f_85621b65d2f2 : Fault := { id := "85621b65d2f2", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-104-5», "b", some 9⟩, words := "Section 11-104-8", evidence := .notAmong "104-8" "/us/al/code/t11/s11-" States.AL.Code.T11.Idx.index 0 1, note := "Section 11-104-8 does not exist in Title 11, Chapter 104." }
/-- /us/al/code/t11/s11-14-20: Section 11-12-15 has subsections (a) and (b), no top-level subdivision (1). -/
noncomputable def f_33a9008d4b35 : Fault := { id := "33a9008d4b35", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-14-20», "", none⟩, words := "subdivision (1) of Section 11-12-15", evidence := .missing States.AL.Code.T11.«s11-12-15» "1", note := "Section 11-12-15 has subsections (a) and (b), no top-level subdivision (1)." }
/-- /us/al/code/t11/s11-3-4.1/f: Section 11-2A-2 has subsections (a) to (d), no top-level subdivision (2). -/
noncomputable def f_842580b05009 : Fault := { id := "842580b05009", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-3-4.1», "f", some 8⟩, words := "subdivision (2) of Section 11-2A-2", evidence := .missing States.AL.Code.T11.«s11-2A-2» "2", note := "Section 11-2A-2 has subsections (a) to (d), no top-level subdivision (2)." }
/-- /us/al/code/t45-2/s45-41-72.30/d: Section 11-3-11 was reorganized into subsections (a) and (b); now Section 11-3-11(a)(1). -/
noncomputable def f_5fcd563ec78a : Fault := { id := "5fcd563ec78a", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-41-72.30», "d", some 7⟩, words := "subdivision (1) of Section 11-3-11", evidence := .missing States.AL.Code.T11.«s11-3-11» "1", note := "Section 11-3-11 was reorganized into subsections (a) and (b); now Section 11-3-11(a)(1)." }
/-- /us/al/code/t11/s11-28-1.1/5/c/1: Section 11-3-11 has subsections (a) and (b), no top-level subdivision (15). -/
noncomputable def f_39a7e6f76bd6 : Fault := { id := "39a7e6f76bd6", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-28-1.1», "5/c/1", some 10⟩, words := "Sections 11-3-11(15)", evidence := .missing States.AL.Code.T11.«s11-3-11» "15", note := "Section 11-3-11 has subsections (a) and (b), no top-level subdivision (15)." }
/-- /us/al/code/t45-1/s45-2A-30.01/c: Missing letter A; should be Section 11-43A-28. -/
noncomputable def f_628bb0f9ee4a : Fault := { id := "628bb0f9ee4a", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-2A-30.01», "c", some 2⟩, words := "Section 11-43-28", evidence := .notAmong "43-28" "/us/al/code/t11/s11-" States.AL.Code.T11.Idx.index 2 2, note := "Missing letter A; should be Section 11-43A-28." }
/-- /us/al/code/t11/s11-52-84: Section 11-52-74 does not exist, yet the text says it remains in force. -/
noncomputable def f_5971ca522463 : Fault := { id := "5971ca522463", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-52-84», "", none⟩, words := "11-52-74", evidence := .notAmong "52-74" "/us/al/code/t11/s11-" States.AL.Code.T11.Idx.index 8 1, note := "Section 11-52-74 does not exist, yet the text says it remains in force." }
/-- /us/al/code/t11/s11-81-10: Section 11-81-11 has no subsection (b). -/
noncomputable def f_6268aaccc068 : Fault := { id := "6268aaccc068", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-81-10», "", none⟩, words := "subsection (b) of Section 11-81-11", evidence := .missing States.AL.Code.T11.«s11-81-11» "b", note := "Section 11-81-11 has no subsection (b)." }
/-- /us/al/admin/t585/s585-X-4-.09/1/b/i: Section 11-98-4.1 has lettered subsections (a)-(f), not a numbered subsection (6). -/
noncomputable def f_b20a61bfbef8 : Fault := { id := "b20a61bfbef8", kind := .danglingRef, site := ⟨States.AL.Admin.T585.«s585-X-4-.09», "1/b/i", some 3⟩, words := "Section 11-98-4.1(6)", evidence := .missing States.AL.Code.T11.«s11-98-4.1» "6", note := "Section 11-98-4.1 has lettered subsections (a)-(f), not a numbered subsection (6)." }
/-- /us/al/admin/t585/s585-X-4-.09/1/b/i: Code § 11-98-4.1(e) has only subdivisions (1) and (2); (e)(8) does not exist. -/
noncomputable def f_7d2cdda726db : Fault := { id := "7d2cdda726db", kind := .danglingRef, site := ⟨States.AL.Admin.T585.«s585-X-4-.09», "1/b/i", some 3⟩, words := "Section 11-98-4.1(e)(8)", evidence := .missing States.AL.Code.T11.«s11-98-4.1» "e/8", note := "Code § 11-98-4.1(e) has only subdivisions (1) and (2); (e)(8) does not exist." }
/-- /us/al/code/t11/s11-98-1/a/22/d: Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist. -/
noncomputable def f_7ce497b64f5a : Fault := { id := "7ce497b64f5a", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-98-1», "a/22/d", some 30⟩, words := "Section 11-98-4.1(e)(8)", evidence := .missing States.AL.Code.T11.«s11-98-4.1» "e/8", note := "Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist." }
/-- /us/al/code/t11/s11-98-13.1/b: Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist. -/
noncomputable def f_3b2d56e37f55 : Fault := { id := "3b2d56e37f55", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-98-13.1», "b", some 7⟩, words := "Section 11-98-4.1(e)(8)", evidence := .missing States.AL.Code.T11.«s11-98-4.1» "e/8", note := "Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist." }
/-- /us/al/code/t11/s11-98-4/j/b/5: Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist. -/
noncomputable def f_79fe67362399 : Fault := { id := "79fe67362399", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-98-4», "j/b/5", some 28⟩, words := "Section 11-98-4.1(e)(8)", evidence := .missing States.AL.Code.T11.«s11-98-4.1» "e/8", note := "Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist." }
/-- /us/al/code/t11/s11-98-5.2/b/6: Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist. -/
noncomputable def f_d705a81e2d5f : Fault := { id := "d705a81e2d5f", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-98-5.2», "b/6", some 7⟩, words := "Section 11-98-4.1(e)(8)", evidence := .missing States.AL.Code.T11.«s11-98-4.1» "e/8", note := "Section 11-98-4.1(e) has only subdivisions (1) and (2); (8) does not exist." }
/-- /us/al/admin/t585/s585-X-4-.01/2/d: Section 11-98-5.3 has lettered subsections (a)-(c), not a numbered subsection (4). -/
noncomputable def f_56c5988bd0af : Fault := { id := "56c5988bd0af", kind := .danglingRef, site := ⟨States.AL.Admin.T585.«s585-X-4-.01», "2/d", some 14⟩, words := "Section 11-98-5.3(4)", evidence := .missing States.AL.Code.T11.«s11-98-5.3» "4", note := "Section 11-98-5.3 has lettered subsections (a)-(c), not a numbered subsection (4)." }
/-- /us/al/code/t45-1/s45-30-82.21/4: Section 12-12-43 does not exist; Chapter 12 is District Courts, likely a typo for Section 12-13-43. -/
noncomputable def f_1d39777a08f2 : Fault := { id := "1d39777a08f2", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-30-82.21», "4", some 3⟩, words := "Section 12-12-43", evidence := .notAmong "12-43" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 1, note := "Section 12-12-43 does not exist; Chapter 12 is District Courts, likely a typo for Section 12-13-43." }
/-- /us/al/code/t13A/s13A-13-6/a/2: Section 12-15-1 was repealed and recodified as Section 12-15-102. -/
noncomputable def f_2e0deb4e35bf : Fault := { id := "2e0deb4e35bf", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-13-6», "a/2", some 2⟩, words := "Section 12-15-1", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Section 12-15-1 was repealed and recodified as Section 12-15-102." }
/-- /us/al/admin/t660/s660-5-24-.02/4: §12-15-1 was repealed and recodified in §12-15-102 by Act 2008-277. -/
noncomputable def f_65bc21207359 : Fault := { id := "65bc21207359", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-24-.02», "4", some 3⟩, words := "§12-15-1(19)", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "§12-15-1 was repealed and recodified in §12-15-102 by Act 2008-277." }
/-- /us/al/admin/t660/s660-5-24-.03/2: §12-15-1 was repealed and recodified in §12-15-102 by Act 2008-277. -/
noncomputable def f_19afca939e8f : Fault := { id := "19afca939e8f", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-24-.03», "2", some 1⟩, words := "§12-15-1(19)", evidence := .notAmong "15-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "§12-15-1 was repealed and recodified in §12-15-102 by Act 2008-277." }
/-- /us/al/code/t12/s12-12-71: Section 12-15-120 has only subsections (a) and (b); subsection (e) does not exist. -/
noncomputable def f_aa944ac37351 : Fault := { id := "aa944ac37351", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-12-71», "", none⟩, words := "subsection (e) of Section 12-15-120", evidence := .missing States.AL.Code.T12.«s12-15-120» "e", note := "Section 12-15-120 has only subsections (a) and (b); subsection (e) does not exist." }
/-- /us/al/code/t41/s41-15B-2.2/b/5: Former Section 12-15-171 was repealed and recodified in Title 12, Chapter 15, Article 5. -/
noncomputable def f_655f9fba1770 : Fault := { id := "655f9fba1770", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-15B-2.2», "b/5", some 75⟩, words := "Sections 12-15-171", evidence := .notAmong "15-171" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Former Section 12-15-171 was repealed and recodified in Title 12, Chapter 15, Article 5." }
/-- /us/al/code/t41/s41-15B-2.2/b/5: Former Section 12-15-174 was repealed and recodified in Title 12, Chapter 15, Article 5. -/
noncomputable def f_c380a9441dd6 : Fault := { id := "c380a9441dd6", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-15B-2.2», "b/5", some 75⟩, words := "Section 12-15-174", evidence := .notAmong "15-174" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Former Section 12-15-174 was repealed and recodified in Title 12, Chapter 15, Article 5." }
/-- /us/al/code/t41/s41-15B-2.2/b/5: Former Section 12-15-175 was repealed and recodified in Title 12, Chapter 15, Article 5. -/
noncomputable def f_021fd1cc4cad : Fault := { id := "021fd1cc4cad", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-15B-2.2», "b/5", some 75⟩, words := "12-15-175", evidence := .notAmong "15-175" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Former Section 12-15-175 was repealed and recodified in Title 12, Chapter 15, Article 5." }
/-- /us/al/code/t45-2/s45-58-232.21/a/2: Section 12-15-31 was repealed and replaced in the 2008 Juvenile Justice Act recodification. -/
noncomputable def f_d04362b68094 : Fault := { id := "d04362b68094", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-232.21», "a/2", some 2⟩, words := "subdivision (5) of Section 12-15-31", evidence := .notAmong "15-31" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Section 12-15-31 was repealed and replaced in the 2008 Juvenile Justice Act recodification." }
/-- /us/al/code/t45-2/s45-58-232.21/b/2: Section 12-15-31 was repealed and replaced in the 2008 Juvenile Justice Act recodification. -/
noncomputable def f_fc767d744cc0 : Fault := { id := "fc767d744cc0", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-232.21», "b/2", some 7⟩, words := "subdivision (5) of Section 12-15-31", evidence := .notAmong "15-31" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Section 12-15-31 was repealed and replaced in the 2008 Juvenile Justice Act recodification." }
/-- /us/al/code/t45-2/s45-58-232.21/c/2: Section 12-15-31 was repealed and replaced in the 2008 Juvenile Justice Act recodification. -/
noncomputable def f_4cad045b40ec : Fault := { id := "4cad045b40ec", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-232.21», "c/2", some 11⟩, words := "subdivision (5) of Section 12-15-31", evidence := .notAmong "15-31" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Section 12-15-31 was repealed and replaced in the 2008 Juvenile Justice Act recodification." }
/-- /us/al/admin/t660/s660-5-29-.01/1/c/1: §12-15-32 was repealed and recodified in §12-15-117 by Act 2008-277. -/
noncomputable def f_04f965a1eb0c : Fault := { id := "04f965a1eb0c", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-29-.01», "1/c/1", some 4⟩, words := "§12-15-32", evidence := .notAmong "15-32" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "§12-15-32 was repealed and recodified in §12-15-117 by Act 2008-277." }
/-- /us/al/admin/t660/s660-5-37-.01/3/a: §12-15-32 was repealed and recodified in §12-15-117 by Act 2008-277. -/
noncomputable def f_a24b1020c579 : Fault := { id := "a24b1020c579", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-37-.01», "3/a", some 3⟩, words := "Section 12-15-32", evidence := .notAmong "15-32" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "§12-15-32 was repealed and recodified in §12-15-117 by Act 2008-277." }
/-- /us/al/code/t44/s44-1-8: Section 12-15-61 was repealed and recodified as Section 12-15-208. -/
noncomputable def f_f329c3ebe0eb : Fault := { id := "f329c3ebe0eb", kind := .danglingRef, site := ⟨States.AL.Code.T44.«s44-1-8», "", none⟩, words := "Section 12-15-61", evidence := .notAmong "15-61" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Section 12-15-61 was repealed and recodified as Section 12-15-208." }
/-- /us/al/admin/t660/s660-5-34-.08/7/l: Former Juvenile Justice Act § 12-15-65 was repealed and recodified. -/
noncomputable def f_6f3b964a1b9b : Fault := { id := "6f3b964a1b9b", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-34-.08», "7/l", some 25⟩, words := "§12-15-65(g)", evidence := .notAmong "15-65" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Former Juvenile Justice Act § 12-15-65 was repealed and recodified." }
/-- /us/al/code/t41/s41-15B-2.2/b/7/d: Former Section 12-15-7 was repealed and recodified in the 2008 revision of Title 12, Chapter 15. -/
noncomputable def f_d78c8c9d9e16 : Fault := { id := "d78c8c9d9e16", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-15B-2.2», "b/7/d", some 97⟩, words := "Section 12-15-7", evidence := .notAmong "15-7" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 0 2, note := "Former Section 12-15-7 was repealed and recodified in the 2008 revision of Title 12, Chapter 15." }
/-- /us/al/code/t12/s12-17-81.1: Section 12-17-144.1 does not exist in the Code of Alabama. -/
noncomputable def f_b62da96240df : Fault := { id := "b62da96240df", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-17-81.1», "", none⟩, words := "Section 12-17-144.1", evidence := .notAmong "17-144.1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 1 2, note := "Section 12-17-144.1 does not exist in the Code of Alabama." }
/-- /us/al/code/t45-1/s45-11-233/a: Section 12-17-73 does not exist; jury summons service is in Section 12-16-73. -/
noncomputable def f_3f67c75c9a76 : Fault := { id := "3f67c75c9a76", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-11-233», "a", some 0⟩, words := "Section 12-17-73", evidence := .notAmong "17-73" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 1 2, note := "Section 12-17-73 does not exist; jury summons service is in Section 12-16-73." }
/-- /us/al/code/t45-2/s45-58-80/a: Section 12-17-73 does not exist; jury summons service is in Section 12-16-73. -/
noncomputable def f_608e3c12be75 : Fault := { id := "608e3c12be75", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-58-80», "a", some 0⟩, words := "Section 12-17-73", evidence := .notAmong "17-73" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 1 2, note := "Section 12-17-73 does not exist; jury summons service is in Section 12-16-73." }
/-- /us/al/code/t15/s15-2-22: Section 12-19-233 does not exist in Title 12. -/
noncomputable def f_ee0c3053bb31 : Fault := { id := "ee0c3053bb31", kind := .danglingRef, site := ⟨States.AL.Code.T15.«s15-2-22», "", none⟩, words := "Section 12-19-233", evidence := .notAmong "19-233" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 2 1, note := "Section 12-19-233 does not exist in Title 12." }
/-- /us/al/code/t12/s12-19-72/12: Section 12-19-71 is divided into subsections (a)-(d); subdivision (13) is now (a)(13). -/
noncomputable def f_b057ae89d1c6 : Fault := { id := "b057ae89d1c6", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-19-72», "12", some 11⟩, words := "subdivision (13) of Section 12-19-71", evidence := .missing States.AL.Code.T12.«s12-19-71» "13", note := "Section 12-19-71 is divided into subsections (a)-(d); subdivision (13) is now (a)(13)." }
/-- /us/al/code/t12/s12-22-193: Section 12-22-92 does not exist; likely a typo for Section 12-22-192. -/
noncomputable def f_3877e0a4d0df : Fault := { id := "3877e0a4d0df", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-22-193», "", none⟩, words := "Section 12-22-92", evidence := .notAmong "22-92" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 3 1, note := "Section 12-22-92 does not exist; likely a typo for Section 12-22-192." }
/-- /us/al/code/t45-2/s45-39-81.02/a: Section 12-51-1 does not exist; transposed digits for juvenile code Section 12-15-1. -/
noncomputable def f_b056699ebaf4 : Fault := { id := "b056699ebaf4", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-39-81.02», "a", some 0⟩, words := "Section 12-51-1", evidence := .notAmong "51-1" "/us/al/code/t12/s12-" States.AL.Code.T12.Idx.index 4 1, note := "Section 12-51-1 does not exist; transposed digits for juvenile code Section 12-15-1." }
/-- /us/al/code/t13A/s13A-5-48: Section 13A-5-47 now has only subsections (a) and (b); subsection (e) was removed. -/
noncomputable def f_24a4d0e3fbea : Fault := { id := "24a4d0e3fbea", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-5-48», "", none⟩, words := "Section 13A-5-47(e)", evidence := .missing States.AL.Code.T13A.«s13A-5-47» "e", note := "Section 13A-5-47 now has only subsections (a) and (b); subsection (e) was removed." }
/-- /us/al/admin/t950/s950-1-3-.02/4/q/1/ii/I: Section 13A-6-30 has subsections (a)-(c), not (1)-(3); sexual offense definitions are in Section 13A-6-60. -/
noncomputable def f_36e81a19c18f : Fault := { id := "36e81a19c18f", kind := .danglingRef, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "4/q/1/ii/I", some 125⟩, words := "Section 13A-6-30(1)", evidence := .missing States.AL.Code.T13A.«s13A-6-30» "1", note := "Section 13A-6-30 has subsections (a)-(c), not (1)-(3); sexual offense definitions are in Section 13A-6-60." }
/-- /us/al/admin/t950/s950-1-3-.02/4/q/1/ii/II: Section 13A-6-30 has subsections (a)-(c), not (1)-(3); sexual offense definitions are in Section 13A-6-60. -/
noncomputable def f_9b10e0ae83e3 : Fault := { id := "9b10e0ae83e3", kind := .danglingRef, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "4/q/1/ii/II", some 126⟩, words := "Section 13A-6-30(2)", evidence := .missing States.AL.Code.T13A.«s13A-6-30» "2", note := "Section 13A-6-30 has subsections (a)-(c), not (1)-(3); sexual offense definitions are in Section 13A-6-60." }
/-- /us/al/admin/t950/s950-1-3-.02/4/q/1/ii/III: Section 13A-6-30 has subsections (a)-(c), not (1)-(3); sexual offense definitions are in Section 13A-6-60. -/
noncomputable def f_ff077ce590e3 : Fault := { id := "ff077ce590e3", kind := .danglingRef, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "4/q/1/ii/III", some 127⟩, words := "Section 13A-6-30(3)", evidence := .missing States.AL.Code.T13A.«s13A-6-30» "3", note := "Section 13A-6-30 has subsections (a)-(c), not (1)-(3); sexual offense definitions are in Section 13A-6-60." }
/-- /us/al/code/t13A/s13A-8-14/a: Definition of threat in Section 13A-8-1 was renumbered; subdivision (13) has no paragraph a. -/
noncomputable def f_d5f37ba2c422 : Fault := { id := "d5f37ba2c422", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-8-14», "a", some 0⟩, words := "paragraphs (13)a or (13)c of Section 13A-8-1", evidence := .missing States.AL.Code.T13A.«s13A-8-1» "13/a", note := "Definition of threat in Section 13A-8-1 was renumbered; subdivision (13) has no paragraph a." }
/-- /us/al/code/t13A/s13A-8-15/a: Definition of threat in Section 13A-8-1 was renumbered; subdivision (13) has no paragraphs b or d-k. -/
noncomputable def f_6a9e26629851 : Fault := { id := "6a9e26629851", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-8-15», "a", some 0⟩, words := "paragraphs (13)b or (13)d through (13)k of Section 13A-8-1", evidence := .missing States.AL.Code.T13A.«s13A-8-1» "13/b", note := "Definition of threat in Section 13A-8-1 was renumbered; subdivision (13) has no paragraphs b or d-k." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_276f1aabf6b9, f_8e1915b19a63, f_86d2f5a5d912, f_aa77c9016939, f_0aaa106c3d81, f_f4e9a06a3e4e, f_819b06de5da6, f_ef98969aeb4d, f_ea36ee26c639, f_75a96d74f24b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_83c542998535, f_aee5ec1a8e48, f_8fecf06828b3, f_5ac9e420e795, f_910b532d3b58, f_04a11d5b84b7, f_7107a25b4c30, f_a1777a9da71c, f_698dea0c98a1, f_74964ec40b05].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_167f146da4b3, f_73fb75678b28, f_1c3de6146f40, f_985cefe1401b, f_cc4a8f556406, f_ea9b0a363328, f_c17365abc707, f_e5f7c3b02ef4, f_a5d51601f1c7, f_d436d5362c40].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_26267d00e9f6, f_914a481b9b9f, f_aa147d842f7b, f_d0d9343bd97a, f_02f591aea6fc, f_8e0681420102, f_75e4cac90bfa, f_5eb3b6642ce8, f_65f376145e58, f_2ca8f51c307e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_29b180cad01b, f_807559b83442, f_b7d5e9ddaab2, f_f6529aa1a23f, f_6ad581f99cae, f_ab3aa1fd22b6, f_d02d78ddf143, f_3d460b530ee9, f_f4e216b30a47, f_7ec65614b461].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fd83607effce, f_f86782dca378, f_3df47aedc02c, f_96bfdccfa898, f_81bc568c7711, f_ff989d048038, f_85621b65d2f2, f_33a9008d4b35, f_842580b05009, f_5fcd563ec78a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_39a7e6f76bd6, f_628bb0f9ee4a, f_5971ca522463, f_6268aaccc068, f_b20a61bfbef8, f_7d2cdda726db, f_7ce497b64f5a, f_3b2d56e37f55, f_79fe67362399, f_d705a81e2d5f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_56c5988bd0af, f_1d39777a08f2, f_2e0deb4e35bf, f_65bc21207359, f_19afca939e8f, f_aa944ac37351, f_655f9fba1770, f_c380a9441dd6, f_021fd1cc4cad, f_d04362b68094].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fc767d744cc0, f_4cad045b40ec, f_04f965a1eb0c, f_a24b1020c579, f_f329c3ebe0eb, f_6f3b964a1b9b, f_d78c8c9d9e16, f_b62da96240df, f_3f67c75c9a76, f_608e3c12be75].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ee0c3053bb31, f_b057ae89d1c6, f_3877e0a4d0df, f_b056699ebaf4, f_24a4d0e3fbea, f_36e81a19c18f, f_9b10e0ae83e3, f_ff077ce590e3, f_d5f37ba2c422, f_6a9e26629851].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_276f1aabf6b9, f_8e1915b19a63, f_86d2f5a5d912, f_aa77c9016939, f_0aaa106c3d81, f_f4e9a06a3e4e, f_819b06de5da6, f_ef98969aeb4d, f_ea36ee26c639, f_75a96d74f24b, f_83c542998535, f_aee5ec1a8e48, f_8fecf06828b3, f_5ac9e420e795, f_910b532d3b58, f_04a11d5b84b7, f_7107a25b4c30, f_a1777a9da71c, f_698dea0c98a1, f_74964ec40b05, f_167f146da4b3, f_73fb75678b28, f_1c3de6146f40, f_985cefe1401b, f_cc4a8f556406, f_ea9b0a363328, f_c17365abc707, f_e5f7c3b02ef4, f_a5d51601f1c7, f_d436d5362c40, f_26267d00e9f6, f_914a481b9b9f, f_aa147d842f7b, f_d0d9343bd97a, f_02f591aea6fc, f_8e0681420102, f_75e4cac90bfa, f_5eb3b6642ce8, f_65f376145e58, f_2ca8f51c307e, f_29b180cad01b, f_807559b83442, f_b7d5e9ddaab2, f_f6529aa1a23f, f_6ad581f99cae, f_ab3aa1fd22b6, f_d02d78ddf143, f_3d460b530ee9, f_f4e216b30a47, f_7ec65614b461, f_fd83607effce, f_f86782dca378, f_3df47aedc02c, f_96bfdccfa898, f_81bc568c7711, f_ff989d048038, f_85621b65d2f2, f_33a9008d4b35, f_842580b05009, f_5fcd563ec78a, f_39a7e6f76bd6, f_628bb0f9ee4a, f_5971ca522463, f_6268aaccc068, f_b20a61bfbef8, f_7d2cdda726db, f_7ce497b64f5a, f_3b2d56e37f55, f_79fe67362399, f_d705a81e2d5f, f_56c5988bd0af, f_1d39777a08f2, f_2e0deb4e35bf, f_65bc21207359, f_19afca939e8f, f_aa944ac37351, f_655f9fba1770, f_c380a9441dd6, f_021fd1cc4cad, f_d04362b68094, f_fc767d744cc0, f_4cad045b40ec, f_04f965a1eb0c, f_a24b1020c579, f_f329c3ebe0eb, f_6f3b964a1b9b, f_d78c8c9d9e16, f_b62da96240df, f_3f67c75c9a76, f_608e3c12be75, f_ee0c3053bb31, f_b057ae89d1c6, f_3877e0a4d0df, f_b056699ebaf4, f_24a4d0e3fbea, f_36e81a19c18f, f_9b10e0ae83e3, f_ff077ce590e3, f_d5f37ba2c422, f_6a9e26629851]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_276f1aabf6b9, f_8e1915b19a63, f_86d2f5a5d912, f_aa77c9016939, f_0aaa106c3d81, f_f4e9a06a3e4e, f_819b06de5da6, f_ef98969aeb4d, f_ea36ee26c639, f_75a96d74f24b, f_83c542998535, f_aee5ec1a8e48, f_8fecf06828b3, f_5ac9e420e795, f_910b532d3b58, f_04a11d5b84b7, f_7107a25b4c30, f_a1777a9da71c, f_698dea0c98a1, f_74964ec40b05, f_167f146da4b3, f_73fb75678b28, f_1c3de6146f40, f_985cefe1401b, f_cc4a8f556406, f_ea9b0a363328, f_c17365abc707, f_e5f7c3b02ef4, f_a5d51601f1c7, f_d436d5362c40, f_26267d00e9f6, f_914a481b9b9f, f_aa147d842f7b, f_d0d9343bd97a, f_02f591aea6fc, f_8e0681420102, f_75e4cac90bfa, f_5eb3b6642ce8, f_65f376145e58, f_2ca8f51c307e, f_29b180cad01b, f_807559b83442, f_b7d5e9ddaab2, f_f6529aa1a23f, f_6ad581f99cae, f_ab3aa1fd22b6, f_d02d78ddf143, f_3d460b530ee9, f_f4e216b30a47, f_7ec65614b461, f_fd83607effce, f_f86782dca378, f_3df47aedc02c, f_96bfdccfa898, f_81bc568c7711, f_ff989d048038, f_85621b65d2f2, f_33a9008d4b35, f_842580b05009, f_5fcd563ec78a, f_39a7e6f76bd6, f_628bb0f9ee4a, f_5971ca522463, f_6268aaccc068, f_b20a61bfbef8, f_7d2cdda726db, f_7ce497b64f5a, f_3b2d56e37f55, f_79fe67362399, f_d705a81e2d5f, f_56c5988bd0af, f_1d39777a08f2, f_2e0deb4e35bf, f_65bc21207359, f_19afca939e8f, f_aa944ac37351, f_655f9fba1770, f_c380a9441dd6, f_021fd1cc4cad, f_d04362b68094, f_fc767d744cc0, f_4cad045b40ec, f_04f965a1eb0c, f_a24b1020c579, f_f329c3ebe0eb, f_6f3b964a1b9b, f_d78c8c9d9e16, f_b62da96240df, f_3f67c75c9a76, f_608e3c12be75, f_ee0c3053bb31, f_b057ae89d1c6, f_3877e0a4d0df, f_b056699ebaf4, f_24a4d0e3fbea, f_36e81a19c18f, f_9b10e0ae83e3, f_ff077ce590e3, f_d5f37ba2c422, f_6a9e26629851].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F4

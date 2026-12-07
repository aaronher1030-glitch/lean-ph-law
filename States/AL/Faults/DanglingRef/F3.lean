import UsLaw.Kernel.Fault
import States.AL.Admin.T420.Index
import States.AL.Admin.T420.S2
import States.AL.Admin.T420.S3
import States.AL.Admin.T473.S0
import States.AL.Admin.T480.Index
import States.AL.Admin.T480.S0
import States.AL.Admin.T480.S1
import States.AL.Admin.T482.Index
import States.AL.Admin.T482.S0
import States.AL.Admin.T482.S1
import States.AL.Admin.T482.S2
import States.AL.Admin.T482.S3
import States.AL.Admin.T532.S0
import States.AL.Admin.T540.Index
import States.AL.Admin.T540.S0
import States.AL.Admin.T545.S0
import States.AL.Admin.T560.Index
import States.AL.Admin.T560.S0
import States.AL.Admin.T560.S1
import States.AL.Admin.T560.S2
import States.AL.Admin.T580.S0
import States.AL.Admin.T610.Index
import States.AL.Admin.T610.S0
import States.AL.Admin.T660.Index
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2
import States.AL.Admin.T70.S0
import States.AL.Admin.T710.S0
import States.AL.Admin.T730.S0
import States.AL.Admin.T760.S0
import States.AL.Admin.T770.Index
import States.AL.Admin.T770.S0
import States.AL.Admin.T770.S1
import States.AL.Admin.T780.S0
import States.AL.Admin.T80.Index
import States.AL.Admin.T80.S0
import States.AL.Admin.T80.S1
import States.AL.Admin.T810.Index
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Admin.T810.S6
import States.AL.Admin.T822.Index
import States.AL.Admin.T822.S0
import States.AL.Admin.T830.S0
import States.AL.Admin.T850.Index
import States.AL.Admin.T850.S0
import States.AL.Admin.T870.S0
import States.AL.Admin.T880.Index
import States.AL.Admin.T880.S0

namespace States.AL.Faults.DanglingRef.F3
open UsLaw

/-- /us/al/admin/t420/s420-5-23-.13/3: Rule 420-5-2-.04 has no paragraph (4); cited subdivision (4)(e) does not exist. -/
noncomputable def f_ae0c0a119be9 : Fault := { id := "ae0c0a119be9", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-5-23-.13», "3", some 2⟩, words := "420-5-2-.04(4)(e)", evidence := .missing States.AL.Admin.T420.«s420-5-2-.04» "4/e", note := "Rule 420-5-2-.04 has no paragraph (4); cited subdivision (4)(e) does not exist." }
/-- /us/al/admin/t420/s420-5-2-.03/2/b/3/i/I: Rule 420-5-7-.16 only has subdivisions (1) through (3); no (5)(a). -/
noncomputable def f_8d3c08ab7041 : Fault := { id := "8d3c08ab7041", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-5-2-.03», "2/b/3/i/I", some 13⟩, words := "420-5-7-.16(5)(a)", evidence := .missing States.AL.Admin.T420.«s420-5-7-.16» "5/a", note := "Rule 420-5-7-.16 only has subdivisions (1) through (3); no (5)(a)." }
/-- /us/al/admin/t420/s420-5-2-.03/2/b/3/i/I: Uses lowercase letter 'l' instead of digit '1' in 420-5-7-.16(1)(a). -/
noncomputable def f_829ece40793f : Fault := { id := "829ece40793f", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-5-2-.03», "2/b/3/i/I", some 13⟩, words := "420-5-7-.16(l)(a)", evidence := .missing States.AL.Admin.T420.«s420-5-7-.16» "l/a", note := "Uses lowercase letter 'l' instead of digit '1' in 420-5-7-.16(1)(a)." }
/-- /us/al/admin/t420/s420-7-2-.02/1: Rule 420-7-2-.03 does not exist in the administrative code. -/
noncomputable def f_c65d034f9647 : Fault := { id := "c65d034f9647", kind := .danglingRef, site := ⟨States.AL.Admin.T420.«s420-7-2-.02», "1", some 0⟩, words := "420-7-2-.03", evidence := .notAmong "7-2-.03" "/us/al/admin/t420/s420-" States.AL.Admin.T420.Idx.index 3 1, note := "Rule 420-7-2-.03 does not exist in the administrative code." }
/-- /us/al/admin/t473/s473-X-3-.01/7/j: Rule 473-X-3-.02 only has paragraph (1); paragraph (2) does not exist. -/
noncomputable def f_f2443ce406a5 : Fault := { id := "f2443ce406a5", kind := .danglingRef, site := ⟨States.AL.Admin.T473.«s473-X-3-.01», "7/j", some 17⟩, words := "473-X-3-.02(2)", evidence := .missing States.AL.Admin.T473.«s473-X-3-.02» "2", note := "Rule 473-X-3-.02 only has paragraph (1); paragraph (2) does not exist." }
/-- /us/al/admin/t473/s473-X-8-.01/4/b: Rule 473-X-3-.02 only has paragraph (1); paragraph (2) does not exist. -/
noncomputable def f_6c765ba13232 : Fault := { id := "6c765ba13232", kind := .danglingRef, site := ⟨States.AL.Admin.T473.«s473-X-8-.01», "4/b", some 5⟩, words := "473-X-3-.02(2)", evidence := .missing States.AL.Admin.T473.«s473-X-3-.02» "2", note := "Rule 473-X-3-.02 only has paragraph (1); paragraph (2) does not exist." }
/-- /us/al/admin/t480/s480-3-3-.25/1: Paragraph (1) of 480-3-3-.25 has only (a) and (b), no (c). -/
noncomputable def f_17487c3272a0 : Fault := { id := "17487c3272a0", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-3-3-.25», "1", some 0⟩, words := "paragraph (c)", evidence := .missing States.AL.Admin.T480.«s480-3-3-.25» "1/c", note := "Paragraph (1) of 480-3-3-.25 has only (a) and (b), no (c)." }
/-- /us/al/admin/t480/s480-8-3-.05/6: Rule 480-8-4-.08 does not exist in the Alabama Administrative Code. -/
noncomputable def f_5f51d5e79012 : Fault := { id := "5f51d5e79012", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-8-3-.05», "6", some 5⟩, words := "480-8-4-.08(1)(g)", evidence := .notAmong "8-4-.08" "/us/al/admin/t480/s480-" States.AL.Admin.T480.Idx.index 1 1, note := "Rule 480-8-4-.08 does not exist in the Alabama Administrative Code." }
/-- /us/al/admin/t482/s482-1-042-.14/5: Typo '482-042-.06(1)' omitting '-1-' from Rule 482-1-042-.06(1). -/
noncomputable def f_d753f2aec6dc : Fault := { id := "d753f2aec6dc", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-042-.14», "5", some 24⟩, words := "482-042-.06(1)", evidence := .notAmong "042-.06" "/us/al/admin/t482/s482-" States.AL.Admin.T482.Idx.index 0 0, note := "Typo '482-042-.06(1)' omitting '-1-' from Rule 482-1-042-.06(1)." }
/-- /us/al/admin/t482/s482-1-042-.14/4/c: Typo '482-1-.04-.14' for Rule 482-1-042-.14. -/
noncomputable def f_4d535d02d0d1 : Fault := { id := "4d535d02d0d1", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-042-.14», "4/c", some 22⟩, words := "482-1-.04", evidence := .notAmong "1-.04" "/us/al/admin/t482/s482-" States.AL.Admin.T482.Idx.index 0 4, note := "Typo '482-1-.04-.14' for Rule 482-1-042-.14." }
/-- /us/al/admin/t482/s482-1-071-.09/B: Typo with extra leading zero; should be Rule 482-1-071-.10. -/
noncomputable def f_084f87f2b0eb : Fault := { id := "084f87f2b0eb", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-071-.09», "B", some 1⟩, words := "482-1-071-.010", evidence := .notAmong "1-071-.010" "/us/al/admin/t482/s482-" States.AL.Admin.T482.Idx.index 0 4, note := "Typo with extra leading zero; should be Rule 482-1-071-.10." }
/-- /us/al/admin/t482/s482-1-091-.22/1/i: Typo for Rule 482-1-091-.25(4)(d); Rule .05 has no subsection (4)(d). -/
noncomputable def f_2ef43dfe6d89 : Fault := { id := "2ef43dfe6d89", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-091-.22», "1/i", some 9⟩, words := "482-1-091-.05(4)(d)", evidence := .missing States.AL.Admin.T482.«s482-1-091-.05» "4/d", note := "Typo for Rule 482-1-091-.25(4)(d); Rule .05 has no subsection (4)(d)." }
/-- /us/al/admin/t482/s482-1-091-.34/5: Rule 482-1-091-.07 has numeric top-level paragraphs, not '(c)'; omits paragraph number. -/
noncomputable def f_67408305b24a : Fault := { id := "67408305b24a", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-091-.34», "5", some 8⟩, words := "482-1-091-.07(c)", evidence := .missing States.AL.Admin.T482.«s482-1-091-.07» "c", note := "Rule 482-1-091-.07 has numeric top-level paragraphs, not '(c)'; omits paragraph number." }
/-- /us/al/admin/t482/s482-1-128-.10/2: Rule 482-1-128-.10 uses numeric paragraphs (1) and (2), not Paragraph (a). -/
noncomputable def f_6f67a7ed0d4c : Fault := { id := "6f67a7ed0d4c", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-128-.10», "2", some 5⟩, words := "Paragraph (a)", evidence := .missing States.AL.Admin.T482.«s482-1-128-.10» "2/a", note := "Rule 482-1-128-.10 uses numeric paragraphs (1) and (2), not Paragraph (a)." }
/-- /us/al/admin/t482/s482-1-133-.02/3: Omitted paragraph (1) in Rule 482-1-133-.07(1)(b); rule only has top-level paragraph (1). -/
noncomputable def f_2364feff3407 : Fault := { id := "2364feff3407", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-133-.02», "3", some 23⟩, words := "482-1-133-.07(b)", evidence := .missing States.AL.Admin.T482.«s482-1-133-.07» "b", note := "Omitted paragraph (1) in Rule 482-1-133-.07(1)(b); rule only has top-level paragraph (1)." }
/-- /us/al/admin/t482/s482-1-140-.07/1/c: Unconverted model-rule reference 'subsection 7(1)(b)' instead of Rule 482-1-140-.07(1)(b). -/
noncomputable def f_21167bf3aecc : Fault := { id := "21167bf3aecc", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-140-.07», "1/c", some 5⟩, words := "subsection 7(1)(b)", evidence := .missing States.AL.Admin.T482.«s482-1-140-.07» "1/c/7/1/b", note := "Unconverted model-rule reference 'subsection 7(1)(b)' instead of Rule 482-1-140-.07(1)(b)." }
/-- /us/al/admin/t482/s482-1-141-.02/3/a: Unconverted model-rule reference to 'paragraphs 4, 11 and 12' instead of Rules .04, .11, and .12. -/
noncomputable def f_ca3edebbd6ef : Fault := { id := "ca3edebbd6ef", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-141-.02», "3/a", some 6⟩, words := "paragraphs 4, 11 and 12", evidence := .missing States.AL.Admin.T482.«s482-1-141-.02» "3/a/11", note := "Unconverted model-rule reference to 'paragraphs 4, 11 and 12' instead of Rules .04, .11, and .12." }
/-- /us/al/admin/t482/s482-1-141-.02/3/a: Unconverted model-rule reference to 'paragraphs 4, 11 and 12' instead of Rules .04, .11, and .12. -/
noncomputable def f_a9a4fd514b80 : Fault := { id := "a9a4fd514b80", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-141-.02», "3/a", some 6⟩, words := "paragraphs 4, 11 and 12", evidence := .missing States.AL.Admin.T482.«s482-1-141-.02» "3/a/12", note := "Unconverted model-rule reference to 'paragraphs 4, 11 and 12' instead of Rules .04, .11, and .12." }
/-- /us/al/admin/t482/s482-1-164-.05/1: Cites Rule 482-164-.03, omitting '-1-' from 482-1-164-.03. -/
noncomputable def f_c33986d61688 : Fault := { id := "c33986d61688", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-164-.05», "1", some 0⟩, words := "482-164-.03", evidence := .notAmong "164-.03" "/us/al/admin/t482/s482-" States.AL.Admin.T482.Idx.index 3 1, note := "Cites Rule 482-164-.03, omitting '-1-' from 482-1-164-.03." }
/-- /us/al/admin/t482/s482-1-071-.09-1/2/E/7: Typo in division number; should be Rule 482-1-071-.09-2A(4). -/
noncomputable def f_30fc6e4f8669 : Fault := { id := "30fc6e4f8669", kind := .danglingRef, site := ⟨States.AL.Admin.T482.«s482-1-071-.09-1», "2/E/7", some 13⟩, words := "482-2-071-.09", evidence := .notAmong "2-071-.09" "/us/al/admin/t482/s482-" States.AL.Admin.T482.Idx.index 3 1, note := "Typo in division number; should be Rule 482-1-071-.09-2A(4)." }
/-- /us/al/admin/t532/s532-X-4-.01/4/a: Rule 532-X-3-.11 has no subdivision (2)(n). -/
noncomputable def f_1898037fa036 : Fault := { id := "1898037fa036", kind := .danglingRef, site := ⟨States.AL.Admin.T532.«s532-X-4-.01», "4/a", some 6⟩, words := "532-X-3-.11(2)(n)", evidence := .missing States.AL.Admin.T532.«s532-X-3-.11» "2/n", note := "Rule 532-X-3-.11 has no subdivision (2)(n)." }
/-- /us/al/admin/t540/s540-X-22-.04: Missing chapter number in '540-X-.02(11)'; intended 540-X-22-.02(11). -/
noncomputable def f_cde349475ad7 : Fault := { id := "cde349475ad7", kind := .danglingRef, site := ⟨States.AL.Admin.T540.«s540-X-22-.04», "", none⟩, words := "540-X-.02(11)", evidence := .notAmong ".02" "/us/al/admin/t540/s540-X-" States.AL.Admin.T540.Idx.index 0 0, note := "Missing chapter number in '540-X-.02(11)'; intended 540-X-22-.02(11)." }
/-- /us/al/admin/t540/s540-X-3-.13/1/d/2: Rule 540-X-3-.04 has only paragraph (1), not (4). -/
noncomputable def f_0a475d58a82e : Fault := { id := "0a475d58a82e", kind := .danglingRef, site := ⟨States.AL.Admin.T540.«s540-X-3-.13», "1/d/2", some 8⟩, words := "540-X-3-.04(4)", evidence := .missing States.AL.Admin.T540.«s540-X-3-.04» "4", note := "Rule 540-X-3-.04 has only paragraph (1), not (4)." }
/-- /us/al/admin/t545/s545-X-3-.07/2: Rule 545-X-3-.07 uses numbered paragraphs, not lettered 'subsection (a)'. -/
noncomputable def f_8b14fada3589 : Fault := { id := "8b14fada3589", kind := .danglingRef, site := ⟨States.AL.Admin.T545.«s545-X-3-.07», "2", some 1⟩, words := "subsection (a)", evidence := .missing States.AL.Admin.T545.«s545-X-3-.07» "2/a", note := "Rule 545-X-3-.07 uses numbered paragraphs, not lettered 'subsection (a)'." }
/-- /us/al/admin/t560/s560-X-63-.06: Typo '560-X-.63-.05' has an extra period; should be '560-X-63-.05'. -/
noncomputable def f_084495e1a09a : Fault := { id := "084495e1a09a", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-63-.06», "", none⟩, words := "560-X-.63", evidence := .notAmong ".63" "/us/al/admin/t560/s560-X-" States.AL.Admin.T560.Idx.index 0 0, note := "Typo '560-X-.63-.05' has an extra period; should be '560-X-63-.05'." }
/-- /us/al/admin/t560/s560-X-38-.08: Rule 560-X-1-.18 has no paragraph (5) or (5)(a); only paragraphs 1, 2, and 4 exist. -/
noncomputable def f_209acbff8b62 : Fault := { id := "209acbff8b62", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-38-.08», "", none⟩, words := "560-X-1-.18(5)(a)", evidence := .missing States.AL.Admin.T560.«s560-X-1-.18» "5/a", note := "Rule 560-X-1-.18 has no paragraph (5) or (5)(a); only paragraphs 1, 2, and 4 exist." }
/-- /us/al/admin/t560/s560-X-13-.02/5: Subparagraph (5)(d) has numbered children (1)-(2), not Roman numeral (ii). -/
noncomputable def f_2b4c9616a3d3 : Fault := { id := "2b4c9616a3d3", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-13-.02», "5", some 4⟩, words := "subparagraph (d) (ii)", evidence := .missing States.AL.Admin.T560.«s560-X-13-.02» "5/d/ii", note := "Subparagraph (5)(d) has numbered children (1)-(2), not Roman numeral (ii)." }
/-- /us/al/admin/t560/s560-X-18-.11/4: Rule 560-X-18-.13 has only paragraphs (1)-(3), not (6). -/
noncomputable def f_6687b9f7cfce : Fault := { id := "6687b9f7cfce", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-18-.11», "4", some 3⟩, words := "560-X-18-.13(6)", evidence := .missing States.AL.Admin.T560.«s560-X-18-.13» "6", note := "Rule 560-X-18-.13 has only paragraphs (1)-(3), not (6)." }
/-- /us/al/admin/t560/s560-X-22-.15/1: Rule 560-X-2-.05 does not exist; typo for 560-X-22-.05 of this chapter. -/
noncomputable def f_448097f0477f : Fault := { id := "448097f0477f", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-22-.15», "1", some 0⟩, words := "560-X-2-.05", evidence := .notAmong "2-.05" "/us/al/admin/t560/s560-X-" States.AL.Admin.T560.Idx.index 0 1, note := "Rule 560-X-2-.05 does not exist; typo for 560-X-22-.05 of this chapter." }
/-- /us/al/admin/t560/s560-X-22-.07/4: Lowercase letter 'l' used instead of digit '1' in 560-X-22-.05(1)(b). -/
noncomputable def f_cb923b2ec050 : Fault := { id := "cb923b2ec050", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-22-.07», "4", some 3⟩, words := "560-X-22-.05(l)(b)", evidence := .missing States.AL.Admin.T560.«s560-X-22-.05» "l/b", note := "Lowercase letter 'l' used instead of digit '1' in 560-X-22-.05(1)(b)." }
/-- /us/al/admin/t560/s560-X-22-.22/3/f/11: Rule 560-X-22-.14(9) has no subparagraph (g). -/
noncomputable def f_05a13aa8ba61 : Fault := { id := "05a13aa8ba61", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-22-.22», "3/f/11", some 40⟩, words := "560-X-22-.14(9)(g)", evidence := .missing States.AL.Admin.T560.«s560-X-22-.14» "9/g", note := "Rule 560-X-22-.14(9) has no subparagraph (g)." }
/-- /us/al/admin/t560/s560-X-22-.11/2/e/7: Rule 560-X-22-.22(3)(e) has numbered children (1)-(10), not (f). -/
noncomputable def f_46ac291a71ee : Fault := { id := "46ac291a71ee", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-22-.11», "2/e/7", some 16⟩, words := "560-X-22-.22(3)(e)(f)", evidence := .missing States.AL.Admin.T560.«s560-X-22-.22» "3/e/f", note := "Rule 560-X-22-.22(3)(e) has numbered children (1)-(10), not (f)." }
/-- /us/al/admin/t560/s560-X-22-.10/3/h: Rule 560-X-22-.22(3) only has subparagraphs (a)-(h), not (v). -/
noncomputable def f_4c63bce8fddd : Fault := { id := "4c63bce8fddd", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-22-.10», "3/h", some 30⟩, words := "560-X-22-.22(3)(v)", evidence := .missing States.AL.Admin.T560.«s560-X-22-.22» "3/v", note := "Rule 560-X-22-.22(3) only has subparagraphs (a)-(h), not (v)." }
/-- /us/al/admin/t560/s560-X-50-.07/1: Rule 560-X-30-.05 does not exist in Title 560 of the Alabama Administrative Code. -/
noncomputable def f_7cd97f23cb97 : Fault := { id := "7cd97f23cb97", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-50-.07», "1", some 0⟩, words := "560-X-30-.05", evidence := .notAmong "30-.05" "/us/al/admin/t560/s560-X-" States.AL.Admin.T560.Idx.index 1 1, note := "Rule 560-X-30-.05 does not exist in Title 560 of the Alabama Administrative Code." }
/-- /us/al/admin/t560/s560-X-42-.07/3/g: Rule 560-X-42-.19 has numbered top-level paragraphs 1 through 8, not (u). -/
noncomputable def f_74e647d93882 : Fault := { id := "74e647d93882", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-42-.07», "3/g", some 29⟩, words := "560-X-42-.19(u)", evidence := .missing States.AL.Admin.T560.«s560-X-42-.19» "u", note := "Rule 560-X-42-.19 has numbered top-level paragraphs 1 through 8, not (u)." }
/-- /us/al/admin/t560/s560-X-60-.17/3/a: Rule 560-X-60-.19 does not exist in Title 560 of the Alabama Administrative Code. -/
noncomputable def f_e3f549f5f0de : Fault := { id := "e3f549f5f0de", kind := .danglingRef, site := ⟨States.AL.Admin.T560.«s560-X-60-.17», "3/a", some 7⟩, words := "560-X-60-.19(2)", evidence := .notAmong "60-.19" "/us/al/admin/t560/s560-X-" States.AL.Admin.T560.Idx.index 2 1, note := "Rule 560-X-60-.19 does not exist in Title 560 of the Alabama Administrative Code." }
/-- /us/al/admin/t580/s580-3-22-.07/1/d: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_2c272e5f87da : Fault := { id := "2c272e5f87da", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.07», "1/d", some 4⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.08/2/p/2: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_5614e1275225 : Fault := { id := "5614e1275225", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.08», "2/p/2", some 82⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.09/2/p/2: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_41962e3ad04f : Fault := { id := "41962e3ad04f", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.09», "2/p/2", some 81⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.10/2/q/2: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_0f2dc218e857 : Fault := { id := "0f2dc218e857", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.10», "2/q/2", some 83⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.11/2/p/2: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_0c16d1f441a4 : Fault := { id := "0c16d1f441a4", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.11», "2/p/2", some 68⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.12/2/o/2: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_e7179a2247bf : Fault := { id := "e7179a2247bf", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.12», "2/o/2", some 66⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.13/3/p/2: Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8). -/
noncomputable def f_be6590a28e27 : Fault := { id := "be6590a28e27", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.13», "3/p/2", some 84⟩, words := "580-3-22-.01(8)", evidence := .missing States.AL.Admin.T580.«s580-3-22-.01» "8", note := "Rule 580-3-22-.01 only has paragraphs (1) through (5), not (8)." }
/-- /us/al/admin/t580/s580-3-22-.07: Rule 580-3-23-.15 only has subdivisions (1) and (2), not (5). -/
noncomputable def f_479723077244 : Fault := { id := "479723077244", kind := .danglingRef, site := ⟨States.AL.Admin.T580.«s580-3-22-.07», "", none⟩, words := "580-3-23-.15(5)", evidence := .missing States.AL.Admin.T580.«s580-3-23-.15» "5", note := "Rule 580-3-23-.15 only has subdivisions (1) and (2), not (5)." }
/-- /us/al/admin/t610/s610-X-17-.04/6: Rule 610-X-17-.02(1) has no subdivision (c). -/
noncomputable def f_ff463d39fc35 : Fault := { id := "ff463d39fc35", kind := .danglingRef, site := ⟨States.AL.Admin.T610.«s610-X-17-.04», "6", some 5⟩, words := "610-X-17-.02(1)(c)", evidence := .missing States.AL.Admin.T610.«s610-X-17-.02» "1/c", note := "Rule 610-X-17-.02(1) has no subdivision (c)." }
/-- /us/al/admin/t610/s610-X-9-.24/1/b: Rule 610-X-8-.18 does not exist in the Alabama Administrative Code. -/
noncomputable def f_379da96819e6 : Fault := { id := "379da96819e6", kind := .danglingRef, site := ⟨States.AL.Admin.T610.«s610-X-9-.24», "1/b", some 2⟩, words := "610-X-8-.18", evidence := .notAmong "8-.18" "/us/al/admin/t610/s610-X-" States.AL.Admin.T610.Idx.index 0 1, note := "Rule 610-X-8-.18 does not exist in the Alabama Administrative Code." }
/-- /us/al/admin/t660/s660-5-25-.06/15/b/2/iii: Wrong chapter: Combined Hearings is Rule 660-1-5-.12, not nonexistent 660-1-1-.12. -/
noncomputable def f_916b18d0ceaf : Fault := { id := "916b18d0ceaf", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-25-.06», "15/b/2/iii", some 339⟩, words := "660-1-1-.12", evidence := .notAmong "1-1-.12" "/us/al/admin/t660/s660-" States.AL.Admin.T660.Idx.index 0 1, note := "Wrong chapter: Combined Hearings is Rule 660-1-5-.12, not nonexistent 660-1-1-.12." }
/-- /us/al/admin/t660/s660-5-46-.02/3: Rule 660-5-25-.07 does not exist in the Alabama Administrative Code. -/
noncomputable def f_1d21a439f49d : Fault := { id := "1d21a439f49d", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-46-.02», "3", some 2⟩, words := "660-5-25-.07", evidence := .notAmong "5-25-.07" "/us/al/admin/t660/s660-" States.AL.Admin.T660.Idx.index 1 2, note := "Rule 660-5-25-.07 does not exist in the Alabama Administrative Code." }
/-- /us/al/admin/t710/s710-X-1-.08/1/a/4: Typo '70-X-1-.08' omits the '1' in '710-X-1-.08'. -/
noncomputable def f_8646b42a1a66 : Fault := { id := "8646b42a1a66", kind := .danglingRef, site := ⟨States.AL.Admin.T710.«s710-X-1-.08», "1/a/4", some 5⟩, words := "70-X-1-.08(1)(a)", evidence := .missing States.AL.Admin.T70.«s70-X-1-.08» "1/a", note := "Typo '70-X-1-.08' omits the '1' in '710-X-1-.08'." }
/-- /us/al/admin/t730/s730-X-3-.03/2/d/2: Rule 730-X-3-.01 has lettered subdivisions (a)-(h), not (1). -/
noncomputable def f_e7b154d6b816 : Fault := { id := "e7b154d6b816", kind := .danglingRef, site := ⟨States.AL.Admin.T730.«s730-X-3-.03», "2/d/2", some 7⟩, words := "730-X-3-.01(1)", evidence := .missing States.AL.Admin.T730.«s730-X-3-.01» "1", note := "Rule 730-X-3-.01 has lettered subdivisions (a)-(h), not (1)." }
/-- /us/al/admin/t760/s760-X-1-.12/1: Rule 760-X-1-.12 uses numbered paragraphs, not paragraph B. -/
noncomputable def f_c95d4a5b404a : Fault := { id := "c95d4a5b404a", kind := .danglingRef, site := ⟨States.AL.Admin.T760.«s760-X-1-.12», "1", some 0⟩, words := "paragraph B", evidence := .missing States.AL.Admin.T760.«s760-X-1-.12» "1/B", note := "Rule 760-X-1-.12 uses numbered paragraphs, not paragraph B." }
/-- /us/al/admin/t770/s770-X-1-.12/7: Rule 770-X-1-.12 uses numbered paragraphs, not paragraph (B). -/
noncomputable def f_79e27fbe7e33 : Fault := { id := "79e27fbe7e33", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-1-.12», "7", some 11⟩, words := "paragraph (B)", evidence := .missing States.AL.Admin.T770.«s770-X-1-.12» "7/B", note := "Rule 770-X-1-.12 uses numbered paragraphs, not paragraph (B)." }
/-- /us/al/admin/t770/s770-X-10-.03-1-.02: Missing hyphen; the existing rule is 770-X-10-.03-.01. -/
noncomputable def f_e55a339ecd9f : Fault := { id := "e55a339ecd9f", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-10-.03-1-.02», "", none⟩, words := "770-X-10-.03.01", evidence := .notAmong "10-.03.01" "/us/al/admin/t770/s770-X-" States.AL.Admin.T770.Idx.index 0 1, note := "Missing hyphen; the existing rule is 770-X-10-.03-.01." }
/-- /us/al/admin/t770/s770-X-10-.17-4-1-.26/8/a/8/i: Subparagraph 8/a/8 uses Roman numerals (i)-(iii), not Arabic (2). -/
noncomputable def f_0b5ac31501f1 : Fault := { id := "0b5ac31501f1", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-10-.17-4-1-.26», "8/a/8/i", some 30⟩, words := "subdivision (2) of this subparagraph", evidence := .missing States.AL.Admin.T770.«s770-X-10-.17-4-1-.26» "8/a/8/2", note := "Subparagraph 8/a/8 uses Roman numerals (i)-(iii), not Arabic (2)." }
/-- /us/al/admin/t770/s770-X-10-.05-.09/1: Missing .0 in rule number; should be 770-X-10-.05-.03. -/
noncomputable def f_58688f20f096 : Fault := { id := "58688f20f096", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-10-.05-.09», "1", some 0⟩, words := "770-X-10-5-.03(E)", evidence := .notAmong "10-5-.03" "/us/al/admin/t770/s770-X-" States.AL.Admin.T770.Idx.index 0 1, note := "Missing .0 in rule number; should be 770-X-10-.05-.03." }
/-- /us/al/admin/t770/s770-X-10-.05-.09/8/f: Missing .0 in rule number; should be 770-X-10-.05-.04. -/
noncomputable def f_bd0ab84bae16 : Fault := { id := "bd0ab84bae16", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-10-.05-.09», "8/f", some 14⟩, words := "770-X-10-5-.04(h)", evidence := .notAmong "10-5-.04" "/us/al/admin/t770/s770-X-" States.AL.Admin.T770.Idx.index 0 1, note := "Missing .0 in rule number; should be 770-X-10-.05-.04." }
/-- /us/al/admin/t770/s770-X-5-.18/15: Rule 770-X-5-.05 uses numbered paragraphs (1)-(5), not (E). -/
noncomputable def f_e9787313930b : Fault := { id := "e9787313930b", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-5-.18», "15", some 33⟩, words := "770-X-5-.05(E)", evidence := .missing States.AL.Admin.T770.«s770-X-5-.05» "E", note := "Rule 770-X-5-.05 uses numbered paragraphs (1)-(5), not (E)." }
/-- /us/al/admin/t770/s770-X-5-.16/3/j/1: Rule 770-X-5-.05 uses numbered paragraphs (1)-(5), not (c)(6). -/
noncomputable def f_b1b7f851273d : Fault := { id := "b1b7f851273d", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-5-.16», "3/j/1", some 21⟩, words := "770-X-5-.05(c)(6)", evidence := .missing States.AL.Admin.T770.«s770-X-5-.05» "c/6", note := "Rule 770-X-5-.05 uses numbered paragraphs (1)-(5), not (c)(6)." }
/-- /us/al/admin/t770/s770-X-5-.26/8: Rule 770-X-5-.27 uses numbered paragraphs (1)-(6), not lettered (C). -/
noncomputable def f_1b112d546f10 : Fault := { id := "1b112d546f10", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-5-.26», "8", some 50⟩, words := "770-X-5-.27(C)", evidence := .missing States.AL.Admin.T770.«s770-X-5-.27» "C", note := "Rule 770-X-5-.27 uses numbered paragraphs (1)-(6), not lettered (C)." }
/-- /us/al/admin/t770/s770-X-5-.26/9/b: Rule 770-X-5-.27 uses numbered paragraphs (1)-(6), not lettered (C)(2). -/
noncomputable def f_46535ad82ad0 : Fault := { id := "46535ad82ad0", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-5-.26», "9/b", some 53⟩, words := "770-X-5-.27(C)(2)", evidence := .missing States.AL.Admin.T770.«s770-X-5-.27» "C/2", note := "Rule 770-X-5-.27 uses numbered paragraphs (1)-(6), not lettered (C)(2)." }
/-- /us/al/admin/t770/s770-X-5-.26/9/b: Rule 770-X-5-.27 uses numbered paragraphs (1)-(6), not lettered (C)(3). -/
noncomputable def f_69101bc4f6f6 : Fault := { id := "69101bc4f6f6", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-5-.26», "9/b", some 53⟩, words := "770-X-5-.27(C)(3)", evidence := .missing States.AL.Admin.T770.«s770-X-5-.27» "C/3", note := "Rule 770-X-5-.27 uses numbered paragraphs (1)-(6), not lettered (C)(3)." }
/-- /us/al/admin/t780/s780-X-16-.02/3: Rule 780-X-3-.06 uses numbered paragraphs (1)-(5), not lettered (c). -/
noncomputable def f_7e7bfd3852b4 : Fault := { id := "7e7bfd3852b4", kind := .danglingRef, site := ⟨States.AL.Admin.T780.«s780-X-16-.02», "3", some 7⟩, words := "780-X-3-.06(c)", evidence := .missing States.AL.Admin.T780.«s780-X-3-.06» "c", note := "Rule 780-X-3-.06 uses numbered paragraphs (1)-(5), not lettered (c)." }
/-- /us/al/admin/t780/s780-X-16-.02/4: Rule 780-X-3-.06 has numbered paragraphs (1)-(5), not lettered paragraph (d). -/
noncomputable def f_0ec715ab277f : Fault := { id := "0ec715ab277f", kind := .danglingRef, site := ⟨States.AL.Admin.T780.«s780-X-16-.02», "4", some 18⟩, words := "780-X-3-.06(d)", evidence := .missing States.AL.Admin.T780.«s780-X-3-.06» "d", note := "Rule 780-X-3-.06 has numbered paragraphs (1)-(5), not lettered paragraph (d)." }
/-- /us/al/admin/t780/s780-X-16-.02/5: Rule 780-X-3-.06 has numbered paragraphs (1)-(5), not lettered paragraph (e). -/
noncomputable def f_f54d174b1cc5 : Fault := { id := "f54d174b1cc5", kind := .danglingRef, site := ⟨States.AL.Admin.T780.«s780-X-16-.02», "5", some 9⟩, words := "780-X-3-.06(e)", evidence := .missing States.AL.Admin.T780.«s780-X-3-.06» "e", note := "Rule 780-X-3-.06 has numbered paragraphs (1)-(5), not lettered paragraph (e)." }
/-- /us/al/admin/t80/s80-1-20-.03: Rule 80-1-2-.02 does not exist; appears to be a typo for 80-1-20-.02. -/
noncomputable def f_efb3f4e63813 : Fault := { id := "efb3f4e63813", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-20-.03», "", none⟩, words := "80-1-2-.02", evidence := .notAmong "1-2-.02" "/us/al/admin/t80/s80-" States.AL.Admin.T80.Idx.index 0 1, note := "Rule 80-1-2-.02 does not exist; appears to be a typo for 80-1-20-.02." }
/-- /us/al/admin/t80/s80-10-19-.08/3: 'paragraph (2) of this paragraph' is a drafting error; paragraph (3) has no subparagraph (2). -/
noncomputable def f_38709119e1fa : Fault := { id := "38709119e1fa", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-10-19-.08», "3", some 2⟩, words := "paragraph (2) of this paragraph", evidence := .missing States.AL.Admin.T80.«s80-10-19-.08» "3/2", note := "'paragraph (2) of this paragraph' is a drafting error; paragraph (3) has no subparagraph (2)." }
/-- /us/al/admin/t80/s80-10-5-.07/2: Rule 80-10-4-.02 has no subdivision (3). -/
noncomputable def f_9b6ef95141fe : Fault := { id := "9b6ef95141fe", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-10-5-.07», "2", some 1⟩, words := "80-10-4-.02(3)", evidence := .missing States.AL.Admin.T80.«s80-10-4-.02» "3", note := "Rule 80-10-4-.02 has no subdivision (3)." }
/-- /us/al/admin/t80/s80-13-1-.12/26: Rule 80-13-1-.07(3) has no subdivision (5); likely missing comma or wrong designation. -/
noncomputable def f_28f36e8b0ccc : Fault := { id := "28f36e8b0ccc", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-13-1-.12», "26", some 40⟩, words := "80-13-1-.07(3)(5)", evidence := .missing States.AL.Admin.T80.«s80-13-1-.07» "3/5", note := "Rule 80-13-1-.07(3) has no subdivision (5); likely missing comma or wrong designation." }
/-- /us/al/admin/t80/s80-13-1-.12/10/a: Typo uses lowercase letter 'l' instead of numeral '1' in (1)(b). -/
noncomputable def f_32a8307d4751 : Fault := { id := "32a8307d4751", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-13-1-.12», "10/a", some 14⟩, words := "80-13-1-.09(l)(b)", evidence := .missing States.AL.Admin.T80.«s80-13-1-.09» "l/b", note := "Typo uses lowercase letter 'l' instead of numeral '1' in (1)(b)." }
/-- /us/al/admin/t80/s80-13-2-.04: Rule 80-13-2-.03 has no subdivision (3). -/
noncomputable def f_57278eb8b1cb : Fault := { id := "57278eb8b1cb", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-13-2-.04», "", none⟩, words := "80-13-2-.03(3)", evidence := .missing States.AL.Admin.T80.«s80-13-2-.03» "3", note := "Rule 80-13-2-.03 has no subdivision (3)." }
/-- /us/al/admin/t810/s810-5-1-AC: Transposed digits: should be Rule 810-5-1-.440, not 810-1-5-.440. -/
noncomputable def f_e627c996206e : Fault := { id := "e627c996206e", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-1-AC», "", none⟩, words := "810-1-5-.440", evidence := .notAmong "1-5-.440" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 0 1, note := "Transposed digits: should be Rule 810-5-1-.440, not 810-1-5-.440." }
/-- /us/al/admin/t810/s810-5-1-AD: Transposed digits: should be Rule 810-5-1-.440, not 810-1-5-.440. -/
noncomputable def f_267149c29a89 : Fault := { id := "267149c29a89", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-1-AD», "", none⟩, words := "810-1-5-.440", evidence := .notAmong "1-5-.440" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 0 1, note := "Transposed digits: should be Rule 810-5-1-.440, not 810-1-5-.440." }
/-- /us/al/admin/t810/s810-5-75-.40/4: Cited Rule 810-14-1-.37 does not exist in the Administrative Code. -/
noncomputable def f_1b96faa85341 : Fault := { id := "1b96faa85341", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-75-.40», "4", some 9⟩, words := "810-14-1-.37", evidence := .notAmong "14-1-.37" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 0 1, note := "Cited Rule 810-14-1-.37 does not exist in the Administrative Code." }
/-- /us/al/admin/t810/s810-2-7-.01/2/t/3/ii: Subparagraph (2)(t)3. has roman-numeral subdivisions (i) and (ii), not (a). -/
noncomputable def f_ae24862d373c : Fault := { id := "ae24862d373c", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-2-7-.01», "2/t/3/ii", some 49⟩, words := "subdivision (a) of this subparagraph", evidence := .missing States.AL.Admin.T810.«s810-2-7-.01» "2/t/3/a", note := "Subparagraph (2)(t)3. has roman-numeral subdivisions (i) and (ii), not (a)." }
/-- /us/al/admin/t810/s810-3-39-.03/1/b: Stray period in '810-3-.39-.01(1)(a)'; should be Rule 810-3-39-.01(1)(a). -/
noncomputable def f_0b1985022324 : Fault := { id := "0b1985022324", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-39-.03», "1/b", some 2⟩, words := "810-3-.39", evidence := .notAmong "3-.39" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 1 2, note := "Stray period in '810-3-.39-.01(1)(a)'; should be Rule 810-3-39-.01(1)(a)." }
/-- /us/al/admin/t810/s810-3-27-.01/2/a: Rule 810-3-19-.02 has only paragraphs (1)-(3), with no paragraph (4). -/
noncomputable def f_d5061ab1c261 : Fault := { id := "d5061ab1c261", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-27-.01», "2/a", some 22⟩, words := "810-3-19-.02(4)", evidence := .missing States.AL.Admin.T810.«s810-3-19-.02» "4", note := "Rule 810-3-19-.02 has only paragraphs (1)-(3), with no paragraph (4)." }
/-- /us/al/admin/t810/s810-3-2-.01/3/c: Subparagraph (3)(c) erroneously refers to itself as 'This subparagraph (d)'. -/
noncomputable def f_1aa6d65b01ea : Fault := { id := "1aa6d65b01ea", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-2-.01», "3/c", some 17⟩, words := "subparagraph (d)", evidence := .missing States.AL.Admin.T810.«s810-3-2-.01» "3/c/d", note := "Subparagraph (3)(c) erroneously refers to itself as 'This subparagraph (d)'." }
/-- /us/al/admin/t810/s810-3-17-.01/1/d/2: Rule 810-3-35-.01 has only paragraphs (1)-(4), with no paragraph (7). -/
noncomputable def f_7e924252efaa : Fault := { id := "7e924252efaa", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-17-.01», "1/d/2", some 21⟩, words := "810-3-35-.01(7)", evidence := .missing States.AL.Admin.T810.«s810-3-35-.01» "7", note := "Rule 810-3-35-.01 has only paragraphs (1)-(4), with no paragraph (7)." }
/-- /us/al/admin/t810/s810-6-5-.03/4/b: Typo '810-3-5-.03.01' for Sales and Use Tax Rule 810-6-5-.03.01. -/
noncomputable def f_4dd8d775cb98 : Fault := { id := "4dd8d775cb98", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-5-.03», "4/b", some 27⟩, words := "810-3-5-.03.01", evidence := .notAmong "3-5-.03.01" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 1 2, note := "Typo '810-3-5-.03.01' for Sales and Use Tax Rule 810-6-5-.03.01." }
/-- /us/al/admin/t810/s810-3-6-.01/3: Rule 810-3-8-.06 has no paragraph (2). -/
noncomputable def f_e122dcb9bb36 : Fault := { id := "e122dcb9bb36", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-6-.01», "3", some 10⟩, words := "810-3-8-.06(2)", evidence := .missing States.AL.Admin.T810.«s810-3-8-.06» "2", note := "Rule 810-3-8-.06 has no paragraph (2)." }
/-- /us/al/admin/t810/s810-5-12.-01/1/d/1: Cited Rule 810-5-12-.02 does not exist in the Administrative Code. -/
noncomputable def f_740ceceabf2f : Fault := { id := "740ceceabf2f", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-12.-01», "1/d/1", some 22⟩, words := "810-5-12-.02", evidence := .notAmong "5-12-.02" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 2 2, note := "Cited Rule 810-5-12-.02 does not exist in the Administrative Code." }
/-- /us/al/admin/t810/s810-5-12.-01/1/d/2: Cited Rule 810-5-12-.05 does not exist in the Administrative Code. -/
noncomputable def f_eac5a1e02c04 : Fault := { id := "eac5a1e02c04", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-12.-01», "1/d/2", some 23⟩, words := "810-5-12-.05", evidence := .notAmong "5-12-.05" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 2 2, note := "Cited Rule 810-5-12-.05 does not exist in the Administrative Code." }
/-- /us/al/admin/t810/s810-6-2-.90.03/2/c: Misplaced decimal point: should be Rule 810-6-2-.90.04, not 810-6-2-90-.04. -/
noncomputable def f_2fa3304cdf23 : Fault := { id := "2fa3304cdf23", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.90.03», "2/c", some 4⟩, words := "810-6-2-90-.04", evidence := .notAmong "6-2-90-.04" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 3 3, note := "Misplaced decimal point: should be Rule 810-6-2-.90.04, not 810-6-2-90-.04." }
/-- /us/al/admin/t810/s810-6-2-.90.03/3/c: Misplaced decimal point: should be Rule 810-6-2-.90.04, not 810-6-2-90-.04. -/
noncomputable def f_e23e1ce1ac72 : Fault := { id := "e23e1ce1ac72", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.90.03», "3/c", some 8⟩, words := "810-6-2-90-.04", evidence := .notAmong "6-2-90-.04" "/us/al/admin/t810/s810-" States.AL.Admin.T810.Idx.index 3 3, note := "Misplaced decimal point: should be Rule 810-6-2-.90.04, not 810-6-2-90-.04." }
/-- /us/al/admin/t810/s810-9-1-.05/4/n/1: Subparagraph (4)(n) uses numbered subdivisions (1)-(5), not (i) and (ii). -/
noncomputable def f_b4a5af5a0d38 : Fault := { id := "b4a5af5a0d38", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-9-1-.05», "4/n/1", some 130⟩, words := "subparagraphs (i) and (ii) of this paragraph", evidence := .missing States.AL.Admin.T810.«s810-9-1-.05» "4/n/i", note := "Subparagraph (4)(n) uses numbered subdivisions (1)-(5), not (i) and (ii)." }
/-- /us/al/admin/t810/s810-9-1-.05/4/n/1: Subparagraph (4)(n) uses numbered subdivisions (1)-(5), not (i) and (ii). -/
noncomputable def f_4b5779e3ea63 : Fault := { id := "4b5779e3ea63", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-9-1-.05», "4/n/1", some 130⟩, words := "subparagraphs (i) and (ii) of this paragraph", evidence := .missing States.AL.Admin.T810.«s810-9-1-.05» "4/n/ii", note := "Subparagraph (4)(n) uses numbered subdivisions (1)-(5), not (i) and (ii)." }
/-- /us/al/admin/t822/s822-X-1-.06/1/e: Typo omits chapter number '-1-' from rule 822-X-1-.06(2). -/
noncomputable def f_9f1b2332f034 : Fault := { id := "9f1b2332f034", kind := .danglingRef, site := ⟨States.AL.Admin.T822.«s822-X-1-.06», "1/e", some 21⟩, words := "822-X-.06(2)", evidence := .notAmong ".06" "/us/al/admin/t822/s822-X-" States.AL.Admin.T822.Idx.index 0 0, note := "Typo omits chapter number '-1-' from rule 822-X-1-.06(2)." }
/-- /us/al/admin/t822/s822-X-1-.05/1/b: Omits chapter number '1-' from Rule 822-X-1-.06(2)(a)3. -/
noncomputable def f_b151a54a2dc9 : Fault := { id := "b151a54a2dc9", kind := .danglingRef, site := ⟨States.AL.Admin.T822.«s822-X-1-.05», "1/b", some 13⟩, words := "822-X-.06(2)(a)", evidence := .notAmong ".06" "/us/al/admin/t822/s822-X-" States.AL.Admin.T822.Idx.index 0 0, note := "Omits chapter number '1-' from Rule 822-X-1-.06(2)(a)3." }
/-- /us/al/admin/t822/s822-X-1-.05/3/b: Omits chapter number '1-' from Rule 822-X-1-.06(2)(a)3. -/
noncomputable def f_87ad6cdc7a3e : Fault := { id := "87ad6cdc7a3e", kind := .danglingRef, site := ⟨States.AL.Admin.T822.«s822-X-1-.05», "3/b", some 69⟩, words := "822-X-.06(2)(a)", evidence := .notAmong ".06" "/us/al/admin/t822/s822-X-" States.AL.Admin.T822.Idx.index 0 0, note := "Omits chapter number '1-' from Rule 822-X-1-.06(2)(a)3." }
/-- /us/al/admin/t822/s822-X-1-.05/4/c: Omits chapter number '1-' from Rule 822-X-1-.06(2)(a)3. -/
noncomputable def f_e49e563d729f : Fault := { id := "e49e563d729f", kind := .danglingRef, site := ⟨States.AL.Admin.T822.«s822-X-1-.05», "4/c", some 75⟩, words := "822-X-.06(2)(a)", evidence := .notAmong ".06" "/us/al/admin/t822/s822-X-" States.AL.Admin.T822.Idx.index 0 0, note := "Omits chapter number '1-' from Rule 822-X-1-.06(2)(a)3." }
/-- /us/al/admin/t822/s822-X-1-.04/4/a/6: Subparagraph (1)(c) only has items 1 through 5; (1)(c)13 does not exist. -/
noncomputable def f_be3fa1787b36 : Fault := { id := "be3fa1787b36", kind := .danglingRef, site := ⟨States.AL.Admin.T822.«s822-X-1-.04», "4/a/6", some 171⟩, words := "paragraph (1)(c)13", evidence := .missing States.AL.Admin.T822.«s822-X-1-.04» "1/c/13", note := "Subparagraph (1)(c) only has items 1 through 5; (1)(c)13 does not exist." }
/-- /us/al/admin/t830/s830-X-3-.15/i: Typo '(1)(1)' for '(1)(l)' in Rule 830-X-3-.14; program also checked wrong rule. -/
noncomputable def f_cd1812f8928d : Fault := { id := "cd1812f8928d", kind := .danglingRef, site := ⟨States.AL.Admin.T830.«s830-X-3-.15», "i", some 8⟩, words := "paragraph (1)(1)", evidence := .missing States.AL.Admin.T830.«s830-X-3-.15» "i/1/1", note := "Typo '(1)(1)' for '(1)(l)' in Rule 830-X-3-.14; program also checked wrong rule." }
/-- /us/al/admin/t850/s850-X-4-.03/3: Rule 850-X-4-.05 does not exist in Chapter 850-X-4. -/
noncomputable def f_a4a8ff4ab248 : Fault := { id := "a4a8ff4ab248", kind := .danglingRef, site := ⟨States.AL.Admin.T850.«s850-X-4-.03», "3", some 2⟩, words := "850-X-4-.05", evidence := .notAmong "4-.05" "/us/al/admin/t850/s850-X-" States.AL.Admin.T850.Idx.index 0 1, note := "Rule 850-X-4-.05 does not exist in Chapter 850-X-4." }
/-- /us/al/admin/t870/s870-X-4-.05/2: Rule 870-X-4-.08 uses numbered paragraphs (1)-(6), not lettered paragraph (b). -/
noncomputable def f_eeef41a125c7 : Fault := { id := "eeef41a125c7", kind := .danglingRef, site := ⟨States.AL.Admin.T870.«s870-X-4-.05», "2", some 1⟩, words := "870-X-4-.08(b)", evidence := .missing States.AL.Admin.T870.«s870-X-4-.08» "b", note := "Rule 870-X-4-.08 uses numbered paragraphs (1)-(6), not lettered paragraph (b)." }
/-- /us/al/admin/t880/s880-X-10C-.36/16/b: Rule 880-X-10C-.14 has numbered paragraphs (1)-(3), not top-level (f). -/
noncomputable def f_b6bb8894168e : Fault := { id := "b6bb8894168e", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.36», "16/b", some 49⟩, words := "880-X-10C-.14(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.14» "f", note := "Rule 880-X-10C-.14 has numbered paragraphs (1)-(3), not top-level (f)." }
/-- /us/al/admin/t880/s880-X-10C-.36/17/e: Rule 880-X-10C-.14 has numbered paragraphs (1)-(3), not top-level (f). -/
noncomputable def f_4538cb341572 : Fault := { id := "4538cb341572", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.36», "17/e", some 61⟩, words := "880-X-10C-.14(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.14» "f", note := "Rule 880-X-10C-.14 has numbered paragraphs (1)-(3), not top-level (f)." }
/-- /us/al/admin/t880/s880-X-10C-.36/7: Rule 880-X-10C-.14 has numbered paragraphs (1)-(3), not top-level (f). -/
noncomputable def f_41bc58859627 : Fault := { id := "41bc58859627", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.36», "7", some 14⟩, words := "880-X-10C-.14(f)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.14» "f", note := "Rule 880-X-10C-.14 has numbered paragraphs (1)-(3), not top-level (f)." }
/-- /us/al/admin/t880/s880-X-10C-.20/1/ii/2/iii: Subdivision (1)(i) has no child 2.; likely intended (1)(ii)2.(i) and (ii). -/
noncomputable def f_097c1ca7fef1 : Fault := { id := "097c1ca7fef1", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.20», "1/ii/2/iii", some 20⟩, words := "paragraphs (1)(i)2", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.20» "1/i/2", note := "Subdivision (1)(i) has no child 2.; likely intended (1)(ii)2.(i) and (ii)." }
/-- /us/al/admin/t880/s880-X-10C-.41/2/a: Typo '(l)' instead of '(1)' in reference to Section 880-X-10C-.20(1). -/
noncomputable def f_84dc187bb362 : Fault := { id := "84dc187bb362", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.41», "2/a", some 2⟩, words := "880-X-10C-.20(l)", evidence := .missing States.AL.Admin.T880.«s880-X-10C-.20» "l", note := "Typo '(l)' instead of '(1)' in reference to Section 880-X-10C-.20(1)." }
/-- /us/al/admin/t880/s880-X-10C-.04: Rule 880-X-10C-.24 does not exist. -/
noncomputable def f_c8952091e4f5 : Fault := { id := "c8952091e4f5", kind := .danglingRef, site := ⟨States.AL.Admin.T880.«s880-X-10C-.04», "", none⟩, words := "880-X-10C-.24", evidence := .notAmong "10C-.24" "/us/al/admin/t880/s880-X-" States.AL.Admin.T880.Idx.index 0 1, note := "Rule 880-X-10C-.24 does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ae0c0a119be9, f_8d3c08ab7041, f_829ece40793f, f_c65d034f9647, f_f2443ce406a5, f_6c765ba13232, f_17487c3272a0, f_5f51d5e79012, f_d753f2aec6dc, f_4d535d02d0d1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_084f87f2b0eb, f_2ef43dfe6d89, f_67408305b24a, f_6f67a7ed0d4c, f_2364feff3407, f_21167bf3aecc, f_ca3edebbd6ef, f_a9a4fd514b80, f_c33986d61688, f_30fc6e4f8669].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1898037fa036, f_cde349475ad7, f_0a475d58a82e, f_8b14fada3589, f_084495e1a09a, f_209acbff8b62, f_2b4c9616a3d3, f_6687b9f7cfce, f_448097f0477f, f_cb923b2ec050].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_05a13aa8ba61, f_46ac291a71ee, f_4c63bce8fddd, f_7cd97f23cb97, f_74e647d93882, f_e3f549f5f0de, f_2c272e5f87da, f_5614e1275225, f_41962e3ad04f, f_0f2dc218e857].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0c16d1f441a4, f_e7179a2247bf, f_be6590a28e27, f_479723077244, f_ff463d39fc35, f_379da96819e6, f_916b18d0ceaf, f_1d21a439f49d, f_8646b42a1a66, f_e7b154d6b816].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c95d4a5b404a, f_79e27fbe7e33, f_e55a339ecd9f, f_0b5ac31501f1, f_58688f20f096, f_bd0ab84bae16, f_e9787313930b, f_b1b7f851273d, f_1b112d546f10, f_46535ad82ad0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_69101bc4f6f6, f_7e7bfd3852b4, f_0ec715ab277f, f_f54d174b1cc5, f_efb3f4e63813, f_38709119e1fa, f_9b6ef95141fe, f_28f36e8b0ccc, f_32a8307d4751, f_57278eb8b1cb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e627c996206e, f_267149c29a89, f_1b96faa85341, f_ae24862d373c, f_0b1985022324, f_d5061ab1c261, f_1aa6d65b01ea, f_7e924252efaa, f_4dd8d775cb98, f_e122dcb9bb36].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_740ceceabf2f, f_eac5a1e02c04, f_2fa3304cdf23, f_e23e1ce1ac72, f_b4a5af5a0d38, f_4b5779e3ea63, f_9f1b2332f034, f_b151a54a2dc9, f_87ad6cdc7a3e, f_e49e563d729f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_be3fa1787b36, f_cd1812f8928d, f_a4a8ff4ab248, f_eeef41a125c7, f_b6bb8894168e, f_4538cb341572, f_41bc58859627, f_097c1ca7fef1, f_84dc187bb362, f_c8952091e4f5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ae0c0a119be9, f_8d3c08ab7041, f_829ece40793f, f_c65d034f9647, f_f2443ce406a5, f_6c765ba13232, f_17487c3272a0, f_5f51d5e79012, f_d753f2aec6dc, f_4d535d02d0d1, f_084f87f2b0eb, f_2ef43dfe6d89, f_67408305b24a, f_6f67a7ed0d4c, f_2364feff3407, f_21167bf3aecc, f_ca3edebbd6ef, f_a9a4fd514b80, f_c33986d61688, f_30fc6e4f8669, f_1898037fa036, f_cde349475ad7, f_0a475d58a82e, f_8b14fada3589, f_084495e1a09a, f_209acbff8b62, f_2b4c9616a3d3, f_6687b9f7cfce, f_448097f0477f, f_cb923b2ec050, f_05a13aa8ba61, f_46ac291a71ee, f_4c63bce8fddd, f_7cd97f23cb97, f_74e647d93882, f_e3f549f5f0de, f_2c272e5f87da, f_5614e1275225, f_41962e3ad04f, f_0f2dc218e857, f_0c16d1f441a4, f_e7179a2247bf, f_be6590a28e27, f_479723077244, f_ff463d39fc35, f_379da96819e6, f_916b18d0ceaf, f_1d21a439f49d, f_8646b42a1a66, f_e7b154d6b816, f_c95d4a5b404a, f_79e27fbe7e33, f_e55a339ecd9f, f_0b5ac31501f1, f_58688f20f096, f_bd0ab84bae16, f_e9787313930b, f_b1b7f851273d, f_1b112d546f10, f_46535ad82ad0, f_69101bc4f6f6, f_7e7bfd3852b4, f_0ec715ab277f, f_f54d174b1cc5, f_efb3f4e63813, f_38709119e1fa, f_9b6ef95141fe, f_28f36e8b0ccc, f_32a8307d4751, f_57278eb8b1cb, f_e627c996206e, f_267149c29a89, f_1b96faa85341, f_ae24862d373c, f_0b1985022324, f_d5061ab1c261, f_1aa6d65b01ea, f_7e924252efaa, f_4dd8d775cb98, f_e122dcb9bb36, f_740ceceabf2f, f_eac5a1e02c04, f_2fa3304cdf23, f_e23e1ce1ac72, f_b4a5af5a0d38, f_4b5779e3ea63, f_9f1b2332f034, f_b151a54a2dc9, f_87ad6cdc7a3e, f_e49e563d729f, f_be3fa1787b36, f_cd1812f8928d, f_a4a8ff4ab248, f_eeef41a125c7, f_b6bb8894168e, f_4538cb341572, f_41bc58859627, f_097c1ca7fef1, f_84dc187bb362, f_c8952091e4f5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ae0c0a119be9, f_8d3c08ab7041, f_829ece40793f, f_c65d034f9647, f_f2443ce406a5, f_6c765ba13232, f_17487c3272a0, f_5f51d5e79012, f_d753f2aec6dc, f_4d535d02d0d1, f_084f87f2b0eb, f_2ef43dfe6d89, f_67408305b24a, f_6f67a7ed0d4c, f_2364feff3407, f_21167bf3aecc, f_ca3edebbd6ef, f_a9a4fd514b80, f_c33986d61688, f_30fc6e4f8669, f_1898037fa036, f_cde349475ad7, f_0a475d58a82e, f_8b14fada3589, f_084495e1a09a, f_209acbff8b62, f_2b4c9616a3d3, f_6687b9f7cfce, f_448097f0477f, f_cb923b2ec050, f_05a13aa8ba61, f_46ac291a71ee, f_4c63bce8fddd, f_7cd97f23cb97, f_74e647d93882, f_e3f549f5f0de, f_2c272e5f87da, f_5614e1275225, f_41962e3ad04f, f_0f2dc218e857, f_0c16d1f441a4, f_e7179a2247bf, f_be6590a28e27, f_479723077244, f_ff463d39fc35, f_379da96819e6, f_916b18d0ceaf, f_1d21a439f49d, f_8646b42a1a66, f_e7b154d6b816, f_c95d4a5b404a, f_79e27fbe7e33, f_e55a339ecd9f, f_0b5ac31501f1, f_58688f20f096, f_bd0ab84bae16, f_e9787313930b, f_b1b7f851273d, f_1b112d546f10, f_46535ad82ad0, f_69101bc4f6f6, f_7e7bfd3852b4, f_0ec715ab277f, f_f54d174b1cc5, f_efb3f4e63813, f_38709119e1fa, f_9b6ef95141fe, f_28f36e8b0ccc, f_32a8307d4751, f_57278eb8b1cb, f_e627c996206e, f_267149c29a89, f_1b96faa85341, f_ae24862d373c, f_0b1985022324, f_d5061ab1c261, f_1aa6d65b01ea, f_7e924252efaa, f_4dd8d775cb98, f_e122dcb9bb36, f_740ceceabf2f, f_eac5a1e02c04, f_2fa3304cdf23, f_e23e1ce1ac72, f_b4a5af5a0d38, f_4b5779e3ea63, f_9f1b2332f034, f_b151a54a2dc9, f_87ad6cdc7a3e, f_e49e563d729f, f_be3fa1787b36, f_cd1812f8928d, f_a4a8ff4ab248, f_eeef41a125c7, f_b6bb8894168e, f_4538cb341572, f_41bc58859627, f_097c1ca7fef1, f_84dc187bb362, f_c8952091e4f5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F3

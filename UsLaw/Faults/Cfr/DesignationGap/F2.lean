import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T9.S0

namespace UsLaw.Faults.Cfr.DesignationGap.F2
open UsLaw

/-- /us/cfr/t10/s1703.107/b/6/iii: Paragraph (b)(6) skips subparagraph (ii), jumping directly from (b)(6)(i) to (b)(6)(iii). -/
noncomputable def f_29084eb739f6 : Fault := { id := "29084eb739f6", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iii", some 28⟩, words := "(iii) Commercial requests.", evidence := .reading "(iii) Commercial requests." "Paragraph (b)(6) skips subparagraph (ii), jumping directly from (b)(6)(i) to (b)(6)(iii).", note := "Paragraph (b)(6) skips subparagraph (ii), jumping directly from (b)(6)(i) to (b)(6)(iii)." }
/-- /us/cfr/t11/s4.9/a: Paragraph (a) skips directly from subparagraph (3) to subparagraph (5) with no (4). -/
noncomputable def f_372f29684795 : Fault := { id := "372f29684795", kind := .designationGap, site := ⟨UsLaw.Cfr.T11.«s4.9», "a", some 0⟩, words := "(5) Time limit for compliance.", evidence := .reading "(5) Time limit for compliance." "Paragraph (a) skips directly from subparagraph (3) to subparagraph (5) with no (4).", note := "Paragraph (a) skips directly from subparagraph (3) to subparagraph (5) with no (4)." }
/-- /us/cfr/t14/s91.107/a/3/iii/B/3: Paragraph (a)(3)(iii)(B)(3) lists items (ii), (iii), and (iv) with no item (i). -/
noncomputable def f_9028fd67b662 : Fault := { id := "9028fd67b662", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/3", some 13⟩, words := "(ii) That the seat was manufactured", evidence := .reading "(ii) That the seat was manufactured" "Paragraph (a)(3)(iii)(B)(3) lists items (ii), (iii), and (iv) with no item (i).", note := "Paragraph (a)(3)(iii)(B)(3) lists items (ii), (iii), and (iv) with no item (i)." }
/-- /us/cfr/t16/s1500.86/b: Paragraph (9) is an exemption belonging under (a) after (a)(8), but was mistakenly placed after '(b) [Reserved]'. -/
noncomputable def f_7f13b0c63735 : Fault := { id := "7f13b0c63735", kind := .designationGap, site := ⟨UsLaw.Cfr.T16.«s1500.86», "b", some 57⟩, words := "(b) [Reserved] (9) Boston Billow Nursing", evidence := .reading "(b) [Reserved] (9) Boston Billow Nursing" "Paragraph (9) is an exemption belonging under (a) after (a)(8), but was mistakenly placed after '(b) [Reserved]'.", note := "Paragraph (9) is an exemption belonging under (a) after (a)(8), but was mistakenly placed after '(b) [Reserved]'." }
/-- /us/cfr/t20/s658.411/c: Paragraph (c) includes an inline '(2)' without a preceding '(1)'. -/
noncomputable def f_5ac8330f2c8b : Fault := { id := "5ac8330f2c8b", kind := .designationGap, site := ⟨UsLaw.Cfr.T20.«s658.411», "c", some 22⟩, words := "(2) Any complaints received either", evidence := .reading "(2) Any complaints received either" "Paragraph (c) includes an inline '(2)' without a preceding '(1)'.", note := "Paragraph (c) includes an inline '(2)' without a preceding '(1)'." }
/-- /us/cfr/t21/s1114.41/a/1/xi: Paragraph (a)(1) jumps from (viii) directly to (xi), skipping (ix) and (x). -/
noncomputable def f_c1913ec2ef08 : Fault := { id := "c1913ec2ef08", kind := .designationGap, site := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xi", some 16⟩, words := "(xi) A summary of all consumer", evidence := .reading "(xi) A summary of all consumer" "Paragraph (a)(1) jumps from (viii) directly to (xi), skipping (ix) and (x).", note := "Paragraph (a)(1) jumps from (viii) directly to (xi), skipping (ix) and (x)." }
/-- /us/cfr/t40/s1037.560/g: Paragraph (g) contains a subparagraph '(2)' with no preceding subparagraph '(1)'. -/
noncomputable def f_1d36abc3b9a3 : Fault := { id := "1d36abc3b9a3", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s1037.560», "g", some 32⟩, words := "(2) Record declared mean", evidence := .reading "(2) Record declared mean" "Paragraph (g) contains a subparagraph '(2)' with no preceding subparagraph '(1)'.", note := "Paragraph (g) contains a subparagraph '(2)' with no preceding subparagraph '(1)'." }
/-- /us/cfr/t40/s1037.565/g: Paragraph (g) says 'Record the following values:' and jumps directly to '(2)' with no preceding '(1)'. -/
noncomputable def f_3e0cdf568536 : Fault := { id := "3e0cdf568536", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s1037.565», "g", some 36⟩, words := "(2) For any operating condition not", evidence := .reading "(2) For any operating condition not" "Paragraph (g) says 'Record the following values:' and jumps directly to '(2)' with no preceding '(1)'.", note := "Paragraph (g) says 'Record the following values:' and jumps directly to '(2)' with no preceding '(1)'." }
/-- /us/cfr/t40/s167.3: In the definition of "Custom blender", the numbered conditions run "(1)", "(2)", "(3)", "(4)", "(b)", and "(6)", mislabeling item (5) as "(b)". -/
noncomputable def f_5d26711546bf : Fault := { id := "5d26711546bf", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s167.3», "", none⟩, words := "(4) the blend is prepared from registered pesticides; (b) the blend is delivered to the end-user", evidence := .reading "(4) the blend is prepared from registered pesticides; (b) the blend is delivered to the end-user" "In the definition of \"Custom blender\", the numbered conditions run \"(1)\", \"(2)\", \"(3)\", \"(4)\", \"(b)\", and \"(6)\", mislabeling item (5) as \"(b)\".", note := "In the definition of \"Custom blender\", the numbered conditions run \"(1)\", \"(2)\", \"(3)\", \"(4)\", \"(b)\", and \"(6)\", mislabeling item (5) as \"(b)\"." }
/-- /us/cfr/t40/s52.1885/ii: Paragraph (3) on 8-hour ozone base year inventories belongs under (hh) but is merged into (ii). -/
noncomputable def f_5b608b7f7274 : Fault := { id := "5b608b7f7274", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1885», "ii", some 84⟩, words := "section 182(b)(1) of the Clean Air Act. (3) Approval—Ohio's 2005", evidence := .reading "section 182(b)(1) of the Clean Air Act. (3) Approval—Ohio's 2005" "Paragraph (3) on 8-hour ozone base year inventories belongs under (hh) but is merged into (ii).", note := "Paragraph (3) on 8-hour ozone base year inventories belongs under (hh) but is merged into (ii)." }
/-- /us/cfr/t40/s62.16711/h/5: Paragraphs (h)(5) and (h)(4) are misnumbered out of sequence after paragraph (h)(3). -/
noncomputable def f_c5d838197881 : Fault := { id := "c5d838197881", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s62.16711», "h/5", some 22⟩, words := "(5) Initial annual report specified in § 62.16724(h). (4) Initial performance test report in § 62.16724(i).", evidence := .reading "(5) Initial annual report specified in § 62.16724(h). (4) Initial performance test report in § 62.16724(i)." "Paragraphs (h)(5) and (h)(4) are misnumbered out of sequence after paragraph (h)(3).", note := "Paragraphs (h)(5) and (h)(4) are misnumbered out of sequence after paragraph (h)(3)." }
/-- /us/cfr/t40/s98.124/o/4/ii/E: Subparagraph (o)(4)(ii)(E) immediately follows (C) with no subparagraph (D). -/
noncomputable def f_875159220f43 : Fault := { id := "875159220f43", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s98.124», "o/4/ii/E", some 90⟩, words := "(E) The Administrator reserves the right", evidence := .reading "(E) The Administrator reserves the right" "Subparagraph (o)(4)(ii)(E) immediately follows (C) with no subparagraph (D).", note := "Subparagraph (o)(4)(ii)(E) immediately follows (C) with no subparagraph (D)." }
/-- /us/cfr/t42/s414.330/a/2/iv: Clause (C) ('Agrees to report...') belongs under paragraph (a)(2)(iii), not appended to paragraph (a)(2)(iv). -/
noncomputable def f_737398df9486 : Fault := { id := "737398df9486", kind := .designationGap, site := ⟨UsLaw.Cfr.T42.«s414.330», "a/2/iv", some 15⟩, words := "(C) Agrees to report", evidence := .reading "(C) Agrees to report" "Clause (C) ('Agrees to report...') belongs under paragraph (a)(2)(iii), not appended to paragraph (a)(2)(iv).", note := "Clause (C) ('Agrees to report...') belongs under paragraph (a)(2)(iii), not appended to paragraph (a)(2)(iv)." }
/-- /us/cfr/t43/s10.9/f/5: Paragraph (f) skips subparagraph (f)(4), jumping directly from (f)(3)(ii) to (f)(5). -/
noncomputable def f_0b0b3e36e9ee : Fault := { id := "0b0b3e36e9ee", kind := .designationGap, site := ⟨UsLaw.Cfr.T43.«s10.9», "f/5", some 62⟩, words := "(5) At any time before", evidence := .reading "(5) At any time before" "Paragraph (f) skips subparagraph (f)(4), jumping directly from (f)(3)(ii) to (f)(5).", note := "Paragraph (f) skips subparagraph (f)(4), jumping directly from (f)(3)(ii) to (f)(5)." }
/-- /us/cfr/t47/s80.371/e: Paragraph (4) regarding VPCSA licensees is erroneously appended inside paragraph (e) rather than under paragraph (c). -/
noncomputable def f_6714bc766f08 : Fault := { id := "6714bc766f08", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s80.371», "e", some 10⟩, words := "(4) Subject to the requirements of § 1.924", evidence := .reading "(4) Subject to the requirements of § 1.924" "Paragraph (4) regarding VPCSA licensees is erroneously appended inside paragraph (e) rather than under paragraph (c).", note := "Paragraph (4) regarding VPCSA licensees is erroneously appended inside paragraph (e) rather than under paragraph (c)." }
/-- /us/cfr/t48/s52.222-23: Paragraph (d) lists items numbered (2), (i), (3), (4), and (5), placing roman numeral (i) out of sequence. -/
noncomputable def f_18e5ef57c4e1 : Fault := { id := "18e5ef57c4e1", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s52.222-23», "", none⟩, words := "(2) Name, address, and telephone number of the subcontractor; (i) Employer's identification number", evidence := .reading "(2) Name, address, and telephone number of the subcontractor; (i) Employer's identification number" "Paragraph (d) lists items numbered (2), (i), (3), (4), and (5), placing roman numeral (i) out of sequence.", note := "Paragraph (d) lists items numbered (2), (i), (3), (4), and (5), placing roman numeral (i) out of sequence." }
/-- /us/cfr/t7/s1753.93/b/90: Paragraph (b)(9) is misnumbered as '(90)' between paragraphs (8) and (10). -/
noncomputable def f_d13c1e1a1f68 : Fault := { id := "d13c1e1a1f68", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1753.93», "b/90", some 18⟩, words := "(90) Approval of outside plant layouts. (10) “Buy American” determinations. (11)", evidence := .reading "(90) Approval of outside plant layouts. (10) “Buy American” determinations. (11)" "Paragraph (b)(9) is misnumbered as '(90)' between paragraphs (8) and (10).", note := "Paragraph (b)(9) is misnumbered as '(90)' between paragraphs (8) and (10)." }
/-- /us/cfr/t7/s2.21/a/1/cxlv: Paragraph (cliii) is erroneously placed immediately after (cxlv)-(cxlvi) [Reserved] and before paragraphs (cl)-(clii). -/
noncomputable def f_d8412ac9c2a2 : Fault := { id := "d8412ac9c2a2", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxlv", some 83⟩, words := "(cxlv)-(cxlvi) [Reserved] (cliii) Establish procedures", evidence := .reading "(cxlv)-(cxlvi) [Reserved] (cliii) Establish procedures" "Paragraph (cliii) is erroneously placed immediately after (cxlv)-(cxlvi) [Reserved] and before paragraphs (cl)-(clii).", note := "Paragraph (cliii) is erroneously placed immediately after (cxlv)-(cxlvi) [Reserved] and before paragraphs (cl)-(clii)." }
/-- /us/cfr/t7/s800.86/c: Paragraph (c)(2) states "Tables 1 through 24 list the breakpoints for all grains", but skips from "Table 18" directly to "Table 20", omitting Table 19 (Sunflower Seed grade limits). -/
noncomputable def f_94fc46a4cbee : Fault := { id := "94fc46a4cbee", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s800.86», "c", some 6⟩, words := "Tables 1 through 24 list the breakpoints for all grains.", evidence := .reading "Tables 1 through 24 list the breakpoints for all grains." "Paragraph (c)(2) states \"Tables 1 through 24 list the breakpoints for all grains\", but skips from \"Table 18\" directly to \"Table 20\", omitting Table 19 (Sunflower Seed grade limits).", note := "Paragraph (c)(2) states \"Tables 1 through 24 list the breakpoints for all grains\", but skips from \"Table 18\" directly to \"Table 20\", omitting Table 19 (Sunflower Seed grade limits)." }
/-- /us/cfr/t9/s113.318/c: Paragraph (c) jumps directly to subdivision '(2)' without a subdivision '(1)'. -/
noncomputable def f_dcfb4d8fe5ae : Fault := { id := "dcfb4d8fe5ae", kind := .designationGap, site := ⟨UsLaw.Cfr.T9.«s113.318», "c", some 8⟩, words := "this paragraph. (2) Virus titer requirements.", evidence := .reading "this paragraph. (2) Virus titer requirements." "Paragraph (c) jumps directly to subdivision '(2)' without a subdivision '(1)'.", note := "Paragraph (c) jumps directly to subdivision '(2)' without a subdivision '(1)'." }
/-- /us/cfr/t28/s16.91/h: Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder. -/
noncomputable def f_1896cdffd580 : Fault := { id := "1896cdffd580", kind := .designationGap, site := ⟨UsLaw.Cfr.T28.«s16.91», "h", some 39⟩, words := "(4) then (6)", evidence := .reading "(4) then (6)" "Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder.", note := "Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder." }
/-- /us/cfr/t40/s96.354: Paragraph (b) is skipped between (a) and (c). -/
noncomputable def f_a942e49c024a : Fault := { id := "a942e49c024a", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s96.354», "", none⟩, words := "(a) then (c)", evidence := .reading "(a) then (c)" "Paragraph (b) is skipped between (a) and (c).", note := "Paragraph (b) is skipped between (a) and (c)." }
/-- /us/cfr/t41/s201-1.303: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_75440c542de8 : Fault := { id := "75440c542de8", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s201-1.303», "", none⟩, words := "(b) then (d)", evidence := .reading "(b) then (d)" "Paragraph (c) is skipped between (b) and (d).", note := "Paragraph (c) is skipped between (b) and (d)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_29084eb739f6, f_372f29684795, f_9028fd67b662, f_7f13b0c63735, f_5ac8330f2c8b, f_c1913ec2ef08, f_1d36abc3b9a3, f_3e0cdf568536, f_5d26711546bf, f_5b608b7f7274].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c5d838197881, f_875159220f43, f_737398df9486, f_0b0b3e36e9ee, f_6714bc766f08, f_18e5ef57c4e1, f_d13c1e1a1f68, f_d8412ac9c2a2, f_94fc46a4cbee, f_dcfb4d8fe5ae].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1896cdffd580, f_a942e49c024a, f_75440c542de8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_29084eb739f6, f_372f29684795, f_9028fd67b662, f_7f13b0c63735, f_5ac8330f2c8b, f_c1913ec2ef08, f_1d36abc3b9a3, f_3e0cdf568536, f_5d26711546bf, f_5b608b7f7274, f_c5d838197881, f_875159220f43, f_737398df9486, f_0b0b3e36e9ee, f_6714bc766f08, f_18e5ef57c4e1, f_d13c1e1a1f68, f_d8412ac9c2a2, f_94fc46a4cbee, f_dcfb4d8fe5ae, f_1896cdffd580, f_a942e49c024a, f_75440c542de8]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Cfr.DesignationGap.F2

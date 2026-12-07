import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T25.A0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S36
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S3

namespace UsLaw.Faults.Cfr.DesignationGap.F0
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
/-- /us/cfr/t10/p504/app-Appendix-II-to-Part-504: Paragraph (c) is skipped between (b) and (d) in Appendix II to Part 504. -/
noncomputable def f_064071a98ae9 : Fault := { id := "064071a98ae9", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d) in Appendix II to Part 504." }
/-- /us/cfr/t10/s821.1: Paragraph (g) is skipped between (f) and (h) in 10 CFR 821.1. -/
noncomputable def f_62244ee076b2 : Fault := { id := "62244ee076b2", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«s821.1», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T10.«s821.1» "f" "g" "h", note := "Paragraph (g) is skipped between (f) and (h) in 10 CFR 821.1." }
/-- /us/cfr/t12/s225.182: Paragraph (e) is skipped between paragraphs (d) and (f) in 12 CFR 225.182. -/
noncomputable def f_31feb52fbccd : Fault := { id := "31feb52fbccd", kind := .designationGap, site := ⟨UsLaw.Cfr.T12.«s225.182», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T12.«s225.182» "d" "e" "f", note := "Paragraph (e) is skipped between paragraphs (d) and (f) in 12 CFR 225.182." }
/-- /us/cfr/t14/p135/app-Appendix-G-to-Part-135/d: Paragraph (d) skips directly from (1) to (3) without (2). -/
noncomputable def f_a858db2bc3a2 : Fault := { id := "a858db2bc3a2", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d", some 3⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135» "d/1" "d/2" "d/3", note := "Paragraph (d) skips directly from (1) to (3) without (2)." }
/-- /us/cfr/t14/p217/app-Appendix-A-to-Part-217: Appendix A skips directly from paragraph (g) to (i), omitting (h). -/
noncomputable def f_e31c59201df0 : Fault := { id := "e31c59201df0", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "", none⟩, words := "(g) then (i)", evidence := .gap UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217» "g" "h" "i", note := "Appendix A skips directly from paragraph (g) to (i), omitting (h)." }
/-- /us/cfr/t17/s200.13: Paragraph (c) is missing between (b) and (d). -/
noncomputable def f_3d3f0f9a7664 : Fault := { id := "3d3f0f9a7664", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s200.13», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T17.«s200.13» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d)." }
/-- /us/cfr/t17/s200.30-3/a: Paragraph (27) is missing between (26) and (28). -/
noncomputable def f_5b93c1d896bf : Fault := { id := "5b93c1d896bf", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a", some 0⟩, words := "(26) then (28)", evidence := .gap UsLaw.Cfr.T17.«s200.30-3» "a/26" "a/27" "a/28", note := "Paragraph (27) is missing between (26) and (28)." }
/-- /us/cfr/t19/s208.5: Paragraph (c) is omitted between (b) and (d) in 19 CFR 208.5. -/
noncomputable def f_7ae237a996e2 : Fault := { id := "7ae237a996e2", kind := .designationGap, site := ⟨UsLaw.Cfr.T19.«s208.5», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T19.«s208.5» "b" "c" "d", note := "Paragraph (c) is omitted between (b) and (d) in 19 CFR 208.5." }
/-- /us/cfr/t2/s200.111: Paragraph (b) is omitted between (a) and (c) in 2 CFR 200.111. -/
noncomputable def f_7bdb59516dfe : Fault := { id := "7bdb59516dfe", kind := .designationGap, site := ⟨UsLaw.Cfr.T2.«s200.111», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T2.«s200.111» "a" "b" "c", note := "Paragraph (b) is omitted between (a) and (c) in 2 CFR 200.111." }
/-- /us/cfr/t20/s408.1235/a: 20 CFR 408.1235(a) jumps from paragraph (1) directly to (3) with no (2). -/
noncomputable def f_7037794a9532 : Fault := { id := "7037794a9532", kind := .designationGap, site := ⟨UsLaw.Cfr.T20.«s408.1235», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T20.«s408.1235» "a/1" "a/2" "a/3", note := "20 CFR 408.1235(a) jumps from paragraph (1) directly to (3) with no (2)." }
/-- /us/cfr/t22/s707.21: Paragraph (b) is missing between (a) and (c) without being reserved. -/
noncomputable def f_44de77f81b66 : Fault := { id := "44de77f81b66", kind := .designationGap, site := ⟨UsLaw.Cfr.T22.«s707.21», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T22.«s707.21» "a" "b" "c", note := "Paragraph (b) is missing between (a) and (c) without being reserved." }
/-- /us/cfr/t23/s658.17: Paragraph (l) is omitted between paragraphs (k) and (m) with no reserving text shown. -/
noncomputable def f_1c11f7519149 : Fault := { id := "1c11f7519149", kind := .designationGap, site := ⟨UsLaw.Cfr.T23.«s658.17», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T23.«s658.17» "k" "l" "m", note := "Paragraph (l) is omitted between paragraphs (k) and (m) with no reserving text shown." }
/-- /us/cfr/t25/p170/app-Appendix-A-to-Subpart-B-of-Part-170: Appendix A to Subpart B of 25 CFR Part 170 jumps from (b) to (d), omitting (c). -/
noncomputable def f_af13d3fc3419 : Fault := { id := "af13d3fc3419", kind := .designationGap, site := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170» "b" "c" "d", note := "Appendix A to Subpart B of 25 CFR Part 170 jumps from (b) to (d), omitting (c)." }
/-- /us/cfr/t25/s11.451/c: 25 CFR 11.451(c) jumps from paragraph (4) to (6), omitting (5). -/
noncomputable def f_c68c33049808 : Fault := { id := "c68c33049808", kind := .designationGap, site := ⟨UsLaw.Cfr.T25.«s11.451», "c", some 4⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T25.«s11.451» "c/4" "c/5" "c/6", note := "25 CFR 11.451(c) jumps from paragraph (4) to (6), omitting (5)." }
/-- /us/cfr/t26/s1.6041A-1/d: Paragraph (d)(2) is missing between (d)(1) and (d)(3). -/
noncomputable def f_aa96b341e1df : Fault := { id := "aa96b341e1df", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.6041A-1», "d", some 3⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T26.«s1.6041A-1» "d/1" "d/2" "d/3", note := "Paragraph (d)(2) is missing between (d)(1) and (d)(3)." }
/-- /us/cfr/t26/s1.6109-2: Paragraph (c) is missing between (b) and (d). -/
noncomputable def f_ae709982723c : Fault := { id := "ae709982723c", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T26.«s1.6109-2» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d)." }
/-- /us/cfr/t26/s1.863-10: Paragraph (f) is missing between (e) and (g). -/
noncomputable def f_6100af0e874d : Fault := { id := "6100af0e874d", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.863-10», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T26.«s1.863-10» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g)." }
/-- /us/cfr/t26/s48.4042-1/g: Paragraph (g)(20) is missing between (g)(19) and (g)(21). -/
noncomputable def f_825a33a2c2ed : Fault := { id := "825a33a2c2ed", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s48.4042-1», "g", some 10⟩, words := "(19) then (21)", evidence := .gap UsLaw.Cfr.T26.«s48.4042-1» "g/19" "g/20" "g/21", note := "Paragraph (g)(20) is missing between (g)(19) and (g)(21)." }
/-- /us/cfr/t28/s16.91/h: Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder. -/
noncomputable def f_1896cdffd580 : Fault := { id := "1896cdffd580", kind := .designationGap, site := ⟨UsLaw.Cfr.T28.«s16.91», "h", some 39⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T28.«s16.91» "h/4" "h/5" "h/6", note := "Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder." }
/-- /us/cfr/t29/s16.204/c: 29 CFR 16.204(c) jumps from paragraph (2) to (4) with no (3). -/
noncomputable def f_c64d8c134960 : Fault := { id := "c64d8c134960", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s16.204», "c", some 2⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T29.«s16.204» "c/2" "c/3" "c/4", note := "29 CFR 16.204(c) jumps from paragraph (2) to (4) with no (3)." }
/-- /us/cfr/t29/s1953.2: Paragraph (f) is missing between (e) and (g) with no reservation. -/
noncomputable def f_437252f73777 : Fault := { id := "437252f73777", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1953.2», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T29.«s1953.2» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g) with no reservation." }
/-- /us/cfr/t32/s245.31: Section skips directly from paragraph (e) to (g) with no (f). -/
noncomputable def f_d7e9779221a0 : Fault := { id := "d7e9779221a0", kind := .designationGap, site := ⟨UsLaw.Cfr.T32.«s245.31», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T32.«s245.31» "e" "f" "g", note := "Section skips directly from paragraph (e) to (g) with no (f)." }
/-- /us/cfr/t32/s283.5/b: Paragraph (b) skips directly from (1) to (3) with no (2). -/
noncomputable def f_8b7998d7cd02 : Fault := { id := "8b7998d7cd02", kind := .designationGap, site := ⟨UsLaw.Cfr.T32.«s283.5», "b", some 4⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T32.«s283.5» "b/1" "b/2" "b/3", note := "Paragraph (b) skips directly from (1) to (3) with no (2)." }
/-- /us/cfr/t33/s165.562/b: Numbering jumps from (1) to (3) with no (2) and no reservation. -/
noncomputable def f_3fc6a1438881 : Fault := { id := "3fc6a1438881", kind := .designationGap, site := ⟨UsLaw.Cfr.T33.«s165.562», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T33.«s165.562» "b/1" "b/2" "b/3", note := "Numbering jumps from (1) to (3) with no (2) and no reservation." }
/-- /us/cfr/t34/s674.1: Section designations jump from paragraph (b) to (d) with no paragraph (c). -/
noncomputable def f_11933dfbe83d : Fault := { id := "11933dfbe83d", kind := .designationGap, site := ⟨UsLaw.Cfr.T34.«s674.1», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T34.«s674.1» "b" "c" "d", note := "Section designations jump from paragraph (b) to (d) with no paragraph (c)." }
/-- /us/cfr/t36/s1258.8: Paragraph (c) is omitted between substantive paragraph (b) and paragraph (d). -/
noncomputable def f_db9da454b108 : Fault := { id := "db9da454b108", kind := .designationGap, site := ⟨UsLaw.Cfr.T36.«s1258.8», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T36.«s1258.8» "b" "c" "d", note := "Paragraph (c) is omitted between substantive paragraph (b) and paragraph (d)." }
/-- /us/cfr/t38/s21.9591/b: Paragraph (b)(2) is omitted between (b)(1) and (b)(3). -/
noncomputable def f_2e419fea6376 : Fault := { id := "2e419fea6376", kind := .designationGap, site := ⟨UsLaw.Cfr.T38.«s21.9591», "b", some 6⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T38.«s21.9591» "b/1" "b/2" "b/3", note := "Paragraph (b)(2) is omitted between (b)(1) and (b)(3)." }
/-- /us/cfr/t40/s1090.290/d: Paragraph (d)(3) is skipped between (d)(2) and (d)(4). -/
noncomputable def f_6464d1d881a1 : Fault := { id := "6464d1d881a1", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s1090.290», "d", some 12⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s1090.290» "d/2" "d/3" "d/4", note := "Paragraph (d)(3) is skipped between (d)(2) and (d)(4)." }
/-- /us/cfr/t40/s2.305/h: Paragraph (h)(3) is missing between (h)(2) and (h)(4). -/
noncomputable def f_3bd52e6a8ab3 : Fault := { id := "3bd52e6a8ab3", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s2.305», "h", some 13⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s2.305» "h/2" "h/3" "h/4", note := "Paragraph (h)(3) is missing between (h)(2) and (h)(4)." }
/-- /us/cfr/t40/s282.88/d/1/ii/A: Subparagraph (2) is missing between (1) and (3) without being marked reserved. -/
noncomputable def f_d4e3670f67ae : Fault := { id := "d4e3670f67ae", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s282.88», "d/1/ii/A", some 9⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s282.88» "d/1/ii/A/1" "d/1/ii/A/2" "d/1/ii/A/3", note := "Subparagraph (2) is missing between (1) and (3) without being marked reserved." }
/-- /us/cfr/t40/s52.1166/c/144/i/A: Subdivision (19) is missing between (18) and (20) without a reserved placeholder. -/
noncomputable def f_88ff4450a3f0 : Fault := { id := "88ff4450a3f0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1166», "c/144/i/A", some 604⟩, words := "(18) then (20)", evidence := .gap UsLaw.Cfr.T40.«s52.1166» "c/144/i/A/18" "c/144/i/A/19" "c/144/i/A/20", note := "Subdivision (19) is missing between (18) and (20) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1166/c/144/i/A: Subdivision (22) is missing between (21) and (23) without a reserved placeholder. -/
noncomputable def f_49f0995028dd : Fault := { id := "49f0995028dd", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1166», "c/144/i/A", some 604⟩, words := "(21) then (23)", evidence := .gap UsLaw.Cfr.T40.«s52.1166» "c/144/i/A/21" "c/144/i/A/22" "c/144/i/A/23", note := "Subdivision (22) is missing between (21) and (23) without a reserved placeholder." }
/-- /us/cfr/t40/s52.2059: Paragraph (q) is omitted between paragraphs (p) and (r) in 40 CFR 52.2059. -/
noncomputable def f_3255fb71a4b4 : Fault := { id := "3255fb71a4b4", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2059», "", none⟩, words := "(p) then (r)", evidence := .gap UsLaw.Cfr.T40.«s52.2059» "p" "q" "r", note := "Paragraph (q) is omitted between paragraphs (p) and (r) in 40 CFR 52.2059." }
/-- /us/cfr/t40/s60.4861/a: Paragraph (a)(2) is missing between (a)(1) and (a)(3). -/
noncomputable def f_2109fc66f5a6 : Fault := { id := "2109fc66f5a6", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.4861», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s60.4861» "a/1" "a/2" "a/3", note := "Paragraph (a)(2) is missing between (a)(1) and (a)(3)." }
/-- /us/cfr/t40/s60.5190: Paragraph (d) is missing between (c) and (e), though (a) references (b) through (h). -/
noncomputable def f_144502c893c0 : Fault := { id := "144502c893c0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5190», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T40.«s60.5190» "c" "d" "e", note := "Paragraph (d) is missing between (c) and (e), though (a) references (b) through (h)." }
/-- /us/cfr/t40/s60.5200: Paragraph (c) is missing between (b) and (d), though introductory text references (a) through (c). -/
noncomputable def f_ad918e2f204f : Fault := { id := "ad918e2f204f", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5200», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T40.«s60.5200» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d), though introductory text references (a) through (c)." }
/-- /us/cfr/t40/s60.5230: Paragraph (l) is missing between (k) and (m), though introductory text references (a) through (n). -/
noncomputable def f_e2e233c127a2 : Fault := { id := "e2e233c127a2", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5230», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T40.«s60.5230» "k" "l" "m", note := "Paragraph (l) is missing between (k) and (m), though introductory text references (a) through (n)." }
/-- /us/cfr/t40/s73.90/c: Paragraph (c)(2) is missing between (c)(1) and (c)(3). -/
noncomputable def f_369e6c941713 : Fault := { id := "369e6c941713", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s73.90», "c", some 12⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s73.90» "c/1" "c/2" "c/3", note := "Paragraph (c)(2) is missing between (c)(1) and (c)(3)." }
/-- /us/cfr/t40/s86.004-28/c/4/iii/B: Subparagraph (6) is skipped between (5) and (7). -/
noncomputable def f_dda5dae37d3c : Fault := { id := "dda5dae37d3c", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.004-28», "c/4/iii/B", some 14⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T40.«s86.004-28» "c/4/iii/B/5" "c/4/iii/B/6" "c/4/iii/B/7", note := "Subparagraph (6) is skipped between (5) and (7)." }
/-- /us/cfr/t40/s86.145-82/b: Paragraph (b)(5) is skipped between (b)(4) and (b)(6). -/
noncomputable def f_a0f08949b198 : Fault := { id := "a0f08949b198", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.145-82», "b", some 7⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s86.145-82» "b/4" "b/5" "b/6", note := "Paragraph (b)(5) is skipped between (b)(4) and (b)(6)." }
/-- /us/cfr/t40/s96.354: Paragraph (b) is skipped between (a) and (c). -/
noncomputable def f_a942e49c024a : Fault := { id := "a942e49c024a", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s96.354», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T40.«s96.354» "a" "b" "c", note := "Paragraph (b) is skipped between (a) and (c)." }
/-- /us/cfr/t41/s105-60.303/c: Paragraph (c)(3) is skipped between (c)(2) and (c)(4). -/
noncomputable def f_29212d11a80a : Fault := { id := "29212d11a80a", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s105-60.303», "c", some 2⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T41.«s105-60.303» "c/2" "c/3" "c/4", note := "Paragraph (c)(3) is skipped between (c)(2) and (c)(4)." }
/-- /us/cfr/t41/s201-1.303: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_75440c542de8 : Fault := { id := "75440c542de8", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s201-1.303», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T41.«s201-1.303» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d)." }
/-- /us/cfr/t41/s301-71.103: Paragraph (e) is skipped between (d) and (f) in the list. -/
noncomputable def f_141e657eadec : Fault := { id := "141e657eadec", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s301-71.103», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T41.«s301-71.103» "d" "e" "f", note := "Paragraph (e) is skipped between (d) and (f) in the list." }
/-- /us/cfr/t42/s423.504/b/4/vi/G: Subdivision (6) is skipped between (5) and (7). -/
noncomputable def f_025a9649a6c0 : Fault := { id := "025a9649a6c0", kind := .designationGap, site := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G", some 33⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T42.«s423.504» "b/4/vi/G/5" "b/4/vi/G/6" "b/4/vi/G/7", note := "Subdivision (6) is skipped between (5) and (7)." }
/-- /us/cfr/t43/s10.9/f: Subparagraph (f)(4) is missing between (f)(3) and (f)(5). -/
noncomputable def f_92bb50fa686a : Fault := { id := "92bb50fa686a", kind := .designationGap, site := ⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T43.«s10.9» "f/3" "f/4" "f/5", note := "Subparagraph (f)(4) is missing between (f)(3) and (f)(5)." }
/-- /us/cfr/t44/s208.66: Paragraph (b) is missing between (a) and (c). -/
noncomputable def f_978999003466 : Fault := { id := "978999003466", kind := .designationGap, site := ⟨UsLaw.Cfr.T44.«s208.66», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T44.«s208.66» "a" "b" "c", note := "Paragraph (b) is missing between (a) and (c)." }
/-- /us/cfr/t45/s612.10/d: Paragraph (d)(2) is missing between (d)(1) and (d)(3) without a reservation. -/
noncomputable def f_17b7b69ba857 : Fault := { id := "17b7b69ba857", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s612.10», "d", some 18⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T45.«s612.10» "d/1" "d/2" "d/3", note := "Paragraph (d)(2) is missing between (d)(1) and (d)(3) without a reservation." }
/-- /us/cfr/t45/s98.81/b: Paragraph (b)(7) is missing between (b)(6) and (b)(8) without a reservation. -/
noncomputable def f_99e85c1cd97d : Fault := { id := "99e85c1cd97d", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s98.81», "b", some 1⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T45.«s98.81» "b/6" "b/7" "b/8", note := "Paragraph (b)(7) is missing between (b)(6) and (b)(8) without a reservation." }
/-- /us/cfr/t46/s110.10-1/j: Paragraph (j)(14) is omitted between (j)(13) and (j)(15) without being marked reserved. -/
noncomputable def f_264789bcfce3 : Fault := { id := "264789bcfce3", kind := .designationGap, site := ⟨UsLaw.Cfr.T46.«s110.10-1», "j", some 49⟩, words := "(13) then (15)", evidence := .gap UsLaw.Cfr.T46.«s110.10-1» "j/13" "j/14" "j/15", note := "Paragraph (j)(14) is omitted between (j)(13) and (j)(15) without being marked reserved." }
/-- /us/cfr/t46/s111.108-3: Paragraph (c) is omitted between (b) and (d) without being marked reserved. -/
noncomputable def f_78ec69361cc7 : Fault := { id := "78ec69361cc7", kind := .designationGap, site := ⟨UsLaw.Cfr.T46.«s111.108-3», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T46.«s111.108-3» "b" "c" "d", note := "Paragraph (c) is omitted between (b) and (d) without being marked reserved." }
/-- /us/cfr/t47/s54.315: Paragraph (a) is reserved and followed directly by (c), omitting paragraph (b). -/
noncomputable def f_4fda9d0d4f3f : Fault := { id := "4fda9d0d4f3f", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s54.315», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T47.«s54.315» "a" "b" "c", note := "Paragraph (a) is reserved and followed directly by (c), omitting paragraph (b)." }
/-- /us/cfr/t47/s61.50/l: Paragraph (2) is omitted between paragraphs (1) and (3) of § 61.50(l). -/
noncomputable def f_0a0b37383ead : Fault := { id := "0a0b37383ead", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s61.50», "l", some 32⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T47.«s61.50» "l/1" "l/2" "l/3", note := "Paragraph (2) is omitted between paragraphs (1) and (3) of § 61.50(l)." }
/-- /us/cfr/t47/s80.371: Paragraph (d) is omitted between (c) and (e) without being reserved. -/
noncomputable def f_025c69286643 : Fault := { id := "025c69286643", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s80.371», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T47.«s80.371» "c" "d" "e", note := "Paragraph (d) is omitted between (c) and (e) without being reserved." }
/-- /us/cfr/t47/s97.3/a: Paragraph (a)(3) is omitted without being marked reserved, jumping from (2) to (4). -/
noncomputable def f_4ccc6da755df : Fault := { id := "4ccc6da755df", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s97.3», "a", some 0⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T47.«s97.3» "a/2" "a/3" "a/4", note := "Paragraph (a)(3) is omitted without being marked reserved, jumping from (2) to (4)." }
/-- /us/cfr/t48/s246.471/b: DFARS-unique section 246.471(b) skips from paragraph (1) to (3) without reserving (2). -/
noncomputable def f_bcb4400afd3b : Fault := { id := "bcb4400afd3b", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s246.471», "b", some 5⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T48.«s246.471» "b/1" "b/2" "b/3", note := "DFARS-unique section 246.471(b) skips from paragraph (1) to (3) without reserving (2)." }
/-- /us/cfr/t48/s25.504-4: Paragraph (b) is omitted without being marked reserved, jumping from (a) to (c). -/
noncomputable def f_6555444ad50f : Fault := { id := "6555444ad50f", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s25.504-4», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T48.«s25.504-4» "a" "b" "c", note := "Paragraph (b) is omitted without being marked reserved, jumping from (a) to (c)." }
/-- /us/cfr/t49/p238/app-Appendix-E-to-Part-238: Paragraph (f) is missing between (e) and (g) in Appendix E. -/
noncomputable def f_7721ce627b7b : Fault := { id := "7721ce627b7b", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g) in Appendix E." }
/-- /us/cfr/t49/s1.82: Section skips paragraph (g), jumping directly from (f) to (h). -/
noncomputable def f_e3b93a5a0ba0 : Fault := { id := "e3b93a5a0ba0", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s1.82», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T49.«s1.82» "f" "g" "h", note := "Section skips paragraph (g), jumping directly from (f) to (h)." }
/-- /us/cfr/t49/s222.51/d: Paragraph (d)(2) is missing between (d)(1) and (d)(3). -/
noncomputable def f_39773cd9b82f : Fault := { id := "39773cd9b82f", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s222.51», "d", some 26⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T49.«s222.51» "d/1" "d/2" "d/3", note := "Paragraph (d)(2) is missing between (d)(1) and (d)(3)." }
/-- /us/cfr/t49/s29.100/d: Paragraph (d) skips subparagraph (2), jumping directly from (1) to (3). -/
noncomputable def f_3a10a520e7a0 : Fault := { id := "3a10a520e7a0", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s29.100», "d", some 22⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T49.«s29.100» "d/1" "d/2" "d/3", note := "Paragraph (d) skips subparagraph (2), jumping directly from (1) to (3)." }
/-- /us/cfr/t5/s432.103: Paragraph (g) is omitted between (f) and (h) without a reserved placeholder. -/
noncomputable def f_0df3cd6d084f : Fault := { id := "0df3cd6d084f", kind := .designationGap, site := ⟨UsLaw.Cfr.T5.«s432.103», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T5.«s432.103» "f" "g" "h", note := "Paragraph (g) is omitted between (f) and (h) without a reserved placeholder." }
/-- /us/cfr/t50/s600.410/b: Paragraph (b)(7) is skipped between (b)(6) and (b)(8). -/
noncomputable def f_cd1f6ffa7591 : Fault := { id := "cd1f6ffa7591", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s600.410», "b", some 1⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T50.«s600.410» "b/6" "b/7" "b/8", note := "Paragraph (b)(7) is skipped between (b)(6) and (b)(8)." }
/-- /us/cfr/t7/s2.93/a: Paragraph (11) is skipped between (10) and (12) without a reserved placeholder. -/
noncomputable def f_089c0872d07a : Fault := { id := "089c0872d07a", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.93», "a", some 0⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T7.«s2.93» "a/10" "a/11" "a/12", note := "Paragraph (11) is skipped between (10) and (12) without a reserved placeholder." }
/-- /us/cfr/t7/s3560.624: Paragraph (c) is misdesignated as a duplicate (a) between (b) and (d). -/
noncomputable def f_79cadb4d7406 : Fault := { id := "79cadb4d7406", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s3560.624», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T7.«s3560.624» "b" "c" "d", note := "Paragraph (c) is misdesignated as a duplicate (a) between (b) and (d)." }
/-- /us/cfr/t7/s4280.122/a/8/ii/A: Designation (4) is skipped between (3) and (5). -/
noncomputable def f_f854d9cdb87d : Fault := { id := "f854d9cdb87d", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s4280.122», "a/8/ii/A", some 84⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T7.«s4280.122» "a/8/ii/A/3" "a/8/ii/A/4" "a/8/ii/A/5", note := "Designation (4) is skipped between (3) and (5)." }
/-- /us/cfr/t7/s4280.310/a: Designation (2) is skipped between (1) and (3). -/
noncomputable def f_12b4e0488027 : Fault := { id := "12b4e0488027", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s4280.310», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T7.«s4280.310» "a/1" "a/2" "a/3", note := "Designation (2) is skipped between (1) and (3)." }
/-- /us/cfr/t7/s4284.951/b: Designation (2) is skipped between (1) and (3). -/
noncomputable def f_9c1b46437bf7 : Fault := { id := "9c1b46437bf7", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s4284.951», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T7.«s4284.951» "b/1" "b/2" "b/3", note := "Designation (2) is skipped between (1) and (3)." }
/-- /us/cfr/t8/s1240.17/f/2/ii/A: Paragraph designation jumps from (2) to (4) with no (3). -/
noncomputable def f_c578eeb0d0e4 : Fault := { id := "c578eeb0d0e4", kind := .designationGap, site := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A", some 20⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T8.«s1240.17» "f/2/ii/A/2" "f/2/ii/A/3" "f/2/ii/A/4", note := "Paragraph designation jumps from (2) to (4) with no (3)." }
/-- /us/cfr/t8/s214.2/w/1/x/A: Designation (11) is skipped between (10) and (12). -/
noncomputable def f_65a30a9b3e00 : Fault := { id := "65a30a9b3e00", kind := .designationGap, site := ⟨UsLaw.Cfr.T8.«s214.2», "w/1/x/A", some 2017⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T8.«s214.2» "w/1/x/A/10" "w/1/x/A/11" "w/1/x/A/12", note := "Designation (11) is skipped between (10) and (12)." }
/-- /us/cfr/t9/s317.313/m: Paragraph designation jumps from (1) to (3) with no (2). -/
noncomputable def f_b76ffda54074 : Fault := { id := "b76ffda54074", kind := .designationGap, site := ⟨UsLaw.Cfr.T9.«s317.313», "m", some 54⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T9.«s317.313» "m/1" "m/2" "m/3", note := "Paragraph designation jumps from (1) to (3) with no (2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_29084eb739f6, f_372f29684795, f_9028fd67b662, f_7f13b0c63735, f_5ac8330f2c8b, f_c1913ec2ef08, f_1d36abc3b9a3, f_3e0cdf568536, f_5d26711546bf, f_5b608b7f7274].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c5d838197881, f_875159220f43, f_737398df9486, f_0b0b3e36e9ee, f_6714bc766f08, f_18e5ef57c4e1, f_d13c1e1a1f68, f_d8412ac9c2a2, f_94fc46a4cbee, f_dcfb4d8fe5ae].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_064071a98ae9, f_62244ee076b2, f_31feb52fbccd, f_a858db2bc3a2, f_e31c59201df0, f_3d3f0f9a7664, f_5b93c1d896bf, f_7ae237a996e2, f_7bdb59516dfe, f_7037794a9532].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_44de77f81b66, f_1c11f7519149, f_af13d3fc3419, f_c68c33049808, f_aa96b341e1df, f_ae709982723c, f_6100af0e874d, f_825a33a2c2ed, f_1896cdffd580, f_c64d8c134960].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_437252f73777, f_d7e9779221a0, f_8b7998d7cd02, f_3fc6a1438881, f_11933dfbe83d, f_db9da454b108, f_2e419fea6376, f_6464d1d881a1, f_3bd52e6a8ab3, f_d4e3670f67ae].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_88ff4450a3f0, f_49f0995028dd, f_3255fb71a4b4, f_2109fc66f5a6, f_144502c893c0, f_ad918e2f204f, f_e2e233c127a2, f_369e6c941713, f_dda5dae37d3c, f_a0f08949b198].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a942e49c024a, f_29212d11a80a, f_75440c542de8, f_141e657eadec, f_025a9649a6c0, f_92bb50fa686a, f_978999003466, f_17b7b69ba857, f_99e85c1cd97d, f_264789bcfce3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_78ec69361cc7, f_4fda9d0d4f3f, f_0a0b37383ead, f_025c69286643, f_4ccc6da755df, f_bcb4400afd3b, f_6555444ad50f, f_7721ce627b7b, f_e3b93a5a0ba0, f_39773cd9b82f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3a10a520e7a0, f_0df3cd6d084f, f_cd1f6ffa7591, f_089c0872d07a, f_79cadb4d7406, f_f854d9cdb87d, f_12b4e0488027, f_9c1b46437bf7, f_c578eeb0d0e4, f_65a30a9b3e00].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b76ffda54074].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_29084eb739f6, f_372f29684795, f_9028fd67b662, f_7f13b0c63735, f_5ac8330f2c8b, f_c1913ec2ef08, f_1d36abc3b9a3, f_3e0cdf568536, f_5d26711546bf, f_5b608b7f7274, f_c5d838197881, f_875159220f43, f_737398df9486, f_0b0b3e36e9ee, f_6714bc766f08, f_18e5ef57c4e1, f_d13c1e1a1f68, f_d8412ac9c2a2, f_94fc46a4cbee, f_dcfb4d8fe5ae, f_064071a98ae9, f_62244ee076b2, f_31feb52fbccd, f_a858db2bc3a2, f_e31c59201df0, f_3d3f0f9a7664, f_5b93c1d896bf, f_7ae237a996e2, f_7bdb59516dfe, f_7037794a9532, f_44de77f81b66, f_1c11f7519149, f_af13d3fc3419, f_c68c33049808, f_aa96b341e1df, f_ae709982723c, f_6100af0e874d, f_825a33a2c2ed, f_1896cdffd580, f_c64d8c134960, f_437252f73777, f_d7e9779221a0, f_8b7998d7cd02, f_3fc6a1438881, f_11933dfbe83d, f_db9da454b108, f_2e419fea6376, f_6464d1d881a1, f_3bd52e6a8ab3, f_d4e3670f67ae, f_88ff4450a3f0, f_49f0995028dd, f_3255fb71a4b4, f_2109fc66f5a6, f_144502c893c0, f_ad918e2f204f, f_e2e233c127a2, f_369e6c941713, f_dda5dae37d3c, f_a0f08949b198, f_a942e49c024a, f_29212d11a80a, f_75440c542de8, f_141e657eadec, f_025a9649a6c0, f_92bb50fa686a, f_978999003466, f_17b7b69ba857, f_99e85c1cd97d, f_264789bcfce3, f_78ec69361cc7, f_4fda9d0d4f3f, f_0a0b37383ead, f_025c69286643, f_4ccc6da755df, f_bcb4400afd3b, f_6555444ad50f, f_7721ce627b7b, f_e3b93a5a0ba0, f_39773cd9b82f, f_3a10a520e7a0, f_0df3cd6d084f, f_cd1f6ffa7591, f_089c0872d07a, f_79cadb4d7406, f_f854d9cdb87d, f_12b4e0488027, f_9c1b46437bf7, f_c578eeb0d0e4, f_65a30a9b3e00, f_b76ffda54074]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_064071a98ae9, f_62244ee076b2, f_31feb52fbccd, f_a858db2bc3a2, f_e31c59201df0, f_3d3f0f9a7664, f_5b93c1d896bf, f_7ae237a996e2, f_7bdb59516dfe, f_7037794a9532, f_44de77f81b66, f_1c11f7519149, f_af13d3fc3419, f_c68c33049808, f_aa96b341e1df, f_ae709982723c, f_6100af0e874d, f_825a33a2c2ed, f_1896cdffd580, f_c64d8c134960, f_437252f73777, f_d7e9779221a0, f_8b7998d7cd02, f_3fc6a1438881, f_11933dfbe83d, f_db9da454b108, f_2e419fea6376, f_6464d1d881a1, f_3bd52e6a8ab3, f_d4e3670f67ae, f_88ff4450a3f0, f_49f0995028dd, f_3255fb71a4b4, f_2109fc66f5a6, f_144502c893c0, f_ad918e2f204f, f_e2e233c127a2, f_369e6c941713, f_dda5dae37d3c, f_a0f08949b198, f_a942e49c024a, f_29212d11a80a, f_75440c542de8, f_141e657eadec, f_025a9649a6c0, f_92bb50fa686a, f_978999003466, f_17b7b69ba857, f_99e85c1cd97d, f_264789bcfce3, f_78ec69361cc7, f_4fda9d0d4f3f, f_0a0b37383ead, f_025c69286643, f_4ccc6da755df, f_bcb4400afd3b, f_6555444ad50f, f_7721ce627b7b, f_e3b93a5a0ba0, f_39773cd9b82f, f_3a10a520e7a0, f_0df3cd6d084f, f_cd1f6ffa7591, f_089c0872d07a, f_79cadb4d7406, f_f854d9cdb87d, f_12b4e0488027, f_9c1b46437bf7, f_c578eeb0d0e4, f_65a30a9b3e00, f_b76ffda54074].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DesignationGap.F0

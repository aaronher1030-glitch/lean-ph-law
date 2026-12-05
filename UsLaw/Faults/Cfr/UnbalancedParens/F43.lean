import UsLaw.Kernel.Fault
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F43
open UsLaw

/-- /us/cfr/t48/s225.870-4/c/2/ii: Closing parenthesis appears before matching opening parenthesis in paragraph (c)(2)(ii). -/
noncomputable def f_6c26efdb6fe1 : Fault := { id := "6c26efdb6fe1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/ii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')'], note := "Closing parenthesis appears before matching opening parenthesis in paragraph (c)(2)(ii)." }
/-- /us/cfr/t48/s232.1004/b/i: Extra closing parenthesis after 'FAR 32.1003(c)'. -/
noncomputable def f_06600fd93433 : Fault := { id := "06600fd93433", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s232.1004», "b/i", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'FAR 32.1003(c)'." }
/-- /us/cfr/t48/s235.006/b/ii/B/3: Extra closing parenthesis in designation '(3))'. -/
noncomputable def f_2dd7bd039f17 : Fault := { id := "2dd7bd039f17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s235.006», "b/ii/B/3", some 14⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis in designation '(3))'." }
/-- /us/cfr/t48/s236.274: Extra closing parenthesis after 'appropriations acts)'. -/
noncomputable def f_ec33e37f2b6f : Fault := { id := "ec33e37f2b6f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s236.274», "", none⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after 'appropriations acts)'." }
/-- /us/cfr/t48/s239.7401: Stray closing parenthesis after 'As used in this subpart—'. -/
noncomputable def f_639011ad4355 : Fault := { id := "639011ad4355", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s239.7401», "", none⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'As used in this subpart—'." }
/-- /us/cfr/t48/s2452.216-82: Section has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_c9eb472d5bf3 : Fault := { id := "c9eb472d5bf3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s2452.216-82», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Section has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t48/s246.870-0/a: Missing closing parenthesis after 'Pub. L. 113-291'. -/
noncomputable def f_665335607689 : Fault := { id := "665335607689", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s246.870-0», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'Pub. L. 113-291'." }
/-- /us/cfr/t48/s25.301-1/a/2/i: Missing closing parenthesis after the State Department URL. -/
noncomputable def f_48e5c309e3d3 : Fault := { id := "48e5c309e3d3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s25.301-1», "a/2/i", some 6⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after the State Department URL." }
/-- /us/cfr/t48/s25.400/a/2/i: Missing closing parenthesis at end of USMCA parenthetical. -/
noncomputable def f_1192766eb19a : Fault := { id := "1192766eb19a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s25.400», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis at end of USMCA parenthetical." }
/-- /us/cfr/t48/s250.102-1/d: Missing closing parenthesis in '(Acquisition and Sustainment (USD (A&S))'. -/
noncomputable def f_c896870f0566 : Fault := { id := "c896870f0566", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s250.102-1», "d", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(Acquisition and Sustainment (USD (A&S))'." }
/-- /us/cfr/t48/s252.247-7028: Unclosed opening parenthesis in clause text (balance +1). -/
noncomputable def f_6dabd6ea9952 : Fault := { id := "6dabd6ea9952", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in clause text (balance +1)." }
/-- /us/cfr/t48/s27.305-3/b: Missing closing parenthesis for '(see Executive Order 9424...'. -/
noncomputable def f_1c5beb1be6aa : Fault := { id := "1c5beb1be6aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s27.305-3», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(see Executive Order 9424...'." }
/-- /us/cfr/t48/s27.409/g: Paragraph (g) has an unmatched closing parenthesis. -/
noncomputable def f_67c4bf609a04 : Fault := { id := "67c4bf609a04", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s27.409», "g", some 23⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Paragraph (g) has an unmatched closing parenthesis." }
/-- /us/cfr/t48/s3.501-2/c: Outer parenthetical '(e.g., amortization...' is never closed. -/
noncomputable def f_7ee835edccb9 : Fault := { id := "7ee835edccb9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s3.501-2», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')', '(', ')'], note := "Outer parenthetical '(e.g., amortization...' is never closed." }
/-- /us/cfr/t48/s30.202-6/a: Missing closing parenthesis after '9903.202'. -/
noncomputable def f_4a3560c17a62 : Fault := { id := "4a3560c17a62", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s30.202-6», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '9903.202'." }
/-- /us/cfr/t48/s301.103/b: Extra closing parenthesis after 'as delegated by the Secretary)'. -/
noncomputable def f_fe0507582b50 : Fault := { id := "fe0507582b50", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s301.103», "b", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis after 'as delegated by the Secretary)'." }
/-- /us/cfr/t48/s31.205-16/c: Missing closing parenthesis after '(see 31.205-11(h)'. -/
noncomputable def f_ddb4dc66d401 : Fault := { id := "ddb4dc66d401", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s31.205-16», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(see 31.205-11(h)'." }
/-- /us/cfr/t48/s32.206/b/1/v: Unclosed parenthesis opened before "in addition to the requirements". -/
noncomputable def f_a3daf6910ccf : Fault := { id := "a3daf6910ccf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s32.206», "b/1/v", some 7⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthesis opened before \"in addition to the requirements\"." }
/-- /us/cfr/t48/s33.211/a/4/vi: Stray closing parenthesis after "32.605" with no opening parenthesis. -/
noncomputable def f_c1bfbd192943 : Fault := { id := "c1bfbd192943", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/vi", some 10⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after \"32.605\" with no opening parenthesis." }
/-- /us/cfr/t48/s3452.231-71: Missing closing parenthesis after '(e.g., ... to the Government,'. -/
noncomputable def f_f51207668899 : Fault := { id := "f51207668899", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(e.g., ... to the Government,'." }
/-- /us/cfr/t48/s36.211/b: Unclosed parenthesis in "(see 5.205(h),". -/
noncomputable def f_fae206d1eba4 : Fault := { id := "fae206d1eba4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed parenthesis in \"(see 5.205(h),\"." }
/-- /us/cfr/t48/s4.1102/a/3/ii: Parenthetical '(seehttps://aoprals.state.gov/' is never closed. -/
noncomputable def f_7129bbecfcd9 : Fault := { id := "7129bbecfcd9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/ii", some 5⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(seehttps://aoprals.state.gov/' is never closed." }
/-- /us/cfr/t48/s4.1601/a: Paragraph has one unmatched closing parenthesis (balance -1). -/
noncomputable def f_215a77632085 : Fault := { id := "215a77632085", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s4.1601», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Paragraph has one unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t48/s42.705-5: Stray closing parenthesis after "subpart E" with no opening parenthesis. -/
noncomputable def f_924310f856e7 : Fault := { id := "924310f856e7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s42.705-5», "", none⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after \"subpart E\" with no opening parenthesis." }
/-- /us/cfr/t48/s46.103/c: Unclosed parenthesis in "(see 42.301 and 46.104(f);". -/
noncomputable def f_3452442070b7 : Fault := { id := "3452442070b7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s46.103», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed parenthesis in \"(see 42.301 and 46.104(f);\"." }
/-- /us/cfr/t48/s46.105/d: Unclosed parenthesis in "(see 46.201(c).". -/
noncomputable def f_fa2662c1ef72 : Fault := { id := "fa2662c1ef72", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s46.105», "d", some 15⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed parenthesis in \"(see 46.201(c).\"." }
/-- /us/cfr/t48/s47.207-11/b: Unclosed parenthesis in the parenthetical GSA website instruction. -/
noncomputable def f_2a3351368d08 : Fault := { id := "2a3351368d08", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s47.207-11», "b", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Unclosed parenthesis in the parenthetical GSA website instruction." }
/-- /us/cfr/t48/s48.102/e: Unclosed parenthesis in "(see 15.404-4(c)(4)(i).". -/
noncomputable def f_3ec7e43ba55f : Fault := { id := "3ec7e43ba55f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s48.102», "e", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in \"(see 15.404-4(c)(4)(i).\"." }
/-- /us/cfr/t48/s49.206-2/b/4/ii: Stray closing parenthesis after "Standard Form-1436" with no opening parenthesis. -/
noncomputable def f_0606e6e20ab6 : Fault := { id := "0606e6e20ab6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/4/ii", some 22⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Stray closing parenthesis after \"Standard Form-1436\" with no opening parenthesis." }
/-- /us/cfr/t48/s52.211-3: Missing opening parenthesis before "address)". -/
noncomputable def f_982b1126161c : Fault := { id := "982b1126161c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.211-3», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before \"address)\"." }
/-- /us/cfr/t48/s53.245/a: Stray closing parenthesis at end of paragraph (a). -/
noncomputable def f_507e12a21e42 : Fault := { id := "507e12a21e42", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s53.245», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of paragraph (a)." }
/-- /us/cfr/t48/s53.245/b: Extra closing parenthesis at end of paragraph (b). -/
noncomputable def f_838ef0d2563b : Fault := { id := "838ef0d2563b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s53.245», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at end of paragraph (b)." }
/-- /us/cfr/t48/s53.245/e: Extra closing parenthesis after '52.245-1' in paragraph (e). -/
noncomputable def f_c3da2cc7ce53 : Fault := { id := "c3da2cc7ce53", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s53.245», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '52.245-1' in paragraph (e)." }
/-- /us/cfr/t48/s6.301/a: Stray closing parenthesis after '10 U.S.C. 3204)'. -/
noncomputable def f_f2afa2c12d0f : Fault := { id := "f2afa2c12d0f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s6.301», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after '10 U.S.C. 3204)'." }
/-- /us/cfr/t48/s6101.1/a: Missing closing parenthesis in '(see Rule 1(b) (48 CFR 6101.1(b))'. -/
noncomputable def f_3177daf532aa : Fault := { id := "3177daf532aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s6101.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis in '(see Rule 1(b) (48 CFR 6101.1(b))'." }
/-- /us/cfr/t48/s725.401: Opening parenthesis before 'United States-Mexico-Canada Agreement' is never closed. -/
noncomputable def f_2778c59c89be : Fault := { id := "2778c59c89be", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s725.401», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Opening parenthesis before 'United States-Mexico-Canada Agreement' is never closed." }
/-- /us/cfr/t48/s8.003/d: Parenthetical '(detailed information is available...' is never closed. -/
noncomputable def f_013631566c10 : Fault := { id := "013631566c10", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s8.003», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Parenthetical '(detailed information is available...' is never closed." }
/-- /us/cfr/t48/s8.405-3/a/7/v: Extra closing parenthesis in '(see (a)(3)(ii)) of this section)'. -/
noncomputable def f_18e7f928b587 : Fault := { id := "18e7f928b587", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s8.405-3», "a/7/v", some 34⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis in '(see (a)(3)(ii)) of this section)'." }
/-- /us/cfr/t48/s808.405-70/c: Opening parenthesis before 'including completing the certification' is never closed. -/
noncomputable def f_44e92a25a39a : Fault := { id := "44e92a25a39a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s808.405-70», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Opening parenthesis before 'including completing the certification' is never closed." }
/-- /us/cfr/t48/s819.7005/b/3/i: Missing closing parenthesis in '(15 U.S.C. 637(a)'. -/
noncomputable def f_4f6fee0ebf38 : Fault := { id := "4f6fee0ebf38", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s819.7005», "b/3/i", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis in '(15 U.S.C. 637(a)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6c26efdb6fe1, f_06600fd93433, f_2dd7bd039f17, f_ec33e37f2b6f, f_639011ad4355, f_c9eb472d5bf3, f_665335607689, f_48e5c309e3d3, f_1192766eb19a, f_c896870f0566].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6dabd6ea9952, f_1c5beb1be6aa, f_67c4bf609a04, f_7ee835edccb9, f_4a3560c17a62, f_fe0507582b50, f_ddb4dc66d401, f_a3daf6910ccf, f_c1bfbd192943, f_f51207668899].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fae206d1eba4, f_7129bbecfcd9, f_215a77632085, f_924310f856e7, f_3452442070b7, f_fa2662c1ef72, f_2a3351368d08, f_3ec7e43ba55f, f_0606e6e20ab6, f_982b1126161c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_507e12a21e42, f_838ef0d2563b, f_c3da2cc7ce53, f_f2afa2c12d0f, f_3177daf532aa, f_2778c59c89be, f_013631566c10, f_18e7f928b587, f_44e92a25a39a, f_4f6fee0ebf38].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6c26efdb6fe1, f_06600fd93433, f_2dd7bd039f17, f_ec33e37f2b6f, f_639011ad4355, f_c9eb472d5bf3, f_665335607689, f_48e5c309e3d3, f_1192766eb19a, f_c896870f0566, f_6dabd6ea9952, f_1c5beb1be6aa, f_67c4bf609a04, f_7ee835edccb9, f_4a3560c17a62, f_fe0507582b50, f_ddb4dc66d401, f_a3daf6910ccf, f_c1bfbd192943, f_f51207668899, f_fae206d1eba4, f_7129bbecfcd9, f_215a77632085, f_924310f856e7, f_3452442070b7, f_fa2662c1ef72, f_2a3351368d08, f_3ec7e43ba55f, f_0606e6e20ab6, f_982b1126161c, f_507e12a21e42, f_838ef0d2563b, f_c3da2cc7ce53, f_f2afa2c12d0f, f_3177daf532aa, f_2778c59c89be, f_013631566c10, f_18e7f928b587, f_44e92a25a39a, f_4f6fee0ebf38]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6c26efdb6fe1, f_06600fd93433, f_2dd7bd039f17, f_ec33e37f2b6f, f_639011ad4355, f_c9eb472d5bf3, f_665335607689, f_48e5c309e3d3, f_1192766eb19a, f_c896870f0566, f_6dabd6ea9952, f_1c5beb1be6aa, f_67c4bf609a04, f_7ee835edccb9, f_4a3560c17a62, f_fe0507582b50, f_ddb4dc66d401, f_a3daf6910ccf, f_c1bfbd192943, f_f51207668899, f_fae206d1eba4, f_7129bbecfcd9, f_215a77632085, f_924310f856e7, f_3452442070b7, f_fa2662c1ef72, f_2a3351368d08, f_3ec7e43ba55f, f_0606e6e20ab6, f_982b1126161c, f_507e12a21e42, f_838ef0d2563b, f_c3da2cc7ce53, f_f2afa2c12d0f, f_3177daf532aa, f_2778c59c89be, f_013631566c10, f_18e7f928b587, f_44e92a25a39a, f_4f6fee0ebf38].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F43

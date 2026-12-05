import UsLaw.Kernel.Fault
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85

namespace UsLaw.Faults.Cfr.UnbalancedParens.F32
open UsLaw

/-- /us/cfr/t38/s36.4300/b/iv/D: Unclosed parenthesis in '(26 U.S.C. 501(c)(3); 26 CFR 1.501(c)(3)-(1),'. -/
noncomputable def f_2fdf33f82231 : Fault := { id := "2fdf33f82231", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s36.4300», "b/iv/D", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in '(26 U.S.C. 501(c)(3); 26 CFR 1.501(c)(3)-(1),'." }
/-- /us/cfr/t38/s36.4504/b: Unclosed parenthesis in '(VA Form 26-1802a,'. -/
noncomputable def f_b8aaa374c752 : Fault := { id := "b8aaa374c752", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthesis in '(VA Form 26-1802a,'." }
/-- /us/cfr/t39/s3006.200/d/1/v: Stray closing parenthesis after '20268-0001)'. -/
noncomputable def f_c3dd9105131a : Fault := { id := "c3dd9105131a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T39.«s3006.200», "d/1/v", some 17⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '20268-0001)'." }
/-- /us/cfr/t40/p1042/app-Appendix-III-to-Part-1042/f: Missing opening parenthesis before '5)' in citation. -/
noncomputable def f_dd0f976102d2 : Fault := { id := "dd0f976102d2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p1042/app-Appendix-III-to-Part-1042», "f", some 56⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before '5)' in citation." }
/-- /us/cfr/t40/p763/app-Appendix-C-to-Subpart-E-of-Part-763/I/o/l: Missing closing parenthesis after '(40 CFR part 763, subpart E;'. -/
noncomputable def f_c0d423ab98d8 : Fault := { id := "c0d423ab98d8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/l", some 29⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(40 CFR part 763, subpart E;'." }
/-- /us/cfr/t40/s1037.528/h/6/iv: Missing closing parenthesis after '25.1' in formula. -/
noncomputable def f_ac2231c83764 : Fault := { id := "ac2231c83764", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s1037.528», "h/6/iv", some 57⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Missing closing parenthesis after '25.1' in formula." }
/-- /us/cfr/t40/s1065.1137/d/1/ii/A: Unclosed parenthesis in nested parenthetical. -/
noncomputable def f_ee1c3dd1544d : Fault := { id := "ee1c3dd1544d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s1065.1137», "d/1/ii/A", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in nested parenthetical." }
/-- /us/cfr/t40/s1065.630/b: Missing closing parenthesis at end of formula. -/
noncomputable def f_f7642d27fb67 : Fault := { id := "f7642d27fb67", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s1065.630», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis at end of formula." }
/-- /us/cfr/t40/s1065.655/e/1/i: Unmatched closing parenthesis in paragraph. -/
noncomputable def f_4251e66f7245 : Fault := { id := "4251e66f7245", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s1065.655», "e/1/i", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph." }
/-- /us/cfr/t40/s1068.240/b/5/ii: Stray closing parenthesis after 'emission levels'. -/
noncomputable def f_b919373e3d0b : Fault := { id := "b919373e3d0b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s1068.240», "b/5/ii", some 15⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'emission levels'." }
/-- /us/cfr/t40/s122.41/ii/ii/A: Missing closing parenthesis at the end of '(See § 122.41(g).'. -/
noncomputable def f_a8e6ff27f00c : Fault := { id := "a8e6ff27f00c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s122.41», "ii/ii/A", some 39⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis at the end of '(See § 122.41(g).'." }
/-- /us/cfr/t40/s124.1/a: Missing closing parenthesis after 'of this chapter.' to close '(including'. -/
noncomputable def f_f309282a4432 : Fault := { id := "f309282a4432", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s124.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'of this chapter.' to close '(including'." }
/-- /us/cfr/t40/s124.10/a/1/iii: Extra closing parenthesis in '(RCRA)).)'. -/
noncomputable def f_39e7ac4a0aad : Fault := { id := "39e7ac4a0aad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s124.10», "a/1/iii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis in '(RCRA)).)'." }
/-- /us/cfr/t40/s124.32/a: Unmatched closing parenthesis in § 124.32(a). -/
noncomputable def f_2623f31ed558 : Fault := { id := "2623f31ed558", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s124.32», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in § 124.32(a)." }
/-- /us/cfr/t40/s125.73/c/i: Missing closing parenthesis after 'other thermal sources' to close '(taking into account'. -/
noncomputable def f_1fb54caed158 : Fault := { id := "1fb54caed158", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s125.73», "c/i", some 3⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'other thermal sources' to close '(taking into account'." }
/-- /us/cfr/t40/s141.204/a: Unmatched closing parenthesis in § 141.204(a) or its Table 1. -/
noncomputable def f_e3db4faa6015 : Fault := { id := "e3db4faa6015", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s141.204», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in § 141.204(a) or its Table 1." }
/-- /us/cfr/t40/s144.84/b/3/ii: Stray closing parenthesis after 'permit denial)'. -/
noncomputable def f_9dc61adf4390 : Fault := { id := "9dc61adf4390", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s144.84», "b/3/ii", some 6⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'permit denial)'." }
/-- /us/cfr/t40/s147.1300: Stray closing parenthesis after 'December 2, 1983)'. -/
noncomputable def f_8b6045b73453 : Fault := { id := "8b6045b73453", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s147.1300», "", none⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'December 2, 1983)'." }
/-- /us/cfr/t40/s147.52/c: Unmatched closing parenthesis in § 147.52(c). -/
noncomputable def f_64e404e6c2bf : Fault := { id := "64e404e6c2bf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s147.52», "c", some 2⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis in § 147.52(c)." }
/-- /us/cfr/t40/s148.22/c: Missing closing parenthesis after '(f).' to close '(unless'. -/
noncomputable def f_5e150c096842 : Fault := { id := "5e150c096842", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s148.22», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(f).' to close '(unless'." }
/-- /us/cfr/t40/s159.184/c/3/iv: Missing closing parenthesis after 'other.' to close '(e.g.,'. -/
noncomputable def f_fbff5e9fa6d2 : Fault := { id := "fbff5e9fa6d2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s159.184», "c/3/iv", some 31⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'other.' to close '(e.g.,'." }
/-- /us/cfr/t40/s168.75/b/4/iii: Unclosed opening parenthesis before 'List 1 inerts'. -/
noncomputable def f_e79773057fba : Fault := { id := "e79773057fba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s168.75», "b/4/iii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis before 'List 1 inerts'." }
/-- /us/cfr/t40/s180.1043: Stray closing parenthesis after chemical name acetate). -/
noncomputable def f_51c92d6befe7 : Fault := { id := "51c92d6befe7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.1043», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after chemical name acetate)." }
/-- /us/cfr/t40/s180.1207: Unclosed opening parenthesis in the inert ingredients table. -/
noncomputable def f_bab9efe1dd82 : Fault := { id := "bab9efe1dd82", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.1207», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in the inert ingredients table." }
/-- /us/cfr/t40/s180.181/a/1: Opening parenthesis before 'isopropyl m-chlorocarbanilate' is never closed. -/
noncomputable def f_2eb86b26b075 : Fault := { id := "2eb86b26b075", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.181», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before 'isopropyl m-chlorocarbanilate' is never closed." }
/-- /us/cfr/t40/s180.189/a: Opening parenthesis before 'O,O-diethyl...phosphorothioate' is never closed. -/
noncomputable def f_76d017e77c05 : Fault := { id := "76d017e77c05", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.189», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'O,O-diethyl...phosphorothioate' is never closed." }
/-- /us/cfr/t40/s180.261/a: Opening parenthesis in 'S-(O,O-dimethyl phosphorothioate' is never closed. -/
noncomputable def f_aa6c1edf743e : Fault := { id := "aa6c1edf743e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.261», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Opening parenthesis in 'S-(O,O-dimethyl phosphorothioate' is never closed." }
/-- /us/cfr/t40/s180.261/c: Opening parenthesis in 'S-(O,O-dimethyl phosphorothioate' is never closed. -/
noncomputable def f_7ad39ddf1a37 : Fault := { id := "7ad39ddf1a37", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.261», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Opening parenthesis in 'S-(O,O-dimethyl phosphorothioate' is never closed." }
/-- /us/cfr/t40/s180.269/a: Opening parenthesis before '2-methyl-2-(methylthio)propionaldehyde' is never closed. -/
noncomputable def f_5051352abf22 : Fault := { id := "5051352abf22", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.269», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before '2-methyl-2-(methylthio)propionaldehyde' is never closed." }
/-- /us/cfr/t40/s180.319/a: Opening parenthesis before '7-oxabicyclo-(2,2,1)heptane' is never closed. -/
noncomputable def f_2aa8c52f2a1d : Fault := { id := "2aa8c52f2a1d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.319», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before '7-oxabicyclo-(2,2,1)heptane' is never closed." }
/-- /us/cfr/t40/s180.356/a: Missing opening parenthesis before 'alpha, alpha, alpha-trifluoro-m-tolyl)'. -/
noncomputable def f_59582bb2389d : Fault := { id := "59582bb2389d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.356», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', ')', '(', ')'], note := "Missing opening parenthesis before 'alpha, alpha, alpha-trifluoro-m-tolyl)'." }
/-- /us/cfr/t40/s180.368/c/1: Missing opening parenthesis before '2-ethyl-6-methylphenyl)'. -/
noncomputable def f_8d8c1f9e00ef : Fault := { id := "8d8c1f9e00ef", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.368», "c/1", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Missing opening parenthesis before '2-ethyl-6-methylphenyl)'." }
/-- /us/cfr/t40/s180.412/c: Unmatched closing parenthesis at end of '2-cyclohexen-1-one)'. -/
noncomputable def f_0257930aed0a : Fault := { id := "0257930aed0a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.412», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis at end of '2-cyclohexen-1-one)'." }
/-- /us/cfr/t40/s180.419/a/1: Unclosed opening parenthesis in 40 CFR 180.419(a)(1). -/
noncomputable def f_515227ed5b5f : Fault := { id := "515227ed5b5f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.419», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in 40 CFR 180.419(a)(1)." }
/-- /us/cfr/t40/s180.440/a: Unmatched closing parenthesis at end of 'diemthylcyclopropanecarboxylate)'. -/
noncomputable def f_f058e22f5591 : Fault := { id := "f058e22f5591", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.440», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis at end of 'diemthylcyclopropanecarboxylate)'." }
/-- /us/cfr/t40/s180.464/c: Unmatched closing parenthesis after 'acetamide)'. -/
noncomputable def f_238df553b64e : Fault := { id := "238df553b64e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.464», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis after 'acetamide)'." }
/-- /us/cfr/t40/s180.472/b: Missing opening parenthesis before '6-chloro-3-pyridinyl)'. -/
noncomputable def f_b0f7a8df83e6 : Fault := { id := "b0f7a8df83e6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.472», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Missing opening parenthesis before '6-chloro-3-pyridinyl)'." }
/-- /us/cfr/t40/s180.472/d: Missing opening parenthesis before '6-chloro-3-pyridinyl)'. -/
noncomputable def f_2252c18f4b39 : Fault := { id := "2252c18f4b39", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.472», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Missing opening parenthesis before '6-chloro-3-pyridinyl)'." }
/-- /us/cfr/t40/s180.498/a/1: Unclosed opening parenthesis in sulfentrazone metabolite HMS chemical name. -/
noncomputable def f_bc0c441fd2f7 : Fault := { id := "bc0c441fd2f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.498», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', '(', '(', '(', ')', ')', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in sulfentrazone metabolite HMS chemical name." }
/-- /us/cfr/t40/s180.498/c: Unclosed opening parenthesis in sulfentrazone metabolite HMS chemical name. -/
noncomputable def f_9866a996c269 : Fault := { id := "9866a996c269", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.498», "c", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', '(', '(', ')', ')', ')', ')', '(', '(', '(', '(', ')', ')', ')'], note := "Unclosed opening parenthesis in sulfentrazone metabolite HMS chemical name." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2fdf33f82231, f_b8aaa374c752, f_c3dd9105131a, f_dd0f976102d2, f_c0d423ab98d8, f_ac2231c83764, f_ee1c3dd1544d, f_f7642d27fb67, f_4251e66f7245, f_b919373e3d0b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a8e6ff27f00c, f_f309282a4432, f_39e7ac4a0aad, f_2623f31ed558, f_1fb54caed158, f_e3db4faa6015, f_9dc61adf4390, f_8b6045b73453, f_64e404e6c2bf, f_5e150c096842].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fbff5e9fa6d2, f_e79773057fba, f_51c92d6befe7, f_bab9efe1dd82, f_2eb86b26b075, f_76d017e77c05, f_aa6c1edf743e, f_7ad39ddf1a37, f_5051352abf22, f_2aa8c52f2a1d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_59582bb2389d, f_8d8c1f9e00ef, f_0257930aed0a, f_515227ed5b5f, f_f058e22f5591, f_238df553b64e, f_b0f7a8df83e6, f_2252c18f4b39, f_bc0c441fd2f7, f_9866a996c269].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2fdf33f82231, f_b8aaa374c752, f_c3dd9105131a, f_dd0f976102d2, f_c0d423ab98d8, f_ac2231c83764, f_ee1c3dd1544d, f_f7642d27fb67, f_4251e66f7245, f_b919373e3d0b, f_a8e6ff27f00c, f_f309282a4432, f_39e7ac4a0aad, f_2623f31ed558, f_1fb54caed158, f_e3db4faa6015, f_9dc61adf4390, f_8b6045b73453, f_64e404e6c2bf, f_5e150c096842, f_fbff5e9fa6d2, f_e79773057fba, f_51c92d6befe7, f_bab9efe1dd82, f_2eb86b26b075, f_76d017e77c05, f_aa6c1edf743e, f_7ad39ddf1a37, f_5051352abf22, f_2aa8c52f2a1d, f_59582bb2389d, f_8d8c1f9e00ef, f_0257930aed0a, f_515227ed5b5f, f_f058e22f5591, f_238df553b64e, f_b0f7a8df83e6, f_2252c18f4b39, f_bc0c441fd2f7, f_9866a996c269]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2fdf33f82231, f_b8aaa374c752, f_c3dd9105131a, f_dd0f976102d2, f_c0d423ab98d8, f_ac2231c83764, f_ee1c3dd1544d, f_f7642d27fb67, f_4251e66f7245, f_b919373e3d0b, f_a8e6ff27f00c, f_f309282a4432, f_39e7ac4a0aad, f_2623f31ed558, f_1fb54caed158, f_e3db4faa6015, f_9dc61adf4390, f_8b6045b73453, f_64e404e6c2bf, f_5e150c096842, f_fbff5e9fa6d2, f_e79773057fba, f_51c92d6befe7, f_bab9efe1dd82, f_2eb86b26b075, f_76d017e77c05, f_aa6c1edf743e, f_7ad39ddf1a37, f_5051352abf22, f_2aa8c52f2a1d, f_59582bb2389d, f_8d8c1f9e00ef, f_0257930aed0a, f_515227ed5b5f, f_f058e22f5591, f_238df553b64e, f_b0f7a8df83e6, f_2252c18f4b39, f_bc0c441fd2f7, f_9866a996c269].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F32

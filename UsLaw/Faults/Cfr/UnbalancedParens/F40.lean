import UsLaw.Kernel.Fault
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6

namespace UsLaw.Faults.Cfr.UnbalancedParens.F40
open UsLaw

/-- /us/cfr/t42/s433.68/e/2/i/A: Missing closing parenthesis in '(designated as (B)'. -/
noncomputable def f_2f1023947264 : Fault := { id := "2f1023947264", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s433.68», "e/2/i/A", some 47⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(designated as (B)'." }
/-- /us/cfr/t42/s433.72/a/1/i: Missing opening parenthesis in '§ 433.68c)'. -/
noncomputable def f_d62f0e13b28c : Fault := { id := "d62f0e13b28c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s433.72», "a/1/i", some 2⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis in '§ 433.68c)'." }
/-- /us/cfr/t42/s438.100/d: Parenthetical '(including: Title VI...' is never closed. -/
noncomputable def f_6832268c7b97 : Fault := { id := "6832268c7b97", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s438.100», "d", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(including: Title VI...' is never closed." }
/-- /us/cfr/t42/s440.165/b/4/i: Missing closing parenthesis after '(ACNM'. -/
noncomputable def f_c77bfcdf28f0 : Fault := { id := "c77bfcdf28f0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s440.165», "b/4/i", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(ACNM'." }
/-- /us/cfr/t42/s483.10/f/4/i/C: Outer parenthetical '(established under section 712...' is never closed. -/
noncomputable def f_2b704da1d353 : Fault := { id := "2b704da1d353", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/C", some 59⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Outer parenthetical '(established under section 712...' is never closed." }
/-- /us/cfr/t42/s483.10/f/4/i/F: Outer parenthetical '(established under the Protection and Advocacy...' is never closed. -/
noncomputable def f_8fbfdda04eeb : Fault := { id := "8fbfdda04eeb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s483.10», "f/4/i/F", some 62⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Outer parenthetical '(established under the Protection and Advocacy...' is never closed." }
/-- /us/cfr/t42/s483.10/g/4/ii: Two outer parentheticals ('(established under...' and '(as designated...') are never closed. -/
noncomputable def f_f92e587e6f21 : Fault := { id := "f92e587e6f21", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s483.10», "g/4/ii", some 145⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')'], note := "Two outer parentheticals ('(established under...' and '(as designated...') are never closed." }
/-- /us/cfr/t42/s483.10/k: Outer parenthetical '(established under the Protection and Advocacy...' is never closed. -/
noncomputable def f_f92750351ad5 : Fault := { id := "f92750351ad5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s483.10», "k", some 235⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Outer parenthetical '(established under the Protection and Advocacy...' is never closed." }
/-- /us/cfr/t42/s485.512/a: Parenthetical '(as listed at § 482.12(c)(1) of this chapter' is never closed. -/
noncomputable def f_f387db650535 : Fault := { id := "f387db650535", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s485.512», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(as listed at § 482.12(c)(1) of this chapter' is never closed." }
/-- /us/cfr/t42/s486.108/d: Opening parenthesis before 'usually a milliammeter' is never closed. -/
noncomputable def f_a0eccdba9470 : Fault := { id := "a0eccdba9470", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s486.108», "d", some 5⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'usually a milliammeter' is never closed." }
/-- /us/cfr/t42/s488.5/e/2/i: Opening parenthesis before 'which may not be later' is never closed. -/
noncomputable def f_3a142746823b : Fault := { id := "3a142746823b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s488.5», "e/2/i", some 53⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'which may not be later' is never closed." }
/-- /us/cfr/t42/s488.835/d/1/ii/A: Nested parenthetical lacks a second closing parenthesis before the semicolon. -/
noncomputable def f_7fb8e016297b : Fault := { id := "7fb8e016297b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s488.835», "d/1/ii/A", some 15⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Nested parenthetical lacks a second closing parenthesis before the semicolon." }
/-- /us/cfr/t42/s493.35/c/3/i: Opening parenthesis before 'excluding tests' is never closed. -/
noncomputable def f_709d7e1bdaa0 : Fault := { id := "709d7e1bdaa0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s493.35», "c/3/i", some 9⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'excluding tests' is never closed." }
/-- /us/cfr/t42/s495.102/d/2/i: Stray closing parenthesis at the end of the sentence. -/
noncomputable def f_6a45cba1cdd3 : Fault := { id := "6a45cba1cdd3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s495.102», "d/2/i", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at the end of the sentence." }
/-- /us/cfr/t42/s512.385/a: Parenthetical '(as described in § 512.365(e)(1)' lacks a closing parenthesis. -/
noncomputable def f_ca939f07089c : Fault := { id := "ca939f07089c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s512.385», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(as described in § 512.365(e)(1)' lacks a closing parenthesis." }
/-- /us/cfr/t42/s512.745/ii: Formula opens with '[' but closes with ')' before '+ (cost'. -/
noncomputable def f_ba262a0921cb : Fault := { id := "ba262a0921cb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s512.745», "ii", some 30⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Formula opens with '[' but closes with ')' before '+ (cost'." }
/-- /us/cfr/t42/s52b.12/b: Unmatched closing parenthesis in paragraph (b). -/
noncomputable def f_9f7d440aa7cc : Fault := { id := "9f7d440aa7cc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s52b.12», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph (b)." }
/-- /us/cfr/t42/s65.2: Unclosed opening parenthesis in definitions section. -/
noncomputable def f_45b8ca1b60c9 : Fault := { id := "45b8ca1b60c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in definitions section." }
/-- /us/cfr/t43/s2310.1-4/b: Outer parenthetical '(as defined in section 304(b)...' lacks a closing parenthesis. -/
noncomputable def f_2ce5f960346f : Fault := { id := "2ce5f960346f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2310.1-4», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Outer parenthetical '(as defined in section 304(b)...' lacks a closing parenthesis." }
/-- /us/cfr/t43/s2520.0-8/a/1: Subdivision contains an unclosed opening parenthesis. -/
noncomputable def f_d2fe4d2674b6 : Fault := { id := "d2fe4d2674b6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2520.0-8», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Subdivision contains an unclosed opening parenthesis." }
/-- /us/cfr/t43/s2531.3/a: Stray opening parenthesis before 'is not accompanied'. -/
noncomputable def f_1d6aa894da18 : Fault := { id := "1d6aa894da18", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2531.3», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Stray opening parenthesis before 'is not accompanied'." }
/-- /us/cfr/t43/s2562.0-3: Outer parenthetical '(30 Stat. 413...' lacks a closing parenthesis. -/
noncomputable def f_af6b0e760ed9 : Fault := { id := "af6b0e760ed9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2562.0-3», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Outer parenthetical '(30 Stat. 413...' lacks a closing parenthesis." }
/-- /us/cfr/t43/s2625.0-3/d: Opening parenthesis before 'See Secretary's decisions' is never closed. -/
noncomputable def f_5fcf65582fe9 : Fault := { id := "5fcf65582fe9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2625.0-3», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'See Secretary's decisions' is never closed." }
/-- /us/cfr/t43/s2653.11/b: Parenthetical beginning '(standards for determining' is never closed. -/
noncomputable def f_491541fa8074 : Fault := { id := "491541fa8074", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2653.11», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical beginning '(standards for determining' is never closed." }
/-- /us/cfr/t43/s2931.3/b: Citation '(16 U.S.C. 6802(h).' lacks a second closing parenthesis. -/
noncomputable def f_07e7635b37c8 : Fault := { id := "07e7635b37c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s2931.3», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')'], note := "Citation '(16 U.S.C. 6802(h).' lacks a second closing parenthesis." }
/-- /us/cfr/t43/s3210.14/a/1: Parenthetical '(readjustments of which...' lacks a closing parenthesis. -/
noncomputable def f_e654d33ea36b : Fault := { id := "e654d33ea36b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s3210.14», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(readjustments of which...' lacks a closing parenthesis." }
/-- /us/cfr/t43/s3400.0-5/mm: Citation '(30 U.S.C. 1291(28).' lacks a second closing parenthesis. -/
noncomputable def f_e9cf51e04c7f : Fault := { id := "e9cf51e04c7f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s3400.0-5», "mm", some 41⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Citation '(30 U.S.C. 1291(28).' lacks a second closing parenthesis." }
/-- /us/cfr/t43/s418.37/f: Missing opening parenthesis before '216,337 × .90)'. -/
noncomputable def f_2a4a4b4c57c5 : Fault := { id := "2a4a4b4c57c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s418.37», "f", some 5⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before '216,337 × .90)'." }
/-- /us/cfr/t43/s5511.5: Citation '(43 U.S.C. 1733(a),' lacks a second closing parenthesis. -/
noncomputable def f_10c939c9a52e : Fault := { id := "10c939c9a52e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s5511.5», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Citation '(43 U.S.C. 1733(a),' lacks a second closing parenthesis." }
/-- /us/cfr/t43/s9265.6/b/1: Missing closing parenthesis after "(43 U.S.C. 1733(a)". -/
noncomputable def f_248df373c139 : Fault := { id := "248df373c139", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T43.«s9265.6», "b/1", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after \"(43 U.S.C. 1733(a)\"." }
/-- /us/cfr/t44/s206.342/j: Extra closing parenthesis in "(including all “public facilities”) as defined in the Stafford Act)". -/
noncomputable def f_ff29e726813b : Fault := { id := "ff29e726813b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s206.342», "j", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in \"(including all “public facilities”) as defined in the Stafford Act)\"." }
/-- /us/cfr/t44/s6.20/i: Missing closing parenthesis after "(joint or of either House". -/
noncomputable def f_fe13eebcd320 : Fault := { id := "fe13eebcd320", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s6.20», "i", some 8⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after \"(joint or of either House\"." }
/-- /us/cfr/t44/s6.20/l: Missing closing parenthesis after "(35 U.S.C. 1681a(f)". -/
noncomputable def f_b6c55c39c7a9 : Fault := { id := "b6c55c39c7a9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s6.20», "l", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after \"(35 U.S.C. 1681a(f)\"." }
/-- /us/cfr/t45/s147.106/e/3/i: Stray closing parenthesis after "such controlled group". -/
noncomputable def f_9bd0fd69f1a7 : Fault := { id := "9bd0fd69f1a7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s147.106», "e/3/i", some 35⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Stray closing parenthesis after \"such controlled group\"." }
/-- /us/cfr/t45/s147.200/a: Extra closing parenthesis after "of ERISA)". -/
noncomputable def f_08ebf9d091be : Fault := { id := "08ebf9d091be", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s147.200», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after \"of ERISA)\"." }
/-- /us/cfr/t45/s1610.2/d/2/ix: Extra closing parenthesis at end of paragraph: '). ).'. -/
noncomputable def f_ccf8393c7045 : Fault := { id := "ccf8393c7045", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/ix", some 35⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')', ')', ')'], note := "Extra closing parenthesis at end of paragraph: '). ).'." }
/-- /us/cfr/t45/s170.299/d: Stray closing parenthesis after phone number "(800) 232-4636)". -/
noncomputable def f_5418cfbcd146 : Fault := { id := "5418cfbcd146", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s170.299», "d", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after phone number \"(800) 232-4636)\"." }
/-- /us/cfr/t45/s170.523/f/1/xix: Extra closing parenthesis in "(e.g., task success/failure))". -/
noncomputable def f_d54ca161f259 : Fault := { id := "d54ca161f259", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s170.523», "f/1/xix", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in \"(e.g., task success/failure))\"." }
/-- /us/cfr/t45/s2.5/a: Stray closing parenthesis after "Department." -/
noncomputable def f_69b4260862e5 : Fault := { id := "69b4260862e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s2.5», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after \"Department.\"" }
/-- /us/cfr/t45/s233.20/a/3/xiv: Unclosed parenthesis starting at "(exception: if the stepparent...". -/
noncomputable def f_feb006cb3229 : Fault := { id := "feb006cb3229", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis starting at \"(exception: if the stepparent...\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2f1023947264, f_d62f0e13b28c, f_6832268c7b97, f_c77bfcdf28f0, f_2b704da1d353, f_8fbfdda04eeb, f_f92e587e6f21, f_f92750351ad5, f_f387db650535, f_a0eccdba9470].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3a142746823b, f_7fb8e016297b, f_709d7e1bdaa0, f_6a45cba1cdd3, f_ca939f07089c, f_ba262a0921cb, f_9f7d440aa7cc, f_45b8ca1b60c9, f_2ce5f960346f, f_d2fe4d2674b6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1d6aa894da18, f_af6b0e760ed9, f_5fcf65582fe9, f_491541fa8074, f_07e7635b37c8, f_e654d33ea36b, f_e9cf51e04c7f, f_2a4a4b4c57c5, f_10c939c9a52e, f_248df373c139].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ff29e726813b, f_fe13eebcd320, f_b6c55c39c7a9, f_9bd0fd69f1a7, f_08ebf9d091be, f_ccf8393c7045, f_5418cfbcd146, f_d54ca161f259, f_69b4260862e5, f_feb006cb3229].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2f1023947264, f_d62f0e13b28c, f_6832268c7b97, f_c77bfcdf28f0, f_2b704da1d353, f_8fbfdda04eeb, f_f92e587e6f21, f_f92750351ad5, f_f387db650535, f_a0eccdba9470, f_3a142746823b, f_7fb8e016297b, f_709d7e1bdaa0, f_6a45cba1cdd3, f_ca939f07089c, f_ba262a0921cb, f_9f7d440aa7cc, f_45b8ca1b60c9, f_2ce5f960346f, f_d2fe4d2674b6, f_1d6aa894da18, f_af6b0e760ed9, f_5fcf65582fe9, f_491541fa8074, f_07e7635b37c8, f_e654d33ea36b, f_e9cf51e04c7f, f_2a4a4b4c57c5, f_10c939c9a52e, f_248df373c139, f_ff29e726813b, f_fe13eebcd320, f_b6c55c39c7a9, f_9bd0fd69f1a7, f_08ebf9d091be, f_ccf8393c7045, f_5418cfbcd146, f_d54ca161f259, f_69b4260862e5, f_feb006cb3229]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2f1023947264, f_d62f0e13b28c, f_6832268c7b97, f_c77bfcdf28f0, f_2b704da1d353, f_8fbfdda04eeb, f_f92e587e6f21, f_f92750351ad5, f_f387db650535, f_a0eccdba9470, f_3a142746823b, f_7fb8e016297b, f_709d7e1bdaa0, f_6a45cba1cdd3, f_ca939f07089c, f_ba262a0921cb, f_9f7d440aa7cc, f_45b8ca1b60c9, f_2ce5f960346f, f_d2fe4d2674b6, f_1d6aa894da18, f_af6b0e760ed9, f_5fcf65582fe9, f_491541fa8074, f_07e7635b37c8, f_e654d33ea36b, f_e9cf51e04c7f, f_2a4a4b4c57c5, f_10c939c9a52e, f_248df373c139, f_ff29e726813b, f_fe13eebcd320, f_b6c55c39c7a9, f_9bd0fd69f1a7, f_08ebf9d091be, f_ccf8393c7045, f_5418cfbcd146, f_d54ca161f259, f_69b4260862e5, f_feb006cb3229].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F40

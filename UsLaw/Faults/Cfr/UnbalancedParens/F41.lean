import UsLaw.Kernel.Fault
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F41
open UsLaw

/-- /us/cfr/t45/s2522.100/h: Two nested parenthetical statutory definitions are missing closing parentheses. -/
noncomputable def f_9dee9142c8ad : Fault := { id := "9dee9142c8ad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s2522.100», "h", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Two nested parenthetical statutory definitions are missing closing parentheses." }
/-- /us/cfr/t45/s305.33/h: Missing closing parenthesis after "At least(percent" in Table 2. -/
noncomputable def f_e5e967bb421b : Fault := { id := "e5e967bb421b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s305.33», "h", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after \"At least(percent\" in Table 2." }
/-- /us/cfr/t45/s650.16: Prose paragraph has one unmatched closing parenthesis. -/
noncomputable def f_9dabfa4e1b55 : Fault := { id := "9dabfa4e1b55", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s650.16», "", none⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')'], note := "Prose paragraph has one unmatched closing parenthesis." }
/-- /us/cfr/t45/s707.3/g: Opening parenthesis before 'Public Law 93-112' is never closed. -/
noncomputable def f_7b230406176a : Fault := { id := "7b230406176a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s707.3», "g", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'Public Law 93-112' is never closed." }
/-- /us/cfr/t45/s84.22/g: Stray closing parenthesis after "January 18, 1991". -/
noncomputable def f_8935f3d99042 : Fault := { id := "8935f3d99042", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s84.22», "g", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after \"January 18, 1991\"." }
/-- /us/cfr/t45/s88.1: Extra closing parenthesis in the section text (balance -1). -/
noncomputable def f_e2ac7492f66a : Fault := { id := "e2ac7492f66a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s88.1», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in the section text (balance -1)." }
/-- /us/cfr/t45/s98.15/a/9/ii: Missing closing parenthesis for "(designated or established pursuant to...". -/
noncomputable def f_07aaec356c00 : Fault := { id := "07aaec356c00", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/ii", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis for \"(designated or established pursuant to...\"." }
/-- /us/cfr/t45/s98.53/a/4/vi: Missing closing parenthesis for "(including training in safe sleep practices...". -/
noncomputable def f_942140b7025a : Fault := { id := "942140b7025a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/vi", some 28⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis for \"(including training in safe sleep practices...\"." }
/-- /us/cfr/t46/s150.140: Missing opening parenthesis before 'CG-ENG-5)'. -/
noncomputable def f_49557fe59080 : Fault := { id := "49557fe59080", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s150.140», "", none⟩, words := "", evidence := .parens [')', '(', ')', '(', ')'], note := "Missing opening parenthesis before 'CG-ENG-5)'." }
/-- /us/cfr/t46/s160.151-15/a: Parenthetical '(incorporated by reference, see § 160.151-5 of this subpart' is unclosed. -/
noncomputable def f_a57781fee355 : Fault := { id := "a57781fee355", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s160.151-15», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '('], note := "Parenthetical '(incorporated by reference, see § 160.151-5 of this subpart' is unclosed." }
/-- /us/cfr/t46/s160.151-21/c: Extra opening parenthesis in '((IMO LSA Code' leaves one parenthesis unclosed. -/
noncomputable def f_192d9df93810 : Fault := { id := "192d9df93810", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s160.151-21», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')', '(', ')'], note := "Extra opening parenthesis in '((IMO LSA Code' leaves one parenthesis unclosed." }
/-- /us/cfr/t46/s160.151-29: Parenthetical '(incorporated by reference, see § 160.151-5 of this subpart:' is unclosed. -/
noncomputable def f_c7d331980c06 : Fault := { id := "c7d331980c06", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s160.151-29», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Parenthetical '(incorporated by reference, see § 160.151-5 of this subpart:' is unclosed." }
/-- /us/cfr/t46/s164.007-1/a: Parenthetical '(see §§ 2.75-17...' is never closed before the colon. -/
noncomputable def f_600fcf52f088 : Fault := { id := "600fcf52f088", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s164.007-1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(see §§ 2.75-17...' is never closed before the colon." }
/-- /us/cfr/t46/s172.030/b/5/ii: Extra ')' in '(Disp. × SF))' and missing ')' after '(m'. -/
noncomputable def f_497505cbeb08 : Fault := { id := "497505cbeb08", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s172.030», "b/5/ii", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Extra ')' in '(Disp. × SF))' and missing ')' after '(m'." }
/-- /us/cfr/t46/s355.4/b: Certification format text contains one unmatched closing parenthesis. -/
noncomputable def f_cca006128f34 : Fault := { id := "cca006128f34", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s355.4», "b", some 1⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Certification format text contains one unmatched closing parenthesis." }
/-- /us/cfr/t46/s356.5/g: Prose paragraph contains one unmatched closing parenthesis. -/
noncomputable def f_aeb611cc959a : Fault := { id := "aeb611cc959a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s356.5», "g", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Prose paragraph contains one unmatched closing parenthesis." }
/-- /us/cfr/t46/s385.52/d: Missing opening parenthesis before 'e.g., the encouragement of minority business enterprises)'. -/
noncomputable def f_0099899d9da7 : Fault := { id := "0099899d9da7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s385.52», "d", some 3⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis before 'e.g., the encouragement of minority business enterprises)'." }
/-- /us/cfr/t46/s42.03-5/b/1/ii: Parenthetical sentence '(This exception includes...' is never closed. -/
noncomputable def f_1dfe98be7fba : Fault := { id := "1dfe98be7fba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/ii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Parenthetical sentence '(This exception includes...' is never closed." }
/-- /us/cfr/t46/s5.19/a: Parenthetical '(5 U.S.C. 556(b)' is missing its closing parenthesis. -/
noncomputable def f_56c5d8292b8b : Fault := { id := "56c5d8292b8b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s5.19», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(5 U.S.C. 556(b)' is missing its closing parenthesis." }
/-- /us/cfr/t46/s502.603/ii/B: Prose paragraph contains one unmatched closing parenthesis. -/
noncomputable def f_1726060d4107 : Fault := { id := "1726060d4107", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s502.603», "ii/B", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Prose paragraph contains one unmatched closing parenthesis." }
/-- /us/cfr/t46/s503.50/b/2/xii: Opening parenthesis before 'i.e.,' is never closed. -/
noncomputable def f_8dfaca53a8ae : Fault := { id := "8dfaca53a8ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s503.50», "b/2/xii", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Opening parenthesis before 'i.e.,' is never closed." }
/-- /us/cfr/t46/s503.71/e: Extra closing parenthesis after '551(1)'. -/
noncomputable def f_db7d57145cc4 : Fault := { id := "db7d57145cc4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T46.«s503.71», "e", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '551(1)'." }
/-- /us/cfr/t47/p64/app-Appendix-A-to-Part-64/11/b/ii: Unmatched closing parenthesis in subdivision (balance -1). -/
noncomputable def f_b42480b42114 : Fault := { id := "b42480b42114", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/b/ii", some 22⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in subdivision (balance -1)." }
/-- /us/cfr/t47/s0.469/c: Opening parenthesis before 'i.e.,' is missing a closing parenthesis. -/
noncomputable def f_3b2069e5b980 : Fault := { id := "3b2069e5b980", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s0.469», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'i.e.,' is missing a closing parenthesis." }
/-- /us/cfr/t47/s0.556/c/2/ii: Opening parenthesis before 'In cases' is never closed. -/
noncomputable def f_be64b7ee5d56 : Fault := { id := "be64b7ee5d56", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s0.556», "c/2/ii", some 12⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'In cases' is never closed." }
/-- /us/cfr/t47/s1.1154: Parenthetical '(per interstate and international end-user revenues (see FCC Form 499-A)' lacks a closing parenthesis. -/
noncomputable def f_21f0a14f182a : Fault := { id := "21f0a14f182a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.1154», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Parenthetical '(per interstate and international end-user revenues (see FCC Form 499-A)' lacks a closing parenthesis." }
/-- /us/cfr/t47/s1.1182: Unmatched closing parenthesis after '900 Number Telephone Service'. -/
noncomputable def f_5aa8d7fd9b3a : Fault := { id := "5aa8d7fd9b3a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.1182», "", none⟩, words := "", evidence := .parens [')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis after '900 Number Telephone Service'." }
/-- /us/cfr/t47/s1.14: Parenthetical '(e.g., 1 FCC Rcd. 1 (1986)' is missing a closing parenthesis. -/
noncomputable def f_86d4ebcd5f65 : Fault := { id := "86d4ebcd5f65", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.14», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', '(', ')', ')'], note := "Parenthetical '(e.g., 1 FCC Rcd. 1 (1986)' is missing a closing parenthesis." }
/-- /us/cfr/t47/s1.1404/e: Opening parenthesis before 'including all information' is never closed. -/
noncomputable def f_79a1bf5e8ecd : Fault := { id := "79a1bf5e8ecd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.1404», "e", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'including all information' is never closed." }
/-- /us/cfr/t47/s1.50002/b/1/ii: Extra closing parenthesis after 'supply chain'. -/
noncomputable def f_e356b3647025 : Fault := { id := "e356b3647025", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'supply chain'." }
/-- /us/cfr/t47/s1.5004/d/1/iii: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_075641d0b80f : Fault := { id := "075641d0b80f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/iii", some 23⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t47/s1.929/k: Parenthetical '(see § 1.947(b)' is missing a closing parenthesis. -/
noncomputable def f_4c4338d159e6 : Fault := { id := "4c4338d159e6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(see § 1.947(b)' is missing a closing parenthesis." }
/-- /us/cfr/t47/s101.105/ii/A: Paragraph has two unclosed opening parentheses (balance 2). -/
noncomputable def f_6414459831d7 : Fault := { id := "6414459831d7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s101.105», "ii/A", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', '(', '(', ')', ')', '(', ')'], note := "Paragraph has two unclosed opening parentheses (balance 2)." }
/-- /us/cfr/t47/s11.61/a/5/iii: Extra closing parenthesis after 'fire agencies'. -/
noncomputable def f_5e57952311d5 : Fault := { id := "5e57952311d5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s11.61», "a/5/iii", some 26⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'fire agencies'." }
/-- /us/cfr/t47/s15.713/j/5/i: Opening parenthesis before 'latitude and longitude' is never closed. -/
noncomputable def f_ed689b77a2e2 : Fault := { id := "ed689b77a2e2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s15.713», "j/5/i", some 78⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'latitude and longitude' is never closed." }
/-- /us/cfr/t47/s2.100/a/1/ii: Opening parenthesis before 'composite number' is missing a closing parenthesis. -/
noncomputable def f_b7ab19fa33c5 : Fault := { id := "b7ab19fa33c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s2.100», "a/1/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'composite number' is missing a closing parenthesis." }
/-- /us/cfr/t47/s27.12/b: Nested parenthetical for Middle Class Tax Relief Act is missing one closing parenthesis. -/
noncomputable def f_a4e0ea10003e : Fault := { id := "a4e0ea10003e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s27.12», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', ')', '(', ')', '(', ')'], note := "Nested parenthetical for Middle Class Tax Relief Act is missing one closing parenthesis." }
/-- /us/cfr/t47/s32.2000/c/2/ix: Two opening parentheses before 'other than' and 'such as' are never closed. -/
noncomputable def f_54bc6bbcca00 : Fault := { id := "54bc6bbcca00", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ix", some 24⟩, words := "", evidence := .parens ['(', ')', '(', '('], note := "Two opening parentheses before 'other than' and 'such as' are never closed." }
/-- /us/cfr/t47/s32.5040: Opening parenthesis before 'e.g., point-to-point communications' is never closed. -/
noncomputable def f_b85bb1785c27 : Fault := { id := "b85bb1785c27", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s32.5040», "", none⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'e.g., point-to-point communications' is never closed." }
/-- /us/cfr/t47/s32.6534/a: Opening parenthesis before 'except as specified' is never closed. -/
noncomputable def f_ae9e56bbdd8e : Fault := { id := "ae9e56bbdd8e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s32.6534», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'except as specified' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9dee9142c8ad, f_e5e967bb421b, f_9dabfa4e1b55, f_7b230406176a, f_8935f3d99042, f_e2ac7492f66a, f_07aaec356c00, f_942140b7025a, f_49557fe59080, f_a57781fee355].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_192d9df93810, f_c7d331980c06, f_600fcf52f088, f_497505cbeb08, f_cca006128f34, f_aeb611cc959a, f_0099899d9da7, f_1dfe98be7fba, f_56c5d8292b8b, f_1726060d4107].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8dfaca53a8ae, f_db7d57145cc4, f_b42480b42114, f_3b2069e5b980, f_be64b7ee5d56, f_21f0a14f182a, f_5aa8d7fd9b3a, f_86d4ebcd5f65, f_79a1bf5e8ecd, f_e356b3647025].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_075641d0b80f, f_4c4338d159e6, f_6414459831d7, f_5e57952311d5, f_ed689b77a2e2, f_b7ab19fa33c5, f_a4e0ea10003e, f_54bc6bbcca00, f_b85bb1785c27, f_ae9e56bbdd8e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9dee9142c8ad, f_e5e967bb421b, f_9dabfa4e1b55, f_7b230406176a, f_8935f3d99042, f_e2ac7492f66a, f_07aaec356c00, f_942140b7025a, f_49557fe59080, f_a57781fee355, f_192d9df93810, f_c7d331980c06, f_600fcf52f088, f_497505cbeb08, f_cca006128f34, f_aeb611cc959a, f_0099899d9da7, f_1dfe98be7fba, f_56c5d8292b8b, f_1726060d4107, f_8dfaca53a8ae, f_db7d57145cc4, f_b42480b42114, f_3b2069e5b980, f_be64b7ee5d56, f_21f0a14f182a, f_5aa8d7fd9b3a, f_86d4ebcd5f65, f_79a1bf5e8ecd, f_e356b3647025, f_075641d0b80f, f_4c4338d159e6, f_6414459831d7, f_5e57952311d5, f_ed689b77a2e2, f_b7ab19fa33c5, f_a4e0ea10003e, f_54bc6bbcca00, f_b85bb1785c27, f_ae9e56bbdd8e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9dee9142c8ad, f_e5e967bb421b, f_9dabfa4e1b55, f_7b230406176a, f_8935f3d99042, f_e2ac7492f66a, f_07aaec356c00, f_942140b7025a, f_49557fe59080, f_a57781fee355, f_192d9df93810, f_c7d331980c06, f_600fcf52f088, f_497505cbeb08, f_cca006128f34, f_aeb611cc959a, f_0099899d9da7, f_1dfe98be7fba, f_56c5d8292b8b, f_1726060d4107, f_8dfaca53a8ae, f_db7d57145cc4, f_b42480b42114, f_3b2069e5b980, f_be64b7ee5d56, f_21f0a14f182a, f_5aa8d7fd9b3a, f_86d4ebcd5f65, f_79a1bf5e8ecd, f_e356b3647025, f_075641d0b80f, f_4c4338d159e6, f_6414459831d7, f_5e57952311d5, f_ed689b77a2e2, f_b7ab19fa33c5, f_a4e0ea10003e, f_54bc6bbcca00, f_b85bb1785c27, f_ae9e56bbdd8e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F41

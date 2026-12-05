import UsLaw.Kernel.Fault
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S21
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F24
open UsLaw

/-- /us/cfr/t21/s1.352/b: Missing closing parenthesis for '(of roadway interstate transporters (49 CFR 373.101 and 373.103)'. -/
noncomputable def f_c6b9d7e38d0a : Fault := { id := "c6b9d7e38d0a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1.352», "b", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(of roadway interstate transporters (49 CFR 373.101 and 373.103)'." }
/-- /us/cfr/t21/s101.11/ii/B/4/iii: Missing closing parenthesis for '(such as different types of cheese...'. -/
noncomputable def f_eaa0122893b6 : Fault := { id := "eaa0122893b6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s101.11», "ii/B/4/iii", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(such as different types of cheese...'." }
/-- /us/cfr/t21/s101.9/b/12/ii: Unclosed opening parenthesis later in paragraph (b)(12)(ii). -/
noncomputable def f_e3c3306c41cb : Fault := { id := "e3c3306c41cb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s101.9», "b/12/ii", some 56⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis later in paragraph (b)(12)(ii)." }
/-- /us/cfr/t21/s1040.10/i: Unclosed opening parenthesis in subparagraph (i). -/
noncomputable def f_07134a3d72c2 : Fault := { id := "07134a3d72c2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1040.10», "i", some 69⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in subparagraph (i)." }
/-- /us/cfr/t21/s106.100/a: Extra closing parenthesis in '(21 U.S.C. 350a))'. -/
noncomputable def f_9a36904233d9 : Fault := { id := "9a36904233d9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s106.100», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(21 U.S.C. 350a))'." }
/-- /us/cfr/t21/s1107.19/f/3/iii: Chemical name '4-methylnitrosamino)-1-(3-pydridyl)-1-butanone)' has two extra closing parentheses. -/
noncomputable def f_eb45570c7cef : Fault := { id := "eb45570c7cef", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/iii", some 87⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', ')', '(', ')', ')'], note := "Chemical name '4-methylnitrosamino)-1-(3-pydridyl)-1-butanone)' has two extra closing parentheses." }
/-- /us/cfr/t21/s1114.27/b/1/ii/A: Extra closing parenthesis at the end of '(C));'. -/
noncomputable def f_b96b7f0f4844 : Fault := { id := "b96b7f0f4844", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/A", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at the end of '(C));'." }
/-- /us/cfr/t21/s1230.21/b: Parenthetical '(this form may be issued only by a manufacturer or wholesaler (§§ 1230.15, 1230.16):' is unclosed. -/
noncomputable def f_51521114a52f : Fault := { id := "51521114a52f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1230.21», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(this form may be issued only by a manufacturer or wholesaler (§§ 1230.15, 1230.16):' is unclosed." }
/-- /us/cfr/t21/s1300.04/i/1/i: Citation '(21 U.S.C. 822(d);' is missing its closing parenthesis. -/
noncomputable def f_8ac61d4086ef : Fault := { id := "8ac61d4086ef", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1300.04», "i/1/i", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Citation '(21 U.S.C. 822(d);' is missing its closing parenthesis." }
/-- /us/cfr/t21/s1304.25/a/5/iii: Parenthetical '(e.g., 10-milligram tablets or 10-milligram concentration per fluid ounce or milliliter;' is unclosed. -/
noncomputable def f_2cfe008a5b1f : Fault := { id := "2cfe008a5b1f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/iii", some 8⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(e.g., 10-milligram tablets or 10-milligram concentration per fluid ounce or milliliter;' is unclosed." }
/-- /us/cfr/t21/s1308.14/g: Eluxadoline chemical name has an extra closing parenthesis in '[4-aminocarbonyl)'. -/
noncomputable def f_5c0cfe6c9baf : Fault := { id := "5c0cfe6c9baf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1308.14», "g", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Eluxadoline chemical name has an extra closing parenthesis in '[4-aminocarbonyl)'." }
/-- /us/cfr/t21/s1308.15/e: An opening parenthesis is never closed in the depressants list. -/
noncomputable def f_abbbc3dbe609 : Fault := { id := "abbbc3dbe609", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1308.15», "e", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "An opening parenthesis is never closed in the depressants list." }
/-- /us/cfr/t21/s1312.22/c/1/iv: An extra closing parenthesis appears in the subdivision. -/
noncomputable def f_aad50509b286 : Fault := { id := "aad50509b286", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1312.22», "c/1/iv", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', ')'], note := "An extra closing parenthesis appears in the subdivision." }
/-- /us/cfr/t21/s1312.23/a: Citation '(21 U.S.C. 953(a), (b), (c), (d), or (f).' is missing its closing parenthesis. -/
noncomputable def f_6b4ee3fb9faf : Fault := { id := "6b4ee3fb9faf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1312.23», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Citation '(21 U.S.C. 953(a), (b), (c), (d), or (f).' is missing its closing parenthesis." }
/-- /us/cfr/t21/s172.490/a: Missing closing parenthesis after 'Na4Fe(CN)6·10H2O'. -/
noncomputable def f_1b166450a661 : Fault := { id := "1b166450a661", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s172.490», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'Na4Fe(CN)6·10H2O'." }
/-- /us/cfr/t21/s172.810: Extra closing parenthesis in section text (balance -1). -/
noncomputable def f_30991501804b : Fault := { id := "30991501804b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in section text (balance -1)." }
/-- /us/cfr/t21/s186.1256/a: Unmatched closing parenthesis after 'Cas Reg. No. 1332-58-7)'. -/
noncomputable def f_4c7578643234 : Fault := { id := "4c7578643234", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s186.1256», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis after 'Cas Reg. No. 1332-58-7)'." }
/-- /us/cfr/t21/s201.100/d: Missing closing parenthesis after '§ 201.105(b)(2)'. -/
noncomputable def f_482a994dd7d4 : Fault := { id := "482a994dd7d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s201.100», "d", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '§ 201.105(b)(2)'." }
/-- /us/cfr/t21/s201.327/ii/4/iv/D/iv: Extra closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_3077fc42640f : Fault := { id := "3077fc42640f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s201.327», "ii/4/iv/D/iv", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t21/s3.6: Missing closing parenthesis after 'combination@fda.gov,'. -/
noncomputable def f_433f7dc1dd86 : Fault := { id := "433f7dc1dd86", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s3.6», "", none⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after 'combination@fda.gov,'." }
/-- /us/cfr/t21/s330.12/b: Unclosed opening parenthesis in paragraph (b). -/
noncomputable def f_d5942e453f44 : Fault := { id := "d5942e453f44", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s330.12», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (b)." }
/-- /us/cfr/t21/s330.12/b/2/xiii: Opening parenthesis before 'DESI 368' is never closed. -/
noncomputable def f_47782bc8bf0f : Fault := { id := "47782bc8bf0f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s330.12», "b/2/xiii", some 23⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'DESI 368' is never closed." }
/-- /us/cfr/t21/s350.60: Unclosed opening parenthesis in section 350.60. -/
noncomputable def f_72a7b2181bf3 : Fault := { id := "72a7b2181bf3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s350.60», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in section 350.60." }
/-- /us/cfr/t21/s355.50/b: Unmatched closing parenthesis in paragraph (b). -/
noncomputable def f_4ad4cd9baed4 : Fault := { id := "4ad4cd9baed4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s355.50», "b", some 1⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph (b)." }
/-- /us/cfr/t21/s520.1453/d: Opening parenthesis before 'Cyathostomum spp.' is never closed. -/
noncomputable def f_38af3b4e4339 : Fault := { id := "38af3b4e4339", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s520.1453», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'Cyathostomum spp.' is never closed." }
/-- /us/cfr/t21/s522.1193/e: Opening parenthesis before 'Haemonchus placei' is never closed. -/
noncomputable def f_1306ec905b69 : Fault := { id := "1306ec905b69", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s522.1193», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Opening parenthesis before 'Haemonchus placei' is never closed." }
/-- /us/cfr/t21/s529.536/c: Opening parenthesis before '0.040 mg/kilogram (kg)' is never closed. -/
noncomputable def f_9835a9f2aa62 : Fault := { id := "9835a9f2aa62", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s529.536», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before '0.040 mg/kilogram (kg)' is never closed." }
/-- /us/cfr/t21/s73.1125/b: Extra closing parenthesis in 'Lead (as Pb)),'. -/
noncomputable def f_235d686ba434 : Fault := { id := "235d686ba434", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s73.1125», "b", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis in 'Lead (as Pb)),'." }
/-- /us/cfr/t21/s866.3376/b/3/ii/C: Opening parenthesis before 'e.g.,' is never closed. -/
noncomputable def f_59f22e1156c2 : Fault := { id := "59f22e1156c2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s866.3376», "b/3/ii/C", some 14⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'e.g.,' is never closed." }
/-- /us/cfr/t21/s866.4001/b/3/iii: Opening parenthesis before 'e.g.,' is never closed. -/
noncomputable def f_e20a4fa43453 : Fault := { id := "e20a4fa43453", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s866.4001», "b/3/iii", some 28⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'e.g.,' is never closed." }
/-- /us/cfr/t21/s876.3/a: Unmatched closing parenthesis in paragraph (a). -/
noncomputable def f_7e9560aca414 : Fault := { id := "7e9560aca414", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s876.3», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph (a)." }
/-- /us/cfr/t21/s880.6850/a: Opening parenthesis before 'pack, sterilization wrapper' is never closed. -/
noncomputable def f_4ffc8b8cace0 : Fault := { id := "4ffc8b8cace0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s880.6850», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'pack, sterilization wrapper' is never closed." }
/-- /us/cfr/t22/s1101.2/b: Extra closing parenthesis after '(5 U.S.C. 552)'. -/
noncomputable def f_077a3221b05c : Fault := { id := "077a3221b05c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s1101.2», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '(5 U.S.C. 552)'." }
/-- /us/cfr/t22/s136.3/c: Missing closing parenthesis after '(22 U.S.C. 2902(3)'. -/
noncomputable def f_cbc4578f0fbe : Fault := { id := "cbc4578f0fbe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s136.3», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(22 U.S.C. 2902(3)'." }
/-- /us/cfr/t22/s136.4/d: Unmatched closing parenthesis in citation at end of paragraph (d). -/
noncomputable def f_befce835944d : Fault := { id := "befce835944d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in citation at end of paragraph (d)." }
/-- /us/cfr/t22/s191.31/b: Stray closing parenthesis after 'of this section)'. -/
noncomputable def f_83c6e98ca00b : Fault := { id := "83c6e98ca00b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s191.31», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'of this section)'." }
/-- /us/cfr/t22/s33.5/d: Stray opening parenthesis in '(16 U.S.C. (1801 et seq.)'. -/
noncomputable def f_1288050bad94 : Fault := { id := "1288050bad94", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s33.5», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Stray opening parenthesis in '(16 U.S.C. (1801 et seq.)'." }
/-- /us/cfr/t22/s505.10/d: Stray closing parenthesis after 'legal guardians)'. -/
noncomputable def f_a0ba0f6b275f : Fault := { id := "a0ba0f6b275f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'legal guardians)'." }
/-- /us/cfr/t22/s512.4/a: Missing closing parenthesis for '(31 U.S.C. 3701-3719...'. -/
noncomputable def f_95487e955a62 : Fault := { id := "95487e955a62", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s512.4», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(31 U.S.C. 3701-3719...'." }
/-- /us/cfr/t22/s710.1: Missing closing parenthesis after '(18 U.S.C. 207(a), (b) or (c)'. -/
noncomputable def f_8da18801f220 : Fault := { id := "8da18801f220", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s710.1», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(18 U.S.C. 207(a), (b) or (c)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c6b9d7e38d0a, f_eaa0122893b6, f_e3c3306c41cb, f_07134a3d72c2, f_9a36904233d9, f_eb45570c7cef, f_b96b7f0f4844, f_51521114a52f, f_8ac61d4086ef, f_2cfe008a5b1f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5c0cfe6c9baf, f_abbbc3dbe609, f_aad50509b286, f_6b4ee3fb9faf, f_1b166450a661, f_30991501804b, f_4c7578643234, f_482a994dd7d4, f_3077fc42640f, f_433f7dc1dd86].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d5942e453f44, f_47782bc8bf0f, f_72a7b2181bf3, f_4ad4cd9baed4, f_38af3b4e4339, f_1306ec905b69, f_9835a9f2aa62, f_235d686ba434, f_59f22e1156c2, f_e20a4fa43453].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7e9560aca414, f_4ffc8b8cace0, f_077a3221b05c, f_cbc4578f0fbe, f_befce835944d, f_83c6e98ca00b, f_1288050bad94, f_a0ba0f6b275f, f_95487e955a62, f_8da18801f220].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c6b9d7e38d0a, f_eaa0122893b6, f_e3c3306c41cb, f_07134a3d72c2, f_9a36904233d9, f_eb45570c7cef, f_b96b7f0f4844, f_51521114a52f, f_8ac61d4086ef, f_2cfe008a5b1f, f_5c0cfe6c9baf, f_abbbc3dbe609, f_aad50509b286, f_6b4ee3fb9faf, f_1b166450a661, f_30991501804b, f_4c7578643234, f_482a994dd7d4, f_3077fc42640f, f_433f7dc1dd86, f_d5942e453f44, f_47782bc8bf0f, f_72a7b2181bf3, f_4ad4cd9baed4, f_38af3b4e4339, f_1306ec905b69, f_9835a9f2aa62, f_235d686ba434, f_59f22e1156c2, f_e20a4fa43453, f_7e9560aca414, f_4ffc8b8cace0, f_077a3221b05c, f_cbc4578f0fbe, f_befce835944d, f_83c6e98ca00b, f_1288050bad94, f_a0ba0f6b275f, f_95487e955a62, f_8da18801f220]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c6b9d7e38d0a, f_eaa0122893b6, f_e3c3306c41cb, f_07134a3d72c2, f_9a36904233d9, f_eb45570c7cef, f_b96b7f0f4844, f_51521114a52f, f_8ac61d4086ef, f_2cfe008a5b1f, f_5c0cfe6c9baf, f_abbbc3dbe609, f_aad50509b286, f_6b4ee3fb9faf, f_1b166450a661, f_30991501804b, f_4c7578643234, f_482a994dd7d4, f_3077fc42640f, f_433f7dc1dd86, f_d5942e453f44, f_47782bc8bf0f, f_72a7b2181bf3, f_4ad4cd9baed4, f_38af3b4e4339, f_1306ec905b69, f_9835a9f2aa62, f_235d686ba434, f_59f22e1156c2, f_e20a4fa43453, f_7e9560aca414, f_4ffc8b8cace0, f_077a3221b05c, f_cbc4578f0fbe, f_befce835944d, f_83c6e98ca00b, f_1288050bad94, f_a0ba0f6b275f, f_95487e955a62, f_8da18801f220].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F24

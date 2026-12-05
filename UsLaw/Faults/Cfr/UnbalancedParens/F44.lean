import UsLaw.Kernel.Fault
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F44
open UsLaw

/-- /us/cfr/t48/s873.102: Extra closing parenthesis in the section (balance -1, lowest -1). -/
noncomputable def f_155cd126ac15 : Fault := { id := "155cd126ac15", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s873.102», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in the section (balance -1, lowest -1)." }
/-- /us/cfr/t48/s9.104-6/a/1: Parenthetical '(available at https://www.cpars.gov' is never closed. -/
noncomputable def f_19fbcbab10cd : Fault := { id := "19fbcbab10cd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(available at https://www.cpars.gov' is never closed." }
/-- /us/cfr/t48/s9.105-2/b/2/i: Parenthetical '(available at https://www.cpars.gov' is never closed. -/
noncomputable def f_a5c50a8b720f : Fault := { id := "a5c50a8b720f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Parenthetical '(available at https://www.cpars.gov' is never closed." }
/-- /us/cfr/t48/s9.202/b: Paragraph has one unmatched closing parenthesis (balance -1). -/
noncomputable def f_3e5cdfe4d307 : Fault := { id := "3e5cdfe4d307", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9.202», "b", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Paragraph has one unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t48/s9.305: Section 9.305 has an unclosed opening parenthesis. -/
noncomputable def f_297f67312d5a : Fault := { id := "297f67312d5a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9.305», "", none⟩, words := "", evidence := .parens ['('], note := "Section 9.305 has an unclosed opening parenthesis." }
/-- /us/cfr/t48/s915.404-4850/a: Unclosed opening parenthesis in the paragraph (balance +1, lowest 0). -/
noncomputable def f_f95655a5b1ac : Fault := { id := "f95655a5b1ac", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s915.404-4850», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the paragraph (balance +1, lowest 0)." }
/-- /us/cfr/t48/s922.803/a: Extra closing parenthesis in '(EEO))'. -/
noncomputable def f_346d12f313db : Fault := { id := "346d12f313db", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s922.803», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '(EEO))'." }
/-- /us/cfr/t48/s970.1504-109: Missing closing parenthesis in '(970.1504-104(b)(5).'. -/
noncomputable def f_a833e6f2a49b : Fault := { id := "a833e6f2a49b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s970.1504-109», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(970.1504-104(b)(5).'." }
/-- /us/cfr/t48/s9904.403-60/c: Unclosed opening parenthesis in paragraph (c) (balance 1). -/
noncomputable def f_79eb2ef238fb : Fault := { id := "79eb2ef238fb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9904.403-60», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed opening parenthesis in paragraph (c) (balance 1)." }
/-- /us/cfr/t48/s9904.412-60.1: Missing opening parenthesis before '7' in '9904.412-50(b)7)'. -/
noncomputable def f_e3dc1df384ee : Fault := { id := "e3dc1df384ee", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9904.412-60.1», "", none⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Missing opening parenthesis before '7' in '9904.412-50(b)7)'." }
/-- /us/cfr/t48/s9904.412-60/ii/c/1: Missing closing parenthesis after '7' in '9904.412-50(b)(7(i)'. -/
noncomputable def f_48ecac7a6832 : Fault := { id := "48ecac7a6832", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s9904.412-60», "ii/c/1", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '7' in '9904.412-50(b)(7(i)'." }
/-- /us/cfr/t49/s1.25a/b/6/i: Unclosed opening parenthesis in paragraph (i) (balance 1). -/
noncomputable def f_14f6a508894b : Fault := { id := "14f6a508894b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/i", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (i) (balance 1)." }
/-- /us/cfr/t49/s1.45/a: Unclosed opening parenthesis in paragraph (a) (balance 1). -/
noncomputable def f_0a09bde97119 : Fault := { id := "0a09bde97119", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1.45», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (a) (balance 1)." }
/-- /us/cfr/t49/s1.89/k: Missing closing parenthesis for '(delegating sections 108 and 109...'. -/
noncomputable def f_9c5b9bfe83e0 : Fault := { id := "9c5b9bfe83e0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1.89», "k", some 10⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(delegating sections 108 and 109...'." }
/-- /us/cfr/t49/s1105.7/a: Extra closing parenthesis after 'discontinuances'. -/
noncomputable def f_74989c87729d : Fault := { id := "74989c87729d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1105.7», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after 'discontinuances'." }
/-- /us/cfr/t49/s1152.32/g/1/i: Missing closing parenthesis after 'columns (b) and (k)'. -/
noncomputable def f_f740afd46465 : Fault := { id := "f740afd46465", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/i", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'columns (b) and (k)'." }
/-- /us/cfr/t49/s1180.4/c/5/ii: Missing closing parenthesis after 'Washington, DC 20590'. -/
noncomputable def f_d4d40e7ff556 : Fault := { id := "d4d40e7ff556", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/ii", some 36⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'Washington, DC 20590'." }
/-- /us/cfr/t49/s1570.305/b/ii: Missing closing parenthesis after '1101(a)(3))'. -/
noncomputable def f_1cbf930e3ea7 : Fault := { id := "1cbf930e3ea7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1570.305», "b/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '1101(a)(3))'." }
/-- /us/cfr/t49/s173.189/b: Unmatched closing parenthesis in paragraph text. -/
noncomputable def f_edf567a707f0 : Fault := { id := "edf567a707f0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s173.189», "b", some 1⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis in paragraph text." }
/-- /us/cfr/t49/s173.24a/b/4/i: Extra closing parenthesis in '(59 °F))'. -/
noncomputable def f_c45908aa3fd3 : Fault := { id := "c45908aa3fd3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s173.24a», "b/4/i", some 17⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(59 °F))'." }
/-- /us/cfr/t49/s173.306/a/3/v: Extra closing parenthesis in '(122 °F))'. -/
noncomputable def f_0aac01ea7973 : Fault := { id := "0aac01ea7973", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s173.306», "a/3/v", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '(122 °F))'." }
/-- /us/cfr/t49/s175.705/e: Unclosed opening parenthesis before '§§ 171.15'. -/
noncomputable def f_0488e79922b0 : Fault := { id := "0488e79922b0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s175.705», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis before '§§ 171.15'." }
/-- /us/cfr/t49/s176.74/c: Missing closing parenthesis for '(except Class 9 ...'. -/
noncomputable def f_d4ad53d18d3c : Fault := { id := "d4ad53d18d3c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s176.74», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(except Class 9 ...'." }
/-- /us/cfr/t49/s178.75/d/8/iv: Missing closing parenthesis for '(twice the MPGM ...'. -/
noncomputable def f_9ad3b44d2651 : Fault := { id := "9ad3b44d2651", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s178.75», "d/8/iv", some 24⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(twice the MPGM ...'." }
/-- /us/cfr/t49/s178.813/c: Unmatched closing parenthesis in paragraph text. -/
noncomputable def f_ea2a69dbdf12 : Fault := { id := "ea2a69dbdf12", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s178.813», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in paragraph text." }
/-- /us/cfr/t49/s179.300-6/b: Missing closing parenthesis in formula 'p(1.3D 2 + 0.4d 2]'. -/
noncomputable def f_a236cc52f750 : Fault := { id := "a236cc52f750", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s179.300-6», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis in formula 'p(1.3D 2 + 0.4d 2]'." }
/-- /us/cfr/t49/s179.500-4/b: Missing closing parenthesis in formula '(D 2 − d 2/(D 2 + d 2)'. -/
noncomputable def f_6e004da67b52 : Fault := { id := "6e004da67b52", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s179.500-4», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in formula '(D 2 − d 2/(D 2 + d 2)'." }
/-- /us/cfr/t49/s192.175/b: Extra closing parenthesis in formula '(3D*P*F)/1000)'. -/
noncomputable def f_9a203e0bceb7 : Fault := { id := "9a203e0bceb7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s192.175», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in formula '(3D*P*F)/1000)'." }
/-- /us/cfr/t49/s193.2005/b: Missing closing parenthesis after 'March 31, 2000'. -/
noncomputable def f_5a18e3e0ed39 : Fault := { id := "5a18e3e0ed39", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s193.2005», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'March 31, 2000'." }
/-- /us/cfr/t49/s213.123/b: Stray closing parenthesis at end of paragraph after '1999.'. -/
noncomputable def f_3c4d6d8d5785 : Fault := { id := "3c4d6d8d5785", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s213.123», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of paragraph after '1999.'." }
/-- /us/cfr/t49/s213.133/b: Stray closing parenthesis at end of paragraph after '1999.'. -/
noncomputable def f_7093ad20b39c : Fault := { id := "7093ad20b39c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s213.133», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of paragraph after '1999.'." }
/-- /us/cfr/t49/s219.207/c: Missing closing parenthesis for '(but not the agent ...'. -/
noncomputable def f_9e8bcb15d9f4 : Fault := { id := "9e8bcb15d9f4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s219.207», "c", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(but not the agent ...'." }
/-- /us/cfr/t49/s228.407/f/1/i: Missing closing parenthesis after 'paragraph (a) of this section'. -/
noncomputable def f_3d91166890fc : Fault := { id := "3d91166890fc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s228.407», "f/1/i", some 27⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'paragraph (a) of this section'." }
/-- /us/cfr/t49/s230.72/c: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_80f1e80f6500 : Fault := { id := "80f1e80f6500", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s230.72», "c", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t49/s232.407/g: Unclosed opening parenthesis in nested parenthetical in 49 CFR 232.407(g). -/
noncomputable def f_e22fc4a4c776 : Fault := { id := "e22fc4a4c776", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s232.407», "g", some 32⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in nested parenthetical in 49 CFR 232.407(g)." }
/-- /us/cfr/t49/s26.55/f: Extra closing parenthesis in '§ 26.87(j))'. -/
noncomputable def f_25675d93e1c8 : Fault := { id := "25675d93e1c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s26.55», "f", some 35⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '§ 26.87(j))'." }
/-- /us/cfr/t49/s374.505/c: Opening parenthesis before 'as defined in' is never closed before 'is not authorized'. -/
noncomputable def f_93cd6dde65d6 : Fault := { id := "93cd6dde65d6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s374.505», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined in' is never closed before 'is not authorized'." }
/-- /us/cfr/t49/s39.39/g: Missing closing parenthesis after '(e.g., ... greater space,'. -/
noncomputable def f_b75685529d60 : Fault := { id := "b75685529d60", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s39.39», "g", some 10⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '(e.g., ... greater space,'." }
/-- /us/cfr/t49/s40.153/e: Missing opening parenthesis before 'e.g., DNA tests)'. -/
noncomputable def f_9f675d0f261e : Fault := { id := "9f675d0f261e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s40.153», "e", some 4⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis before 'e.g., DNA tests)'." }
/-- /us/cfr/t49/s40.33/a: Missing closing parenthesis for outer '(Department of Transportation...'. -/
noncomputable def f_14267e7738d6 : Fault := { id := "14267e7738d6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s40.33», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for outer '(Department of Transportation...'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_155cd126ac15, f_19fbcbab10cd, f_a5c50a8b720f, f_3e5cdfe4d307, f_297f67312d5a, f_f95655a5b1ac, f_346d12f313db, f_a833e6f2a49b, f_79eb2ef238fb, f_e3dc1df384ee].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_48ecac7a6832, f_14f6a508894b, f_0a09bde97119, f_9c5b9bfe83e0, f_74989c87729d, f_f740afd46465, f_d4d40e7ff556, f_1cbf930e3ea7, f_edf567a707f0, f_c45908aa3fd3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0aac01ea7973, f_0488e79922b0, f_d4ad53d18d3c, f_9ad3b44d2651, f_ea2a69dbdf12, f_a236cc52f750, f_6e004da67b52, f_9a203e0bceb7, f_5a18e3e0ed39, f_3c4d6d8d5785].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7093ad20b39c, f_9e8bcb15d9f4, f_3d91166890fc, f_80f1e80f6500, f_e22fc4a4c776, f_25675d93e1c8, f_93cd6dde65d6, f_b75685529d60, f_9f675d0f261e, f_14267e7738d6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_155cd126ac15, f_19fbcbab10cd, f_a5c50a8b720f, f_3e5cdfe4d307, f_297f67312d5a, f_f95655a5b1ac, f_346d12f313db, f_a833e6f2a49b, f_79eb2ef238fb, f_e3dc1df384ee, f_48ecac7a6832, f_14f6a508894b, f_0a09bde97119, f_9c5b9bfe83e0, f_74989c87729d, f_f740afd46465, f_d4d40e7ff556, f_1cbf930e3ea7, f_edf567a707f0, f_c45908aa3fd3, f_0aac01ea7973, f_0488e79922b0, f_d4ad53d18d3c, f_9ad3b44d2651, f_ea2a69dbdf12, f_a236cc52f750, f_6e004da67b52, f_9a203e0bceb7, f_5a18e3e0ed39, f_3c4d6d8d5785, f_7093ad20b39c, f_9e8bcb15d9f4, f_3d91166890fc, f_80f1e80f6500, f_e22fc4a4c776, f_25675d93e1c8, f_93cd6dde65d6, f_b75685529d60, f_9f675d0f261e, f_14267e7738d6]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_155cd126ac15, f_19fbcbab10cd, f_a5c50a8b720f, f_3e5cdfe4d307, f_297f67312d5a, f_f95655a5b1ac, f_346d12f313db, f_a833e6f2a49b, f_79eb2ef238fb, f_e3dc1df384ee, f_48ecac7a6832, f_14f6a508894b, f_0a09bde97119, f_9c5b9bfe83e0, f_74989c87729d, f_f740afd46465, f_d4d40e7ff556, f_1cbf930e3ea7, f_edf567a707f0, f_c45908aa3fd3, f_0aac01ea7973, f_0488e79922b0, f_d4ad53d18d3c, f_9ad3b44d2651, f_ea2a69dbdf12, f_a236cc52f750, f_6e004da67b52, f_9a203e0bceb7, f_5a18e3e0ed39, f_3c4d6d8d5785, f_7093ad20b39c, f_9e8bcb15d9f4, f_3d91166890fc, f_80f1e80f6500, f_e22fc4a4c776, f_25675d93e1c8, f_93cd6dde65d6, f_b75685529d60, f_9f675d0f261e, f_14267e7738d6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F44

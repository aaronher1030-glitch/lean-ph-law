import UsLaw.Kernel.Fault
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S8

namespace UsLaw.Faults.Usc.Punctuation.F1
open UsLaw

/-- /us/usc/t25/s2206/a/2/C/ii: 4 So in original. The quotation mark probably should not appear. -/
noncomputable def f_3d062f1464cf : Fault := { id := "3d062f1464cf", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2206», "a/2/C/ii", some 20⟩, words := "", evidence := .compilerNote "4 So in original. The quotation mark probably should not appear.", note := "4 So in original. The quotation mark probably should not appear." }
/-- /us/usc/t26/s164/b/6: 2 So in original. The comma probably should not appear. -/
noncomputable def f_907c0e3b48d1 : Fault := { id := "907c0e3b48d1", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s164», "b/6", some 36⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t26/s7701/a/52/C/ii: 2 So in original. The second closing parenthesis preceding the comma probably should not appear. -/
noncomputable def f_0c89ee2fb6b7 : Fault := { id := "0c89ee2fb6b7", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s7701», "a/52/C/ii", some 261⟩, words := "", evidence := .compilerNote "2 So in original. The second closing parenthesis preceding the comma probably should not appear.", note := "2 So in original. The second closing parenthesis preceding the comma probably should not appear." }
/-- /us/usc/t26/s7701/b/5/A/iv/II: 3 So in original. The comma probably should not appear. -/
noncomputable def f_15107a31ef12 : Fault := { id := "15107a31ef12", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s7701», "b/5/A/iv/II", some 381⟩, words := "", evidence := .compilerNote "3 So in original. The comma probably should not appear.", note := "3 So in original. The comma probably should not appear." }
/-- /us/usc/t26/s882/a/1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_12f1ebbfd78c : Fault := { id := "12f1ebbfd78c", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s882», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t28/s1961/a: 1 So in original. The period probably should not appear. -/
noncomputable def f_9312a647da09 : Fault := { id := "9312a647da09", kind := .punctuation, site := ⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t28/s612/e/2/B: 1 So in original. The comma probably should not appear. -/
noncomputable def f_04c5adde390d : Fault := { id := "04c5adde390d", kind := .punctuation, site := ⟨UsLaw.Usc.T28.«s612», "e/2/B", some 15⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t29/s1021/j/1: 4 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_3a544c7537e5 : Fault := { id := "3a544c7537e5", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s1021», "j/1", some 125⟩, words := "", evidence := .compilerNote "4 So in original. The closing parenthesis probably should not appear.", note := "4 So in original. The closing parenthesis probably should not appear." }
/-- /us/usc/t29/s1132/c/1: While "paragraph (1) or (4) of section 1166" is not a self-reference, the citation list immediately following contains a duplicate comma in "[ref],, [ref],". -/
noncomputable def f_61f0b50d3fdd : Fault := { id := "61f0b50d3fdd", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s1132», "c/1", some 23⟩, words := "section 1166 of this title, [ref], [ref],, [ref], or [ref]", evidence := .reading "section 1166 of this title, [ref], [ref],, [ref], or [ref]" "While \"paragraph (1) or (4) of section 1166\" is not a self-reference, the citation list immediately following contains a duplicate comma in \"[ref],, [ref],\".", note := "While \"paragraph (1) or (4) of section 1166\" is not a self-reference, the citation list immediately following contains a duplicate comma in \"[ref],, [ref],\"." }
/-- /us/usc/t29/s1350/d/4/A/iii: 1 So in original. The comma probably should not appear. -/
noncomputable def f_c96c10cceac2 : Fault := { id := "c96c10cceac2", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s1350», "d/4/A/iii", some 27⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t29/s2104/a/7: 1 So in original. The comma probably should not appear. -/
noncomputable def f_49f36d5afd61 : Fault := { id := "49f36d5afd61", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s2104», "a/7", some 14⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t29/s652/9: 2 So in original. The comma probably should not appear. -/
noncomputable def f_b40eba7a1eb7 : Fault := { id := "b40eba7a1eb7", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s652», "9", some 8⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t29/s705/3/B: 1 So in original. The second closing parenthesis probably should not appear. -/
noncomputable def f_02401db5bb5d : Fault := { id := "02401db5bb5d", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s705», "3/B", some 33⟩, words := "", evidence := .compilerNote "1 So in original. The second closing parenthesis probably should not appear.", note := "1 So in original. The second closing parenthesis probably should not appear." }
/-- /us/usc/t30/s203/a/1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_00ccdd36bd23 : Fault := { id := "00ccdd36bd23", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s203», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t30/s558: 1 So in original. The comma probably should not appear. -/
noncomputable def f_9c3a95a61e12 : Fault := { id := "9c3a95a61e12", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s558», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t30/s965/b: 1 So in original. The comma probably should not appear. -/
noncomputable def f_8872d94875df : Fault := { id := "8872d94875df", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s965», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t31/s3321/c/3: 1 So in original. The period probably should not appear. -/
noncomputable def f_643440addd23 : Fault := { id := "643440addd23", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3321», "c/3", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t31/s5112/p/2: 2 So in original. The comma probably should not appear. -/
noncomputable def f_0fa77be78dad : Fault := { id := "0fa77be78dad", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5112», "p/2", some 170⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t31/s751/a/1: 2 So in original. The comma probably should not appear. -/
noncomputable def f_e88709ba31b5 : Fault := { id := "e88709ba31b5", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s751», "a/1", some 1⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t33/s2802/5: 1 So in original. The closing quotation marks preceding the semicolon probably should not appear. -/
noncomputable def f_1a6682f3c84b : Fault := { id := "1a6682f3c84b", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2802», "5", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The closing quotation marks preceding the semicolon probably should not appear.", note := "1 So in original. The closing quotation marks preceding the semicolon probably should not appear." }
/-- /us/usc/t33/s2905/a: 1 So in original. The comma probably should not appear. -/
noncomputable def f_584b244d8e64 : Fault := { id := "584b244d8e64", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2905», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t33/s3021/c/2: 1 So in original. The period probably should not appear. -/
noncomputable def f_5b1e97659d06 : Fault := { id := "5b1e97659d06", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3021», "c/2", some 29⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t33/s3507/1: 1 So in original. Closing single quotation mark probably should not appear. -/
noncomputable def f_3a4e426d8c86 : Fault := { id := "3a4e426d8c86", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3507», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Closing single quotation mark probably should not appear.", note := "1 So in original. Closing single quotation mark probably should not appear." }
/-- /us/usc/t33/s3901/12: 1 So in original. The period probably should not appear. -/
noncomputable def f_e1fe5ae6cf98 : Fault := { id := "e1fe5ae6cf98", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3901», "12", some 21⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t33/s942: 1 So in original. The comma probably should not appear. -/
noncomputable def f_501ae849e839 : Fault := { id := "501ae849e839", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s942», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s10441/b/13: In paragraph (b)(13), a full sentence referencing "paragraph (13)" is misplaced immediately after "to promote—", interrupting the lead-in to subparagraphs (A)–(C) (likely a mis-executed amendment mean -/
noncomputable def f_700edd401a96 : Fault := { id := "700edd401a96", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s10441», "b/13", some 18⟩, words := "to promote— Any law enforcement, State, tribal, territorial, or local government agency receiving funding under the Crystal Judson Domestic Violence Protocol Program under paragraph (13)", evidence := .reading "to promote— Any law enforcement, State, tribal, territorial, or local government agency receiving funding under the Crystal Judson Domestic Violence Protocol Program under paragraph (13)" "In paragraph (b)(13), a full sentence referencing \"paragraph (13)\" is misplaced immediately after \"to promote—\", interrupting the lead-in to subparagraphs (A)–(C) (likely a mis-executed amendment meant for the end of the paragraph).", note := "In paragraph (b)(13), a full sentence referencing \"paragraph (13)\" is misplaced immediately after \"to promote—\", interrupting the lead-in to subparagraphs (A)–(C) (likely a mis-executed amendment meant for the end of the paragraph)." }
/-- /us/usc/t34/s10461/c/1/E: 2 So in original. The comma probably should not appear. -/
noncomputable def f_60d6321f7e3d : Fault := { id := "60d6321f7e3d", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s10461», "c/1/E", some 41⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s10664/c/2: 3 So in original. The comma probably should not appear. -/
noncomputable def f_d5b3e0c529ea : Fault := { id := "d5b3e0c529ea", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s10664», "c/2", some 9⟩, words := "", evidence := .compilerNote "3 So in original. The comma probably should not appear.", note := "3 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s11222/a/1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_1cf319fa2ad0 : Fault := { id := "1cf319fa2ad0", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s11222», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s12621/e/3/A: 1 So in original. The comma probably should not appear. -/
noncomputable def f_ad9be423853e : Fault := { id := "ad9be423853e", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s12621», "e/3/A", some 27⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s20102/e: 1 So in original. The comma probably should not appear. -/
noncomputable def f_2588f964966b : Fault := { id := "2588f964966b", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s20102», "e", some 32⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s20944/c: 1 So in original. The comma probably should not appear. -/
noncomputable def f_03dfb8cedfdc : Fault := { id := "03dfb8cedfdc", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s20944», "c", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t34/s20985/a/14: 1 So in original. The second period probably should not appear. -/
noncomputable def f_45c302b4037a : Fault := { id := "45c302b4037a", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s20985», "a/14", some 14⟩, words := "", evidence := .compilerNote "1 So in original. The second period probably should not appear.", note := "1 So in original. The second period probably should not appear." }
/-- /us/usc/t34/s40506/a: 1 So in original. The comma probably should not appear. -/
noncomputable def f_b14479fd6a51 : Fault := { id := "b14479fd6a51", kind := .punctuation, site := ⟨UsLaw.Usc.T34.«s40506», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t36/s70907: 2 So in original. The comma preceding the closing quotation marks probably should not appear. -/
noncomputable def f_75e29c684a7f : Fault := { id := "75e29c684a7f", kind := .punctuation, site := ⟨UsLaw.Usc.T36.«s70907», "", none⟩, words := "", evidence := .compilerNote "2 So in original. The comma preceding the closing quotation marks probably should not appear.", note := "2 So in original. The comma preceding the closing quotation marks probably should not appear." }
/-- /us/usc/t38/s1116/c: 1 So in original. The comma probably should not appear. -/
noncomputable def f_3c45bcb7c2ee : Fault := { id := "3c45bcb7c2ee", kind := .punctuation, site := ⟨UsLaw.Usc.T38.«s1116», "c", some 20⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t38/s119/a: 1 So in original. The quotation marks and second period probably should not appear. -/
noncomputable def f_e365d13ed078 : Fault := { id := "e365d13ed078", kind := .punctuation, site := ⟨UsLaw.Usc.T38.«s119», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The quotation marks and second period probably should not appear.", note := "1 So in original. The quotation marks and second period probably should not appear." }
/-- /us/usc/t38/s1720K/n/2: 1 So in original. The second period probably should not appear. -/
noncomputable def f_d344ff63299b : Fault := { id := "d344ff63299b", kind := .punctuation, site := ⟨UsLaw.Usc.T38.«s1720K», "n/2", some 42⟩, words := "", evidence := .compilerNote "1 So in original. The second period probably should not appear.", note := "1 So in original. The second period probably should not appear." }
/-- /us/usc/t42/s10137/c: 2 So in original. The comma probably should not appear. -/
noncomputable def f_6b58bb8524e9 : Fault := { id := "6b58bb8524e9", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s10137», "c", some 4⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s10222/d/1: 2 So in original. The comma probably should not appear. -/
noncomputable def f_9c06658e0253 : Fault := { id := "9c06658e0253", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s10222», "d/1", some 25⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s10804/a/2: 1 So in original. The comma probably should not appear. -/
noncomputable def f_864a9421a394 : Fault := { id := "864a9421a394", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s10804», "a/2", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s10903/1: 2 So in original. The comma probably should not appear. -/
noncomputable def f_1afdb2ce541f : Fault := { id := "1afdb2ce541f", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s10903», "1", some 0⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s11135/a: 1 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_039b0fbca402 : Fault := { id := "039b0fbca402", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s11135», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The closing parenthesis probably should not appear.", note := "1 So in original. The closing parenthesis probably should not appear." }
/-- /us/usc/t42/s11225/g/1/A: 1 So in original. The semicolon probably should not appear. -/
noncomputable def f_f562f65d5318 : Fault := { id := "f562f65d5318", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s11225», "g/1/A", some 60⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should not appear.", note := "1 So in original. The semicolon probably should not appear." }
/-- /us/usc/t42/s11313/a/1/B: 1 So in original. Second semicolon probably should not appear. -/
noncomputable def f_4f0b815fc19c : Fault := { id := "4f0b815fc19c", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s11313», "a/1/B", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Second semicolon probably should not appear.", note := "1 So in original. Second semicolon probably should not appear." }
/-- /us/usc/t42/s12209/4: 1 So in original. The comma probably should not appear. -/
noncomputable def f_7294cd05bbf6 : Fault := { id := "7294cd05bbf6", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s12209», "4", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s12572/b/2/C: 2 So in original. The comma probably should not appear. -/
noncomputable def f_2ceecf40f3ae : Fault := { id := "2ceecf40f3ae", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s12572», "b/2/C", some 126⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s12645c/b: 1 So in original. The comma probably should not appear. -/
noncomputable def f_8b6bcc5107b4 : Fault := { id := "8b6bcc5107b4", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s12645c», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s12651d/b/20: 1 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_a3d2bf5a4f05 : Fault := { id := "a3d2bf5a4f05", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s12651d», "b/20", some 59⟩, words := "", evidence := .compilerNote "1 So in original. The closing parenthesis probably should not appear.", note := "1 So in original. The closing parenthesis probably should not appear." }
/-- /us/usc/t42/s12655c/a/2/C: 1 So in original. The comma probably should not appear. -/
noncomputable def f_06247fb3cda7 : Fault := { id := "06247fb3cda7", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s12655c», "a/2/C", some 18⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1309: 1 So in original. The comma probably should not appear. -/
noncomputable def f_8cbbbad04995 : Fault := { id := "8cbbbad04995", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1309», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1320a-5/a: 1 So in original. The comma probably should not appear. -/
noncomputable def f_9847225deb93 : Fault := { id := "9847225deb93", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1320a–5», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1320a-7m/e/3: 2 So in original. The comma probably should not appear. -/
noncomputable def f_ef139353310d : Fault := { id := "ef139353310d", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1320a–7m», "e/3", some 48⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1320b-9b/b/5/A: 1 So in original. The second closing parenthesis probably should not appear. -/
noncomputable def f_3aeb66bf9aa9 : Fault := { id := "3aeb66bf9aa9", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1320b–9b», "b/5/A", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The second closing parenthesis probably should not appear.", note := "1 So in original. The second closing parenthesis probably should not appear." }
/-- /us/usc/t42/s13553/b: 1 So in original. The comma probably should not appear. -/
noncomputable def f_efcec9beef94 : Fault := { id := "efcec9beef94", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s13553», "b", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1395kk-2/a/2/A/ii: 1 So in original. The comma probably should not appear. -/
noncomputable def f_664f5d38a17e : Fault := { id := "664f5d38a17e", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395kk–2», "a/2/A/ii", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1395l/i/8: 11 So in original. The closing parenthesis preceding the comma probably should not appear. -/
noncomputable def f_bf0e66362973 : Fault := { id := "bf0e66362973", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395l», "i/8", some 243⟩, words := "", evidence := .compilerNote "11 So in original. The closing parenthesis preceding the comma probably should not appear.", note := "11 So in original. The closing parenthesis preceding the comma probably should not appear." }
/-- /us/usc/t42/s1395m/u/1/A/i: 7 So in original. The second closing parenthesis probably should not appear. -/
noncomputable def f_8937126c1b36 : Fault := { id := "8937126c1b36", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395m», "u/1/A/i", some 815⟩, words := "", evidence := .compilerNote "7 So in original. The second closing parenthesis probably should not appear.", note := "7 So in original. The second closing parenthesis probably should not appear." }
/-- /us/usc/t42/s1395u/o/1/D/ii: 3 So in original. The period probably should not appear. -/
noncomputable def f_75881831e017 : Fault := { id := "75881831e017", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395u», "o/1/D/ii", some 330⟩, words := "", evidence := .compilerNote "3 So in original. The period probably should not appear.", note := "3 So in original. The period probably should not appear." }
/-- /us/usc/t42/s1395w-101/b/1/C: 1 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_cfcdc34402c3 : Fault := { id := "cfcdc34402c3", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395w–101», "b/1/C", some 23⟩, words := "", evidence := .compilerNote "1 So in original. The closing parenthesis probably should not appear.", note := "1 So in original. The closing parenthesis probably should not appear." }
/-- /us/usc/t42/s1395w-3a/e: 1 So in original. The comma probably should not appear. -/
noncomputable def f_764e2a3c505e : Fault := { id := "764e2a3c505e", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395w–3a», "e", some 124⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1395w-4/g/7/B: 5 So in original. The comma probably should not appear. -/
noncomputable def f_15e2540f012f : Fault := { id := "15e2540f012f", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395w–4», "g/7/B", some 519⟩, words := "", evidence := .compilerNote "5 So in original. The comma probably should not appear.", note := "5 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1395ww/d/1/B/v/I: 3 So in original. The comma probably should not appear. -/
noncomputable def f_19e326b4ff37 : Fault := { id := "19e326b4ff37", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395ww», "d/1/B/v/I", some 285⟩, words := "", evidence := .compilerNote "3 So in original. The comma probably should not appear.", note := "3 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1395ww/h/4/E/i: 10 So in original. The semicolon probably should not appear. -/
noncomputable def f_e51d07bf81db : Fault := { id := "e51d07bf81db", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395ww», "h/4/E/i", some 834⟩, words := "", evidence := .compilerNote "10 So in original. The semicolon probably should not appear.", note := "10 So in original. The semicolon probably should not appear." }
/-- /us/usc/t42/s1395y/b/1/C: 2 So in original. The comma probably should not appear. -/
noncomputable def f_a951e7f20351 : Fault := { id := "a951e7f20351", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1395y», "b/1/C", some 61⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1396a/e/13/F/iv/I: 12 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_790592e8c9a0 : Fault := { id := "790592e8c9a0", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1396a», "e/13/F/iv/I", some 408⟩, words := "", evidence := .compilerNote "12 So in original. The closing parenthesis probably should not appear.", note := "12 So in original. The closing parenthesis probably should not appear." }
/-- /us/usc/t42/s1396e-1/b/1: 1 So in original. The second closing parenthesis probably should not appear. -/
noncomputable def f_2df9fe8e1141 : Fault := { id := "2df9fe8e1141", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1396e–1», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The second closing parenthesis probably should not appear.", note := "1 So in original. The second closing parenthesis probably should not appear." }
/-- /us/usc/t42/s1397dd/h/3/B: 4 So in original. The comma probably should not appear. -/
noncomputable def f_302c71abc03c : Fault := { id := "302c71abc03c", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1397dd», "h/3/B", some 179⟩, words := "", evidence := .compilerNote "4 So in original. The comma probably should not appear.", note := "4 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1397hh/e/5: 2 So in original. The comma probably should not appear. -/
noncomputable def f_d16253c848f8 : Fault := { id := "d16253c848f8", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1397hh», "e/5", some 42⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s1397ll/d/2/A: 1 So in original. The comma probably should not appear. -/
noncomputable def f_3d38e5a4e999 : Fault := { id := "3d38e5a4e999", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1397ll», "d/2/A", some 15⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s16160/a/1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_ef74ca6d1b00 : Fault := { id := "ef74ca6d1b00", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s16160», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s19016/b/3: 1 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_1ab46bae2f77 : Fault := { id := "1ab46bae2f77", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s19016», "b/3", some 13⟩, words := "", evidence := .compilerNote "1 So in original. The closing parenthesis probably should not appear.", note := "1 So in original. The closing parenthesis probably should not appear." }
/-- /us/usc/t42/s19135/c/3: 1 So in original. The semicolon preceding the period probably should not appear. -/
noncomputable def f_88caa4e2778f : Fault := { id := "88caa4e2778f", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s19135», "c/3", some 18⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon preceding the period probably should not appear.", note := "1 So in original. The semicolon preceding the period probably should not appear." }
/-- /us/usc/t42/s19521/a/1: 1 So in original. Closing parenthesis probably should not appear. -/
noncomputable def f_1a31d5f6ac16 : Fault := { id := "1a31d5f6ac16", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s19521», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Closing parenthesis probably should not appear.", note := "1 So in original. Closing parenthesis probably should not appear." }
/-- /us/usc/t42/s1975c: 1 So in original. The comma probably should not appear. -/
noncomputable def f_ff656abf6a2d : Fault := { id := "ff656abf6a2d", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s1975c», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s2000ff-6/a/2: 1 So in original. The comma probably should not appear. -/
noncomputable def f_9fccf06a4884 : Fault := { id := "9fccf06a4884", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s2000ff–6», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s217a-1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_d2546517a25f : Fault := { id := "d2546517a25f", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s217a–1», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s2296a-3/2: 1 So in original. The comma probably should not appear. -/
noncomputable def f_a3ce1dcddf69 : Fault := { id := "a3ce1dcddf69", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s2296a–3», "2", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s247b-14/d/1: 2 So in original. The comma probably should not appear. -/
noncomputable def f_57ded24355e8 : Fault := { id := "57ded24355e8", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s247b–14», "d/1", some 31⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s264/b: 1 So in original. The comma probably should not appear. -/
noncomputable def f_69be5009e030 : Fault := { id := "69be5009e030", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s264», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s274f-5/c: 1 So in original. The comma probably should not appear. -/
noncomputable def f_292760870238 : Fault := { id := "292760870238", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s274f–5», "c", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s280i-2/c/2: 3 So in original. The comma probably should not appear. -/
noncomputable def f_e51b497115a6 : Fault := { id := "e51b497115a6", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s280i–2», "c/2", some 18⟩, words := "", evidence := .compilerNote "3 So in original. The comma probably should not appear.", note := "3 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s282/j/3/E/i/I: 2 So in original. The second closing parenthesis probably should not appear. -/
noncomputable def f_fbea7578406e : Fault := { id := "fbea7578406e", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s282», "j/3/E/i/I", some 235⟩, words := "", evidence := .compilerNote "2 So in original. The second closing parenthesis probably should not appear.", note := "2 So in original. The second closing parenthesis probably should not appear." }
/-- /us/usc/t42/s282/j/4/B/ii/II: 4 So in original. The second closing parenthesis probably should not appear. -/
noncomputable def f_129350c55ddd : Fault := { id := "129350c55ddd", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s282», "j/4/B/ii/II", some 272⟩, words := "", evidence := .compilerNote "4 So in original. The second closing parenthesis probably should not appear.", note := "4 So in original. The second closing parenthesis probably should not appear." }
/-- /us/usc/t42/s290bb-25/h/2: 3 So in original. The semicolon probably should not appear after “and”. -/
noncomputable def f_70b54270eae0 : Fault := { id := "70b54270eae0", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s290bb–25», "h/2", some 70⟩, words := "", evidence := .compilerNote "3 So in original. The semicolon probably should not appear after “and”.", note := "3 So in original. The semicolon probably should not appear after “and”." }
/-- /us/usc/t42/s290bb-32/a: 1 So in original. The comma probably should not appear. -/
noncomputable def f_3526ce361549 : Fault := { id := "3526ce361549", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s290bb–32», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s295f-1/c/5: 1 So in original. The comma probably should not appear. -/
noncomputable def f_aa52fd0ab1e9 : Fault := { id := "aa52fd0ab1e9", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s295f–1», "c/5", some 19⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s297n-1/c/2: 1 So in original. The comma probably should not appear. -/
noncomputable def f_169ebc1a0353 : Fault := { id := "169ebc1a0353", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s297n–1», "c/2", some 13⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s2991b-3/f/2/B/iii: 2 So in original. The comma probably should not appear. -/
noncomputable def f_80d255a7c861 : Fault := { id := "80d255a7c861", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iii", some 62⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s300gg-44/b/1/A/i: 1 So in original. The comma probably should not appear. -/
noncomputable def f_c40c707d5f65 : Fault := { id := "c40c707d5f65", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s300gg–44», "b/1/A/i", some 13⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s300j-5/d: 2 So in original. The comma probably should not appear. -/
noncomputable def f_bdedf47079a9 : Fault := { id := "bdedf47079a9", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s300j–5», "d", some 5⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s300x-32/b/2/A: 1 So in original. The semicolon probably should not appear. -/
noncomputable def f_a4bf2ecbc90d : Fault := { id := "a4bf2ecbc90d", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s300x–32», "b/2/A", some 28⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should not appear.", note := "1 So in original. The semicolon probably should not appear." }
/-- /us/usc/t42/s3013/b/18: 1 See References in Text note below. So in original. The second closing parenthesis before the comma probably should not appear. -/
noncomputable def f_538d63936835 : Fault := { id := "538d63936835", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s3013», "b/18", some 24⟩, words := "", evidence := .compilerNote "1 See References in Text note below. So in original. The second closing parenthesis before the comma probably should not appear.", note := "1 See References in Text note below. So in original. The second closing parenthesis before the comma probably should not appear." }
/-- /us/usc/t42/s3026/a/2/B: 1 So in original. A closing parenthesis probably should not appear. -/
noncomputable def f_421a9685b456 : Fault := { id := "421a9685b456", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s3026», "a/2/B", some 4⟩, words := "", evidence := .compilerNote "1 So in original. A closing parenthesis probably should not appear.", note := "1 So in original. A closing parenthesis probably should not appear." }
/-- /us/usc/t42/s3056d/f/3: 1 So in original. The comma probably should not appear. -/
noncomputable def f_e17e619a7cb3 : Fault := { id := "e17e619a7cb3", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s3056d», "f/3", some 31⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s3141/b/1/A: 2 So in original. The comma probably should not appear. -/
noncomputable def f_fe6e9d9552fa : Fault := { id := "fe6e9d9552fa", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s3141», "b/1/A", some 5⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s3374/a/1/A: 1 So in original. The second dash probably should not appear. -/
noncomputable def f_6d274c857113 : Fault := { id := "6d274c857113", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s3374», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The second dash probably should not appear.", note := "1 So in original. The second dash probably should not appear." }
/-- /us/usc/t42/s3616a/g: 2 So in original. The comma probably should not appear. -/
noncomputable def f_c2d07f5f7348 : Fault := { id := "c2d07f5f7348", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s3616a», "g", some 37⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s402/f/2/A: 2 So in original. The comma probably should not appear. -/
noncomputable def f_fd51be4c3fc4 : Fault := { id := "fd51be4c3fc4", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s402», "f/2/A", some 186⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t42/s409/a/20: 2 So in original. The closing parenthesis probably should not appear. -/
noncomputable def f_f9d5281ed022 : Fault := { id := "f9d5281ed022", kind := .punctuation, site := ⟨UsLaw.Usc.T42.«s409», "a/20", some 44⟩, words := "", evidence := .compilerNote "2 So in original. The closing parenthesis probably should not appear.", note := "2 So in original. The closing parenthesis probably should not appear." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3d062f1464cf, f_907c0e3b48d1, f_0c89ee2fb6b7, f_15107a31ef12, f_12f1ebbfd78c, f_9312a647da09, f_04c5adde390d, f_3a544c7537e5, f_61f0b50d3fdd, f_c96c10cceac2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_49f36d5afd61, f_b40eba7a1eb7, f_02401db5bb5d, f_00ccdd36bd23, f_9c3a95a61e12, f_8872d94875df, f_643440addd23, f_0fa77be78dad, f_e88709ba31b5, f_1a6682f3c84b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_584b244d8e64, f_5b1e97659d06, f_3a4e426d8c86, f_e1fe5ae6cf98, f_501ae849e839, f_700edd401a96, f_60d6321f7e3d, f_d5b3e0c529ea, f_1cf319fa2ad0, f_ad9be423853e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2588f964966b, f_03dfb8cedfdc, f_45c302b4037a, f_b14479fd6a51, f_75e29c684a7f, f_3c45bcb7c2ee, f_e365d13ed078, f_d344ff63299b, f_6b58bb8524e9, f_9c06658e0253].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_864a9421a394, f_1afdb2ce541f, f_039b0fbca402, f_f562f65d5318, f_4f0b815fc19c, f_7294cd05bbf6, f_2ceecf40f3ae, f_8b6bcc5107b4, f_a3d2bf5a4f05, f_06247fb3cda7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8cbbbad04995, f_9847225deb93, f_ef139353310d, f_3aeb66bf9aa9, f_efcec9beef94, f_664f5d38a17e, f_bf0e66362973, f_8937126c1b36, f_75881831e017, f_cfcdc34402c3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_764e2a3c505e, f_15e2540f012f, f_19e326b4ff37, f_e51d07bf81db, f_a951e7f20351, f_790592e8c9a0, f_2df9fe8e1141, f_302c71abc03c, f_d16253c848f8, f_3d38e5a4e999].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ef74ca6d1b00, f_1ab46bae2f77, f_88caa4e2778f, f_1a31d5f6ac16, f_ff656abf6a2d, f_9fccf06a4884, f_d2546517a25f, f_a3ce1dcddf69, f_57ded24355e8, f_69be5009e030].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_292760870238, f_e51b497115a6, f_fbea7578406e, f_129350c55ddd, f_70b54270eae0, f_3526ce361549, f_aa52fd0ab1e9, f_169ebc1a0353, f_80d255a7c861, f_c40c707d5f65].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bdedf47079a9, f_a4bf2ecbc90d, f_538d63936835, f_421a9685b456, f_e17e619a7cb3, f_fe6e9d9552fa, f_6d274c857113, f_c2d07f5f7348, f_fd51be4c3fc4, f_f9d5281ed022].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3d062f1464cf, f_907c0e3b48d1, f_0c89ee2fb6b7, f_15107a31ef12, f_12f1ebbfd78c, f_9312a647da09, f_04c5adde390d, f_3a544c7537e5, f_61f0b50d3fdd, f_c96c10cceac2, f_49f36d5afd61, f_b40eba7a1eb7, f_02401db5bb5d, f_00ccdd36bd23, f_9c3a95a61e12, f_8872d94875df, f_643440addd23, f_0fa77be78dad, f_e88709ba31b5, f_1a6682f3c84b, f_584b244d8e64, f_5b1e97659d06, f_3a4e426d8c86, f_e1fe5ae6cf98, f_501ae849e839, f_700edd401a96, f_60d6321f7e3d, f_d5b3e0c529ea, f_1cf319fa2ad0, f_ad9be423853e, f_2588f964966b, f_03dfb8cedfdc, f_45c302b4037a, f_b14479fd6a51, f_75e29c684a7f, f_3c45bcb7c2ee, f_e365d13ed078, f_d344ff63299b, f_6b58bb8524e9, f_9c06658e0253, f_864a9421a394, f_1afdb2ce541f, f_039b0fbca402, f_f562f65d5318, f_4f0b815fc19c, f_7294cd05bbf6, f_2ceecf40f3ae, f_8b6bcc5107b4, f_a3d2bf5a4f05, f_06247fb3cda7, f_8cbbbad04995, f_9847225deb93, f_ef139353310d, f_3aeb66bf9aa9, f_efcec9beef94, f_664f5d38a17e, f_bf0e66362973, f_8937126c1b36, f_75881831e017, f_cfcdc34402c3, f_764e2a3c505e, f_15e2540f012f, f_19e326b4ff37, f_e51d07bf81db, f_a951e7f20351, f_790592e8c9a0, f_2df9fe8e1141, f_302c71abc03c, f_d16253c848f8, f_3d38e5a4e999, f_ef74ca6d1b00, f_1ab46bae2f77, f_88caa4e2778f, f_1a31d5f6ac16, f_ff656abf6a2d, f_9fccf06a4884, f_d2546517a25f, f_a3ce1dcddf69, f_57ded24355e8, f_69be5009e030, f_292760870238, f_e51b497115a6, f_fbea7578406e, f_129350c55ddd, f_70b54270eae0, f_3526ce361549, f_aa52fd0ab1e9, f_169ebc1a0353, f_80d255a7c861, f_c40c707d5f65, f_bdedf47079a9, f_a4bf2ecbc90d, f_538d63936835, f_421a9685b456, f_e17e619a7cb3, f_fe6e9d9552fa, f_6d274c857113, f_c2d07f5f7348, f_fd51be4c3fc4, f_f9d5281ed022]

end UsLaw.Faults.Usc.Punctuation.F1

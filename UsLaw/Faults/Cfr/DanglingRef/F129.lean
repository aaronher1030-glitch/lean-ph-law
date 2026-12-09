import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F129
open UsLaw

/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(1)(B)(i) was redesignated as section 3405(e)(1)(B)(i). -/
noncomputable def f_201a11482e67 : Fault := { id := "201a11482e67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(1)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/1/B/i", note := "IRC section 3405(d)(1)(B)(i) was redesignated as section 3405(e)(1)(B)(i)." }
/-- /us/cfr/t26/s35.3405-1T/9: 26 USC 3405(d)(10) was redesignated as 3405(e)(10). -/
noncomputable def f_da0d30d58499 : Fault := { id := "da0d30d58499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "9", some 8⟩, words := "section 3405(d)(10)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10", note := "26 USC 3405(d)(10) was redesignated as 3405(e)(10)." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992. -/
noncomputable def f_779cc9d40530 : Fault := { id := "779cc9d40530", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(10)(B)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B", note := "IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992. -/
noncomputable def f_adb1ab2c9551 : Fault := { id := "adb1ab2c9551", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B", note := "IRC section 3405(d)(10)(B) was redesignated as section 3405(e)(10)(B) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i). -/
noncomputable def f_96faacfb2b56 : Fault := { id := "96faacfb2b56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i", note := "26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i)." }
/-- /us/cfr/t26/s35.3405-1T/9: 26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i). -/
noncomputable def f_0b7cb1e38b3e : Fault := { id := "0b7cb1e38b3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "9", some 8⟩, words := "Section 3405(d)(10)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i", note := "26 U.S.C. 3405(d)(10)(B)(i) was redesignated as 26 U.S.C. 3405(e)(10)(B)(i)." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection. -/
noncomputable def f_65e6cb71aa5d : Fault := { id := "65e6cb71aa5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)(i)(I)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i/I", note := "26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection. -/
noncomputable def f_45f67e1d1ccf : Fault := { id := "45f67e1d1ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(10)(B)(i)(II) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i/II", note := "26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection. -/
noncomputable def f_052180d54614 : Fault := { id := "052180d54614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 3405(d)(10)(B)(i)(II)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/i/II", note := "26 U.S.C. 3405(d)(10) was redesignated as 3405(e)(10); live regulation still cites old subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 3405(d)(10)(B)(ii) was redesignated as section 3405(e)(10)(B)(ii). -/
noncomputable def f_80d80edb158a : Fault := { id := "80d80edb158a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "Section 3405(d)(10)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s3405» "d/10/B/ii", note := "IRC section 3405(d)(10)(B)(ii) was redesignated as section 3405(e)(10)(B)(ii)." }
/-- /us/cfr/t26/s1.346-1/b: 26 U.S.C. 346(a)(2) was eliminated when section 346 was rewritten in 1982. -/
noncomputable def f_748eec17162a : Fault := { id := "748eec17162a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.346-1», "b", some 6⟩, words := "section 346(a)(2)", evidence := .missing UsLaw.Usc.T26.«s346» "a/2", note := "26 U.S.C. 346(a)(2) was eliminated when section 346 was rewritten in 1982." }
/-- /us/cfr/t26/s1.346-1/c: 26 U.S.C. 346(b)(1) was eliminated when section 346 was rewritten in 1982. -/
noncomputable def f_007bc14204c0 : Fault := { id := "007bc14204c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.346-1», "c", some 15⟩, words := "section 346(b)(1)", evidence := .missing UsLaw.Usc.T26.«s346» "b/1", note := "26 U.S.C. 346(b)(1) was eliminated when section 346 was rewritten in 1982." }
/-- /us/cfr/t26/s1.367(a)-7/g: 26 U.S.C. 367(a)(3)(B)(i) was repealed by Pub. L. 115-97 (TCJA 2017). -/
noncomputable def f_23843b9eba08 : Fault := { id := "23843b9eba08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-7», "g", some 84⟩, words := "section 367(a)(3)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/B/i", note := "26 U.S.C. 367(a)(3)(B)(i) was repealed by Pub. L. 115-97 (TCJA 2017)." }
/-- /us/cfr/t26/s1.1503(d)-5/c/4/iii/A: 26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live. -/
noncomputable def f_8ad740bd2dc9 : Fault := { id := "8ad740bd2dc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1503(d)-5», "c/4/iii/A", some 32⟩, words := "section 367(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/C", note := "26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live." }
/-- /us/cfr/t26/s1.367(a)-6T/e/5/i: 26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live. -/
noncomputable def f_c36f5160029f : Fault := { id := "c36f5160029f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-6T», "e/5/i", some 49⟩, words := "section 367(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/C", note := "26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live." }
/-- /us/cfr/t26/s1.904(g)-3/j/1: 26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live. -/
noncomputable def f_8642bf07d809 : Fault := { id := "8642bf07d809", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(g)-3», "j/1", some 20⟩, words := "section 367(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s367» "a/3/C", note := "26 U.S.C. 367(a)(3)(C) was repealed in 2017; § 1.1503(d)-5 still cites it live." }
/-- /us/cfr/t26/s1.312-10/a: Typo for section 368(a)(1)(D); section 368(a)(1) uses letters A through G. -/
noncomputable def f_9bfaa77b0c87 : Fault := { id := "9bfaa77b0c87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-10», "a", some 0⟩, words := "section 368(a)(1)(4)", evidence := .missing UsLaw.Usc.T26.«s368» "a/1/4", note := "Typo for section 368(a)(1)(D); section 368(a)(1) uses letters A through G." }
/-- /us/cfr/t26/s1.1368-2/d/3: Typo uses lowercase letter 'l' instead of numeral '1' in section 368(a)(1)(D). -/
noncomputable def f_3b8f12c7ad5b : Fault := { id := "3b8f12c7ad5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1368-2», "d/3", some 45⟩, words := "section 368(a)(l)(D)", evidence := .missing UsLaw.Usc.T26.«s368» "a/l/D", note := "Typo uses lowercase letter 'l' instead of numeral '1' in section 368(a)(1)(D)." }
/-- /us/cfr/t45/s155.20/2/ii: 26 U.S.C. 36B(e)(2) has no subparagraph (B). -/
noncomputable def f_22a7d92e4c73 : Fault := { id := "22a7d92e4c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s155.20», "2/ii", some 5⟩, words := "26 U.S.C. 36B(e)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "e/2/B", note := "26 U.S.C. 36B(e)(2) has no subparagraph (B)." }
/-- /us/cfr/t26/s1.162(l)-1/a/1/ii: 26 U.S.C. 36B(f)(2)(A) was collapsed into 36B(f)(2), leaving no subparagraph (A). -/
noncomputable def f_70930d9ac38b : Fault := { id := "70930d9ac38b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162(l)-1», "a/1/ii", some 3⟩, words := "section 36B(f)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/A", note := "26 U.S.C. 36B(f)(2)(A) was collapsed into 36B(f)(2), leaving no subparagraph (A)." }
/-- /us/cfr/t26/s1.162(l)-1/a/1/ii: 26 U.S.C. 36B(f)(2)(B) no longer exists in the Code. -/
noncomputable def f_019563888359 : Fault := { id := "019563888359", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162(l)-1», "a/1/ii", some 3⟩, words := "section 36B(f)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/B", note := "26 U.S.C. 36B(f)(2)(B) no longer exists in the Code." }
/-- /us/cfr/t26/s1.36B-4/a/3/iii/B: 26 U.S.C. 36B(f)(2)(B) no longer exists in the Code. -/
noncomputable def f_c37793176811 : Fault := { id := "c37793176811", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.36B-4», "a/3/iii/B", some 19⟩, words := "section 36B(f)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/B", note := "26 U.S.C. 36B(f)(2)(B) no longer exists in the Code." }
/-- /us/cfr/t26/s1.36B-4/a/4: 26 U.S.C. 36B(f)(2)(B) no longer exists in the Code. -/
noncomputable def f_70fadda5cbd3 : Fault := { id := "70fadda5cbd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.36B-4», "a/4", some 25⟩, words := "section 36B(f)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s36B» "f/2/B", note := "26 U.S.C. 36B(f)(2)(B) no longer exists in the Code." }
/-- /us/cfr/t26/s1.37-2/b: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22. -/
noncomputable def f_7d7145d0493f : Fault := { id := "7d7145d0493f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "b", some 1⟩, words := "section 37(b)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "b/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-2/c: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22. -/
noncomputable def f_9e40f1801be5 : Fault := { id := "9e40f1801be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "c", some 2⟩, words := "section 37(b)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "b/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-2/b: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_6e3aba9f0569 : Fault := { id := "6e3aba9f0569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "b", some 1⟩, words := "section 37(b)(3)", evidence := .missing UsLaw.Usc.T26.«s37» "b/3", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-2/c: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984. -/
noncomputable def f_6ca801a08a10 : Fault := { id := "6ca801a08a10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "c", some 2⟩, words := "section 37(c)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "c/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/f/1: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984. -/
noncomputable def f_81a37e045c64 : Fault := { id := "81a37e045c64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "f/1", some 23⟩, words := "section 37(c)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "c/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/g: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984. -/
noncomputable def f_b3c9b42800e2 : Fault := { id := "b3c9b42800e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(c)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "c/2", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/a: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_18727cce3aac : Fault := { id := "18727cce3aac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "a", some 0⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/b: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_992a56af1a2d : Fault := { id := "992a56af1a2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "b", some 1⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/c: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_a8ed9c70e3fd : Fault := { id := "a8ed9c70e3fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "c", some 2⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/c/2: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_2cfbab1e8c7c : Fault := { id := "2cfbab1e8c7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "c/2", some 4⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/f/1: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_241bc4d7e6c5 : Fault := { id := "241bc4d7e6c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "f/1", some 23⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/f/2: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_16ce82c72916 : Fault := { id := "16ce82c72916", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "f/2", some 24⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-3/g: 26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22. -/
noncomputable def f_e1b52fa66cda : Fault := { id := "e1b52fa66cda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)", evidence := .missing UsLaw.Usc.T26.«s37» "e", note := "26 U.S.C. 37(e) was repealed and former section 37 was redesignated as section 22." }
/-- /us/cfr/t26/s1.37-2/a: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_b489c73892cc : Fault := { id := "b489c73892cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-2», "a", some 0⟩, words := "section 37(e)(2)", evidence := .missing UsLaw.Usc.T26.«s37» "e/2", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/d/1/i: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_e9fb827657ac : Fault := { id := "e9fb827657ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "d/1/i", some 7⟩, words := "Section 37(e)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s37» "e/4/A", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/d/2: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_a4b66f973b3e : Fault := { id := "a4b66f973b3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "d/2", some 9⟩, words := "section 37(e)(4)(A)(iii)", evidence := .missing UsLaw.Usc.T26.«s37» "e/4/A/iii", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/c/2: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections. -/
noncomputable def f_0c8725c1588b : Fault := { id := "0c8725c1588b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "c/2", some 4⟩, words := "section 37(e)(5)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections." }
/-- /us/cfr/t26/s1.37-3/g: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections. -/
noncomputable def f_0b1ad28104a0 : Fault := { id := "0b1ad28104a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(5)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22; current section 37 has no subsections." }
/-- /us/cfr/t26/s1.37-3/e/1: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_816724eec3b6 : Fault := { id := "816724eec3b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "e/1", some 17⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/e/2: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_1f0eb534decd : Fault := { id := "1f0eb534decd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "e/2", some 18⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/e/3: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_1b6302168339 : Fault := { id := "1b6302168339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "e/3", some 21⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/g: Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22. -/
noncomputable def f_6e11978d6249 : Fault := { id := "6e11978d6249", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B", note := "Former 26 U.S.C. 37 was renumbered to 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/g: IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984. -/
noncomputable def f_018023dd7e22 : Fault := { id := "018023dd7e22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(5)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s37» "e/5/B/ii", note := "IRC 37 (credit for the elderly) was renumbered to IRC 22 in 1984." }
/-- /us/cfr/t26/s1.37-3/g: 26 U.S.C. 37 was redesignated as 26 U.S.C. 22. -/
noncomputable def f_e42fd34a36e1 : Fault := { id := "e42fd34a36e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(6)", evidence := .missing UsLaw.Usc.T26.«s37» "e/6", note := "26 U.S.C. 37 was redesignated as 26 U.S.C. 22." }
/-- /us/cfr/t26/s1.37-3/g: Former IRC section 37 (credit for the elderly) was redesignated as section 22. -/
noncomputable def f_b1d915ec7358 : Fault := { id := "b1d915ec7358", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.37-3», "g", some 25⟩, words := "section 37(e)(7)", evidence := .missing UsLaw.Usc.T26.«s37» "e/7", note := "Former IRC section 37 (credit for the elderly) was redesignated as section 22." }
/-- /us/cfr/t26/s509.101: 1939 IRC section 3791 was replaced by 26 U.S.C. 7805. -/
noncomputable def f_e86a8f9147a9 : Fault := { id := "e86a8f9147a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.101», "", none⟩, words := "26 U.S.C. 62, 3791 and 7805", evidence := .notAmong "3791" "/us/usc/t26, leading number 3791" UsLaw.Usc.T26.Idx.index 2 1, note := "1939 IRC section 3791 was replaced by 26 U.S.C. 7805.", authorityNote := true }
/-- /us/cfr/t26/s1.56(g)-1/k/4: 26 USC 381 has no subsection (h); typo for section 382(h)(3)(B)(i). -/
noncomputable def f_d5e4c1c17874 : Fault := { id := "d5e4c1c17874", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "k/4", some 149⟩, words := "section 381(h)(3)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s381» "h/3/B/i", note := "26 USC 381 has no subsection (h); typo for section 382(h)(3)(B)(i)." }
/-- /us/cfr/t26/s1.382-1: Typo using digit '1' instead of letter 'l' for 26 U.S.C. 382(l)(5). -/
noncomputable def f_2b4dcdc5bfa7 : Fault := { id := "2b4dcdc5bfa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-1», "", none⟩, words := "section 382(1)(5)", evidence := .missing UsLaw.Usc.T26.«s382» "1/5", note := "Typo using digit '1' instead of letter 'l' for 26 U.S.C. 382(l)(5)." }
/-- /us/cfr/t26/s1.382-1: Typo using digit '1' instead of letter 'l' for section 382(l)(5)(A)(ii). -/
noncomputable def f_986feeae0d2c : Fault := { id := "986feeae0d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-1», "", none⟩, words := "section 382(1)(5)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s382» "1/5/A/ii", note := "Typo using digit '1' instead of letter 'l' for section 382(l)(5)(A)(ii)." }
/-- /us/cfr/t26/s1.382-1: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_8971ec1675c7 : Fault := { id := "8971ec1675c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-1», "", none⟩, words := "section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.382-9/d/6/ii/B: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_a045048660ad : Fault := { id := "a045048660ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-9», "d/6/ii/B", some 48⟩, words := "section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.382-9/d/6/ii/B: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_1a0bbd5151e2 : Fault := { id := "1a0bbd5151e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-9», "d/6/ii/B", some 48⟩, words := "Section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.382-9/i: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_954fa5688a53 : Fault := { id := "954fa5688a53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-9», "i", some 63⟩, words := "section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.401-3/a/2: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_e6ba7a33a5e1 : Fault := { id := "e6ba7a33a5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "a/2", some 2⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-3/a/3: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_880ad3e65d01 : Fault := { id := "880ad3e65d01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "a/3", some 3⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-3/b: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_7b63f8123b9d : Fault := { id := "7b63f8123b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "b", some 4⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.404(a)-2/a/5/ix: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_1ed177f9806b : Fault := { id := "1ed177f9806b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(a)-2», "a/5/ix", some 43⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s601.201/q/2/i: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_a2b27d8b76fe : Fault := { id := "a2b27d8b76fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.201», "q/2/i", some 325⟩, words := "section 401(a)(3)(A) of the Code", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-1/b/4: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_e04eb2f821e7 : Fault := { id := "e04eb2f821e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-1», "b/4", some 25⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/b: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_c7e7f9befcdb : Fault := { id := "c7e7f9befcdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "b", some 4⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/d: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_09a9fca9ad0a : Fault := { id := "09a9fca9ad0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "d", some 6⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/e/1: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_6b147840f9c2 : Fault := { id := "6b147840f9c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "e/1", some 8⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/e/2/ii: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_a903d25037ee : Fault := { id := "a903d25037ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "e/2/ii", some 14⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.406-1/c/1: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_cca956c9a538 : Fault := { id := "cca956c9a538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "c/1", some 10⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.407-1/c/1: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_ac4dd5a334a2 : Fault := { id := "ac4dd5a334a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "c/1", some 15⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.501(c)(17)-1/a/5: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_a589a585b946 : Fault := { id := "a589a585b946", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(17)-1», "a/5", some 5⟩, words := "sections 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.501(c)(18)-1/b/6: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_e8e397b39ddb : Fault := { id := "e8e397b39ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(18)-1», "b/6", some 9⟩, words := "sections 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.408-2/d: 26 USC 401(d)(1) no longer exists after amendments to section 401(d). -/
noncomputable def f_66c546b21dc5 : Fault := { id := "66c546b21dc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-2», "d", some 35⟩, words := "section 401(d)(1)", evidence := .missing UsLaw.Usc.T26.«s401» "d/1", note := "26 USC 401(d)(1) no longer exists after amendments to section 401(d)." }
/-- /us/cfr/t26/s11.408(a)(2)-1: 26 USC 401(d)(1) no longer exists after amendments to section 401(d). -/
noncomputable def f_374380a35a36 : Fault := { id := "374380a35a36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.408(a)(2)-1», "", none⟩, words := "section 401(d)(1)", evidence := .missing UsLaw.Usc.T26.«s401» "d/1", note := "26 USC 401(d)(1) no longer exists after amendments to section 401(d)." }
/-- /us/cfr/t26/s1.401-1/b/2: 26 U.S.C. 401(d)(2)(B) was repealed; section 401(d) no longer has subdivisions. -/
noncomputable def f_8c3ce4f286ad : Fault := { id := "8c3ce4f286ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-1», "b/2", some 23⟩, words := "section 401(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "d/2/B", note := "26 U.S.C. 401(d)(2)(B) was repealed; section 401(d) no longer has subdivisions." }
/-- /us/cfr/t26/s1.72-17/b/4: 26 U.S.C. 401(d)(4) was repealed; regulation still cites it as live. -/
noncomputable def f_f17af13fa326 : Fault := { id := "f17af13fa326", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "b/4", some 7⟩, words := "section 401(d)(4)", evidence := .missing UsLaw.Usc.T26.«s401» "d/4", note := "26 U.S.C. 401(d)(4) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.72-17A/e/2/iv/A: 26 U.S.C. 401(d)(4)(B) was repealed; regulation still cites it as live. -/
noncomputable def f_bea4d27acc56 : Fault := { id := "bea4d27acc56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17A», "e/2/iv/A", some 30⟩, words := "section 401(d)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "d/4/B", note := "26 U.S.C. 401(d)(4)(B) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.72-17/e/1/i/c: 26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification. -/
noncomputable def f_ff9f87e014a6 : Fault := { id := "ff9f87e014a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "e/1/i/c", some 22⟩, words := "section 401(e)(2)(E)", evidence := .missing UsLaw.Usc.T26.«s401» "e/2/E", note := "26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification." }
/-- /us/cfr/t26/s1.72-17A/e/2/v: 26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification. -/
noncomputable def f_d91de4ef3fa2 : Fault := { id := "d91de4ef3fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17A», "e/2/v", some 40⟩, words := "section 401(e)(2)(E)", evidence := .missing UsLaw.Usc.T26.«s401» "e/2/E", note := "26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification." }
/-- /us/cfr/t26/s48.4061(a)-1/b/4: Typo transposing digits; should cite 26 U.S.C. 4061(a). -/
noncomputable def f_192be08bad28 : Fault := { id := "192be08bad28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "b/4", some 17⟩, words := "section 4016(a)", evidence := .notAmong "4016" "/us/usc/t26, leading number 4016" UsLaw.Usc.T26.Idx.index 2 1, note := "Typo transposing digits; should cite 26 U.S.C. 4061(a)." }
/-- /us/cfr/t26/s1.401(f)-1/c/2/ii: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_59a9872ba93d : Fault := { id := "59a9872ba93d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401(f)-1», "c/2/ii", some 13⟩, words := "section 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s1.402(a)-1/c/3: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_8152ed65cfdc : Fault := { id := "8152ed65cfdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/3", some 54⟩, words := "section 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_99a826d9a7b0 : Fault := { id := "99a826d9a7b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "sections 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s1.402(a)-1/c/3: 26 U.S.C. 402(a) was amended in 1992 and no longer has paragraph (1)(iii). -/
noncomputable def f_db2ebcb54c2f : Fault := { id := "db2ebcb54c2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/3", some 54⟩, words := "section 402(a)(1)(iii)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1/iii", note := "26 U.S.C. 402(a) was amended in 1992 and no longer has paragraph (1)(iii)." }
/-- /us/cfr/t26/s1.1201-1/f/2/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_663c90539ebc : Fault := { id := "663c90539ebc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "f/2/iii", some 42⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.1348-3/a/5/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_0390461a98c2 : Fault := { id := "0390461a98c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "a/5/iii", some 17⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(a)-1/a/1/ii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_8426e02238a5 : Fault := { id := "8426e02238a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/1/ii", some 3⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(a)-1/a/7: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_bc71ec969b68 : Fault := { id := "bc71ec969b68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/7", some 21⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(c)-1: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_5350dd61589b : Fault := { id := "5350dd61589b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(c)-1», "", none⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(d)-1/a: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_8682b980f0ef : Fault := { id := "8682b980f0ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(d)-1», "a", some 0⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.406-1/d: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_5ea7e65b0270 : Fault := { id := "5ea7e65b0270", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "d", some 17⟩, words := "sections 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/B/6: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_05ae5f4ceb08 : Fault := { id := "05ae5f4ceb08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/B/6", some 33⟩, words := "Section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-15/b: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_cc81e2114a19 : Fault := { id := "cc81e2114a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "b", some 1⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-15/e: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1d2b7b6db277 : Fault := { id := "1d2b7b6db277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "e", some 8⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-16/c/3: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_9d09c987f1ea : Fault := { id := "9d09c987f1ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/3", some 19⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-17/e/1/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_a8ac5906f641 : Fault := { id := "a8ac5906f641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "e/1/iii", some 26⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-18/a: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_03b2759ba4a5 : Fault := { id := "03b2759ba4a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-18», "a", some 0⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.871-7/c/1/i: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_ac92bcd9bd28 : Fault := { id := "ac92bcd9bd28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-7», "c/1/i", some 12⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.872-2/e/2: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1d2ccf91eba1 : Fault := { id := "1d2ccf91eba1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.872-2», "e/2", some 15⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s20.2039-4/c/1: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_7b8a67c7655c : Fault := { id := "7b8a67c7655c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s20.2039-4/c/3: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_19b22d5205b6 : Fault := { id := "19b22d5205b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s35.3405-1T: IRC section 402(a) was restructured in 1992 and no longer has paragraph (3). -/
noncomputable def f_251f307bf088 : Fault := { id := "251f307bf088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "", none⟩, words := "section 402(a)(3)", evidence := .missing UsLaw.Usc.T26.«s402» "a/3", note := "IRC section 402(a) was restructured in 1992 and no longer has paragraph (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_201a11482e67, f_da0d30d58499, f_779cc9d40530, f_adb1ab2c9551, f_96faacfb2b56, f_0b7cb1e38b3e, f_65e6cb71aa5d, f_45f67e1d1ccf, f_052180d54614, f_80d80edb158a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_748eec17162a, f_007bc14204c0, f_23843b9eba08, f_8ad740bd2dc9, f_c36f5160029f, f_8642bf07d809, f_9bfaa77b0c87, f_3b8f12c7ad5b, f_22a7d92e4c73, f_70930d9ac38b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_019563888359, f_c37793176811, f_70fadda5cbd3, f_7d7145d0493f, f_9e40f1801be5, f_6e3aba9f0569, f_6ca801a08a10, f_81a37e045c64, f_b3c9b42800e2, f_18727cce3aac].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_992a56af1a2d, f_a8ed9c70e3fd, f_2cfbab1e8c7c, f_241bc4d7e6c5, f_16ce82c72916, f_e1b52fa66cda, f_b489c73892cc, f_e9fb827657ac, f_a4b66f973b3e, f_0c8725c1588b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0b1ad28104a0, f_816724eec3b6, f_1f0eb534decd, f_1b6302168339, f_6e11978d6249, f_018023dd7e22, f_e42fd34a36e1, f_b1d915ec7358, f_e86a8f9147a9, f_d5e4c1c17874].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2b4dcdc5bfa7, f_986feeae0d2c, f_8971ec1675c7, f_a045048660ad, f_1a0bbd5151e2, f_954fa5688a53, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a2b27d8b76fe, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_cca956c9a538, f_ac4dd5a334a2, f_a589a585b946, f_e8e397b39ddb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_66c546b21dc5, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_ff9f87e014a6, f_d91de4ef3fa2, f_192be08bad28, f_59a9872ba93d, f_8152ed65cfdc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_99a826d9a7b0, f_db2ebcb54c2f, f_663c90539ebc, f_0390461a98c2, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_5ea7e65b0270, f_05ae5f4ceb08].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_ac92bcd9bd28, f_1d2ccf91eba1, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_201a11482e67, f_da0d30d58499, f_779cc9d40530, f_adb1ab2c9551, f_96faacfb2b56, f_0b7cb1e38b3e, f_65e6cb71aa5d, f_45f67e1d1ccf, f_052180d54614, f_80d80edb158a, f_748eec17162a, f_007bc14204c0, f_23843b9eba08, f_8ad740bd2dc9, f_c36f5160029f, f_8642bf07d809, f_9bfaa77b0c87, f_3b8f12c7ad5b, f_22a7d92e4c73, f_70930d9ac38b, f_019563888359, f_c37793176811, f_70fadda5cbd3, f_7d7145d0493f, f_9e40f1801be5, f_6e3aba9f0569, f_6ca801a08a10, f_81a37e045c64, f_b3c9b42800e2, f_18727cce3aac, f_992a56af1a2d, f_a8ed9c70e3fd, f_2cfbab1e8c7c, f_241bc4d7e6c5, f_16ce82c72916, f_e1b52fa66cda, f_b489c73892cc, f_e9fb827657ac, f_a4b66f973b3e, f_0c8725c1588b, f_0b1ad28104a0, f_816724eec3b6, f_1f0eb534decd, f_1b6302168339, f_6e11978d6249, f_018023dd7e22, f_e42fd34a36e1, f_b1d915ec7358, f_e86a8f9147a9, f_d5e4c1c17874, f_2b4dcdc5bfa7, f_986feeae0d2c, f_8971ec1675c7, f_a045048660ad, f_1a0bbd5151e2, f_954fa5688a53, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_a2b27d8b76fe, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_cca956c9a538, f_ac4dd5a334a2, f_a589a585b946, f_e8e397b39ddb, f_66c546b21dc5, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_ff9f87e014a6, f_d91de4ef3fa2, f_192be08bad28, f_59a9872ba93d, f_8152ed65cfdc, f_99a826d9a7b0, f_db2ebcb54c2f, f_663c90539ebc, f_0390461a98c2, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_5ea7e65b0270, f_05ae5f4ceb08, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_ac92bcd9bd28, f_1d2ccf91eba1, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_201a11482e67, f_da0d30d58499, f_779cc9d40530, f_adb1ab2c9551, f_96faacfb2b56, f_0b7cb1e38b3e, f_65e6cb71aa5d, f_45f67e1d1ccf, f_052180d54614, f_80d80edb158a, f_748eec17162a, f_007bc14204c0, f_23843b9eba08, f_8ad740bd2dc9, f_c36f5160029f, f_8642bf07d809, f_9bfaa77b0c87, f_3b8f12c7ad5b, f_22a7d92e4c73, f_70930d9ac38b, f_019563888359, f_c37793176811, f_70fadda5cbd3, f_7d7145d0493f, f_9e40f1801be5, f_6e3aba9f0569, f_6ca801a08a10, f_81a37e045c64, f_b3c9b42800e2, f_18727cce3aac, f_992a56af1a2d, f_a8ed9c70e3fd, f_2cfbab1e8c7c, f_241bc4d7e6c5, f_16ce82c72916, f_e1b52fa66cda, f_b489c73892cc, f_e9fb827657ac, f_a4b66f973b3e, f_0c8725c1588b, f_0b1ad28104a0, f_816724eec3b6, f_1f0eb534decd, f_1b6302168339, f_6e11978d6249, f_018023dd7e22, f_e42fd34a36e1, f_b1d915ec7358, f_e86a8f9147a9, f_d5e4c1c17874, f_2b4dcdc5bfa7, f_986feeae0d2c, f_8971ec1675c7, f_a045048660ad, f_1a0bbd5151e2, f_954fa5688a53, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_a2b27d8b76fe, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_cca956c9a538, f_ac4dd5a334a2, f_a589a585b946, f_e8e397b39ddb, f_66c546b21dc5, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_ff9f87e014a6, f_d91de4ef3fa2, f_192be08bad28, f_59a9872ba93d, f_8152ed65cfdc, f_99a826d9a7b0, f_db2ebcb54c2f, f_663c90539ebc, f_0390461a98c2, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_5ea7e65b0270, f_05ae5f4ceb08, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_ac92bcd9bd28, f_1d2ccf91eba1, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F129

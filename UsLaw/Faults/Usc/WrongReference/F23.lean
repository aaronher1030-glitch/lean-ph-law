import UsLaw.Kernel.Fault
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.WrongReference.F23
open UsLaw

/-- /us/usc/t41/s4712/c/2: Refers to subparagraph (b)(2)(B) as 'paragraph (b)(2)(B)'. -/
noncomputable def f_e870c6da8b61 : Fault := { id := "e870c6da8b61", kind := .wrongReference, site := ⟨UsLaw.Usc.T41.«s4712», "c/2", some 29⟩, words := "paragraph (b)(2)(B)", evidence := .levelSlip UsLaw.Usc.T41.«s4712» "c/b/2/B" "b/2/B", note := "Refers to subparagraph (b)(2)(B) as 'paragraph (b)(2)(B)'." }
/-- /us/usc/t42/s1007/d/2/D/i: Calls subclause (II) of 42 U.S.C. 1007(d)(2)(D)(i) 'clause (II)'. -/
noncomputable def f_335ca295056f : Fault := { id := "335ca295056f", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/i", some 58⟩, words := "clause (II)", evidence := .levelSlip UsLaw.Usc.T42.«s1007» "d/2/D/II" "d/2/D/i/II", note := "Calls subclause (II) of 42 U.S.C. 1007(d)(2)(D)(i) 'clause (II)'." }
/-- /us/usc/t42/s10161/e: Refers to subsection (b)(1) as paragraph (b)(1). -/
noncomputable def f_6ffd7281d222 : Fault := { id := "6ffd7281d222", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s10161», "e", some 23⟩, words := "paragraph (b)(1)", evidence := .levelSlip UsLaw.Usc.T42.«s10161» "e/b/1" "b/1", note := "Refers to subsection (b)(1) as paragraph (b)(1)." }
/-- /us/usc/t42/s12653b/d/1/D/ii: Letter-case slip: the words cite (e)(3)(b); the provision is (e)(3)(B). -/
noncomputable def f_c9fbfb9812af : Fault := { id := "c9fbfb9812af", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s12653b», "d/1/D/ii", some 51⟩, words := "subsection (e)(3)(b)", evidence := .missing UsLaw.Usc.T42.«s12653b» "e/3/b", note := "Letter-case slip: the words cite (e)(3)(b); the provision is (e)(3)(B)." }
/-- /us/usc/t42/s1320f-1/f/1/B/i/I: Calls paragraph (2)(A) of 42 U.S.C. 1320f-1(f) 'subparagraph (2)(A)'. -/
noncomputable def f_c2a9c0f9e9f2 : Fault := { id := "c2a9c0f9e9f2", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1320f–1», "f/1/B/i/I", some 71⟩, words := "subparagraph (2)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s1320f–1» "f/1/2/A" "f/2/A", note := "Calls paragraph (2)(A) of 42 U.S.C. 1320f-1(f) 'subparagraph (2)(A)'." }
/-- /us/usc/t42/s1395rr-1/b/1/B: Calls paragraph (2)(B) of 42 U.S.C. 1395rr-1(b) 'subparagraph (2)(B)'. -/
noncomputable def f_04c79d9f274e : Fault := { id := "04c79d9f274e", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395rr–1», "b/1/B", some 9⟩, words := "subparagraph (2)(B)", evidence := .levelSlip UsLaw.Usc.T42.«s1395rr–1» "b/1/2/B" "b/2/B", note := "Calls paragraph (2)(B) of 42 U.S.C. 1395rr-1(b) 'subparagraph (2)(B)'." }
/-- /us/usc/t42/s1395rr/b/14/A/ii: Refers to nonexistent subclause (I) inside clause (ii) of 42 U.S.C. 1395rr(b)(14)(A). -/
noncomputable def f_bb5b0f13a4ad : Fault := { id := "bb5b0f13a4ad", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395rr», "b/14/A/ii", some 89⟩, words := "subclause (I)", evidence := .levelSlip UsLaw.Usc.T42.«s1395rr» "b/14/A/ii/I" "b/14/I", note := "Refers to nonexistent subclause (I) inside clause (ii) of 42 U.S.C. 1395rr(b)(14)(A)." }
/-- /us/usc/t42/s1395w-22/e/3/B/ii: Calls clause (iii) of 42 U.S.C. 1395w-22(e)(3)(B) 'subclause (iii)'. -/
noncomputable def f_edd066c85e01 : Fault := { id := "edd066c85e01", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395w–22», "e/3/B/ii", some 139⟩, words := "subclause (iii)", evidence := .levelSlip UsLaw.Usc.T42.«s1395w–22» "e/3/B/ii/iii" "e/3/B/iii", note := "Calls clause (iii) of 42 U.S.C. 1395w-22(e)(3)(B) 'subclause (iii)'." }
/-- /us/usc/t42/s1395w-4/q/6/D/iii/II/aa: Calls paragraph (2)(B) of 42 U.S.C. 1395w-4(q) 'subparagraph (2)(B)'. -/
noncomputable def f_61d870bf047c : Fault := { id := "61d870bf047c", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395w–4», "q/6/D/iii/II/aa", some 1027⟩, words := "subparagraph (2)(B)", evidence := .levelSlip UsLaw.Usc.T42.«s1395w–4» "q/6/2/B" "q/2/B", note := "Calls paragraph (2)(B) of 42 U.S.C. 1395w-4(q) 'subparagraph (2)(B)'." }
/-- /us/usc/t42/s1395x/m/7/B: Calls subparagraph (A) of 42 U.S.C. 1395x(m)(7) 'clause (A)'. -/
noncomputable def f_eec91554d640 : Fault := { id := "eec91554d640", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395x», "m/7/B", some 63⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T42.«s1395x» "m/7/B/A" "m/7/A", note := "Calls subparagraph (A) of 42 U.S.C. 1395x(m)(7) 'clause (A)'." }
/-- /us/usc/t42/s1395y/b/2/B/viii: Calls subparagraph (A)(ii) of 42 U.S.C. 1395y(b)(2) 'subsection (A)(ii)'. -/
noncomputable def f_12ecac4c6c26 : Fault := { id := "12ecac4c6c26", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395y», "b/2/B/viii", some 98⟩, words := "subsection (A)(ii)", evidence := .levelSlip UsLaw.Usc.T42.«s1395y» "A/ii" "b/2/A/ii", note := "Calls subparagraph (A)(ii) of 42 U.S.C. 1395y(b)(2) 'subsection (A)(ii)'." }
/-- /us/usc/t42/s1396r-4/c/2: Calls subsection (b)(3) of 42 U.S.C. 1396r-4 'paragraph (b)(3)'. -/
noncomputable def f_56811d3699d4 : Fault := { id := "56811d3699d4", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1396r–4», "c/2", some 26⟩, words := "paragraph (b)(3)", evidence := .levelSlip UsLaw.Usc.T42.«s1396r–4» "c/b/3" "b/3", note := "Calls subsection (b)(3) of 42 U.S.C. 1396r-4 'paragraph (b)(3)'." }
/-- /us/usc/t42/s1396r-8/g/2/C: Uses 'subsection' for paragraph (1)(B) within subsection (g). -/
noncomputable def f_1e8a30fb0298 : Fault := { id := "1e8a30fb0298", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1396r–8», "g/2/C", some 280⟩, words := "subsection (1)(B)", evidence := .levelSlip UsLaw.Usc.T42.«s1396r–8» "1/B" "g/1/B", note := "Uses 'subsection' for paragraph (1)(B) within subsection (g)." }
/-- /us/usc/t42/s1773/b/1/A/i/II: Uses 'clause' for subparagraph (B) of paragraph (1). -/
noncomputable def f_96f31912c14c : Fault := { id := "96f31912c14c", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1773», "b/1/A/i/II", some 6⟩, words := "clause (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T42.«s1773» "b/1/A/B" "b/1/B", note := "Uses 'clause' for subparagraph (B) of paragraph (1)." }
/-- /us/usc/t42/s1773/b/2/C: Uses 'clause' for subparagraph (B) of paragraph (2). -/
noncomputable def f_b8f9a5577e16 : Fault := { id := "b8f9a5577e16", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1773», "b/2/C", some 17⟩, words := "clause (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T42.«s1773» "b/2/C/B" "b/2/B", note := "Uses 'clause' for subparagraph (B) of paragraph (2)." }
/-- /us/usc/t42/s19195/d: Refers to subsection (a)(2) as paragraph (a)(2). -/
noncomputable def f_8191216aa2da : Fault := { id := "8191216aa2da", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s19195», "d", some 28⟩, words := "paragraph (a)(2)", evidence := .levelSlip UsLaw.Usc.T42.«s19195» "d/a/2" "a/2", note := "Refers to subsection (a)(2) as paragraph (a)(2)." }
/-- /us/usc/t42/s1962b/b/4: Uses 'clause' for paragraph (2) of subsection (b). -/
noncomputable def f_ec91130b8045 : Fault := { id := "ec91130b8045", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1962b», "b/4", some 5⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s1962b» "b/4/2" "b/2", note := "Uses 'clause' for paragraph (2) of subsection (b)." }
/-- /us/usc/t42/s2021b/9/A/ii: Uses 'paragraph' for subparagraph (A) of paragraph (9). -/
noncomputable def f_49f0b0d21dd5 : Fault := { id := "49f0b0d21dd5", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s2021b», "9/A/ii", some 13⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T42.«s2021b» "A" "9/A", note := "Uses 'paragraph' for subparagraph (A) of paragraph (9)." }
/-- /us/usc/t42/s2021c/b/2: Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'. -/
noncomputable def f_7c76d62677be : Fault := { id := "7c76d62677be", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s2021c», "b/2", some 17⟩, words := "subparagraph (b)(1)(D)", evidence := .levelSlip UsLaw.Usc.T42.«s2021c» "b/2/b/1/D" "b/1/D", note := "Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'." }
/-- /us/usc/t42/s2021c/b/3: Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'. -/
noncomputable def f_da414c9bb1e7 : Fault := { id := "da414c9bb1e7", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s2021c», "b/3", some 18⟩, words := "subparagraph (b)(1)(D)", evidence := .levelSlip UsLaw.Usc.T42.«s2021c» "b/3/b/1/D" "b/1/D", note := "Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'." }
/-- /us/usc/t42/s2021c/b/4: Uses 'paragraph' instead of 'subsection' before '(b)(1)(D)'. -/
noncomputable def f_4b4caf918c61 : Fault := { id := "4b4caf918c61", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s2021c», "b/4", some 25⟩, words := "paragraph (b)(1)(D)", evidence := .levelSlip UsLaw.Usc.T42.«s2021c» "b/b/1/D" "b/1/D", note := "Uses 'paragraph' instead of 'subsection' before '(b)(1)(D)'." }
/-- /us/usc/t42/s2021e/e/2/A: Uses 'subparagraph' instead of 'paragraph' before '(1)(A)'. -/
noncomputable def f_e8fa6b38252d : Fault := { id := "e8fa6b38252d", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A", some 66⟩, words := "subparagraph (1)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s2021e» "e/2/1/A" "e/1/A", note := "Uses 'subparagraph' instead of 'paragraph' before '(1)(A)'." }
/-- /us/usc/t42/s291a/c: Refers to subsections (a) and (b) as 'paragraphs (a) and (b)'. -/
noncomputable def f_2c3fc35c86aa : Fault := { id := "2c3fc35c86aa", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s291a», "c", some 5⟩, words := "paragraphs (a) and (b)", evidence := .levelSlip UsLaw.Usc.T42.«s291a» "c/b" "b", note := "Refers to subsections (a) and (b) as 'paragraphs (a) and (b)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (a) of this section as 'paragraph (a)'. -/
noncomputable def f_dbf95c294497 : Fault := { id := "dbf95c294497", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/a" "a", note := "Refers to subsection (a) of this section as 'paragraph (a)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (b) of this section as 'paragraph (b)'. -/
noncomputable def f_f566ee62e5ad : Fault := { id := "f566ee62e5ad", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/b" "b", note := "Refers to subsection (b) of this section as 'paragraph (b)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (c) of this section as 'paragraph (c)'. -/
noncomputable def f_0fc421071c18 : Fault := { id := "0fc421071c18", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/c" "c", note := "Refers to subsection (c) of this section as 'paragraph (c)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (d) of this section as 'paragraph (d)'. -/
noncomputable def f_54f43fe5f9a9 : Fault := { id := "54f43fe5f9a9", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/d" "d", note := "Refers to subsection (d) of this section as 'paragraph (d)'." }
/-- /us/usc/t42/s300d-81/b: Refers to subsection (d) as 'subparagraph (d)'. -/
noncomputable def f_68fb6ced0863 : Fault := { id := "68fb6ced0863", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s300d–81», "b", some 1⟩, words := "subparagraph (d)", evidence := .levelSlip UsLaw.Usc.T42.«s300d–81» "b/d" "d", note := "Refers to subsection (d) as 'subparagraph (d)'." }
/-- /us/usc/t42/s300ff-28/a/2/A/ii/I: Calls subparagraph (B) of 42 U.S.C. 300ff-28(a)(2) 'subsection (B)'. -/
noncomputable def f_f5d3c88a871a : Fault := { id := "f5d3c88a871a", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/A/ii/I", some 12⟩, words := "subsection (B)", evidence := .levelSlip UsLaw.Usc.T42.«s300ff–28» "B" "a/2/B", note := "Calls subparagraph (B) of 42 U.S.C. 300ff-28(a)(2) 'subsection (B)'." }
/-- /us/usc/t42/s300jj-11/c/9/D/i: Calls subparagraph (B) of 42 U.S.C. 300jj-11(c)(9) 'paragraph (B)'. -/
noncomputable def f_d1c5757771bc : Fault := { id := "d1c5757771bc", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s300jj–11», "c/9/D/i", some 87⟩, words := "paragraph (B)", evidence := .levelSlip UsLaw.Usc.T42.«s300jj–11» "c/B" "c/9/B", note := "Calls subparagraph (B) of 42 U.S.C. 300jj-11(c)(9) 'paragraph (B)'." }
/-- /us/usc/t42/s3607/b/3/A: Designations (2)(B) and (C) are subparagraphs within paragraph (2), not subsections. -/
noncomputable def f_f4fd6f6591ad : Fault := { id := "f4fd6f6591ad", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s3607», "b/3/A", some 13⟩, words := "subsections (2)(B) or (C)", evidence := .levelSlip UsLaw.Usc.T42.«s3607» "2/B" "b/2/B", note := "Designations (2)(B) and (C) are subparagraphs within paragraph (2), not subsections." }
/-- /us/usc/t42/s3607/b/3/B: Designations (2)(B) and (C) are subparagraphs within paragraph (2), not subsections. -/
noncomputable def f_86f16bfd65b7 : Fault := { id := "86f16bfd65b7", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s3607», "b/3/B", some 14⟩, words := "subsections (2)(B) or (C)", evidence := .levelSlip UsLaw.Usc.T42.«s3607» "2/B" "b/2/B", note := "Designations (2)(B) and (C) are subparagraphs within paragraph (2), not subsections." }
/-- /us/usc/t42/s402/d/9/A: Calls paragraph (1)(C) of 42 U.S.C. 402(d) 'subparagraph (1)(C)'. -/
noncomputable def f_b0ca1ee30557 : Fault := { id := "b0ca1ee30557", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s402», "d/9/A", some 114⟩, words := "subparagraph (1)(C) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s402» "d/9/1/C" "d/1/C", note := "Calls paragraph (1)(C) of 42 U.S.C. 402(d) 'subparagraph (1)(C)'." }
/-- /us/usc/t42/s402/f/1: Refers to subparagraphs (B) and (C) of paragraph (3), which was redesignated as paragraph (2). -/
noncomputable def f_68a96bd9d1e3 : Fault := { id := "68a96bd9d1e3", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s402», "f/1", some 169⟩, words := "subparagraphs (B) and (C) of paragraph (3)", evidence := .levelSlip UsLaw.Usc.T42.«s402» "f/3/C" "f/1/C", note := "Refers to subparagraphs (B) and (C) of paragraph (3), which was redesignated as paragraph (2)." }
/-- /us/usc/t42/s405/c/2/C/iii/IV: Calls subclause (II) of 42 U.S.C. 405(c)(2)(C)(iii) 'clause (II)'. -/
noncomputable def f_496b8645cfab : Fault := { id := "496b8645cfab", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s405», "c/2/C/iii/IV", some 37⟩, words := "clause (II)", evidence := .levelSlip UsLaw.Usc.T42.«s405» "c/2/C/II" "c/2/C/iii/II", note := "Calls subclause (II) of 42 U.S.C. 405(c)(2)(C)(iii) 'clause (II)'." }
/-- /us/usc/t42/s405/r/2/A/i/II: Calls paragraph (3)(A) of 42 U.S.C. 405(r) 'subparagraph (3)(A)'. -/
noncomputable def f_8cc04b2dce16 : Fault := { id := "8cc04b2dce16", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s405», "r/2/A/i/II", some 331⟩, words := "subparagraph (3)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s405» "r/2/3/A" "r/3/A", note := "Calls paragraph (3)(A) of 42 U.S.C. 405(r) 'subparagraph (3)(A)'." }
/-- /us/usc/t43/s1751/b/1: Letter-case slip: the words cite (c); the provision is (C). -/
noncomputable def f_05ce276d6e7c : Fault := { id := "05ce276d6e7c", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩, words := "section 4332(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Letter-case slip: the words cite (c); the provision is (C)." }
/-- /us/usc/t42/s506/f/4/B: Calls subparagraph (A) of 42 U.S.C. 506(f)(4) 'subclause (A)'. -/
noncomputable def f_d2139fb809c1 : Fault := { id := "d2139fb809c1", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s506», "f/4/B", some 47⟩, words := "subclause (A)", evidence := .levelSlip UsLaw.Usc.T42.«s506» "f/4/B/A" "f/4/A", note := "Calls subparagraph (A) of 42 U.S.C. 506(f)(4) 'subclause (A)'." }
/-- /us/usc/t42/s5908/a/2: Uses 'clause' for paragraph (1) of subsection (a). -/
noncomputable def f_6457496fb8fc : Fault := { id := "6457496fb8fc", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s5908», "a/2", some 2⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T42.«s5908» "a/2/1" "a/1", note := "Uses 'clause' for paragraph (1) of subsection (a)." }
/-- /us/usc/t42/s6103/a/4: Uses 'paragraph' instead of 'subsection' before '(a)(3)'. -/
noncomputable def f_82e019f42e63 : Fault := { id := "82e019f42e63", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s6103», "a/4", some 8⟩, words := "paragraph (a)(3)", evidence := .levelSlip UsLaw.Usc.T42.«s6103» "a/a/3" "a/3", note := "Uses 'paragraph' instead of 'subsection' before '(a)(3)'." }
/-- /us/usc/t42/s671/e/5/C/i: Calls clause (ii) of 42 U.S.C. 671(e)(5)(C) 'subclause (ii)'. -/
noncomputable def f_42fb4dfdae22 : Fault := { id := "42fb4dfdae22", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s671», "e/5/C/i", some 192⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T42.«s671» "e/5/C/i/ii" "e/5/C/ii", note := "Calls clause (ii) of 42 U.S.C. 671(e)(5)(C) 'subclause (ii)'." }
/-- /us/usc/t42/s6972/a: Uses 'paragraph' instead of 'subsection' before '(a)(1)'. -/
noncomputable def f_42f945f0e490 : Fault := { id := "42f945f0e490", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s6972», "a", some 0⟩, words := "paragraph (a)(1) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s6972» "a/a/1" "a/1", note := "Uses 'paragraph' instead of 'subsection' before '(a)(1)'." }
/-- /us/usc/t42/s6972/a: Uses 'paragraph' instead of 'subsection' before '(a)(2)'. -/
noncomputable def f_4a9ca45cc8a4 : Fault := { id := "4a9ca45cc8a4", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s6972», "a", some 0⟩, words := "paragraph (a)(2) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s6972» "a/a/2" "a/2", note := "Uses 'paragraph' instead of 'subsection' before '(a)(2)'." }
/-- /us/usc/t42/s6972/c: Uses 'paragraph' instead of 'subsection' before '(a)(2)'. -/
noncomputable def f_327ce09c74ee : Fault := { id := "327ce09c74ee", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s6972», "c", some 29⟩, words := "paragraph (a)(2) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s6972» "c/a/2" "a/2", note := "Uses 'paragraph' instead of 'subsection' before '(a)(2)'." }
/-- /us/usc/t42/s7511a/a/3/B/ii: Uses 'subparagraphs' instead of 'paragraphs' before '(1) or (3)(A)'. -/
noncomputable def f_3f838a7e0da8 : Fault := { id := "3f838a7e0da8", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7511a», "a/3/B/ii", some 14⟩, words := "subparagraphs (1) or (3)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s7511a» "a/3/3/A" "a/3/A", note := "Uses 'subparagraphs' instead of 'paragraphs' before '(1) or (3)(A)'." }
/-- /us/usc/t42/s7513/d: Uses 'paragraph' instead of 'subsection' before '(c)(1)'. -/
noncomputable def f_572f368faa34 : Fault := { id := "572f368faa34", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7513», "d", some 11⟩, words := "paragraph (c)(1)", evidence := .levelSlip UsLaw.Usc.T42.«s7513» "d/c/1" "c/1", note := "Uses 'paragraph' instead of 'subsection' before '(c)(1)'." }
/-- /us/usc/t42/s7513a/a/2/A: Uses 'subparagraph' instead of 'paragraph' before '(1)(A)'. -/
noncomputable def f_f42993a5f7a4 : Fault := { id := "f42993a5f7a4", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7513a», "a/2/A", some 6⟩, words := "subparagraph (1)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s7513a» "a/2/1/A" "a/1/A", note := "Uses 'subparagraph' instead of 'paragraph' before '(1)(A)'." }
/-- /us/usc/t42/s7513a/b/1: Uses 'paragraph' instead of 'subsection' before '(a)(1)'. -/
noncomputable def f_33feeb45a9f9 : Fault := { id := "33feeb45a9f9", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7513a», "b/1", some 9⟩, words := "paragraph (a)(1)", evidence := .levelSlip UsLaw.Usc.T42.«s7513a» "b/a/1" "a/1", note := "Uses 'paragraph' instead of 'subsection' before '(a)(1)'." }
/-- /us/usc/t42/s7545/c/2/A: Uses 'clause' for subparagraph (A) of paragraph (1). -/
noncomputable def f_b7acc91fb5d9 : Fault := { id := "b7acc91fb5d9", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7545», "c/2/A", some 28⟩, words := "clause (A) of paragraph (1)", evidence := .levelSlip UsLaw.Usc.T42.«s7545» "c/1/A" "c/2/A", note := "Uses 'clause' for subparagraph (A) of paragraph (1)." }
/-- /us/usc/t42/s8624/b/5: Refers to paragraph (2)(A) as clause (2)(A). -/
noncomputable def f_40f68c422d54 : Fault := { id := "40f68c422d54", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s8624», "b/5", some 20⟩, words := "clause (2)(A) and (2)(B) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s8624» "b/5/2/A" "b/2/A", note := "Refers to paragraph (2)(A) as clause (2)(A)." }
/-- /us/usc/t42/s8624/b/5: Refers to paragraph (2)(B) as clause (2)(B). -/
noncomputable def f_4f1d008ee2f0 : Fault := { id := "4f1d008ee2f0", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s8624», "b/5", some 20⟩, words := "clause (2)(A) and (2)(B) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s8624» "b/5/2/B" "b/2/B", note := "Refers to paragraph (2)(B) as clause (2)(B)." }
/-- /us/usc/t42/s8624/b/8: Refers to paragraph (2) as clause (2). -/
noncomputable def f_33c4a38dc109 : Fault := { id := "33c4a38dc109", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s8624», "b/8", some 29⟩, words := "clause (2), and (B)", evidence := .levelSlip UsLaw.Usc.T42.«s8624» "b/8/2" "b/2", note := "Refers to paragraph (2) as clause (2)." }
/-- /us/usc/t42/s8624/b/8: Refers to paragraph (2)(B) as clause (2)(B). -/
noncomputable def f_dc91f6fb8dd3 : Fault := { id := "dc91f6fb8dd3", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s8624», "b/8", some 29⟩, words := "clause (2)(B) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s8624» "b/8/2/B" "b/2/B", note := "Refers to paragraph (2)(B) as clause (2)(B)." }
/-- /us/usc/t42/s9840/a/2/C: Refers to subparagraphs (A) and (B) as clauses. -/
noncomputable def f_d5b85ae3192b : Fault := { id := "d5b85ae3192b", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s9840», "a/2/C", some 25⟩, words := "clauses (A) and (B)", evidence := .levelSlip UsLaw.Usc.T42.«s9840» "a/2/C/B" "a/2/B", note := "Refers to subparagraphs (A) and (B) as clauses." }
/-- /us/usc/t43/s1523/b/2: Refers to paragraph (1) as clause (1). -/
noncomputable def f_df02373f42c3 : Fault := { id := "df02373f42c3", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T43.«s1523» "b/2/1" "b/1", note := "Refers to paragraph (1) as clause (1)." }
/-- /us/usc/t43/s1573/a/3: Refers to paragraph (2) as clause (2). -/
noncomputable def f_652234a29f1b : Fault := { id := "652234a29f1b", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1573», "a/3", some 3⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T43.«s1573» "a/3/2" "a/2", note := "Refers to paragraph (2) as clause (2)." }
/-- /us/usc/t43/s1610/a/3/B: Refers to paragraph (3)(A) as subsection (3)(A). -/
noncomputable def f_209b31570fae : Fault := { id := "209b31570fae", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1610», "a/3/B", some 8⟩, words := "subsection (3)(A)", evidence := .levelSlip UsLaw.Usc.T43.«s1610» "3/A" "a/3/A", note := "Refers to paragraph (3)(A) as subsection (3)(A)." }
/-- /us/usc/t43/s1610/a/1/C: Refers to subparagraph (B) as paragraph (B). -/
noncomputable def f_94ced4382e67 : Fault := { id := "94ced4382e67", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1610», "a/1/C", some 4⟩, words := "paragraph (B) of this subsection", evidence := .levelSlip UsLaw.Usc.T43.«s1610» "a/B" "a/1/B", note := "Refers to subparagraph (B) as paragraph (B)." }
/-- /us/usc/t43/s1616/d/2/E: Refers to paragraph (2) as subsection (2). -/
noncomputable def f_41196d7738df : Fault := { id := "41196d7738df", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1616», "d/2/E", some 13⟩, words := "this subsection (2)", evidence := .levelSlip UsLaw.Usc.T43.«s1616» "2" "d/2", note := "Refers to paragraph (2) as subsection (2)." }
/-- /us/usc/t43/s1641/b/2: Refers to paragraph (1)(B) as subparagraph (1)(B). -/
noncomputable def f_aa9fb126d95e : Fault := { id := "aa9fb126d95e", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1641», "b/2", some 5⟩, words := "subparagraph (1)(B) of this subsection", evidence := .levelSlip UsLaw.Usc.T43.«s1641» "b/2/1/B" "b/1/B", note := "Refers to paragraph (1)(B) as subparagraph (1)(B)." }
/-- /us/usc/t43/s1722/b: Refers to subsection (a) as paragraph (a). -/
noncomputable def f_23c6325c5c7c : Fault := { id := "23c6325c5c7c", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1722», "b", some 1⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T43.«s1722» "b/a" "a", note := "Refers to subsection (a) as paragraph (a)." }
/-- /us/usc/t43/s1901/b/3: Refers to subsection (a)(5) as paragraph (a)(5). -/
noncomputable def f_8a65577f8cf1 : Fault := { id := "8a65577f8cf1", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s1901», "b/3", some 10⟩, words := "paragraph (a)(5)", evidence := .levelSlip UsLaw.Usc.T43.«s1901» "b/a/5" "a/5", note := "Refers to subsection (a)(5) as paragraph (a)(5)." }
/-- /us/usc/t43/s2105/b: Refers to subsection (a)(3) as clause (a)(3). -/
noncomputable def f_21d07eb3eb36 : Fault := { id := "21d07eb3eb36", kind := .wrongReference, site := ⟨UsLaw.Usc.T43.«s2105», "b", some 4⟩, words := "clause (a)(3)", evidence := .levelSlip UsLaw.Usc.T43.«s2105» "b/a/3" "a/3", note := "Refers to subsection (a)(3) as clause (a)(3)." }
/-- /us/usc/t45/s231/e/1/iii: Refers to subparagraph (ii) as paragraph (ii). -/
noncomputable def f_3bcfb9444c3a : Fault := { id := "3bcfb9444c3a", kind := .wrongReference, site := ⟨UsLaw.Usc.T45.«s231», "e/1/iii", some 28⟩, words := "paragraph (ii)", evidence := .levelSlip UsLaw.Usc.T45.«s231» "e/ii" "e/1/ii", note := "Refers to subparagraph (ii) as paragraph (ii)." }
/-- /us/usc/t45/s231a/a/1: Refers to subparagraph (i) of paragraph (1) as paragraph (i). -/
noncomputable def f_953e5bac1f4f : Fault := { id := "953e5bac1f4f", kind := .wrongReference, site := ⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, words := "paragraphs (i), (iii), and (v)", evidence := .levelSlip UsLaw.Usc.T45.«s231a» "a/i" "i", note := "Refers to subparagraph (i) of paragraph (1) as paragraph (i)." }
/-- /us/usc/t45/s231a/a/1: Refers to subparagraph (iii) of paragraph (1) as paragraph (iii). -/
noncomputable def f_8efe733c327d : Fault := { id := "8efe733c327d", kind := .wrongReference, site := ⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, words := "paragraphs (i), (iii), and (v)", evidence := .levelSlip UsLaw.Usc.T45.«s231a» "a/iii" "a/1/iii", note := "Refers to subparagraph (iii) of paragraph (1) as paragraph (iii)." }
/-- /us/usc/t45/s231a/a/1: Refers to subparagraph (v) of paragraph (1) as paragraph (v). -/
noncomputable def f_de25b555b68a : Fault := { id := "de25b555b68a", kind := .wrongReference, site := ⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, words := "paragraphs (i), (iii), and (v)", evidence := .levelSlip UsLaw.Usc.T45.«s231a» "a/v" "a/1/v", note := "Refers to subparagraph (v) of paragraph (1) as paragraph (v)." }
/-- /us/usc/t46/s53201/12/A: (C) is a subparagraph of paragraph (12), not a paragraph. -/
noncomputable def f_f0acc4df286e : Fault := { id := "f0acc4df286e", kind := .wrongReference, site := ⟨UsLaw.Usc.T46.«s53201», "12/A", some 14⟩, words := "paragraph (C)", evidence := .levelSlip UsLaw.Usc.T46.«s53201» "C" "12/C", note := "(C) is a subparagraph of paragraph (12), not a paragraph." }
/-- /us/usc/t47/s553/a/2: (1) is a paragraph of subsection (a), not a subparagraph. -/
noncomputable def f_c38980b231f3 : Fault := { id := "c38980b231f3", kind := .wrongReference, site := ⟨UsLaw.Usc.T47.«s553», "a/2", some 2⟩, words := "subparagraph (1)", evidence := .levelSlip UsLaw.Usc.T47.«s553» "a/2/1" "a/1", note := "(1) is a paragraph of subsection (a), not a subparagraph." }
/-- /us/usc/t48/s2212/b/1/C: (A) is a subparagraph of paragraph (1), not a paragraph. -/
noncomputable def f_765b3c22447d : Fault := { id := "765b3c22447d", kind := .wrongReference, site := ⟨UsLaw.Usc.T48.«s2212», "b/1/C", some 5⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T48.«s2212» "b/A" "b/1/A", note := "(A) is a subparagraph of paragraph (1), not a paragraph." }
/-- /us/usc/t6/s1137a/d/1: Letter-case slip: the words cite (t)(1)(c); the provision is (t)(1)(C). -/
noncomputable def f_5d3efc8626c7 : Fault := { id := "5d3efc8626c7", kind := .wrongReference, site := ⟨UsLaw.Usc.T6.«s1137a», "d/1", some 11⟩, words := "section 114(t)(1)(c) of title 49", evidence := .missing UsLaw.Usc.T49.«s114» "t/1/c", note := "Letter-case slip: the words cite (t)(1)(c); the provision is (t)(1)(C)." }
/-- /us/usc/t5/s1213/e/4: Subsection (e)(4) refers to "the time prescribed in subsection (c)(2) of this section", but subsection (c)(1)(B)—not (c)(2)—prescribes the 60-day time limit; meanwhile (e)(1) expressly yields via "exc -/
noncomputable def f_52c9072f0c09 : Fault := { id := "52c9072f0c09", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s1213», "e/4", some 31⟩, words := "within the time prescribed in subsection (c)(2) of this section", evidence := .reading "within the time prescribed in subsection (c)(2) of this section" "Subsection (e)(4) refers to \"the time prescribed in subsection (c)(2) of this section\", but subsection (c)(1)(B)—not (c)(2)—prescribes the 60-day time limit; meanwhile (e)(1) expressly yields via \"except as provided under subsection (f)\".", note := "Subsection (e)(4) refers to \"the time prescribed in subsection (c)(2) of this section\", but subsection (c)(1)(B)—not (c)(2)—prescribes the 60-day time limit; meanwhile (e)(1) expressly yields via \"except as provided under subsection (f)\"." }
/-- /us/usc/t5/s3318/c/1: Subdivision (2) under subsection (c) is a paragraph, not a subparagraph. -/
noncomputable def f_5ea9f7c367ee : Fault := { id := "5ea9f7c367ee", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s3318», "c/1", some 14⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T5.«s3318» "c/1/2" "c/2", note := "Subdivision (2) under subsection (c) is a paragraph, not a subparagraph." }
/-- /us/usc/t5/s5546a/a/3: Uses lowercase (a), (b), (c) instead of uppercase subparagraphs (A), (B), (C). -/
noncomputable def f_ec22c8ed0ed5 : Fault := { id := "ec22c8ed0ed5", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s5546a», "a/3", some 6⟩, words := "subparagraph (a), (b), or (c) of paragraph (1)", evidence := .levelSlip UsLaw.Usc.T5.«s5546a» "a/1/a" "a", note := "Uses lowercase (a), (b), (c) instead of uppercase subparagraphs (A), (B), (C)." }
/-- /us/usc/t5/s5546a/a/3: Uses lowercase (a), (b), (c) instead of uppercase subparagraphs (A), (B), (C) of paragraph (1). -/
noncomputable def f_c8d059e2af71 : Fault := { id := "c8d059e2af71", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s5546a», "a/3", some 6⟩, words := "subparagraph (a), (b), or (c) of paragraph (1)", evidence := .levelSlip UsLaw.Usc.T5.«s5546a» "a/1/b" "b", note := "Uses lowercase (a), (b), (c) instead of uppercase subparagraphs (A), (B), (C) of paragraph (1)." }
/-- /us/usc/t5/s5546a/a/3: Uses lowercase (a) instead of uppercase subparagraph (A) of paragraph (1). -/
noncomputable def f_5236812e1ce3 : Fault := { id := "5236812e1ce3", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s5546a», "a/3", some 6⟩, words := "subparagraph (a)", evidence := .levelSlip UsLaw.Usc.T5.«s5546a» "a/3/a" "a", note := "Uses lowercase (a) instead of uppercase subparagraph (A) of paragraph (1)." }
/-- /us/usc/t5/s7313/a/3: Refers to paragraphs (1) and (2) of subsection (a) as 'clause (1) or (2)'. -/
noncomputable def f_e2c1fa9f167b : Fault := { id := "e2c1fa9f167b", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s7313», "a/3", some 3⟩, words := "clause (1) or (2)", evidence := .levelSlip UsLaw.Usc.T5.«s7313» "a/3/2" "a/2", note := "Refers to paragraphs (1) and (2) of subsection (a) as 'clause (1) or (2)'." }
/-- /us/usc/t50/s1521/n/1/A: Refers to subparagraph (B) of paragraph (1) as 'paragraph (B)'. -/
noncomputable def f_634fc50f248e : Fault := { id := "634fc50f248e", kind := .wrongReference, site := ⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩, words := "paragraph (B)", evidence := .levelSlip UsLaw.Usc.T50.«s1521» "n/B" "n/1/B", note := "Refers to subparagraph (B) of paragraph (1) as 'paragraph (B)'." }
/-- /us/usc/t50/s3091a/d/2/C: Refers to subparagraphs (A) and (B) of paragraph (2) as 'clauses (A) and (B)'. -/
noncomputable def f_917373a36333 : Fault := { id := "917373a36333", kind := .wrongReference, site := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C", some 18⟩, words := "clauses (A) and (B)", evidence := .levelSlip UsLaw.Usc.T50.«s3091a» "d/2/C/B" "d/2/B", note := "Refers to subparagraphs (A) and (B) of paragraph (2) as 'clauses (A) and (B)'." }
/-- /us/usc/t50/s4114/a/1/A/ii: Refers to clause (i) of subparagraph (A) as 'subparagraph (i)'. -/
noncomputable def f_21b7878c9ef4 : Fault := { id := "21b7878c9ef4", kind := .wrongReference, site := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/ii", some 4⟩, words := "subparagraph (i)", evidence := .levelSlip UsLaw.Usc.T50.«s4114» "a/1/i" "a/1/A/i", note := "Refers to clause (i) of subparagraph (A) as 'subparagraph (i)'." }
/-- /us/usc/t7/s1334/c/2: Refers to paragraph (2) of subsection (c) as 'subparagraph (2)'. -/
noncomputable def f_f4c2f9891588 : Fault := { id := "f4c2f9891588", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s1334», "c/2", some 4⟩, words := "this subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T7.«s1334» "c/2/2" "c/2", note := "Refers to paragraph (2) of subsection (c) as 'subparagraph (2)'." }
/-- /us/usc/t7/s1431/b/7/E: Letter-case slip: the words cite (b)(5)(a); the provision is (b)(5)(A). -/
noncomputable def f_8e2bd2b02642 : Fault := { id := "8e2bd2b02642", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩, words := "paragraph (5)(a)", evidence := .missing UsLaw.Usc.T7.«s1431» "b/5/a", note := "Letter-case slip: the words cite (b)(5)(a); the provision is (b)(5)(A)." }
/-- /us/usc/t7/s178d/g: Refers to subsections (a) through (f) as 'clauses (a) through (f)'. -/
noncomputable def f_89ae83e69050 : Fault := { id := "89ae83e69050", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s178d», "g", some 6⟩, words := "clauses (a) through (f)", evidence := .levelSlip UsLaw.Usc.T7.«s178d» "g/f" "f", note := "Refers to subsections (a) through (f) as 'clauses (a) through (f)'." }
/-- /us/usc/t7/s1941/b/1: Refers to paragraphs (2) and (3) of subsection (a) as 'clauses'. -/
noncomputable def f_559bfc3e1d67 : Fault := { id := "559bfc3e1d67", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s1941», "b/1", some 4⟩, words := "clauses (2) and (3) of subsection (a)", evidence := .levelSlip UsLaw.Usc.T7.«s1941» "a/3" "b/3", note := "Refers to paragraphs (2) and (3) of subsection (a) as 'clauses'." }
/-- /us/usc/t7/s21/b/3/D: Refers to subparagraph (A) of paragraph (3) as 'clause (A)'. -/
noncomputable def f_d8ef4c035de8 : Fault := { id := "d8ef4c035de8", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s21», "b/3/D", some 10⟩, words := "clause (A), (B), or (C) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s21» "b/3/D/A" "b/3/A", note := "Refers to subparagraph (A) of paragraph (3) as 'clause (A)'." }
/-- /us/usc/t7/s21/b/3/D: Refers to subparagraph (B) of paragraph (3) as 'clause (B)'. -/
noncomputable def f_e64dd83a5a25 : Fault := { id := "e64dd83a5a25", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s21», "b/3/D", some 10⟩, words := "clause (A), (B), or (C) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s21» "b/3/D/B" "b/3/B", note := "Refers to subparagraph (B) of paragraph (3) as 'clause (B)'." }
/-- /us/usc/t7/s3405/c: Refers to subsection (g) of the section as 'clause (g)'. -/
noncomputable def f_953b088e28ec : Fault := { id := "953b088e28ec", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s3405», "c", some 2⟩, words := "clause (g) of this section", evidence := .levelSlip UsLaw.Usc.T7.«s3405» "c/g" "g", note := "Refers to subsection (g) of the section as 'clause (g)'." }
/-- /us/usc/t7/s3405/d: Refers to subsection (g) of the section as 'clause (g)'. -/
noncomputable def f_8b1aa89fb2cf : Fault := { id := "8b1aa89fb2cf", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s3405», "d", some 3⟩, words := "clause (g) of this section", evidence := .levelSlip UsLaw.Usc.T7.«s3405» "d/g" "g", note := "Refers to subsection (g) of the section as 'clause (g)'." }
/-- /us/usc/t7/s3703/a/5/B: Refers to subparagraph (A) of paragraph (5) as 'clause (A)'. -/
noncomputable def f_ea389d7e0911 : Fault := { id := "ea389d7e0911", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s3703», "a/5/B", some 7⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s3703» "a/5/B/A" "a/5/A", note := "Refers to subparagraph (A) of paragraph (5) as 'clause (A)'." }
/-- /us/usc/t7/s3703/a/5/E: Refers to subparagraph (D) of paragraph (5) as 'clause (D)'. -/
noncomputable def f_52386d1d25bd : Fault := { id := "52386d1d25bd", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s3703», "a/5/E", some 10⟩, words := "clause (D) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s3703» "a/5/E/D" "a/5/D", note := "Refers to subparagraph (D) of paragraph (5) as 'clause (D)'." }
/-- /us/usc/t7/s4001/c/2/B: Refers to subparagraph (A) of paragraph (2) as 'clause (A)'. -/
noncomputable def f_e793c76df680 : Fault := { id := "e793c76df680", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s4001», "c/2/B", some 6⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s4001» "c/2/B/A" "c/2/A", note := "Refers to subparagraph (A) of paragraph (2) as 'clause (A)'." }
/-- /us/usc/t7/s4402/5/D: Refers to subparagraph (A) of paragraph (5) as 'clause'. -/
noncomputable def f_b4086e39ed16 : Fault := { id := "b4086e39ed16", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s4402», "5/D", some 8⟩, words := "clauses (A), (B), and (C) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s4402» "5/D/A" "5/A", note := "Refers to subparagraph (A) of paragraph (5) as 'clause'." }
/-- /us/usc/t7/s4402/5/D: Refers to subparagraph (B) of paragraph (5) as 'clause'. -/
noncomputable def f_0ad0c57d8134 : Fault := { id := "0ad0c57d8134", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s4402», "5/D", some 8⟩, words := "clauses (A), (B), and (C) of this paragraph", evidence := .levelSlip UsLaw.Usc.T7.«s4402» "5/D/B" "5/B", note := "Refers to subparagraph (B) of paragraph (5) as 'clause'." }
/-- /us/usc/t7/s4606/c/12/D: Refers to subparagraph (C) of paragraph (12) as 'paragraph (C)'. -/
noncomputable def f_7f544e97564f : Fault := { id := "7f544e97564f", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s4606», "c/12/D", some 91⟩, words := "paragraph (C)", evidence := .levelSlip UsLaw.Usc.T7.«s4606» "c/C" "c/12/C", note := "Refers to subparagraph (C) of paragraph (12) as 'paragraph (C)'." }
/-- /us/usc/t7/s6c/d/1: Designation (2) of subsection (d) is a paragraph, not a clause. -/
noncomputable def f_99c7f2b8c2a5 : Fault := { id := "99c7f2b8c2a5", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s6c», "d/1", some 38⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T7.«s6c» "d/1/2" "d/2", note := "Designation (2) of subsection (d) is a paragraph, not a clause." }
/-- /us/usc/t7/s6c/d/2/B/i: Refers to subparagraph (A) of paragraph (2) as 'subclause (A) of this clause'. -/
noncomputable def f_e7601845b0d1 : Fault := { id := "e7601845b0d1", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s6c», "d/2/B/i", some 48⟩, words := "subclause (A) of this clause", evidence := .levelSlip UsLaw.Usc.T7.«s6c» "d/2/B/i/A" "d/2/A", note := "Refers to subparagraph (A) of paragraph (2) as 'subclause (A) of this clause'." }
/-- /us/usc/t7/s7956/b/1: Subsection (b)(1) prohibits planting "an agricultural commodity specified in paragraph (2)", whereas covered commodities are actually listed in paragraph (3) ("Paragraphs (1) and (2) apply to"). -/
noncomputable def f_82228f3ffb56 : Fault := { id := "82228f3ffb56", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s7956», "b/1", some 2⟩, words := "The planting of an agricultural commodity specified in paragraph (2) shall be prohibited on base acres for peanuts", evidence := .reading "The planting of an agricultural commodity specified in paragraph (2) shall be prohibited on base acres for peanuts" "Subsection (b)(1) prohibits planting \"an agricultural commodity specified in paragraph (2)\", whereas covered commodities are actually listed in paragraph (3) (\"Paragraphs (1) and (2) apply to\").", note := "Subsection (b)(1) prohibits planting \"an agricultural commodity specified in paragraph (2)\", whereas covered commodities are actually listed in paragraph (3) (\"Paragraphs (1) and (2) apply to\")." }
/-- /us/usc/t8/s1367/d: Letter-case slip: the words cite (a)(15)(u); the provision is (a)(15)(U). -/
noncomputable def f_2265b6ce1cc3 : Fault := { id := "2265b6ce1cc3", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1367», "d", some 19⟩, words := "8 U.S.C. 1101(a)(15)(u)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/u", note := "Letter-case slip: the words cite (a)(15)(u); the provision is (a)(15)(U)." }
/-- /us/usc/t8/s1153/b/5/H/ii/III: Refers to subclauses (I) and (II) as 'subparagraphs'. -/
noncomputable def f_beb6cd7a4153 : Fault := { id := "beb6cd7a4153", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1153», "b/5/H/ii/III", some 235⟩, words := "subparagraphs (I) and (II)", evidence := .levelSlip UsLaw.Usc.T8.«s1153» "b/5/II" "b/5/H/ii/II", note := "Refers to subclauses (I) and (II) as 'subparagraphs'." }
/-- /us/usc/t8/s1184/r/1: Refers to paragraph/clause (5)(B)(i) as 'subsection (5)(B)(i)'. -/
noncomputable def f_82d4300e235f : Fault := { id := "82d4300e235f", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1184», "r/1", some 290⟩, words := "subsection (5)(B)(i)", evidence := .levelSlip UsLaw.Usc.T8.«s1184» "5/B/i" "r/5/B/i", note := "Refers to paragraph/clause (5)(B)(i) as 'subsection (5)(B)(i)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e870c6da8b61, f_335ca295056f, f_6ffd7281d222, f_c9fbfb9812af, f_c2a9c0f9e9f2, f_04c79d9f274e, f_bb5b0f13a4ad, f_edd066c85e01, f_61d870bf047c, f_eec91554d640].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_12ecac4c6c26, f_56811d3699d4, f_1e8a30fb0298, f_96f31912c14c, f_b8f9a5577e16, f_8191216aa2da, f_ec91130b8045, f_49f0b0d21dd5, f_7c76d62677be, f_da414c9bb1e7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4b4caf918c61, f_e8fa6b38252d, f_2c3fc35c86aa, f_dbf95c294497, f_f566ee62e5ad, f_0fc421071c18, f_54f43fe5f9a9, f_68fb6ced0863, f_f5d3c88a871a, f_d1c5757771bc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f4fd6f6591ad, f_86f16bfd65b7, f_b0ca1ee30557, f_68a96bd9d1e3, f_496b8645cfab, f_8cc04b2dce16, f_05ce276d6e7c, f_d2139fb809c1, f_6457496fb8fc, f_82e019f42e63].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_42fb4dfdae22, f_42f945f0e490, f_4a9ca45cc8a4, f_327ce09c74ee, f_3f838a7e0da8, f_572f368faa34, f_f42993a5f7a4, f_33feeb45a9f9, f_b7acc91fb5d9, f_40f68c422d54].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4f1d008ee2f0, f_33c4a38dc109, f_dc91f6fb8dd3, f_d5b85ae3192b, f_df02373f42c3, f_652234a29f1b, f_209b31570fae, f_94ced4382e67, f_41196d7738df, f_aa9fb126d95e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_23c6325c5c7c, f_8a65577f8cf1, f_21d07eb3eb36, f_3bcfb9444c3a, f_953e5bac1f4f, f_8efe733c327d, f_de25b555b68a, f_f0acc4df286e, f_c38980b231f3, f_765b3c22447d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5d3efc8626c7, f_52c9072f0c09, f_5ea9f7c367ee, f_ec22c8ed0ed5, f_c8d059e2af71, f_5236812e1ce3, f_e2c1fa9f167b, f_634fc50f248e, f_917373a36333, f_21b7878c9ef4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f4c2f9891588, f_8e2bd2b02642, f_89ae83e69050, f_559bfc3e1d67, f_d8ef4c035de8, f_e64dd83a5a25, f_953b088e28ec, f_8b1aa89fb2cf, f_ea389d7e0911, f_52386d1d25bd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e793c76df680, f_b4086e39ed16, f_0ad0c57d8134, f_7f544e97564f, f_99c7f2b8c2a5, f_e7601845b0d1, f_82228f3ffb56, f_2265b6ce1cc3, f_beb6cd7a4153, f_82d4300e235f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e870c6da8b61, f_335ca295056f, f_6ffd7281d222, f_c9fbfb9812af, f_c2a9c0f9e9f2, f_04c79d9f274e, f_bb5b0f13a4ad, f_edd066c85e01, f_61d870bf047c, f_eec91554d640, f_12ecac4c6c26, f_56811d3699d4, f_1e8a30fb0298, f_96f31912c14c, f_b8f9a5577e16, f_8191216aa2da, f_ec91130b8045, f_49f0b0d21dd5, f_7c76d62677be, f_da414c9bb1e7, f_4b4caf918c61, f_e8fa6b38252d, f_2c3fc35c86aa, f_dbf95c294497, f_f566ee62e5ad, f_0fc421071c18, f_54f43fe5f9a9, f_68fb6ced0863, f_f5d3c88a871a, f_d1c5757771bc, f_f4fd6f6591ad, f_86f16bfd65b7, f_b0ca1ee30557, f_68a96bd9d1e3, f_496b8645cfab, f_8cc04b2dce16, f_05ce276d6e7c, f_d2139fb809c1, f_6457496fb8fc, f_82e019f42e63, f_42fb4dfdae22, f_42f945f0e490, f_4a9ca45cc8a4, f_327ce09c74ee, f_3f838a7e0da8, f_572f368faa34, f_f42993a5f7a4, f_33feeb45a9f9, f_b7acc91fb5d9, f_40f68c422d54, f_4f1d008ee2f0, f_33c4a38dc109, f_dc91f6fb8dd3, f_d5b85ae3192b, f_df02373f42c3, f_652234a29f1b, f_209b31570fae, f_94ced4382e67, f_41196d7738df, f_aa9fb126d95e, f_23c6325c5c7c, f_8a65577f8cf1, f_21d07eb3eb36, f_3bcfb9444c3a, f_953e5bac1f4f, f_8efe733c327d, f_de25b555b68a, f_f0acc4df286e, f_c38980b231f3, f_765b3c22447d, f_5d3efc8626c7, f_52c9072f0c09, f_5ea9f7c367ee, f_ec22c8ed0ed5, f_c8d059e2af71, f_5236812e1ce3, f_e2c1fa9f167b, f_634fc50f248e, f_917373a36333, f_21b7878c9ef4, f_f4c2f9891588, f_8e2bd2b02642, f_89ae83e69050, f_559bfc3e1d67, f_d8ef4c035de8, f_e64dd83a5a25, f_953b088e28ec, f_8b1aa89fb2cf, f_ea389d7e0911, f_52386d1d25bd, f_e793c76df680, f_b4086e39ed16, f_0ad0c57d8134, f_7f544e97564f, f_99c7f2b8c2a5, f_e7601845b0d1, f_82228f3ffb56, f_2265b6ce1cc3, f_beb6cd7a4153, f_82d4300e235f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e870c6da8b61, f_335ca295056f, f_6ffd7281d222, f_c9fbfb9812af, f_c2a9c0f9e9f2, f_04c79d9f274e, f_bb5b0f13a4ad, f_edd066c85e01, f_61d870bf047c, f_eec91554d640, f_12ecac4c6c26, f_56811d3699d4, f_1e8a30fb0298, f_96f31912c14c, f_b8f9a5577e16, f_8191216aa2da, f_ec91130b8045, f_49f0b0d21dd5, f_7c76d62677be, f_da414c9bb1e7, f_4b4caf918c61, f_e8fa6b38252d, f_2c3fc35c86aa, f_dbf95c294497, f_f566ee62e5ad, f_0fc421071c18, f_54f43fe5f9a9, f_68fb6ced0863, f_f5d3c88a871a, f_d1c5757771bc, f_f4fd6f6591ad, f_86f16bfd65b7, f_b0ca1ee30557, f_68a96bd9d1e3, f_496b8645cfab, f_8cc04b2dce16, f_05ce276d6e7c, f_d2139fb809c1, f_6457496fb8fc, f_82e019f42e63, f_42fb4dfdae22, f_42f945f0e490, f_4a9ca45cc8a4, f_327ce09c74ee, f_3f838a7e0da8, f_572f368faa34, f_f42993a5f7a4, f_33feeb45a9f9, f_b7acc91fb5d9, f_40f68c422d54, f_4f1d008ee2f0, f_33c4a38dc109, f_dc91f6fb8dd3, f_d5b85ae3192b, f_df02373f42c3, f_652234a29f1b, f_209b31570fae, f_94ced4382e67, f_41196d7738df, f_aa9fb126d95e, f_23c6325c5c7c, f_8a65577f8cf1, f_21d07eb3eb36, f_3bcfb9444c3a, f_953e5bac1f4f, f_8efe733c327d, f_de25b555b68a, f_f0acc4df286e, f_c38980b231f3, f_765b3c22447d, f_5d3efc8626c7, f_5ea9f7c367ee, f_ec22c8ed0ed5, f_c8d059e2af71, f_5236812e1ce3, f_e2c1fa9f167b, f_634fc50f248e, f_917373a36333, f_21b7878c9ef4, f_f4c2f9891588, f_8e2bd2b02642, f_89ae83e69050, f_559bfc3e1d67, f_d8ef4c035de8, f_e64dd83a5a25, f_953b088e28ec, f_8b1aa89fb2cf, f_ea389d7e0911, f_52386d1d25bd, f_e793c76df680, f_b4086e39ed16, f_0ad0c57d8134, f_7f544e97564f, f_99c7f2b8c2a5, f_e7601845b0d1, f_2265b6ce1cc3, f_beb6cd7a4153, f_82d4300e235f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.WrongReference.F23

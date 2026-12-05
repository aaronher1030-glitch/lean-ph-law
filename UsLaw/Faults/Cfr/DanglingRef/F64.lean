import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F64
open UsLaw

/-- /us/cfr/t25/s700.707: Typo '640(d)-10' for 25 U.S.C. 640d-10 (itself omitted); 25 U.S.C. 640 is repealed. -/
noncomputable def f_c8d80f8b3072 : Fault := { id := "c8d80f8b3072", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.707», "", none⟩, words := "25 U.S.C. 640(d)", evidence := .missing UsLaw.Usc.T25.«s640» "d", note := "Typo '640(d)-10' for 25 U.S.C. 640d-10 (itself omitted); 25 U.S.C. 640 is repealed." }
/-- /us/cfr/t25/s700.309: 25 U.S.C. 640d-11 was omitted from the U.S. Code as of special application. -/
noncomputable def f_87dad9def9e1 : Fault := { id := "87dad9def9e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.309», "", none⟩, words := "25 U.S.C. 640d-11(b)", evidence := .missing UsLaw.Usc.T25.«s640d–11» "b", note := "25 U.S.C. 640d-11 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.147/c: 25 U.S.C. 640d-13 was omitted from the U.S. Code as of special application. -/
noncomputable def f_96289a567071 : Fault := { id := "96289a567071", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.147», "c", some 2⟩, words := "25 U.S.C. 640d-13(c) and 14(c)", evidence := .missing UsLaw.Usc.T25.«s640d–13» "c", note := "25 U.S.C. 640d-13 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.138/b: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_87db83e60660 : Fault := { id := "87db83e60660", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.138», "b", some 1⟩, words := "25 U.S.C. 640d-14(b)(2)", evidence := .missing UsLaw.Usc.T25.«s640d–14» "b/2", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.127/a: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_311bdc30b83b : Fault := { id := "311bdc30b83b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.127», "a", some 0⟩, words := "25 U.S.C. 640d-14(c)", evidence := .missing UsLaw.Usc.T25.«s640d–14» "c", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/k: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_1899cfdc1f1e : Fault := { id := "1899cfdc1f1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.343», "k", some 16⟩, words := "25 U.S.C. 640d-28(g)", evidence := .missing UsLaw.Usc.T25.«s640d–28» "g", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/i: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_779be0ffab60 : Fault := { id := "779be0ffab60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.343», "i", some 14⟩, words := "25 U.S.C. 640d-28(h)", evidence := .missing UsLaw.Usc.T25.«s640d–28» "h", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/f: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_b81a9501538b : Fault := { id := "b81a9501538b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.343», "f", some 5⟩, words := "25 U.S.C. 640d-28(i)", evidence := .missing UsLaw.Usc.T25.«s640d–28» "i", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s161.1/3: 25 U.S.C. 64d does not exist; typo for 25 U.S.C. 640d. -/
noncomputable def f_af3dd9eb62e0 : Fault := { id := "af3dd9eb62e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s161.1», "3", some 2⟩, words := "25 U.S.C. 64d", evidence := .notAmong "64d" "/us/usc/t25, leading number 64" UsLaw.Usc.T25.Idx.«b64», note := "25 U.S.C. 64d does not exist; typo for 25 U.S.C. 640d." }
/-- /us/cfr/t25/s141.31/e: 25 U.S.C. 68 was repealed; penalty provision moved to 18 U.S.C. 437. -/
noncomputable def f_c2b5017cc501 : Fault := { id := "c2b5017cc501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s141.31», "e", some 9⟩, words := "25 U.S.C. 68", evidence := .notAmong "68" "/us/usc/t25, leading number 68" UsLaw.Usc.T25.Idx.«b68», note := "25 U.S.C. 68 was repealed; penalty provision moved to 18 U.S.C. 437." }
/-- /us/cfr/t25/s152.30: 25 U.S.C. 68 was repealed; penalty provision moved to 18 U.S.C. 437. -/
noncomputable def f_54ac45376e64 : Fault := { id := "54ac45376e64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.30», "", none⟩, words := "25 U.S.C. 68 and 441", evidence := .notAmong "68" "/us/usc/t25, leading number 68" UsLaw.Usc.T25.Idx.«b68», note := "25 U.S.C. 68 was repealed; penalty provision moved to 18 U.S.C. 437." }
/-- /us/cfr/t25/s152.19: 25 U.S.C. 954 was omitted from the U.S. Code as of special application. -/
noncomputable def f_559f54563d84 : Fault := { id := "559f54563d84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.19», "", none⟩, words := "25 U.S.C. 954(b)", evidence := .missing UsLaw.Usc.T25.«s954» "b", note := "25 U.S.C. 954 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t26/s1.1(h)-1/ii: 26 U.S.C. 1(h)(7)(A) has no clause (i). -/
noncomputable def f_58ac7b1cc82c : Fault := { id := "58ac7b1cc82c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1(h)-1», "ii", some 2⟩, words := "section 1(h)(7)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s1» "h/7/A/i", note := "26 U.S.C. 1(h)(7)(A) has no clause (i)." }
/-- /us/cfr/t26/s301.9100-8/ii/v: IRC section 1(i)(7) was redesignated as section 1(g)(7) in 1990. -/
noncomputable def f_e7ccc3620995 : Fault := { id := "e7ccc3620995", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "ii/v", some 8⟩, words := "section 1(i)(7)", evidence := .missing UsLaw.Usc.T26.«s1» "i/7", note := "IRC section 1(i)(7) was redesignated as section 1(g)(7) in 1990." }
/-- /us/cfr/t26/s1.101-2/a/2: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_4bcf733bb3a5 : Fault := { id := "4bcf733bb3a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "a/2", some 2⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/1: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_df667d931216 : Fault := { id := "df667d931216", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/1", some 13⟩, words := "Section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/3/i: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_3952e6608f61 : Fault := { id := "3952e6608f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/3/i", some 19⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/i: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_31ab31d5131e : Fault := { id := "31ab31d5131e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/i", some 22⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/ii: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_bb490828201f : Fault := { id := "bb490828201f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/ii", some 23⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/v: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_0228aa12ba4c : Fault := { id := "0228aa12ba4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/v", some 26⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/i: 26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists. -/
noncomputable def f_bfac844291ad : Fault := { id := "bfac844291ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/i", some 22⟩, words := "section 101(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B/iii", note := "26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists. -/
noncomputable def f_0413ff78fdb8 : Fault := { id := "0413ff78fdb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 101(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B/iii", note := "26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists." }
/-- /us/cfr/t26/s1.101-2/e/1/ii: 26 U.S.C. 101(b) was repealed. -/
noncomputable def f_35ae3e5e1cae : Fault := { id := "35ae3e5e1cae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/ii", some 30⟩, words := "section 101(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/C", note := "26 U.S.C. 101(b) was repealed." }
/-- /us/cfr/t26/s1.101-2/a/2: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_8aa9c87e3b70 : Fault := { id := "8aa9c87e3b70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "a/2", some 2⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/d/2: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_00746004c00f : Fault := { id := "00746004c00f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/2", some 17⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/e/1/ii: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_fe320681f37d : Fault := { id := "fe320681f37d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/ii", some 30⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/e/1/iv: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_44e340fe3ded : Fault := { id := "44e340fe3ded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/iv", some 34⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.122-1/ii: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_ff43f9b4e714 : Fault := { id := "ff43f9b4e714", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.122-1», "ii", some 4⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.402(b)-1/ii/c: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_37220e7ceff5 : Fault := { id := "37220e7ceff5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(b)-1», "ii/c", some 9⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.403(c)-1/c: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_ebbd6d7cd1c2 : Fault := { id := "ebbd6d7cd1c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(c)-1», "c", some 4⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.403(c)-1/d/1/iii: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_06a14cfe7094 : Fault := { id := "06a14cfe7094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(c)-1», "d/1/iii", some 9⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.72-16/c/2/iv: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_2dadbba17813 : Fault := { id := "2dadbba17813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/2/iv", some 18⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.72-8/ii/ii/2: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_5c8a2053653b : Fault := { id := "5c8a2053653b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-8», "ii/ii/2", some 5⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-4/a/1/i: 26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment. -/
noncomputable def f_fb710f531ae6 : Fault := { id := "fb710f531ae6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/i", some 2⟩, words := "Section 101(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/A", note := "26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment." }
/-- /us/cfr/t26/s1.101-4/a/1/ii: 26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment. -/
noncomputable def f_b1940db91cab : Fault := { id := "b1940db91cab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/ii", some 3⟩, words := "section 101(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/A", note := "26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment." }
/-- /us/cfr/t26/s1.101-4/a/1/ii: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_a0615992324e : Fault := { id := "a0615992324e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/ii", some 3⟩, words := "Section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/a/1/ii: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_5cf34341cf47 : Fault := { id := "5cf34341cf47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/ii", some 3⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/a/2: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_b1c18aa86ce2 : Fault := { id := "b1c18aa86ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/2", some 4⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/g: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_61df225cbd8c : Fault := { id := "61df225cbd8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "g", some 13⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/h: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_640b3e305892 : Fault := { id := "640b3e305892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "h", some 14⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.72-16/c/3: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_c0ba727c2c28 : Fault := { id := "c0ba727c2c28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/3", some 19⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-3/a: 26 U.S.C. 101(d)(4) was redesignated as 101(d)(3). -/
noncomputable def f_be962427babe : Fault := { id := "be962427babe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-3», "a", some 0⟩, words := "section 101(d)(4)", evidence := .missing UsLaw.Usc.T26.«s101» "d/4", note := "26 U.S.C. 101(d)(4) was redesignated as 101(d)(3)." }
/-- /us/cfr/t26/s1.1016-10/a: 26 U.S.C. 1016(b)(1) no longer exists; substituted basis definition moved to 7701(a)(42). -/
noncomputable def f_e65c0414fd53 : Fault := { id := "e65c0414fd53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1016-10», "a", some 0⟩, words := "section 1016(b)(1)", evidence := .missing UsLaw.Usc.T26.«s1016» "b/1", note := "26 U.S.C. 1016(b)(1) no longer exists; substituted basis definition moved to 7701(a)(42)." }
/-- /us/cfr/t26/s1.1033(b)-1/b: 26 U.S.C. 1016(b)(2) was removed; substituted basis definition moved to 26 U.S.C. 7701(a)(42)-(44). -/
noncomputable def f_8113bfbec25c : Fault := { id := "8113bfbec25c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(b)-1», "b", some 1⟩, words := "section 1016(b)(2)", evidence := .missing UsLaw.Usc.T26.«s1016» "b/2", note := "26 U.S.C. 1016(b)(2) was removed; substituted basis definition moved to 26 U.S.C. 7701(a)(42)-(44)." }
/-- /us/cfr/t26/s7.6039A-1/b/3: Former 26 U.S.C. 1023(h) (carryover basis) was repealed in 1980. -/
noncomputable def f_6f9fee6ad47d : Fault := { id := "6f9fee6ad47d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "b/3", some 6⟩, words := "section 1023(h)", evidence := .missing UsLaw.Usc.T26.«s1023» "h", note := "Former 26 U.S.C. 1023(h) (carryover basis) was repealed in 1980." }
/-- /us/cfr/t26/s1.103A-2/ii/D/i: Typo for repealed 26 U.S.C. 103A(g). -/
noncomputable def f_5ed78b691a51 : Fault := { id := "5ed78b691a51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/D/i", some 29⟩, words := "section 103(A)(g)", evidence := .missing UsLaw.Usc.T26.«s103» "A/g", note := "Typo for repealed 26 U.S.C. 103A(g)." }
/-- /us/cfr/t12/s208.34/b/9: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_bd191486d37b : Fault := { id := "bd191486d37b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.34», "b/9", some 24⟩, words := "26 U.S.C. 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t12/s344.3/k: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_2ca785ed7d86 : Fault := { id := "2ca785ed7d86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s344.3», "k", some 20⟩, words := "26 U.S.C. 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-1/b: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_d2290128ed56 : Fault := { id := "d2290128ed56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-1», "b", some 1⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-10/a: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_a262ec1a6327 : Fault := { id := "a262ec1a6327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "a", some 0⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-10/b/ii: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_34e551e1549f : Fault := { id := "34e551e1549f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "b/ii", some 3⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-16/a: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_16d73df4cf1f : Fault := { id := "16d73df4cf1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-16», "a", some 0⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-16/a/2: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_dbd1c53b364e : Fault := { id := "dbd1c53b364e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-16», "a/2", some 2⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-16/b/3: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_70949d7e2f99 : Fault := { id := "70949d7e2f99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-16», "b/3", some 6⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-16/e: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_fefe33c7cac5 : Fault := { id := "fefe33c7cac5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-16», "e", some 15⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-7/a: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_241f8d95a95c : Fault := { id := "241f8d95a95c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-7», "a", some 0⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-8/a: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_08e399f9394b : Fault := { id := "08e399f9394b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "a", some 0⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-9/a/1: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_ea7c4e50937e : Fault := { id := "ea7c4e50937e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-9», "a/1", some 1⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s301.6362-4/b/2: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_4a65dcdae348 : Fault := { id := "4a65dcdae348", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/2", some 3⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s301.6363-1/d/3: 26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986. -/
noncomputable def f_7d0cd4d3110a : Fault := { id := "7d0cd4d3110a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/3", some 17⟩, words := "section 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a)(1) was collapsed into 26 U.S.C. 103(a) by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: 26 U.S.C. 103(b)(10) no longer exists after 1986 Tax Reform Act restructuring. -/
noncomputable def f_4cbfb32f22ba : Fault := { id := "4cbfb32f22ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(10)", evidence := .missing UsLaw.Usc.T26.«s103» "b/10", note := "26 U.S.C. 103(b)(10) no longer exists after 1986 Tax Reform Act restructuring." }
/-- /us/cfr/t26/s1.103-8/a: 26 U.S.C. 103(b)(13) was moved to 26 U.S.C. 147(a) in 1986; 103(b) now has only (1)-(3). -/
noncomputable def f_01adf900200e : Fault := { id := "01adf900200e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "a", some 0⟩, words := "section 103(b)(13)", evidence := .missing UsLaw.Usc.T26.«s103» "b/13", note := "26 U.S.C. 103(b)(13) was moved to 26 U.S.C. 147(a) in 1986; 103(b) now has only (1)-(3)." }
/-- /us/cfr/t26/s1.103-8/ii/B: 26 U.S.C. 103(b)(13) was moved to 26 U.S.C. 147(a) in 1986; 103(b) now has only (1)-(3). -/
noncomputable def f_e270d42fc339 : Fault := { id := "e270d42fc339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B", some 3⟩, words := "section 103(b)(13)", evidence := .missing UsLaw.Usc.T26.«s103» "b/13", note := "26 U.S.C. 103(b)(13) was moved to 26 U.S.C. 147(a) in 1986; 103(b) now has only (1)-(3)." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: 26 U.S.C. 103(b)(13) was moved to 26 U.S.C. 147(a) in 1986; 103(b) now has only (1)-(3). -/
noncomputable def f_c3e59efd5379 : Fault := { id := "c3e59efd5379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(13)", evidence := .missing UsLaw.Usc.T26.«s103» "b/13", note := "26 U.S.C. 103(b)(13) was moved to 26 U.S.C. 147(a) in 1986; 103(b) now has only (1)-(3)." }
/-- /us/cfr/t26/s1.103-10/ii/d: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_a0d626df19f5 : Fault := { id := "a0d626df19f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "ii/d", some 7⟩, words := "section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/a: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_87c931914448 : Fault := { id := "87c931914448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "a", some 0⟩, words := "section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_ea94d785b579 : Fault := { id := "ea94d785b579", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii", some 1⟩, words := "Section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_ed207c1b83b1 : Fault := { id := "ed207c1b83b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii", some 1⟩, words := "section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_a2d52d6a6e2b : Fault := { id := "a2d52d6a6e2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii", some 1⟩, words := "sections 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_ef96df79fde5 : Fault := { id := "ef96df79fde5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B", some 3⟩, words := "section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_f50f30d05b3b : Fault := { id := "f50f30d05b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/v: 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_04075e8f65ec : Fault := { id := "04075e8f65ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/v", some 8⟩, words := "section 103(b)(4)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4", note := "26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii: 26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_5106293c9ce8 : Fault := { id := "5106293c9ce8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii", some 1⟩, words := "section 103(b)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/A", note := "26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: 26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_5f8fa3e19f7d : Fault := { id := "5f8fa3e19f7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/A", note := "26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/ii: 26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_482a74d6b340 : Fault := { id := "482a74d6b340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/ii", some 5⟩, words := "section 103(b)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/A", note := "26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/v: 26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_c8f284b94f1c : Fault := { id := "c8f284b94f1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/v", some 8⟩, words := "section 103(b)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/A", note := "26 U.S.C. 103(b)(4)(A) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_0faa598aa226 : Fault := { id := "0faa598aa226", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B", some 3⟩, words := "section 103(b)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/B", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/c: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_6d4f66f7b5d0 : Fault := { id := "6d4f66f7b5d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/c", some 9⟩, words := "Section 103(b)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/B", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/c: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_b84afe4d3e15 : Fault := { id := "b84afe4d3e15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/c", some 9⟩, words := "section 103(b)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/B", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_afb53901555e : Fault := { id := "afb53901555e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/B", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_0606900ee368 : Fault := { id := "0606900ee368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B", some 3⟩, words := "section 103(b)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/C", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_6b8ecb941695 : Fault := { id := "6b8ecb941695", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d", some 10⟩, words := "Section 103(b)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/C", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_653e5118b724 : Fault := { id := "653e5118b724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d", some 10⟩, words := "section 103(b)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/C", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_e17fd9cacef4 : Fault := { id := "e17fd9cacef4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/C", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_d0abcec0655b : Fault := { id := "d0abcec0655b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B", some 3⟩, words := "section 103(b)(4)(D)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/D", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_01ecdd347136 : Fault := { id := "01ecdd347136", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d", some 10⟩, words := "Section 103(b)(4)(D)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/D", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_e946fb1fadd4 : Fault := { id := "e946fb1fadd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d", some 10⟩, words := "section 103(b)(4)(D)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/D", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986. -/
noncomputable def f_32ad7a5156e7 : Fault := { id := "32ad7a5156e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(D)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/D", note := "Former IRC 103(b)(4) exempt facility bond rules were moved to 26 USC 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Pre-1986 exempt facility bond rules in section 103(b)(4) moved to 26 U.S.C. 142. -/
noncomputable def f_37b8efc6190d : Fault := { id := "37b8efc6190d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "Section 103(b)(4)(E)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/E", note := "Pre-1986 exempt facility bond rules in section 103(b)(4) moved to 26 U.S.C. 142." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Pre-1986 exempt facility bond rules in section 103(b)(4) moved to 26 U.S.C. 142. -/
noncomputable def f_2c74f79ee05c : Fault := { id := "2c74f79ee05c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(E)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/E", note := "Pre-1986 exempt facility bond rules in section 103(b)(4) moved to 26 U.S.C. 142." }
/-- /us/cfr/t26/s1.103-10/ii: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_809e35029ba3 : Fault := { id := "809e35029ba3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "ii", some 4⟩, words := "section 103(b)(4)(F)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/F", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-10/ii/d/2: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_e4c6f8da39d0 : Fault := { id := "e4c6f8da39d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "ii/d/2", some 9⟩, words := "section 103(b)(4)(F)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/F", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_3bbd252229b8 : Fault := { id := "3bbd252229b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B", some 3⟩, words := "section 103(b)(4)(F)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/F", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_6733398c7fa3 : Fault := { id := "6733398c7fa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "Section 103(b)(4)(F)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/F", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986. -/
noncomputable def f_aa593c603b11 : Fault := { id := "aa593c603b11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(F)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/F", note := "Former 26 U.S.C. 103(b)(4) was moved to 26 U.S.C. 142 in 1986." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: 26 U.S.C. 103(b)(4)(G) was superseded by 1986 Tax Reform Act restructuring. -/
noncomputable def f_71d09b650204 : Fault := { id := "71d09b650204", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "Section 103(b)(4)(G)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/G", note := "26 U.S.C. 103(b)(4)(G) was superseded by 1986 Tax Reform Act restructuring." }
/-- /us/cfr/t26/s1.103-8/ii/B/d/2: 26 U.S.C. 103(b)(4)(G) was superseded by 1986 Tax Reform Act restructuring. -/
noncomputable def f_b4d4b485edc9 : Fault := { id := "b4d4b485edc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/d/2", some 12⟩, words := "section 103(b)(4)(G)", evidence := .missing UsLaw.Usc.T26.«s103» "b/4/G", note := "26 U.S.C. 103(b)(4)(G) was superseded by 1986 Tax Reform Act restructuring." }
/-- /us/cfr/t26/s1.103-10/ii/d: IRC § 103(b)(5) industrial park bond provision was repealed in 1986. -/
noncomputable def f_5f9875e12e07 : Fault := { id := "5f9875e12e07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "ii/d", some 7⟩, words := "section 103(b)(5)", evidence := .missing UsLaw.Usc.T26.«s103» "b/5", note := "IRC § 103(b)(5) industrial park bond provision was repealed in 1986." }
/-- /us/cfr/t26/s1.103-10/ii/d/2: IRC § 103(b)(5) industrial park bond provision was repealed in 1986. -/
noncomputable def f_fa7fcd515b3b : Fault := { id := "fa7fcd515b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "ii/d/2", some 9⟩, words := "section 103(b)(5)", evidence := .missing UsLaw.Usc.T26.«s103» "b/5", note := "IRC § 103(b)(5) industrial park bond provision was repealed in 1986." }
/-- /us/cfr/t26/s1.103-8/ii: IRC § 103(b)(5) industrial park bond provision was repealed in 1986. -/
noncomputable def f_24e6211a93ec : Fault := { id := "24e6211a93ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii", some 1⟩, words := "section 103(b)(5)", evidence := .missing UsLaw.Usc.T26.«s103» "b/5", note := "IRC § 103(b)(5) industrial park bond provision was repealed in 1986." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c8d80f8b3072, f_87dad9def9e1, f_96289a567071, f_87db83e60660, f_311bdc30b83b, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_af3dd9eb62e0, f_c2b5017cc501].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_54ac45376e64, f_559f54563d84, f_58ac7b1cc82c, f_e7ccc3620995, f_4bcf733bb3a5, f_df667d931216, f_3952e6608f61, f_31ab31d5131e, f_bb490828201f, f_0228aa12ba4c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bfac844291ad, f_0413ff78fdb8, f_35ae3e5e1cae, f_8aa9c87e3b70, f_00746004c00f, f_fe320681f37d, f_44e340fe3ded, f_ff43f9b4e714, f_37220e7ceff5, f_ebbd6d7cd1c2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_06a14cfe7094, f_2dadbba17813, f_5c8a2053653b, f_fb710f531ae6, f_b1940db91cab, f_a0615992324e, f_5cf34341cf47, f_b1c18aa86ce2, f_61df225cbd8c, f_640b3e305892].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c0ba727c2c28, f_be962427babe, f_e65c0414fd53, f_8113bfbec25c, f_6f9fee6ad47d, f_5ed78b691a51, f_bd191486d37b, f_2ca785ed7d86, f_d2290128ed56, f_a262ec1a6327].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_34e551e1549f, f_16d73df4cf1f, f_dbd1c53b364e, f_70949d7e2f99, f_fefe33c7cac5, f_241f8d95a95c, f_08e399f9394b, f_ea7c4e50937e, f_4a65dcdae348, f_7d0cd4d3110a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4cbfb32f22ba, f_01adf900200e, f_e270d42fc339, f_c3e59efd5379, f_a0d626df19f5, f_87c931914448, f_ea94d785b579, f_ed207c1b83b1, f_a2d52d6a6e2b, f_ef96df79fde5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f50f30d05b3b, f_04075e8f65ec, f_5106293c9ce8, f_5f8fa3e19f7d, f_482a74d6b340, f_c8f284b94f1c, f_0faa598aa226, f_6d4f66f7b5d0, f_b84afe4d3e15, f_afb53901555e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0606900ee368, f_6b8ecb941695, f_653e5118b724, f_e17fd9cacef4, f_d0abcec0655b, f_01ecdd347136, f_e946fb1fadd4, f_32ad7a5156e7, f_37b8efc6190d, f_2c74f79ee05c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_809e35029ba3, f_e4c6f8da39d0, f_3bbd252229b8, f_6733398c7fa3, f_aa593c603b11, f_71d09b650204, f_b4d4b485edc9, f_5f9875e12e07, f_fa7fcd515b3b, f_24e6211a93ec].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c8d80f8b3072, f_87dad9def9e1, f_96289a567071, f_87db83e60660, f_311bdc30b83b, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_af3dd9eb62e0, f_c2b5017cc501, f_54ac45376e64, f_559f54563d84, f_58ac7b1cc82c, f_e7ccc3620995, f_4bcf733bb3a5, f_df667d931216, f_3952e6608f61, f_31ab31d5131e, f_bb490828201f, f_0228aa12ba4c, f_bfac844291ad, f_0413ff78fdb8, f_35ae3e5e1cae, f_8aa9c87e3b70, f_00746004c00f, f_fe320681f37d, f_44e340fe3ded, f_ff43f9b4e714, f_37220e7ceff5, f_ebbd6d7cd1c2, f_06a14cfe7094, f_2dadbba17813, f_5c8a2053653b, f_fb710f531ae6, f_b1940db91cab, f_a0615992324e, f_5cf34341cf47, f_b1c18aa86ce2, f_61df225cbd8c, f_640b3e305892, f_c0ba727c2c28, f_be962427babe, f_e65c0414fd53, f_8113bfbec25c, f_6f9fee6ad47d, f_5ed78b691a51, f_bd191486d37b, f_2ca785ed7d86, f_d2290128ed56, f_a262ec1a6327, f_34e551e1549f, f_16d73df4cf1f, f_dbd1c53b364e, f_70949d7e2f99, f_fefe33c7cac5, f_241f8d95a95c, f_08e399f9394b, f_ea7c4e50937e, f_4a65dcdae348, f_7d0cd4d3110a, f_4cbfb32f22ba, f_01adf900200e, f_e270d42fc339, f_c3e59efd5379, f_a0d626df19f5, f_87c931914448, f_ea94d785b579, f_ed207c1b83b1, f_a2d52d6a6e2b, f_ef96df79fde5, f_f50f30d05b3b, f_04075e8f65ec, f_5106293c9ce8, f_5f8fa3e19f7d, f_482a74d6b340, f_c8f284b94f1c, f_0faa598aa226, f_6d4f66f7b5d0, f_b84afe4d3e15, f_afb53901555e, f_0606900ee368, f_6b8ecb941695, f_653e5118b724, f_e17fd9cacef4, f_d0abcec0655b, f_01ecdd347136, f_e946fb1fadd4, f_32ad7a5156e7, f_37b8efc6190d, f_2c74f79ee05c, f_809e35029ba3, f_e4c6f8da39d0, f_3bbd252229b8, f_6733398c7fa3, f_aa593c603b11, f_71d09b650204, f_b4d4b485edc9, f_5f9875e12e07, f_fa7fcd515b3b, f_24e6211a93ec]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c8d80f8b3072, f_87dad9def9e1, f_96289a567071, f_87db83e60660, f_311bdc30b83b, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_af3dd9eb62e0, f_c2b5017cc501, f_54ac45376e64, f_559f54563d84, f_58ac7b1cc82c, f_e7ccc3620995, f_4bcf733bb3a5, f_df667d931216, f_3952e6608f61, f_31ab31d5131e, f_bb490828201f, f_0228aa12ba4c, f_bfac844291ad, f_0413ff78fdb8, f_35ae3e5e1cae, f_8aa9c87e3b70, f_00746004c00f, f_fe320681f37d, f_44e340fe3ded, f_ff43f9b4e714, f_37220e7ceff5, f_ebbd6d7cd1c2, f_06a14cfe7094, f_2dadbba17813, f_5c8a2053653b, f_fb710f531ae6, f_b1940db91cab, f_a0615992324e, f_5cf34341cf47, f_b1c18aa86ce2, f_61df225cbd8c, f_640b3e305892, f_c0ba727c2c28, f_be962427babe, f_e65c0414fd53, f_8113bfbec25c, f_6f9fee6ad47d, f_5ed78b691a51, f_bd191486d37b, f_2ca785ed7d86, f_d2290128ed56, f_a262ec1a6327, f_34e551e1549f, f_16d73df4cf1f, f_dbd1c53b364e, f_70949d7e2f99, f_fefe33c7cac5, f_241f8d95a95c, f_08e399f9394b, f_ea7c4e50937e, f_4a65dcdae348, f_7d0cd4d3110a, f_4cbfb32f22ba, f_01adf900200e, f_e270d42fc339, f_c3e59efd5379, f_a0d626df19f5, f_87c931914448, f_ea94d785b579, f_ed207c1b83b1, f_a2d52d6a6e2b, f_ef96df79fde5, f_f50f30d05b3b, f_04075e8f65ec, f_5106293c9ce8, f_5f8fa3e19f7d, f_482a74d6b340, f_c8f284b94f1c, f_0faa598aa226, f_6d4f66f7b5d0, f_b84afe4d3e15, f_afb53901555e, f_0606900ee368, f_6b8ecb941695, f_653e5118b724, f_e17fd9cacef4, f_d0abcec0655b, f_01ecdd347136, f_e946fb1fadd4, f_32ad7a5156e7, f_37b8efc6190d, f_2c74f79ee05c, f_809e35029ba3, f_e4c6f8da39d0, f_3bbd252229b8, f_6733398c7fa3, f_aa593c603b11, f_71d09b650204, f_b4d4b485edc9, f_5f9875e12e07, f_fa7fcd515b3b, f_24e6211a93ec].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F64

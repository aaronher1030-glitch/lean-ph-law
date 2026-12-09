import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0

namespace UsLaw.Faults.Usc.DanglingRef.F12
open UsLaw

/-- /us/usc/t42/s1453a: 42 U.S.C. 1500d no longer exists in the Code. -/
noncomputable def f_132fa469ad7d : Fault := { id := "132fa469ad7d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 1500d", evidence := .notAmong "1500d" "/us/usc/t42, leading number 1500" UsLaw.Usc.T42.Idx.index 6 1, note := "42 U.S.C. 1500d no longer exists in the Code." }
/-- /us/usc/t42/s1594/d: Live reference to 42 U.S.C. 1594a(g), which no longer exists. -/
noncomputable def f_ebbf194e3250 : Fault := { id := "ebbf194e3250", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1594», "d", some 3⟩, words := "section 1594a(g) of this title", evidence := .missing UsLaw.Usc.T42.«s1594a» "g", note := "Live reference to 42 U.S.C. 1594a(g), which no longer exists." }
/-- /us/usc/t42/s16014/b/2/C/ii: Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_ca75a998bd3f : Fault := { id := "ca75a998bd3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16014», "b/2/C/ii", some 14⟩, words := "subparagraphs (B), (C), and (D) of subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s16014» "d/5/C", note := "Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t42/s16014/b/2/C/ii: Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (D) does not exist. -/
noncomputable def f_ec0804bd446b : Fault := { id := "ec0804bd446b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16014», "b/2/C/ii", some 14⟩, words := "subparagraphs (B), (C), and (D) of subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s16014» "d/5/D", note := "Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (D) does not exist." }
/-- /us/usc/t42/s16274/a/5/C/i: Paragraph (4) only has subparagraphs (A) and (B); paragraph (4)(C) does not exist. -/
noncomputable def f_33f6cb285a37 : Fault := { id := "33f6cb285a37", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16274», "a/5/C/i", some 31⟩, words := "paragraph (4)(C)", evidence := .missing UsLaw.Usc.T42.«s16274» "a/4/C", note := "Paragraph (4) only has subparagraphs (A) and (B); paragraph (4)(C) does not exist." }
/-- /us/usc/t42/s16311/c/1/D: Section 16312(c) only has paragraphs (1)-(3); referenced paragraph (5) does not exist. -/
noncomputable def f_dd0a2a120f38 : Fault := { id := "dd0a2a120f38", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16311», "c/1/D", some 14⟩, words := "section 16312(c)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s16312» "c/5", note := "Section 16312(c) only has paragraphs (1)-(3); referenced paragraph (5) does not exist." }
/-- /us/usc/t51/s30310: 42 U.S.C. 17142 (section 526 of EISA 2007) has no subsection (a). -/
noncomputable def f_815005202576 : Fault := { id := "815005202576", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s30310», "", none⟩, words := "42 U.S.C. 17142(a)", evidence := .missing UsLaw.Usc.T42.«s17142» "a", note := "42 U.S.C. 17142 (section 526 of EISA 2007) has no subsection (a)." }
/-- /us/usc/t42/s1786/h/3/A/i/II: Live exception referencing subparagraph (G) of 42 U.S.C. 1786(h)(3), which no longer exists. -/
noncomputable def f_6ff1330bb2fb : Fault := { id := "6ff1330bb2fb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1786», "h/3/A/i/II", some 223⟩, words := "subparagraphs (F) and (G)", evidence := .missing UsLaw.Usc.T42.«s1786» "h/3/G", note := "Live exception referencing subparagraph (G) of 42 U.S.C. 1786(h)(3), which no longer exists." }
/-- /us/usc/t42/s1786/m/6/C/iv: 42 U.S.C. 1786(m)(6) ends at subparagraph (F); subparagraph (G)(i) no longer exists. -/
noncomputable def f_1a16556df477 : Fault := { id := "1a16556df477", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1786», "m/6/C/iv", some 511⟩, words := "subparagraph (G)(i)", evidence := .missing UsLaw.Usc.T42.«s1786» "m/6/G/i", note := "42 U.S.C. 1786(m)(6) ends at subparagraph (F); subparagraph (G)(i) no longer exists." }
/-- /us/usc/t42/s18022/b/4/F: Stand-alone dental plans are in 42 USC 18031(d)(2)(B)(ii), not (b)(2)(B)(ii). -/
noncomputable def f_40acdf5f6738 : Fault := { id := "40acdf5f6738", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18022», "b/4/F", some 28⟩, words := "section 18031(b)(2)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s18031» "b/2/B/ii", note := "Stand-alone dental plans are in 42 USC 18031(d)(2)(B)(ii), not (b)(2)(B)(ii)." }
/-- /us/usc/t42/s18071/c/5: 42 USC 18031(d)(2)(B)(ii) has no subclause (I). -/
noncomputable def f_9dd9a693e72c : Fault := { id := "9dd9a693e72c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18071», "c/5", some 27⟩, words := "section 18031(d)(2)(B)(ii)(I) of this title", evidence := .missing UsLaw.Usc.T42.«s18031» "d/2/B/ii/I", note := "42 USC 18031(d)(2)(B)(ii) has no subclause (I)." }
/-- /us/usc/t42/s18042/b/4/B/ii: 42 USC 18042(b)(4)(A) has no clause (ii). -/
noncomputable def f_9a092d6c228c : Fault := { id := "9a092d6c228c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18042», "b/4/B/ii", some 29⟩, words := "subparagraph (A)(ii)", evidence := .missing UsLaw.Usc.T42.«s18042» "b/4/A/ii", note := "42 USC 18042(b)(4)(A) has no clause (ii)." }
/-- /us/usc/t42/s18203/b/5/A/i/II: 42 USC 18203(b)(5)(B) has no clause (i). -/
noncomputable def f_e3b7c773468c : Fault := { id := "e3b7c773468c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18203», "b/5/A/i/II", some 30⟩, words := "subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T42.«s18203» "b/5/B/i", note := "42 USC 18203(b)(5)(B) has no clause (i)." }
/-- /us/usc/t35/s210/a/5: 42 U.S.C. 1871 no longer has a subsection (a). -/
noncomputable def f_3aabdde6fe4d : Fault := { id := "3aabdde6fe4d", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s210», "a/5", some 5⟩, words := "42 U.S.C. 1871(a)", evidence := .missing UsLaw.Usc.T42.«s1871» "a", note := "42 U.S.C. 1871 no longer has a subsection (a)." }
/-- /us/usc/t5/s1304/a/2: 42 U.S.C. 1874 has only subsections (a) and (b); subsection (c) no longer exists. -/
noncomputable def f_a387dbd5cc55 : Fault := { id := "a387dbd5cc55", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s1304», "a/2", some 2⟩, words := "section 1874(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s1874» "c", note := "42 U.S.C. 1874 has only subsections (a) and (b); subsection (c) no longer exists." }
/-- /us/usc/t42/s1872/a: Live reference to 42 U.S.C. 1874(d)(2), which no longer exists. -/
noncomputable def f_37f39cf0e49f : Fault := { id := "37f39cf0e49f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1872», "a", some 0⟩, words := "section 1874(d)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s1874» "d/2", note := "Live reference to 42 U.S.C. 1874(d)(2), which no longer exists." }
/-- /us/usc/t42/s19116/5: 42 USC 19116(1) has no subparagraph (A). -/
noncomputable def f_aa1cdf591587 : Fault := { id := "aa1cdf591587", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s19116», "5", some 43⟩, words := "paragraph (1)(A)", evidence := .missing UsLaw.Usc.T42.«s19116» "1/A", note := "42 USC 19116(1) has no subparagraph (A)." }
/-- /us/usc/t42/s1395y/g/2: Typo transposing digits: cites section 1935i-3(a) instead of 1395i-3(a). -/
noncomputable def f_367d25873e6c : Fault := { id := "367d25873e6c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395y», "g/2", some 192⟩, words := "section 1935i–3(a) of this title", evidence := .notAmong "1935i–3" "/us/usc/t42, leading number 1935" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo transposing digits: cites section 1935i-3(a) instead of 1395i-3(a)." }
/-- /us/usc/t33/s426g/b/2/C/viii: Cites 42 U.S.C. 1962-5 instead of 42 U.S.C. 1962d-5 note. -/
noncomputable def f_c3384e4e1c62 : Fault := { id := "c3384e4e1c62", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii", some 25⟩, words := "42 U.S.C. 1962–5", evidence := .notAmong "1962–5" "/us/usc/t42, leading number 1962" UsLaw.Usc.T42.Idx.index 12 1, note := "Cites 42 U.S.C. 1962-5 instead of 42 U.S.C. 1962d-5 note." }
/-- /us/usc/t22/s4086/a: 42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986. -/
noncomputable def f_811be541781d : Fault := { id := "811be541781d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4086», "a", some 0⟩, words := "42 U.S.C. 1973dd–1", evidence := .notAmong "1973dd–1" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.index 12 1, note := "42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986." }
/-- /us/usc/t22/s4086/b: 42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986. -/
noncomputable def f_df79109fa62f : Fault := { id := "df79109fa62f", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4086», "b", some 4⟩, words := "42 U.S.C. 1973dd–1", evidence := .notAmong "1973dd–1" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.index 12 1, note := "42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986." }
/-- /us/usc/t42/s6106/c: 42 U.S.C. 1975d(b) (section 105(b) of the 1957 Act) was omitted/repealed. -/
noncomputable def f_c86a203fe816 : Fault := { id := "c86a203fe816", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6106», "c", some 2⟩, words := "42 U.S.C. 1975d(b)", evidence := .missing UsLaw.Usc.T42.«s1975d» "b", note := "42 U.S.C. 1975d(b) (section 105(b) of the 1957 Act) was omitted/repealed." }
/-- /us/usc/t42/s12187: 42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a. -/
noncomputable def f_4130fc9c58b9 : Fault := { id := "4130fc9c58b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12187», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a." }
/-- /us/usc/t50/s3334b-1/c: 42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a. -/
noncomputable def f_3824c32a9deb : Fault := { id := "3824c32a9deb", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3334b–1», "c", some 2⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a." }
/-- /us/usc/t42/s2000ee-3/c/1: Live reference to subparagraph (C) of 42 U.S.C. 2000ee-3(c)(1), which has no subparagraphs. -/
noncomputable def f_81547ba06ec4 : Fault := { id := "81547ba06ec4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T42.«s2000ee–3» "c/1/C", note := "Live reference to subparagraph (C) of 42 U.S.C. 2000ee-3(c)(1), which has no subparagraphs." }
/-- /us/usc/t42/s2153b/b/1: Live reference to nonexistent paragraph (2) of 42 U.S.C. 2014(aa). -/
noncomputable def f_131b80ed23e9 : Fault := { id := "131b80ed23e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2153b», "b/1", some 7⟩, words := "section 2014(aa)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s2014» "aa/2", note := "Live reference to nonexistent paragraph (2) of 42 U.S.C. 2014(aa)." }
/-- /us/usc/t22/s3281/a/6/A/iv: 42 U.S.C. 2077(b) has no paragraph (2). -/
noncomputable def f_c167654fb2fa : Fault := { id := "c167654fb2fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iv", some 20⟩, words := "section 2077(b)(2) of title 42", evidence := .missing UsLaw.Usc.T42.«s2077» "b/2", note := "42 U.S.C. 2077(b) has no paragraph (2)." }
/-- /us/usc/t42/s2113/b/3: Live reference to nonexistent subsection (d) of 42 U.S.C. 2113. -/
noncomputable def f_10b053774710 : Fault := { id := "10b053774710", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2113», "b/3", some 10⟩, words := "subsection (d)", evidence := .missing UsLaw.Usc.T42.«s2113» "d", note := "Live reference to nonexistent subsection (d) of 42 U.S.C. 2113." }
/-- /us/usc/t22/s3281/a/6/A/iii: 42 U.S.C. 2139(b) has no paragraph (3). -/
noncomputable def f_292e613fee11 : Fault := { id := "292e613fee11", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iii", some 19⟩, words := "section 2139(b)(3) of title 42", evidence := .missing UsLaw.Usc.T42.«s2139» "b/3", note := "42 U.S.C. 2139(b) has no paragraph (3)." }
/-- /us/usc/t42/s2294: Live authorization referencing deleted subparagraph (B) of 42 U.S.C. 2201(v). -/
noncomputable def f_688417235b29 : Fault := { id := "688417235b29", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2294», "", none⟩, words := "section 2201(v)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s2201» "v/B", note := "Live authorization referencing deleted subparagraph (B) of 42 U.S.C. 2201(v)." }
/-- /us/usc/t42/s2992d/f: Typo citing nonexistent 42 U.S.C. 2291b-3(g) instead of 42 U.S.C. 2991b-3(g). -/
noncomputable def f_658586794393 : Fault := { id := "658586794393", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2992d», "f", some 9⟩, words := "section 2291b–3(g) of this title", evidence := .notAmong "2291b–3" "/us/usc/t42, leading number 2291" UsLaw.Usc.T42.Idx.index 14 1, note := "Typo citing nonexistent 42 U.S.C. 2291b-3(g) instead of 42 U.S.C. 2991b-3(g)." }
/-- /us/usc/t42/s2201/v: Live reference to repealed 42 U.S.C. 2297c-2(d). -/
noncomputable def f_ff49ea6bb8ea : Fault := { id := "ff49ea6bb8ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2201», "v", some 35⟩, words := "section 2297c–2(d) of this title", evidence := .notAmong "2297c–2" "/us/usc/t42, leading number 2297" UsLaw.Usc.T42.Idx.index 14 1, note := "Live reference to repealed 42 U.S.C. 2297c-2(d)." }
/-- /us/usc/t42/s2296b-2: Live reference to repealed 42 U.S.C. 2297c-6. -/
noncomputable def f_654b72a9c661 : Fault := { id := "654b72a9c661", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2296b–2», "", none⟩, words := "section 2297c–6 of this title", evidence := .notAmong "2297c–6" "/us/usc/t42, leading number 2297" UsLaw.Usc.T42.Idx.index 14 1, note := "Live reference to repealed 42 U.S.C. 2297c-6." }
/-- /us/usc/t25/s1675/l: Typo in section number: 42 U.S.C. 229b-21 instead of 299b-21. -/
noncomputable def f_eecef3cefe49 : Fault := { id := "eecef3cefe49", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1675», "l", some 33⟩, words := "42 U.S.C. 229b–21", evidence := .notAmong "229b–21" "/us/usc/t42, leading number 229" UsLaw.Usc.T42.Idx.index 14 1, note := "Typo in section number: 42 U.S.C. 229b-21 instead of 299b-21." }
/-- /us/usc/t49/s24317/c/2/B: Cites 42 U.S.C. 24101 note instead of 49 U.S.C. 24101 note. -/
noncomputable def f_a7edeb41c51e : Fault := { id := "a7edeb41c51e", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24317», "c/2/B", some 15⟩, words := "42 U.S.C. 24101", evidence := .notAmong "24101" "/us/usc/t42, leading number 24101" UsLaw.Usc.T42.Idx.index 14 1, note := "Cites 42 U.S.C. 24101 note instead of 49 U.S.C. 24101 note." }
/-- /us/usc/t42/s235: 42 U.S.C. 246(d) was repealed. -/
noncomputable def f_a87c38de7497 : Fault := { id := "a87c38de7497", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s235», "", none⟩, words := "sections 242b, 246(a), 246(b), 246(c), 246(d), and 246(e) of this title", evidence := .missing UsLaw.Usc.T42.«s246» "d", note := "42 U.S.C. 246(d) was repealed." }
/-- /us/usc/t42/s300w-1/a/2/E: 42 U.S.C. 246(d) was repealed. -/
noncomputable def f_52d601134e57 : Fault := { id := "52d601134e57", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300w–1», "a/2/E", some 7⟩, words := "Section 246(d) of this title", evidence := .missing UsLaw.Usc.T42.«s246» "d", note := "42 U.S.C. 246(d) was repealed." }
/-- /us/usc/t42/s235: 42 USC 246(e) was repealed. -/
noncomputable def f_760ad0ededc0 : Fault := { id := "760ad0ededc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s235», "", none⟩, words := "sections 242b, 246(a), 246(b), 246(c), 246(d), and 246(e) of this title", evidence := .missing UsLaw.Usc.T42.«s246» "e", note := "42 USC 246(e) was repealed." }
/-- /us/usc/t42/s201/f: 42 U.S.C. 246(g) was repealed; section 246 only has subsections (a)–(c). -/
noncomputable def f_4d74afe32d68 : Fault := { id := "4d74afe32d68", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s246» "g/4/B", note := "42 U.S.C. 246(g) was repealed; section 246 only has subsections (a)–(c)." }
/-- /us/usc/t21/s356-1/d/1: 42 U.S.C. 247d-6(h) no longer exists. -/
noncomputable def f_17cea20893c3 : Fault := { id := "17cea20893c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s356–1», "d/1", some 6⟩, words := "section 247d–6(h)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s247d–6» "h/4", note := "42 U.S.C. 247d-6(h) no longer exists." }
/-- /us/usc/t42/s300hh-10/d/2/J: 42 U.S.C. 247d-6b(c)(7)(C)(iii) was redesignated under subparagraph (B). -/
noncomputable def f_aff3f5a9174d : Fault := { id := "aff3f5a9174d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh–10», "d/2/J", some 77⟩, words := "sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b", evidence := .missing UsLaw.Usc.T42.«s247d–6b» "c/7/C/iii", note := "42 U.S.C. 247d-6b(c)(7)(C)(iii) was redesignated under subparagraph (B)." }
/-- /us/usc/t42/s300hh-10/d/2/J: 42 U.S.C. 247d-6b(c)(7)(C)(iv) was redesignated under subparagraph (B). -/
noncomputable def f_faedb4883b22 : Fault := { id := "faedb4883b22", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh–10», "d/2/J", some 77⟩, words := "sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b", evidence := .missing UsLaw.Usc.T42.«s247d–6b» "c/7/C/iv", note := "42 U.S.C. 247d-6b(c)(7)(C)(iv) was redesignated under subparagraph (B)." }
/-- /us/usc/t42/s300hh-10/d/2/J: 42 U.S.C. 247d-6b(c)(7)(C)(v) was redesignated under subparagraph (B). -/
noncomputable def f_416cb0f56eb6 : Fault := { id := "416cb0f56eb6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh–10», "d/2/J", some 77⟩, words := "sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b", evidence := .missing UsLaw.Usc.T42.«s247d–6b» "c/7/C/v", note := "42 U.S.C. 247d-6b(c)(7)(C)(v) was redesignated under subparagraph (B)." }
/-- /us/usc/t42/s247d-7e/c/5/H: 42 USC 247d-7e(c)(5)(B)(v) does not exist; (B) ends at (iv). -/
noncomputable def f_a2968c4878bb : Fault := { id := "a2968c4878bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s247d–7e», "c/5/H", some 120⟩, words := "subparagraph (B)(v)", evidence := .missing UsLaw.Usc.T42.«s247d–7e» "c/5/B/v", note := "42 USC 247d-7e(c)(5)(B)(v) does not exist; (B) ends at (iv)." }
/-- /us/usc/t42/s290cc-34/4: 42 U.S.C. 254b(h)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_e31a2283fb3d : Fault := { id := "e31a2283fb3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290cc–34», "4", some 3⟩, words := "section 254b(h)(5)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s254b» "h/5/C", note := "42 U.S.C. 254b(h)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t42/s254c-14/a/3: 42 USC 254c-14 has no subsection (r); it ends at (q). -/
noncomputable def f_e7d3190f45b6 : Fault := { id := "e7d3190f45b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254c–14», "a/3", some 3⟩, words := "subsection (r)", evidence := .missing UsLaw.Usc.T42.«s254c–14» "r", note := "42 USC 254c-14 has no subsection (r); it ends at (q)." }
/-- /us/usc/t42/s201/f: 42 USC 254d(h) no longer has paragraph (3); definitions were relocated. -/
noncomputable def f_49e69d4012f6 : Fault := { id := "49e69d4012f6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s254d» "h/3", note := "42 USC 254d(h) no longer has paragraph (3); definitions were relocated." }
/-- /us/usc/t25/s1616a/a/2/B: 42 U.S.C. 254d(i) was redesignated as subsection (j); paragraph (4) is in (j)(4). -/
noncomputable def f_40737cd25312 : Fault := { id := "40737cd25312", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616a», "a/2/B", some 9⟩, words := "section 254d(i)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s254d» "i/4", note := "42 U.S.C. 254d(i) was redesignated as subsection (j); paragraph (4) is in (j)(4)." }
/-- /us/usc/t42/s1395x/aa/2: Section 254e(a)(1) no longer has subparagraph (B). -/
noncomputable def f_a979d33cdccc : Fault := { id := "a979d33cdccc", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395x», "aa/2", some 331⟩, words := "42 U.S.C. 254e(a)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s254e» "a/1/B", note := "Section 254e(a)(1) no longer has subparagraph (B)." }
/-- /us/usc/t42/s254h-1/e/2/A: 42 USC 254f has no subsection (f); it ends at (e). -/
noncomputable def f_36d9996899a1 : Fault := { id := "36d9996899a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254h–1», "e/2/A", some 19⟩, words := "section 254f(f) of this title", evidence := .missing UsLaw.Usc.T42.«s254f» "f", note := "42 USC 254f has no subsection (f); it ends at (e)." }
/-- /us/usc/t42/s254o/a/2/B: 42 USC 254l-1(b)(1)(B) has no clause (ii). -/
noncomputable def f_19f01ed31d66 : Fault := { id := "19f01ed31d66", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254o», "a/2/B", some 7⟩, words := "section 254l–1(b)(1)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s254l–1» "b/1/B/ii", note := "42 USC 254l-1(b)(1)(B) has no clause (ii)." }
/-- /us/usc/t42/s263a-3/d: 42 U.S.C. 263a-2(i) only has paragraphs (1) and (2); paragraph (3)(D) does not exist. -/
noncomputable def f_bece631a48d3 : Fault := { id := "bece631a48d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s263a–3», "d", some 9⟩, words := "section 263a–2(i)(3)(D) of this title", evidence := .missing UsLaw.Usc.T42.«s263a–2» "i/3/D", note := "42 U.S.C. 263a-2(i) only has paragraphs (1) and (2); paragraph (3)(D) does not exist." }
/-- /us/usc/t42/s263a/f/3/D: 42 USC 263a(d) has no paragraph (5); it ends at (4). -/
noncomputable def f_6a69d0d4d602 : Fault := { id := "6a69d0d4d602", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s263a», "f/3/D", some 72⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s263a» "d/5", note := "42 USC 263a(d) has no paragraph (5); it ends at (4)." }
/-- /us/usc/t42/s201/f: 42 USC 263c was transferred to 21 USC 360hh. -/
noncomputable def f_e249f08c7647 : Fault := { id := "e249f08c7647", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .notAmong "263c" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 USC 263c was transferred to 21 USC 360hh." }
/-- /us/usc/t42/s4728/a/3/A: 42 U.S.C. 2684 was repealed/omitted. -/
noncomputable def f_5c3e7530a6f0 : Fault := { id := "5c3e7530a6f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, words := "sections 2674(a)(6) and 2684(a)(6) of this title", evidence := .notAmong "2684" "/us/usc/t42, leading number 2684" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2684 was repealed/omitted." }
/-- /us/usc/t42/s274b/b/3: 42 U.S.C. 273(a) only has paragraphs (1) and (2); paragraph (3) no longer exists. -/
noncomputable def f_a8b83427d996 : Fault := { id := "a8b83427d996", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s274b», "b/3", some 4⟩, words := "section 273(a)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s273» "a/3", note := "42 U.S.C. 273(a) only has paragraphs (1) and (2); paragraph (3) no longer exists." }
/-- /us/usc/t42/s282/j/4/C/ii: 42 U.S.C. 282(j)(2)(A)(ii) only has subclauses (I) through (IV); subclause (V) does not exist. -/
noncomputable def f_a5448e609e0a : Fault := { id := "a5448e609e0a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s282», "j/4/C/ii", some 279⟩, words := "subclauses (I) to (V) of paragraph (2)(A)(ii)", evidence := .missing UsLaw.Usc.T42.«s282» "j/2/A/ii/V", note := "42 U.S.C. 282(j)(2)(A)(ii) only has subclauses (I) through (IV); subclause (V) does not exist." }
/-- /us/usc/t42/s285a-11/b/2: 42 U.S.C. 285a-11(b)(1)(A) has no clauses; clause (i) does not exist. -/
noncomputable def f_fc07a86a552e : Fault := { id := "fc07a86a552e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285a–11», "b/2", some 63⟩, words := "paragraph (1)(A)(i)", evidence := .missing UsLaw.Usc.T42.«s285a–11» "b/1/A/i", note := "42 U.S.C. 285a-11(b)(1)(A) has no clauses; clause (i) does not exist." }
/-- /us/usc/t42/s285a-6/c/2/A: 42 U.S.C. 285a-2(9) was redesignated under subsection (b). -/
noncomputable def f_91145996c4a5 : Fault := { id := "91145996c4a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285a–6», "c/2/A", some 10⟩, words := "section 285a–2(9) of this title", evidence := .missing UsLaw.Usc.T42.«s285a–2» "9", note := "42 U.S.C. 285a-2(9) was redesignated under subsection (b)." }
/-- /us/usc/t42/s285a-7/c/2/A: 42 U.S.C. 285a-2(9) was redesignated under subsection (b). -/
noncomputable def f_f85fa8fc002f : Fault := { id := "f85fa8fc002f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285a–7», "c/2/A", some 12⟩, words := "section 285a–2(9) of this title", evidence := .missing UsLaw.Usc.T42.«s285a–2» "9", note := "42 U.S.C. 285a-2(9) was redesignated under subsection (b)." }
/-- /us/usc/t42/s285e-7/b: 42 U.S.C. 285e-7(a) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_8844ce5976ec : Fault := { id := "8844ce5976ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285e–7», "b", some 3⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T42.«s285e–7» "a/3", note := "42 U.S.C. 285e-7(a) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s285o-4/c/1: 42 U.S.C. 285o-4(c) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_7017be451359 : Fault := { id := "7017be451359", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/1", some 16⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T42.«s285o–4» "c/3", note := "42 U.S.C. 285o-4(c) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s299a/b/1: 42 U.S.C. 288 only has subsections (a) through (c); subsection (d)(3) was repealed. -/
noncomputable def f_7489b88752fd : Fault := { id := "7489b88752fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s299a», "b/1", some 11⟩, words := "section 288(d)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s288» "d/3", note := "42 U.S.C. 288 only has subsections (a) through (c); subsection (d)(3) was repealed." }
/-- /us/usc/t42/s288b/b/2: 42 U.S.C. 288b only has subsections (a) and (b); subsection (c) was repealed. -/
noncomputable def f_40d77e35cdb1 : Fault := { id := "40d77e35cdb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s288b», "b/2", some 8⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T42.«s288b» "c", note := "42 U.S.C. 288b only has subsections (a) and (b); subsection (c) was repealed." }
/-- /us/usc/t42/s290aa-1/a/2/A/ii: 42 U.S.C. 290aa-3(d) has no paragraphs; paragraph (2) does not exist. -/
noncomputable def f_49eb8ef15409 : Fault := { id := "49eb8ef15409", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290aa–1», "a/2/A/ii", some 9⟩, words := "section 290aa–3(d)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s290aa–3» "d/2", note := "42 U.S.C. 290aa-3(d) has no paragraphs; paragraph (2) does not exist." }
/-- /us/usc/t34/s10705/8: 42 U.S.C. 290bb–1(r) has only paragraphs (1)–(5); paragraph (6) does not exist. -/
noncomputable def f_20fcb9464f5d : Fault := { id := "20fcb9464f5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10705», "8", some 12⟩, words := "section 290bb–1(r)(6) of title 42", evidence := .missing UsLaw.Usc.T42.«s290bb–1» "r/6", note := "42 U.S.C. 290bb–1(r) has only paragraphs (1)–(5); paragraph (6) does not exist." }
/-- /us/usc/t42/s290cc-22/b/10: 42 U.S.C. 290cc-22(h) has no paragraphs; paragraph (1) does not exist. -/
noncomputable def f_df7f5521d807 : Fault := { id := "df7f5521d807", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290cc–22», "b/10", some 20⟩, words := "subsection (h)(1)", evidence := .missing UsLaw.Usc.T42.«s290cc–22» "h/1", note := "42 U.S.C. 290cc-22(h) has no paragraphs; paragraph (1) does not exist." }
/-- /us/usc/t42/s285n-2/b: Former 42 U.S.C. 292a(1) was omitted in 1992 revision. -/
noncomputable def f_0f0e46f7059b : Fault := { id := "0f0e46f7059b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285n–2», "b", some 9⟩, words := "section 292a(1) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "1", note := "Former 42 U.S.C. 292a(1) was omitted in 1992 revision." }
/-- /us/usc/t42/s285o-2/b: Former 42 U.S.C. 292a(1) was omitted in 1992 revision. -/
noncomputable def f_f3e7ba45d752 : Fault := { id := "f3e7ba45d752", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285o–2», "b", some 9⟩, words := "section 292a(1) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "1", note := "Former 42 U.S.C. 292a(1) was omitted in 1992 revision." }
/-- /us/usc/t42/s300u-5/d: Former 42 U.S.C. 292a(4) was omitted in 1992 revision. -/
noncomputable def f_e277015129ce : Fault := { id := "e277015129ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300u–5», "d", some 16⟩, words := "section 292a(4) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "4", note := "Former 42 U.S.C. 292a(4) was omitted in 1992 revision." }
/-- /us/usc/t42/s300w-9/c/1: Former 42 U.S.C. 292a(4) was omitted in 1992 revision. -/
noncomputable def f_a17f7cc3d185 : Fault := { id := "a17f7cc3d185", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300w–9», "c/1", some 3⟩, words := "section 292a(4) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "4", note := "Former 42 U.S.C. 292a(4) was omitted in 1992 revision." }
/-- /us/usc/t42/s300w-9/c/2: Section 292a was rewritten; definitions including 'accredited' moved to section 295p. -/
noncomputable def f_844aa4ec00f8 : Fault := { id := "844aa4ec00f8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300w–9», "c/2", some 4⟩, words := "section 292a(5) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "5", note := "Section 292a was rewritten; definitions including 'accredited' moved to section 295p." }
/-- /us/usc/t42/s201/f: 42 USC 292a was revised; definitions moved to 42 USC 295p. -/
noncomputable def f_3ab49669b234 : Fault := { id := "3ab49669b234", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s292a» "9", note := "42 USC 292a was revised; definitions moved to 42 USC 295p." }
/-- /us/usc/t42/s3505d/b: 42 U.S.C. 294n no longer has a subsection (f). -/
noncomputable def f_a9884c6e590c : Fault := { id := "a9884c6e590c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3505d», "b", some 1⟩, words := "section 294n(f) of this title", evidence := .missing UsLaw.Usc.T42.«s294n» "f", note := "42 U.S.C. 294n no longer has a subsection (f)." }
/-- /us/usc/t42/s254d/d/1/C: Former 42 USC 294n(f)(1)(C) was omitted; current 294n ends at (e). -/
noncomputable def f_4954128152c2 : Fault := { id := "4954128152c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254d», "d/1/C", some 25⟩, words := "section 294n(f)(1)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s294n» "f/1/C", note := "Former 42 USC 294n(f)(1)(C) was omitted; current 294n ends at (e)." }
/-- /us/usc/t42/s254d/d/1/C: Former 42 USC 294n(f)(2) was omitted; current 294n ends at (e). -/
noncomputable def f_70682430caf6 : Fault := { id := "70682430caf6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254d», "d/1/C", some 25⟩, words := "section 294n(f)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s294n» "f/2", note := "Former 42 USC 294n(f)(2) was omitted; current 294n ends at (e)." }
/-- /us/usc/t42/s254l/d/2/A: 42 USC 294z was omitted in the 1992 revision. -/
noncomputable def f_2db085fa1c27 : Fault := { id := "2db085fa1c27", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254l», "d/2/A", some 25⟩, words := "section 294z of this title", evidence := .notAmong "294z" "/us/usc/t42, leading number 294" UsLaw.Usc.T42.Idx.index 18 1, note := "42 USC 294z was omitted in the 1992 revision." }
/-- /us/usc/t10/s16302/a/4: 42 U.S.C. 297 was repealed or omitted; target no longer exists. -/
noncomputable def f_fd64fada059c : Fault := { id := "fd64fada059c", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s16302», "a/4", some 4⟩, words := "42 U.S.C. 297", evidence := .notAmong "297" "/us/usc/t42, leading number 297" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 297 was repealed or omitted; target no longer exists." }
/-- /us/usc/t42/s297e/a/1: 42 U.S.C. 297a(b)(2)(A) no longer exists. -/
noncomputable def f_362d3936fbcf : Fault := { id := "362d3936fbcf", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "a/1", some 1⟩, words := "section 297a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/A", note := "42 U.S.C. 297a(b)(2)(A) no longer exists." }
/-- /us/usc/t42/s297e/c/1: 42 U.S.C. 297a(b)(2)(A) no longer exists. -/
noncomputable def f_9fc6607b96da : Fault := { id := "9fc6607b96da", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "c/1", some 5⟩, words := "section 297a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/A", note := "42 U.S.C. 297a(b)(2)(A) no longer exists." }
/-- /us/usc/t42/s297e/a/1: 42 U.S.C. 297a(b)(2)(B) no longer exists. -/
noncomputable def f_a060177f047d : Fault := { id := "a060177f047d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "a/1", some 1⟩, words := "section 297a(b)(2)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/B", note := "42 U.S.C. 297a(b)(2)(B) no longer exists." }
/-- /us/usc/t42/s297e/c/1: 42 U.S.C. 297a(b)(2)(B) no longer exists. -/
noncomputable def f_546024e3fa78 : Fault := { id := "546024e3fa78", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "c/1", some 5⟩, words := "section 297a(b)(2)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/B", note := "42 U.S.C. 297a(b)(2)(B) no longer exists." }
/-- /us/usc/t42/s1320b-12/a/3/A: 42 USC 299b-1(d) no longer exists after section was rewritten. -/
noncomputable def f_c2c6af6bb3b7 : Fault := { id := "c2c6af6bb3b7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–12», "a/3/A", some 6⟩, words := "section 299b–1(d) of this title", evidence := .missing UsLaw.Usc.T42.«s299b–1» "d", note := "42 USC 299b-1(d) no longer exists after section was rewritten." }
/-- /us/usc/t42/s3002/49/B: Paragraph (8) no longer has subparagraphs (A)–(G); the referenced definition was renumbered. -/
noncomputable def f_20070b8cf179 : Fault := { id := "20070b8cf179", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3002», "49/B", some 172⟩, words := "subparagraphs (A) through (G) of paragraph (8)", evidence := .missing UsLaw.Usc.T42.«s3002» "8/G", note := "Paragraph (8) no longer has subparagraphs (A)–(G); the referenced definition was renumbered." }
/-- /us/usc/t42/s300aa-6/a: 42 U.S.C. 300aa-2(9) was redesignated under subsection (a). -/
noncomputable def f_7fe5ee2557eb : Fault := { id := "7fe5ee2557eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300aa–6», "a", some 0⟩, words := "section 300aa–2(9) of this title", evidence := .missing UsLaw.Usc.T42.«s300aa–2» "9", note := "42 U.S.C. 300aa-2(9) was redesignated under subsection (a)." }
/-- /us/usc/t42/s300aa-6/b: 42 U.S.C. 300aa-2(9) was redesignated under subsection (a). -/
noncomputable def f_7a3b9c9bad0a : Fault := { id := "7a3b9c9bad0a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300aa–6», "b", some 1⟩, words := "section 300aa–2(9) of this title", evidence := .missing UsLaw.Usc.T42.«s300aa–2» "9", note := "42 U.S.C. 300aa-2(9) was redesignated under subsection (a)." }
/-- /us/usc/t42/s300c-12: 42 U.S.C. 300c-12 has no subsections; subsection (b)(1)(B) does not exist. -/
noncomputable def f_f55a624a5008 : Fault := { id := "f55a624a5008", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300c–12», "", none⟩, words := "subparagraphs (A) and (B) of subsection (b)(1)", evidence := .missing UsLaw.Usc.T42.«s300c–12» "b/1/B", note := "42 U.S.C. 300c-12 has no subsections; subsection (b)(1)(B) does not exist." }
/-- /us/usc/t5/s8902/l: Typo for 42 U.S.C. 300e-9(d); section 300c-9 does not exist. -/
noncomputable def f_2a1a1f166435 : Fault := { id := "2a1a1f166435", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8902», "l", some 16⟩, words := "42 U.S.C. 300c–9(d)", evidence := .notAmong "300c–9" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Typo for 42 U.S.C. 300e-9(d); section 300c-9 does not exist." }
/-- /us/usc/t42/s300cc-43/a/1: Section 300cc-43 now ends at subsection (f); subsection (g) no longer exists. -/
noncomputable def f_947639716772 : Fault := { id := "947639716772", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩, words := "subsection (g)", evidence := .missing UsLaw.Usc.T42.«s300cc–43» "g", note := "Section 300cc-43 now ends at subsection (f); subsection (g) no longer exists." }
/-- /us/usc/t42/s300e-14/a/2: Section 300e(c) now has only paragraphs (1)–(8); former paragraph (11) was renumbered or repealed. -/
noncomputable def f_54130e020fc9 : Fault := { id := "54130e020fc9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300e–14», "a/2", some 2⟩, words := "section 300e(c)(11) of this title", evidence := .missing UsLaw.Usc.T42.«s300e» "c/11", note := "Section 300e(c) now has only paragraphs (1)–(8); former paragraph (11) was renumbered or repealed." }
/-- /us/usc/t42/s300ff-15/a/3: Section 300ff-14(b) now has only paragraphs (1) and (2); paragraph (3) no longer exists. -/
noncomputable def f_3f5df85724c8 : Fault := { id := "3f5df85724c8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–15», "a/3", some 6⟩, words := "section 300ff–14(b)(3) and 300ff–52(a) of this title", evidence := .missing UsLaw.Usc.T42.«s300ff–14» "b/3", note := "Section 300ff-14(b) now has only paragraphs (1) and (2); paragraph (3) no longer exists." }
/-- /us/usc/t42/s300ff-26/d: Section 300ff-22 was reorganized into subsections (a)–(f); paragraph (2) no longer exists at top level. -/
noncomputable def f_b1a410cc7e31 : Fault := { id := "b1a410cc7e31", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–26», "d", some 11⟩, words := "section 300ff–22(2) of this title", evidence := .missing UsLaw.Usc.T42.«s300ff–22» "2", note := "Section 300ff-22 was reorganized into subsections (a)–(f); paragraph (2) no longer exists at top level." }
/-- /us/usc/t42/s300ff-30/b/2: Subsection (d) of section 300ff-30 has no paragraph (1). -/
noncomputable def f_bba83a3af019 : Fault := { id := "bba83a3af019", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–30», "b/2", some 3⟩, words := "subsection (d)(1)", evidence := .missing UsLaw.Usc.T42.«s300ff–30» "d/1", note := "Subsection (d) of section 300ff-30 has no paragraph (1)." }
/-- /us/usc/t42/s300ff-21: Section 300ff-34 now has only subsections (a)–(c); subsection (e) no longer exists. -/
noncomputable def f_8e9d0dd1975c : Fault := { id := "8e9d0dd1975c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–21», "", none⟩, words := "section 300ff–34(e)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s300ff–34» "e/2", note := "Section 300ff-34 now has only subsections (a)–(c); subsection (e) no longer exists." }
/-- /us/usc/t42/s300ff-38/a: 42 U.S.C. 300ff-38(c) has no paragraph (2). -/
noncomputable def f_415bd7593eeb : Fault := { id := "415bd7593eeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–38», "a", some 0⟩, words := "subsection (c)(2)", evidence := .missing UsLaw.Usc.T42.«s300ff–38» "c/2", note := "42 U.S.C. 300ff-38(c) has no paragraph (2)." }
/-- /us/usc/t42/s300ff-15/d/1: 42 U.S.C. 300ff-77 was repealed in 2006. -/
noncomputable def f_5fecadbf230a : Fault := { id := "5fecadbf230a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–15», "d/1", some 32⟩, words := "section 300ff–77 of this title", evidence := .notAmong "300ff–77" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300ff-77 was repealed in 2006." }
/-- /us/usc/t42/s300ff-16: 42 U.S.C. 300ff-77 was repealed in 2006. -/
noncomputable def f_bd1064d0af79 : Fault := { id := "bd1064d0af79", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–16», "", none⟩, words := "section 300ff–77 of this title", evidence := .notAmong "300ff–77" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300ff-77 was repealed in 2006." }
/-- /us/usc/t42/s300gg-1/a: 42 U.S.C. 300gg-1 only has subsections (a) through (d); no subsection (e). -/
noncomputable def f_4cabd5f59d98 : Fault := { id := "4cabd5f59d98", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–1», "a", some 0⟩, words := "subsections (b) through (e)", evidence := .missing UsLaw.Usc.T42.«s300gg–1» "e", note := "42 U.S.C. 300gg-1 only has subsections (a) through (d); no subsection (e)." }
/-- /us/usc/t42/s300gg-3/b/1/B: 42 U.S.C. 300gg-3(a) has no paragraph (1) after ACA rewrite. -/
noncomputable def f_1f5f791b3ac1 : Fault := { id := "1f5f791b3ac1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–3», "b/1/B", some 4⟩, words := "subsection (a)(1)", evidence := .missing UsLaw.Usc.T42.«s300gg–3» "a/1", note := "42 U.S.C. 300gg-3(a) has no paragraph (1) after ACA rewrite." }
/-- /us/usc/t42/s300gg-3/c/3/A: 42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA. -/
noncomputable def f_90c6fd6c48bb : Fault := { id := "90c6fd6c48bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–3», "c/3/A", some 29⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T42.«s300gg–3» "a/3", note := "42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_132fa469ad7d, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_dd0a2a120f38, f_815005202576, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_3aabdde6fe4d, f_a387dbd5cc55, f_37f39cf0e49f, f_aa1cdf591587, f_367d25873e6c, f_c3384e4e1c62, f_811be541781d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_df79109fa62f, f_c86a203fe816, f_4130fc9c58b9, f_3824c32a9deb, f_81547ba06ec4, f_131b80ed23e9, f_c167654fb2fa, f_10b053774710, f_292e613fee11, f_688417235b29].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_658586794393, f_ff49ea6bb8ea, f_654b72a9c661, f_eecef3cefe49, f_a7edeb41c51e, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312, f_a979d33cdccc, f_36d9996899a1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_19f01ed31d66, f_bece631a48d3, f_6a69d0d4d602, f_e249f08c7647, f_5c3e7530a6f0, f_a8b83427d996, f_a5448e609e0a, f_fc07a86a552e, f_91145996c4a5, f_f85fa8fc002f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8844ce5976ec, f_7017be451359, f_7489b88752fd, f_40d77e35cdb1, f_49eb8ef15409, f_20fcb9464f5d, f_df7f5521d807, f_0f0e46f7059b, f_f3e7ba45d752, f_e277015129ce].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a17f7cc3d185, f_844aa4ec00f8, f_3ab49669b234, f_a9884c6e590c, f_4954128152c2, f_70682430caf6, f_2db085fa1c27, f_fd64fada059c, f_362d3936fbcf, f_9fc6607b96da].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a060177f047d, f_546024e3fa78, f_c2c6af6bb3b7, f_20070b8cf179, f_7fe5ee2557eb, f_7a3b9c9bad0a, f_f55a624a5008, f_2a1a1f166435, f_947639716772, f_54130e020fc9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3f5df85724c8, f_b1a410cc7e31, f_bba83a3af019, f_8e9d0dd1975c, f_415bd7593eeb, f_5fecadbf230a, f_bd1064d0af79, f_4cabd5f59d98, f_1f5f791b3ac1, f_90c6fd6c48bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_132fa469ad7d, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_dd0a2a120f38, f_815005202576, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_3aabdde6fe4d, f_a387dbd5cc55, f_37f39cf0e49f, f_aa1cdf591587, f_367d25873e6c, f_c3384e4e1c62, f_811be541781d, f_df79109fa62f, f_c86a203fe816, f_4130fc9c58b9, f_3824c32a9deb, f_81547ba06ec4, f_131b80ed23e9, f_c167654fb2fa, f_10b053774710, f_292e613fee11, f_688417235b29, f_658586794393, f_ff49ea6bb8ea, f_654b72a9c661, f_eecef3cefe49, f_a7edeb41c51e, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312, f_a979d33cdccc, f_36d9996899a1, f_19f01ed31d66, f_bece631a48d3, f_6a69d0d4d602, f_e249f08c7647, f_5c3e7530a6f0, f_a8b83427d996, f_a5448e609e0a, f_fc07a86a552e, f_91145996c4a5, f_f85fa8fc002f, f_8844ce5976ec, f_7017be451359, f_7489b88752fd, f_40d77e35cdb1, f_49eb8ef15409, f_20fcb9464f5d, f_df7f5521d807, f_0f0e46f7059b, f_f3e7ba45d752, f_e277015129ce, f_a17f7cc3d185, f_844aa4ec00f8, f_3ab49669b234, f_a9884c6e590c, f_4954128152c2, f_70682430caf6, f_2db085fa1c27, f_fd64fada059c, f_362d3936fbcf, f_9fc6607b96da, f_a060177f047d, f_546024e3fa78, f_c2c6af6bb3b7, f_20070b8cf179, f_7fe5ee2557eb, f_7a3b9c9bad0a, f_f55a624a5008, f_2a1a1f166435, f_947639716772, f_54130e020fc9, f_3f5df85724c8, f_b1a410cc7e31, f_bba83a3af019, f_8e9d0dd1975c, f_415bd7593eeb, f_5fecadbf230a, f_bd1064d0af79, f_4cabd5f59d98, f_1f5f791b3ac1, f_90c6fd6c48bb]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_132fa469ad7d, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_dd0a2a120f38, f_815005202576, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_3aabdde6fe4d, f_a387dbd5cc55, f_37f39cf0e49f, f_aa1cdf591587, f_367d25873e6c, f_c3384e4e1c62, f_811be541781d, f_df79109fa62f, f_c86a203fe816, f_4130fc9c58b9, f_3824c32a9deb, f_81547ba06ec4, f_131b80ed23e9, f_c167654fb2fa, f_10b053774710, f_292e613fee11, f_688417235b29, f_658586794393, f_ff49ea6bb8ea, f_654b72a9c661, f_eecef3cefe49, f_a7edeb41c51e, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312, f_a979d33cdccc, f_36d9996899a1, f_19f01ed31d66, f_bece631a48d3, f_6a69d0d4d602, f_e249f08c7647, f_5c3e7530a6f0, f_a8b83427d996, f_a5448e609e0a, f_fc07a86a552e, f_91145996c4a5, f_f85fa8fc002f, f_8844ce5976ec, f_7017be451359, f_7489b88752fd, f_40d77e35cdb1, f_49eb8ef15409, f_20fcb9464f5d, f_df7f5521d807, f_0f0e46f7059b, f_f3e7ba45d752, f_e277015129ce, f_a17f7cc3d185, f_844aa4ec00f8, f_3ab49669b234, f_a9884c6e590c, f_4954128152c2, f_70682430caf6, f_2db085fa1c27, f_fd64fada059c, f_362d3936fbcf, f_9fc6607b96da, f_a060177f047d, f_546024e3fa78, f_c2c6af6bb3b7, f_20070b8cf179, f_7fe5ee2557eb, f_7a3b9c9bad0a, f_f55a624a5008, f_2a1a1f166435, f_947639716772, f_54130e020fc9, f_3f5df85724c8, f_b1a410cc7e31, f_bba83a3af019, f_8e9d0dd1975c, f_415bd7593eeb, f_5fecadbf230a, f_bd1064d0af79, f_4cabd5f59d98, f_1f5f791b3ac1, f_90c6fd6c48bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F12

import UsLaw.Kernel.Fault
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S11

namespace UsLaw.Faults.Usc.DanglingRef.F14
open UsLaw

/-- /us/usc/t42/s6808/3: 42 U.S.C. 6804(1) no longer has subparagraph (B). -/
noncomputable def f_05d1f5f938fa : Fault := { id := "05d1f5f938fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6808», "3", some 2⟩, words := "section 6804(1)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s6804» "1/B", note := "42 U.S.C. 6804(1) no longer has subparagraph (B)." }
/-- /us/usc/t42/s6865/d: 42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2). -/
noncomputable def f_02fd43943245 : Fault := { id := "02fd43943245", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6865», "d", some 40⟩, words := "section 6872(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6872» "b", note := "42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2)." }
/-- /us/usc/t42/s6865/e/1/A: 42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2). -/
noncomputable def f_2ccded0ea92e : Fault := { id := "2ccded0ea92e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6865», "e/1/A", some 45⟩, words := "section 6872(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6872» "b", note := "42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2)." }
/-- /us/usc/t42/s6991h/f/3: 42 U.S.C. 6916 has only subsections (a)–(f); subsection (g) does not exist. -/
noncomputable def f_a70600aa9a61 : Fault := { id := "a70600aa9a61", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6991h», "f/3", some 8⟩, words := "section 6916(g) of this title", evidence := .missing UsLaw.Usc.T42.«s6916» "g", note := "42 U.S.C. 6916 has only subsections (a)–(f); subsection (g) does not exist." }
/-- /us/usc/t42/s6923/a/3: 42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5). -/
noncomputable def f_4ede18a6e77e : Fault := { id := "4ede18a6e77e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6923», "a/3", some 3⟩, words := "section 6922(5) of this title", evidence := .missing UsLaw.Usc.T42.«s6922» "5", note := "42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5)." }
/-- /us/usc/t42/s6924/a/2: 42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5). -/
noncomputable def f_01f480a5314a : Fault := { id := "01f480a5314a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6924», "a/2", some 2⟩, words := "section 6922(5) of this title", evidence := .missing UsLaw.Usc.T42.«s6922» "5", note := "42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5)." }
/-- /us/usc/t42/s6944/b: 42 U.S.C. 6943(2) was redesignated as 42 U.S.C. 6943(a)(2). -/
noncomputable def f_bf06626354e0 : Fault := { id := "bf06626354e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6944», "b", some 1⟩, words := "section 6943(2) of this title", evidence := .missing UsLaw.Usc.T42.«s6943» "2", note := "42 U.S.C. 6943(2) was redesignated as 42 U.S.C. 6943(a)(2)." }
/-- /us/usc/t42/s711/h/4/B: Subclause (I) of 42 USC 711(d)(1)(B)(iii) no longer exists. -/
noncomputable def f_d854ac5cad8c : Fault := { id := "d854ac5cad8c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s711», "h/4/B", some 217⟩, words := "subsection (d)(1)(B)(iii)(I)", evidence := .missing UsLaw.Usc.T42.«s711» "d/1/B/iii/I", note := "Subclause (I) of 42 USC 711(d)(1)(B)(iii) no longer exists." }
/-- /us/usc/t42/s711/h/1/A: Subclause (II) of 42 USC 711(d)(1)(B)(iii) no longer exists. -/
noncomputable def f_3a8c12caaa1d : Fault := { id := "3a8c12caaa1d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s711», "h/1/A", some 201⟩, words := "subsections (d)(1)(B)(iii)(II) and (g)(1)", evidence := .missing UsLaw.Usc.T42.«s711» "d/1/B/iii/II", note := "Subclause (II) of 42 USC 711(d)(1)(B)(iii) no longer exists." }
/-- /us/usc/t42/s7152/a/3: 42 U.S.C. 7152(a)(1)(F) was repealed; paragraph (1) only has subparagraphs (A) through (E). -/
noncomputable def f_d16a2ca424e3 : Fault := { id := "d16a2ca424e3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩, words := "paragraphs (1)(E) and (1)(F) of this subsection", evidence := .missing UsLaw.Usc.T42.«s7152» "a/1/F", note := "42 U.S.C. 7152(a)(1)(F) was repealed; paragraph (1) only has subparagraphs (A) through (E)." }
/-- /us/usc/t42/s7411/b/6: 42 U.S.C. 7411(a)(1) was rewritten in 1990, eliminating subparagraphs (A)(i) and (ii). -/
noncomputable def f_146428e88b75 : Fault := { id := "146428e88b75", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7411», "b/6", some 19⟩, words := "subsection (a)(1)(A)(i) and (ii)", evidence := .missing UsLaw.Usc.T42.«s7411» "a/1/A/i", note := "42 U.S.C. 7411(a)(1) was rewritten in 1990, eliminating subparagraphs (A)(i) and (ii)." }
/-- /us/usc/t42/s7417/c/2: 42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A). -/
noncomputable def f_40697ef96ef2 : Fault := { id := "40697ef96ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7417», "c/2", some 4⟩, words := "section 7412(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s7412» "b/1/A", note := "42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A)." }
/-- /us/usc/t42/s7422/a: 42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A). -/
noncomputable def f_8eb24e592ef2 : Fault := { id := "8eb24e592ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7422», "a", some 0⟩, words := "section 7408(a)(1) or 7412(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s7412» "b/1/A", note := "42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A)." }
/-- /us/usc/t42/s7412/r/6/H: 42 U.S.C. 7412(r)(8) has no subparagraph (B); risk management plans are in paragraph (7)(B). -/
noncomputable def f_eec5f2424ba5 : Fault := { id := "eec5f2424ba5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7412», "r/6/H", some 268⟩, words := "paragraph (8)(B)", evidence := .missing UsLaw.Usc.T42.«s7412» "r/8/B", note := "42 U.S.C. 7412(r)(8) has no subparagraph (B); risk management plans are in paragraph (7)(B)." }
/-- /us/usc/t42/s7411/a/8: 42 U.S.C. 7413(d) was rewritten in 1990, eliminating subparagraph (5)(A)(ii). -/
noncomputable def f_99d6fb36e618 : Fault := { id := "99d6fb36e618", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7411», "a/8", some 10⟩, words := "section 7413(d)(5)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s7413» "d/5/A/ii", note := "42 U.S.C. 7413(d) was rewritten in 1990, eliminating subparagraph (5)(A)(ii)." }
/-- /us/usc/t42/s7410/n/3: 42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990. -/
noncomputable def f_77d8ccead62f : Fault := { id := "77d8ccead62f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7410», "n/3", some 109⟩, words := "section 7502(b)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s7502» "b/6", note := "42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990." }
/-- /us/usc/t42/s7503/a: 42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990. -/
noncomputable def f_1944c2da5f38 : Fault := { id := "1944c2da5f38", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7503», "a", some 0⟩, words := "section 7502(b)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s7502» "b/6", note := "42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990." }
/-- /us/usc/t42/s7511a/a/2/C/ii: 42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990. -/
noncomputable def f_841a7cdc4579 : Fault := { id := "841a7cdc4579", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7511a», "a/2/C/ii", some 9⟩, words := "section 7502(b)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s7502» "b/6", note := "42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990." }
/-- /us/usc/t42/s7512a/b/1: 42 U.S.C. 7512a(a)(1) has no subparagraph (B). -/
noncomputable def f_78aa47229d58 : Fault := { id := "78aa47229d58", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7512a», "b/1", some 11⟩, words := "subsection (a)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s7512a» "a/1/B", note := "42 U.S.C. 7512a(a)(1) has no subparagraph (B)." }
/-- /us/usc/t42/s7607/a: 42 U.S.C. 7521(b)(4) was repealed; subsection (b) only has paragraphs (1) through (3). -/
noncomputable def f_84c4091695b8 : Fault := { id := "84c4091695b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩, words := "section 7521(b)(4) or 7545(c)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s7521» "b/4", note := "42 U.S.C. 7521(b)(4) was repealed; subsection (b) only has paragraphs (1) through (3)." }
/-- /us/usc/t42/s7521/b/1/A: 42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling. -/
noncomputable def f_7e278591ce1f : Fault := { id := "7e278591ce1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7521», "b/1/A", some 24⟩, words := "paragraph (5)", evidence := .missing UsLaw.Usc.T42.«s7521» "b/5", note := "42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling." }
/-- /us/usc/t42/s7607/b/1: 42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling. -/
noncomputable def f_6739d191cd2e : Fault := { id := "6739d191cd2e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩, words := "section 7521(b)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s7521» "b/5", note := "42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling." }
/-- /us/usc/t42/s7521/a/3/E: 42 U.S.C. 7525(f)(1) was restructured into 7525(f) without numbered paragraphs. -/
noncomputable def f_5d427eb583cd : Fault := { id := "5d427eb583cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7521», "a/3/E", some 12⟩, words := "section 7525(f)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s7525» "f/1", note := "42 U.S.C. 7525(f)(1) was restructured into 7525(f) without numbered paragraphs." }
/-- /us/usc/t42/s7545/o/11/C: 42 U.S.C. 7545(a) has no paragraph (2); likely intended subsection (o)(2). -/
noncomputable def f_eb5cde26b6a0 : Fault := { id := "eb5cde26b6a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7545», "o/11/C", some 371⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T42.«s7545» "a/2", note := "42 U.S.C. 7545(a) has no paragraph (2); likely intended subsection (o)(2)." }
/-- /us/usc/t42/s7545/n: 42 U.S.C. 7554 has no paragraph (2); 'motor vehicle' is defined in section 7550(2). -/
noncomputable def f_22c2fba99313 : Fault := { id := "22c2fba99313", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7545», "n", some 219⟩, words := "section 7554(2) of this title", evidence := .missing UsLaw.Usc.T42.«s7554» "2", note := "42 U.S.C. 7554 has no paragraph (2); 'motor vehicle' is defined in section 7550(2)." }
/-- /us/usc/t42/s7412/r/6/M: 42 U.S.C. 7607(a)(1) was restructured as 7607(a) without numbered paragraphs. -/
noncomputable def f_c3d207f7062a : Fault := { id := "c3d207f7062a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7412», "r/6/M", some 279⟩, words := "section 7607(a)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s7607» "a/1", note := "42 U.S.C. 7607(a)(1) was restructured as 7607(a) without numbered paragraphs." }
/-- /us/usc/t42/s7651g/c/1/A: Section 7651a has numbered paragraphs (1)-(29), not subsection (a). -/
noncomputable def f_33f88d5fc1b3 : Fault := { id := "33f88d5fc1b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651g», "c/1/A", some 10⟩, words := "section 7651a(a) of this title", evidence := .missing UsLaw.Usc.T42.«s7651a» "a", note := "Section 7651a has numbered paragraphs (1)-(29), not subsection (a)." }
/-- /us/usc/t42/s7651c/b/3: Section 7651a has numbered paragraphs, not lettered subsections; baseline is in paragraph (4). -/
noncomputable def f_8333966e85f5 : Fault := { id := "8333966e85f5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651c», "b/3", some 9⟩, words := "section 7651a(d) of this title", evidence := .missing UsLaw.Usc.T42.«s7651a» "d", note := "Section 7651a has numbered paragraphs, not lettered subsections; baseline is in paragraph (4)." }
/-- /us/usc/t42/s7651n/b/3: Section 7651a has numbered paragraphs, not subsection (l); repowering is in paragraph (12). -/
noncomputable def f_4f6338ab61ac : Fault := { id := "4f6338ab61ac", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651n», "b/3", some 4⟩, words := "section 7651a(l) of this title", evidence := .missing UsLaw.Usc.T42.«s7651a» "l", note := "Section 7651a has numbered paragraphs, not subsection (l); repowering is in paragraph (12)." }
/-- /us/usc/t42/s7651c/h/2: Paragraph (1) has subparagraphs (A)-(C), not clause (ii). -/
noncomputable def f_9960e738875a : Fault := { id := "9960e738875a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651c», "h/2", some 75⟩, words := "clause (ii) of paragraph (1)", evidence := .missing UsLaw.Usc.T42.«s7651c» "h/1/ii", note := "Paragraph (1) has subparagraphs (A)-(C), not clause (ii)." }
/-- /us/usc/t42/s7651d/d/4: Subsection (d) only has paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_60b3289b6c74 : Fault := { id := "60b3289b6c74", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651d», "d/4", some 22⟩, words := "paragraph (1), (2), (3), (5), or (6)", evidence := .missing UsLaw.Usc.T42.«s7651d» "d/6", note := "Subsection (d) only has paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/usc/t42/s7661a/b/3/B/i: Uses 'subparagraphs' instead of 'clauses' for clauses (ii) through (v) of subparagraph (B). -/
noncomputable def f_0bab5f93e833 : Fault := { id := "0bab5f93e833", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7661a», "b/3/B/i", some 13⟩, words := "subparagraphs (ii) through (v) of this subparagraph", evidence := .missing UsLaw.Usc.T42.«s7661a» "b/3/ii/v", note := "Uses 'subparagraphs' instead of 'clauses' for clauses (ii) through (v) of subparagraph (B)." }
/-- /us/usc/t42/s7704/a/4/A/i: Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists. -/
noncomputable def f_02630b9820ab : Fault := { id := "02630b9820ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7704», "a/4/A/i", some 35⟩, words := "paragraph (3)(D)(i)(I)", evidence := .missing UsLaw.Usc.T42.«s7704» "a/3/D/i/I", note := "Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists." }
/-- /us/usc/t42/s7704/a/4/A/ii: Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists. -/
noncomputable def f_9c91ea83cc04 : Fault := { id := "9c91ea83cc04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7704», "a/4/A/ii", some 36⟩, words := "paragraph (3)(D)(i)(I)", evidence := .missing UsLaw.Usc.T42.«s7704» "a/3/D/i/I", note := "Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists." }
/-- /us/usc/t42/s7704/a/4/A/iii: Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists. -/
noncomputable def f_24d35ba9d801 : Fault := { id := "24d35ba9d801", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7704», "a/4/A/iii", some 37⟩, words := "paragraph (3)(D)(i)(I)", evidence := .missing UsLaw.Usc.T42.«s7704» "a/3/D/i/I", note := "Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists." }
/-- /us/usc/t42/s8011/k/20/B: Subsection (g)(1) has no subparagraph (B). -/
noncomputable def f_be0ee96eabe8 : Fault := { id := "be0ee96eabe8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8011», "k/20/B", some 155⟩, words := "subsection (g)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s8011» "g/1/B", note := "Subsection (g)(1) has no subparagraph (B)." }
/-- /us/usc/t33/s2701/43: 42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(v). -/
noncomputable def f_538aed517b56 : Fault := { id := "538aed517b56", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2701», "43", some 93⟩, words := "42 U.S.C. 9601(20)(G)(v)", evidence := .missing UsLaw.Usc.T42.«s9601» "20/G/v", note := "42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(v)." }
/-- /us/usc/t33/s2701/44: 42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(vi). -/
noncomputable def f_d52c2b018c6b : Fault := { id := "d52c2b018c6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2701», "44", some 94⟩, words := "42 U.S.C. 9601(20)(G)(vi)", evidence := .missing UsLaw.Usc.T42.«s9601» "20/G/vi", note := "42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(vi)." }
/-- /us/usc/t42/s9844/i: 42 U.S.C. 9835(l) only has paragraphs (1) through (4); paragraph (5)(A) does not exist. -/
noncomputable def f_240c731a89b3 : Fault := { id := "240c731a89b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9844», "i", some 91⟩, words := "section 9835(l)(5)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s9835» "l/5/A", note := "42 U.S.C. 9835(l) only has paragraphs (1) through (4); paragraph (5)(A) does not exist." }
/-- /us/usc/t43/s1606/g/1/B/iii/I: 43 U.S.C. 1626(c)(3) has no subparagraph (D). -/
noncomputable def f_0c362501822a : Fault := { id := "0c362501822a", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/I", some 28⟩, words := "section 1626(c)(3)(D) of this title", evidence := .missing UsLaw.Usc.T43.«s1626» "c/3/D", note := "43 U.S.C. 1626(c)(3) has no subparagraph (D)." }
/-- /us/usc/t43/s1629c/d/6/B/ii: 43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606. -/
noncomputable def f_261332cfc7d2 : Fault := { id := "261332cfc7d2", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/ii", some 59⟩, words := "subsections (g)(1)(A) and (g)(1)(B)", evidence := .missing UsLaw.Usc.T43.«s1629c» "g/1/A", note := "43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606." }
/-- /us/usc/t43/s1629c/d/6/B/ii: 43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606. -/
noncomputable def f_6de555830bde : Fault := { id := "6de555830bde", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/ii", some 59⟩, words := "subsections (g)(1)(A) and (g)(1)(B)", evidence := .missing UsLaw.Usc.T43.«s1629c» "g/1/B", note := "43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606." }
/-- /us/usc/t43/s1761/c/3/D: 43 U.S.C. 1761 has no subsection (i); the bond provision is in 43 U.S.C. 1764(i). -/
noncomputable def f_a926424740c6 : Fault := { id := "a926424740c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1761», "c/3/D", some 30⟩, words := "subsection (i) of this section", evidence := .missing UsLaw.Usc.T43.«s1761» "i", note := "43 U.S.C. 1761 has no subsection (i); the bond provision is in 43 U.S.C. 1764(i)." }
/-- /us/usc/t43/s422d/b/1: 43 USC 422e(b) has no paragraph (2). -/
noncomputable def f_9e5256dd81e1 : Fault := { id := "9e5256dd81e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s422d», "b/1", some 2⟩, words := "section 422e(b)(2) of this title", evidence := .missing UsLaw.Usc.T43.«s422e» "b/2", note := "43 USC 422e(b) has no paragraph (2)." }
/-- /us/usc/t43/s1596: 43 U.S.C. 615ww no longer exists in Title 43. -/
noncomputable def f_c89480fe79ab : Fault := { id := "c89480fe79ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1596», "", none⟩, words := "section 615ww of this title", evidence := .notAmong "615ww" "/us/usc/t43, leading number 615" UsLaw.Usc.T43.Idx.index 4 1, note := "43 U.S.C. 615ww no longer exists in Title 43." }
/-- /us/usc/t43/s1597: 43 U.S.C. 615ww no longer exists in Title 43. -/
noncomputable def f_0defcfc78253 : Fault := { id := "0defcfc78253", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1597», "", none⟩, words := "43 U.S.C. 615ww", evidence := .notAmong "615ww" "/us/usc/t43, leading number 615" UsLaw.Usc.T43.Idx.index 4 1, note := "43 U.S.C. 615ww no longer exists in Title 43." }
/-- /us/usc/t43/s1543/g: 43 U.S.C. 616aa-1 was omitted from the Code and no longer exists as a live section. -/
noncomputable def f_a535c7c9dfc3 : Fault := { id := "a535c7c9dfc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩, words := "sections 616aa–1 and 620d–1 of this title", evidence := .notAmong "616aa–1" "/us/usc/t43, leading number 616" UsLaw.Usc.T43.Idx.index 4 1, note := "43 U.S.C. 616aa-1 was omitted from the Code and no longer exists as a live section." }
/-- /us/usc/t30/s49a: 43 U.S.C. 687a-2 was repealed in 1976; live reference remains in 30 U.S.C. 49a. -/
noncomputable def f_77f417cf6314 : Fault := { id := "77f417cf6314", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s49a», "", none⟩, words := "section 687a–2 of title 43", evidence := .notAmong "687a–2" "/us/usc/t43, leading number 687" UsLaw.Usc.T43.Idx.index 5 1, note := "43 U.S.C. 687a-2 was repealed in 1976; live reference remains in 30 U.S.C. 49a." }
/-- /us/usc/t44/s2112/g/4: 44 U.S.C. 2112(g)(1) has no subparagraph (C). -/
noncomputable def f_3c1d44467407 : Fault := { id := "3c1d44467407", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, words := "subparagraph (C) of paragraph (1)", evidence := .missing UsLaw.Usc.T44.«s2112» "g/1/C", note := "44 U.S.C. 2112(g)(1) has no subparagraph (C)." }
/-- /us/usc/t44/s2204/b/2/A: 44 U.S.C. 2203(d)(1) was renumbered by P.L. 113-187 (note OLRC dagger). -/
noncomputable def f_4a348cbf35c2 : Fault := { id := "4a348cbf35c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2204», "b/2/A", some 15⟩, words := "section 2203(d)(1)", evidence := .missing UsLaw.Usc.T44.«s2203» "d/1", note := "44 U.S.C. 2203(d)(1) was renumbered by P.L. 113-187 (note OLRC dagger)." }
/-- /us/usc/t44/s2206/1: 44 U.S.C. 2203(f)(3) was redesignated as 2203(g)(3) by P.L. 113-187. -/
noncomputable def f_9dc7879b42ae : Fault := { id := "9dc7879b42ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2206», "1", some 0⟩, words := "section 2203(f)(3)", evidence := .missing UsLaw.Usc.T44.«s2203» "f/3", note := "44 U.S.C. 2203(f)(3) was redesignated as 2203(g)(3) by P.L. 113-187." }
/-- /us/usc/t5/s8311/2: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_675a3f116e76 : Fault := { id := "675a3f116e76", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2", some 5⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t5/s8311/2/D: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_24a4647909dd : Fault := { id := "24a4647909dd", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2/D", some 9⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t5/s8311/2/E: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_6d1e7bd5b7e5 : Fault := { id := "6d1e7bd5b7e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2/E", some 10⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t42/s426a/a/3: 45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d). -/
noncomputable def f_850b683ac451 : Fault := { id := "850b683ac451", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s426a», "a/3", some 4⟩, words := "section 228s–2 of title 45", evidence := .notAmong "228s–2" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d)." }
/-- /us/usc/t45/s231e/c/2: 45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d). -/
noncomputable def f_91e546011a12 : Fault := { id := "91e546011a12", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231e», "c/2", some 19⟩, words := "45 U.S.C. 228s–2", evidence := .notAmong "228s–2" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.index 0 1, note := "45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d)." }
/-- /us/usc/t45/s231a/e/3: 45 U.S.C. 231a(b)(1) was redesignated as 231a(b). -/
noncomputable def f_c91998173c61 : Fault := { id := "c91998173c61", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231a», "e/3", some 39⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T45.«s231a» "b/1", note := "45 U.S.C. 231a(b)(1) was redesignated as 231a(b)." }
/-- /us/usc/t45/s231a/e/2: 45 U.S.C. 231a(b)(1) was redesignated as 231a(b); clause (iii) is now under (b). -/
noncomputable def f_6597019cbb20 : Fault := { id := "6597019cbb20", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231a», "e/2", some 38⟩, words := "clause (iii) of subsection (b)(1)", evidence := .missing UsLaw.Usc.T45.«s231a» "b/1/iii", note := "45 U.S.C. 231a(b)(1) was redesignated as 231a(b); clause (iii) is now under (b)." }
/-- /us/usc/t45/s231a/a/4: 45 U.S.C. 231b(f)(3) was repealed; subsection (f) only has paragraphs (1) and (2). -/
noncomputable def f_dfda19cdd6b6 : Fault := { id := "dfda19cdd6b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231a», "a/4", some 9⟩, words := "section 231b(f)(3) of this title", evidence := .missing UsLaw.Usc.T45.«s231b» "f/3", note := "45 U.S.C. 231b(f)(3) was repealed; subsection (f) only has paragraphs (1) and (2)." }
/-- /us/usc/t45/s741/e/2: 45 U.S.C. 719(c)(1) has no subdivision (3). -/
noncomputable def f_ca09391f3858 : Fault := { id := "ca09391f3858", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s741», "e/2", some 13⟩, words := "section 719(c)(1)(3) of this title", evidence := .missing UsLaw.Usc.T45.«s719» "c/1/3", note := "45 U.S.C. 719(c)(1) has no subdivision (3)." }
/-- /us/usc/t45/s716/g: 45 U.S.C. 762 was repealed. -/
noncomputable def f_cf7d1e2b8883 : Fault := { id := "cf7d1e2b8883", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s716», "g", some 34⟩, words := "section 762 or 763 of this title", evidence := .notAmong "762" "/us/usc/t45, leading number 762" UsLaw.Usc.T45.Idx.index 1 1, note := "45 U.S.C. 762 was repealed." }
/-- /us/usc/t45/s728/b/1: 45 U.S.C. 767 was repealed. -/
noncomputable def f_fa88e5428089 : Fault := { id := "fa88e5428089", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s728», "b/1", some 4⟩, words := "section 767 of this title", evidence := .notAmong "767" "/us/usc/t45, leading number 767" UsLaw.Usc.T45.Idx.index 1 1, note := "45 U.S.C. 767 was repealed." }
/-- /us/usc/t42/s9101/a/6: Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.). -/
noncomputable def f_9d92bd336cdc : Fault := { id := "9d92bd336cdc", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9101», "a/6", some 6⟩, words := "46 U.S.C. 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.)." }
/-- /us/usc/t42/s9141/b: Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.). -/
noncomputable def f_c34225899358 : Fault := { id := "c34225899358", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9141», "b", some 3⟩, words := "46 U.S.C. 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1177 was recodified into Title 46 (46 U.S.C. 53501 et seq.)." }
/-- /us/usc/t18/s2278: 46 U.S.C. 151 was repealed in 1983. -/
noncomputable def f_42b7e2b2c4b4 : Fault := { id := "42b7e2b2c4b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2278», "", none⟩, words := "section 151 of Title 46", evidence := .notAmong "151" "/us/usc/t46, leading number 151" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 151 was repealed in 1983." }
/-- /us/usc/t42/s9607/h: 46 U.S.C. 183 et seq. was recodified into 46 U.S.C. chapter 305. -/
noncomputable def f_c3a33394589d : Fault := { id := "c3a33394589d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9607», "h", some 36⟩, words := "46 U.S.C. 183ff", evidence := .notAmong "183ff" "/us/usc/t46, leading number 183" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 183 et seq. was recodified into 46 U.S.C. chapter 305." }
/-- /us/usc/t46/s56311/e: 46 U.S.C. 196 does not exist; former 50 U.S.C. 196 is now 46 U.S.C. 56308. -/
noncomputable def f_ed1708b7ad05 : Fault := { id := "ed1708b7ad05", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s56311», "e", some 4⟩, words := "section 196 of this title", evidence := .notAmong "196" "/us/usc/t46, leading number 196" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 196 does not exist; former 50 U.S.C. 196 is now 46 U.S.C. 56308." }
/-- /us/usc/t46/s3507/b/1/C: 46 U.S.C. 3507(b)(2) has no subparagraph (D). -/
noncomputable def f_389dc314c224 : Fault := { id := "389dc314c224", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, words := "paragraph (2)(D)", evidence := .missing UsLaw.Usc.T46.«s3507» "b/2/D", note := "46 U.S.C. 3507(b)(2) has no subparagraph (D)." }
/-- /us/usc/t46/s53312: 46 U.S.C. 51111 does not exist; typo for section 53311. -/
noncomputable def f_42bbfd08a6b2 : Fault := { id := "42bbfd08a6b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s53312», "", none⟩, words := "section 51111", evidence := .notAmong "51111" "/us/usc/t46, leading number 51111" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 51111 does not exist; typo for section 53311." }
/-- /us/usc/t30/s1522/b/7: Former 46 U.S.C. App. 883-1 was recodified as 46 U.S.C. 12118. -/
noncomputable def f_aeff96661627 : Fault := { id := "aeff96661627", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1522», "b/7", some 8⟩, words := "46 U.S.C. 883–1(a)", evidence := .notAmong "883–1" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883-1 was recodified as 46 U.S.C. 12118." }
/-- /us/usc/t42/s9118/e/3: Ship Mortgage Act, 1920 (former 46 U.S.C. App. 911-984) was recodified in 46 U.S.C. ch. 313. -/
noncomputable def f_243c05e6971b : Fault := { id := "243c05e6971b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9118», "e/3", some 15⟩, words := "46 U.S.C. 911–984", evidence := .notAmong "911" "/us/usc/t46, leading number 911" UsLaw.Usc.T46.Idx.index 3 1, note := "Ship Mortgage Act, 1920 (former 46 U.S.C. App. 911-984) was recodified in 46 U.S.C. ch. 313." }
/-- /us/usc/t47/s271/c/1/A: 47 U.S.C. 153(47) has no subparagraph (A); definition was renumbered to (54). -/
noncomputable def f_e6b9830fce3d : Fault := { id := "e6b9830fce3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s271», "c/1/A", some 8⟩, words := "section 153(47)(A) of this title", evidence := .missing UsLaw.Usc.T47.«s153» "47/A", note := "47 U.S.C. 153(47) has no subparagraph (A); definition was renumbered to (54)." }
/-- /us/usc/t22/s1465ff/1: 47 U.S.C. 153 replaced lettered subsections with numbered paragraphs in 1996. -/
noncomputable def f_937f136bbfe6 : Fault := { id := "937f136bbfe6", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1465ff», "1", some 0⟩, words := "section 153(c) of title 47", evidence := .missing UsLaw.Usc.T47.«s153» "c", note := "47 U.S.C. 153 replaced lettered subsections with numbered paragraphs in 1996." }
/-- /us/usc/t7/s924/a: 47 U.S.C. 153 was reorganized from lettered subsections to numbered paragraphs in 1996. -/
noncomputable def f_f5363dc9d4d1 : Fault := { id := "f5363dc9d4d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s924», "a", some 0⟩, words := "section 153(o) of title 47", evidence := .missing UsLaw.Usc.T47.«s153» "o", note := "47 U.S.C. 153 was reorganized from lettered subsections to numbered paragraphs in 1996." }
/-- /us/usc/t47/s1752/a/6/C: 47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B). -/
noncomputable def f_4224feb45f80 : Fault := { id := "4224feb45f80", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s1752», "a/6/C", some 9⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T47.«s1752» "a/2/B", note := "47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B)." }
/-- /us/usc/t47/s1752/a/6/D: 47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B). -/
noncomputable def f_8be0d40c65b1 : Fault := { id := "8be0d40c65b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s1752», "a/6/D", some 10⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T47.«s1752» "a/2/B", note := "47 U.S.C. 1752(a)(2) has no subparagraphs; likely meant subsection (b)(2)(B)." }
/-- /us/usc/t47/s222/g: 47 U.S.C. 222 has no subsection (i); only (a)-(h) exist. -/
noncomputable def f_7bed11596233 : Fault := { id := "7bed11596233", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s222», "g", some 18⟩, words := "subsection (i)(3)(A)", evidence := .missing UsLaw.Usc.T47.«s222» "i/3/A", note := "47 U.S.C. 222 has no subsection (i); only (a)-(h) exist." }
/-- /us/usc/t47/s227/a/2/B: 47 U.S.C. 227(a)(2) has no subparagraph (G); intended subsection (b)(2)(G). -/
noncomputable def f_8e52494ac8e8 : Fault := { id := "8e52494ac8e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s227», "a/2/B", some 6⟩, words := "paragraph (2)(G)", evidence := .missing UsLaw.Usc.T47.«s227» "a/2/G", note := "47 U.S.C. 227(a)(2) has no subparagraph (G); intended subsection (b)(2)(G)." }
/-- /us/usc/t47/s396/k/5: Typo uses digit (1) instead of lowercase letter (l) for subsection (l)(3)(B). -/
noncomputable def f_b7abf0a197cf : Fault := { id := "b7abf0a197cf", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s396», "k/5", some 99⟩, words := "subsection (1)(3)(B)", evidence := .missing UsLaw.Usc.T47.«s396» "1/3/B", note := "Typo uses digit (1) instead of lowercase letter (l) for subsection (l)(3)(B)." }
/-- /us/usc/t47/s396/l/4/D: 47 U.S.C. 396(k)(3)(A)(ii) only has subclauses (I) and (II), not (III). -/
noncomputable def f_3a16fec5bd80 : Fault := { id := "3a16fec5bd80", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s396», "l/4/D", some 167⟩, words := "subsection (k)(3)(A)(ii)(III) or (iii)(II)", evidence := .missing UsLaw.Usc.T47.«s396» "k/3/A/ii/III", note := "47 U.S.C. 396(k)(3)(A)(ii) only has subclauses (I) and (II), not (III)." }
/-- /us/usc/t47/s902/b/2/C/iv: 47 U.S.C. 721(a)(6) was terminated and omitted, leaving a dead reference in a live provision. -/
noncomputable def f_595f69b891a2 : Fault := { id := "595f69b891a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/iv", some 12⟩, words := "47 U.S.C. 721(a)(6)", evidence := .missing UsLaw.Usc.T47.«s721» "a/6", note := "47 U.S.C. 721(a)(6) was terminated and omitted, leaving a dead reference in a live provision." }
/-- /us/usc/t49/s322/b: 49 U.S.C. 103(c) was amended and no longer has paragraph (1). -/
noncomputable def f_8ab82ebb2b50 : Fault := { id := "8ab82ebb2b50", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s322», "b", some 1⟩, words := "sections 103(c)(1), 104(c)(1), and 106(g)(1) of this title", evidence := .missing UsLaw.Usc.T49.«s103» "c/1", note := "49 U.S.C. 103(c) was amended and no longer has paragraph (1)." }
/-- /us/usc/t45/s702/12: 49 U.S.C. 10361 was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_b747f19d287f : Fault := { id := "b747f19d287f", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s702», "12", some 11⟩, words := "section 10361 of title 49", evidence := .notAmong "10361" "/us/usc/t49, leading number 10361" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10361 was omitted in the ICC Termination Act of 1995." }
/-- /us/usc/t45/s744/a/2/B: 49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995. -/
noncomputable def f_8360e1a16168 : Fault := { id := "8360e1a16168", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "a/2/B", some 10⟩, words := "section 10362(b)(6) of title 49", evidence := .notAmong "10362" "/us/usc/t49, leading number 10362" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995." }
/-- /us/usc/t45/s744/d/2: 49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995. -/
noncomputable def f_3de07c17f287 : Fault := { id := "3de07c17f287", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "d/2", some 28⟩, words := "section 10362(b)(6) of title 49", evidence := .notAmong "10362" "/us/usc/t49, leading number 10362" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10362 was repealed/omitted by the ICC Termination Act of 1995." }
/-- /us/usc/t49/s31139/e: 49 U.S.C. 10530 was omitted/recodified as 49 U.S.C. 13902(c). -/
noncomputable def f_3e44b6fbeba4 : Fault := { id := "3e44b6fbeba4", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s31139», "e", some 31⟩, words := "section 10530 of this title", evidence := .notAmong "10530" "/us/usc/t49, leading number 10530" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10530 was omitted/recodified as 49 U.S.C. 13902(c)." }
/-- /us/usc/t49/s106/c/4: 49 U.S.C. 106(f)(3)(C) has no clause (ii). -/
noncomputable def f_3b33ff37a7cb : Fault := { id := "3b33ff37a7cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s106», "c/4", some 41⟩, words := "subsection (f)(3)(C)(ii)", evidence := .missing UsLaw.Usc.T49.«s106» "f/3/C/ii", note := "49 U.S.C. 106(f)(3)(C) has no clause (ii)." }
/-- /us/usc/t49/s322/b: 49 U.S.C. 106(g) was amended and no longer has paragraph (1). -/
noncomputable def f_271a455e1460 : Fault := { id := "271a455e1460", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s322», "b", some 1⟩, words := "sections 103(c)(1), 104(c)(1), and 106(g)(1) of this title", evidence := .missing UsLaw.Usc.T49.«s106» "g/1", note := "49 U.S.C. 106(g) was amended and no longer has paragraph (1)." }
/-- /us/usc/t45/s1207/a/2: 49 U.S.C. 10713 was recodified as 49 U.S.C. 10709 in 1995. -/
noncomputable def f_6d585d6f8915 : Fault := { id := "6d585d6f8915", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1207», "a/2", some 2⟩, words := "section 10713 of title 49", evidence := .notAmong "10713" "/us/usc/t49, leading number 10713" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10713 was recodified as 49 U.S.C. 10709 in 1995." }
/-- /us/usc/t43/s942-1: 49 USC 10762 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_fadd8dbc80b4 : Fault := { id := "fadd8dbc80b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s942–1», "", none⟩, words := "section 10762 of title 49", evidence := .notAmong "10762" "/us/usc/t49, leading number 10762" UsLaw.Usc.T49.Idx.index 0 1, note := "49 USC 10762 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/usc/t45/s748/f: 49 U.S.C. 10903(b) was revised and no longer has paragraph (3). -/
noncomputable def f_3b78d9a70132 : Fault := { id := "3b78d9a70132", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s748», "f", some 15⟩, words := "section 10903(b)(3) of title 49", evidence := .missing UsLaw.Usc.T49.«s10903» "b/3", note := "49 U.S.C. 10903(b) was revised and no longer has paragraph (3)." }
/-- /us/usc/t49/s41708/a: Former 49 USC 11343(c) was recodified as 49 USC 11323(c) in 1995. -/
noncomputable def f_8ebeeaa0ad04 : Fault := { id := "8ebeeaa0ad04", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41708», "a", some 0⟩, words := "section 11343(c) of this title", evidence := .notAmong "11343" "/us/usc/t49, leading number 11343" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 USC 11343(c) was recodified as 49 USC 11323(c) in 1995." }
/-- /us/usc/t45/s1322/b/1: 49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995. -/
noncomputable def f_1a4dbe17cec4 : Fault := { id := "1a4dbe17cec4", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1322», "b/1", some 9⟩, words := "section 11344 of title 49", evidence := .notAmong "11344" "/us/usc/t49, leading number 11344" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995." }
/-- /us/usc/t45/s1322/b/2: 49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995. -/
noncomputable def f_1e93d53b6c7e : Fault := { id := "1e93d53b6c7e", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1322», "b/2", some 10⟩, words := "section 11344 of title 49", evidence := .notAmong "11344" "/us/usc/t49, leading number 11344" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11344 was recodified as 49 U.S.C. 11324 in 1995." }
/-- /us/usc/t45/s904/a/1: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_28512e71e68a : Fault := { id := "28512e71e68a", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s904», "a/1", some 1⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t45/s904/b/1: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_b13672c3acdb : Fault := { id := "b13672c3acdb", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s904», "b/1", some 4⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t45/s915/a: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_e4edfa948662 : Fault := { id := "e4edfa948662", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s915», "a", some 0⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t45/s915/b/1: 49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326. -/
noncomputable def f_8c2c9be06ba2 : Fault := { id := "8c2c9be06ba2", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s915», "b/1", some 2⟩, words := "section 11347 of title 49", evidence := .notAmong "11347" "/us/usc/t49, leading number 11347" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11347 was omitted in 1995; similar provisions are now in 49 U.S.C. 11326." }
/-- /us/usc/t49/s114/t/1/A: 49 U.S.C. 114(s)(4) has only subparagraphs (A) through (D), no (E). -/
noncomputable def f_a544e24a94b4 : Fault := { id := "a544e24a94b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s114», "t/1/A", some 156⟩, words := "subsection (s)(4)(E)", evidence := .missing UsLaw.Usc.T49.«s114» "s/4/E", note := "49 U.S.C. 114(s)(4) has only subparagraphs (A) through (D), no (E)." }
/-- /us/usc/t46/s70105/h: 49 U.S.C. 1572 does not exist; confuses 49 CFR part 1572 with 49 U.S.C. 5103a. -/
noncomputable def f_68fa2ddda134 : Fault := { id := "68fa2ddda134", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s70105», "h", some 95⟩, words := "section 1572 of title 49", evidence := .notAmong "1572" "/us/usc/t49, leading number 1572" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1572 does not exist; confuses 49 CFR part 1572 with 49 U.S.C. 5103a." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_05d1f5f938fa, f_02fd43943245, f_2ccded0ea92e, f_a70600aa9a61, f_4ede18a6e77e, f_01f480a5314a, f_bf06626354e0, f_d854ac5cad8c, f_3a8c12caaa1d, f_d16a2ca424e3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_146428e88b75, f_40697ef96ef2, f_8eb24e592ef2, f_eec5f2424ba5, f_99d6fb36e618, f_77d8ccead62f, f_1944c2da5f38, f_841a7cdc4579, f_78aa47229d58, f_84c4091695b8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7e278591ce1f, f_6739d191cd2e, f_5d427eb583cd, f_eb5cde26b6a0, f_22c2fba99313, f_c3d207f7062a, f_33f88d5fc1b3, f_8333966e85f5, f_4f6338ab61ac, f_9960e738875a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_60b3289b6c74, f_0bab5f93e833, f_02630b9820ab, f_9c91ea83cc04, f_24d35ba9d801, f_be0ee96eabe8, f_538aed517b56, f_d52c2b018c6b, f_240c731a89b3, f_0c362501822a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_261332cfc7d2, f_6de555830bde, f_a926424740c6, f_9e5256dd81e1, f_c89480fe79ab, f_0defcfc78253, f_a535c7c9dfc3, f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9dc7879b42ae, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_850b683ac451, f_91e546011a12, f_c91998173c61, f_6597019cbb20, f_dfda19cdd6b6, f_ca09391f3858].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cf7d1e2b8883, f_fa88e5428089, f_9d92bd336cdc, f_c34225899358, f_42b7e2b2c4b4, f_c3a33394589d, f_ed1708b7ad05, f_389dc314c224, f_42bbfd08a6b2, f_aeff96661627].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_243c05e6971b, f_e6b9830fce3d, f_937f136bbfe6, f_f5363dc9d4d1, f_4224feb45f80, f_8be0d40c65b1, f_7bed11596233, f_8e52494ac8e8, f_b7abf0a197cf, f_3a16fec5bd80].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_595f69b891a2, f_8ab82ebb2b50, f_b747f19d287f, f_8360e1a16168, f_3de07c17f287, f_3e44b6fbeba4, f_3b33ff37a7cb, f_271a455e1460, f_6d585d6f8915, f_fadd8dbc80b4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3b78d9a70132, f_8ebeeaa0ad04, f_1a4dbe17cec4, f_1e93d53b6c7e, f_28512e71e68a, f_b13672c3acdb, f_e4edfa948662, f_8c2c9be06ba2, f_a544e24a94b4, f_68fa2ddda134].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_05d1f5f938fa, f_02fd43943245, f_2ccded0ea92e, f_a70600aa9a61, f_4ede18a6e77e, f_01f480a5314a, f_bf06626354e0, f_d854ac5cad8c, f_3a8c12caaa1d, f_d16a2ca424e3, f_146428e88b75, f_40697ef96ef2, f_8eb24e592ef2, f_eec5f2424ba5, f_99d6fb36e618, f_77d8ccead62f, f_1944c2da5f38, f_841a7cdc4579, f_78aa47229d58, f_84c4091695b8, f_7e278591ce1f, f_6739d191cd2e, f_5d427eb583cd, f_eb5cde26b6a0, f_22c2fba99313, f_c3d207f7062a, f_33f88d5fc1b3, f_8333966e85f5, f_4f6338ab61ac, f_9960e738875a, f_60b3289b6c74, f_0bab5f93e833, f_02630b9820ab, f_9c91ea83cc04, f_24d35ba9d801, f_be0ee96eabe8, f_538aed517b56, f_d52c2b018c6b, f_240c731a89b3, f_0c362501822a, f_261332cfc7d2, f_6de555830bde, f_a926424740c6, f_9e5256dd81e1, f_c89480fe79ab, f_0defcfc78253, f_a535c7c9dfc3, f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_850b683ac451, f_91e546011a12, f_c91998173c61, f_6597019cbb20, f_dfda19cdd6b6, f_ca09391f3858, f_cf7d1e2b8883, f_fa88e5428089, f_9d92bd336cdc, f_c34225899358, f_42b7e2b2c4b4, f_c3a33394589d, f_ed1708b7ad05, f_389dc314c224, f_42bbfd08a6b2, f_aeff96661627, f_243c05e6971b, f_e6b9830fce3d, f_937f136bbfe6, f_f5363dc9d4d1, f_4224feb45f80, f_8be0d40c65b1, f_7bed11596233, f_8e52494ac8e8, f_b7abf0a197cf, f_3a16fec5bd80, f_595f69b891a2, f_8ab82ebb2b50, f_b747f19d287f, f_8360e1a16168, f_3de07c17f287, f_3e44b6fbeba4, f_3b33ff37a7cb, f_271a455e1460, f_6d585d6f8915, f_fadd8dbc80b4, f_3b78d9a70132, f_8ebeeaa0ad04, f_1a4dbe17cec4, f_1e93d53b6c7e, f_28512e71e68a, f_b13672c3acdb, f_e4edfa948662, f_8c2c9be06ba2, f_a544e24a94b4, f_68fa2ddda134]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_05d1f5f938fa, f_02fd43943245, f_2ccded0ea92e, f_a70600aa9a61, f_4ede18a6e77e, f_01f480a5314a, f_bf06626354e0, f_d854ac5cad8c, f_3a8c12caaa1d, f_d16a2ca424e3, f_146428e88b75, f_40697ef96ef2, f_8eb24e592ef2, f_eec5f2424ba5, f_99d6fb36e618, f_77d8ccead62f, f_1944c2da5f38, f_841a7cdc4579, f_78aa47229d58, f_84c4091695b8, f_7e278591ce1f, f_6739d191cd2e, f_5d427eb583cd, f_eb5cde26b6a0, f_22c2fba99313, f_c3d207f7062a, f_33f88d5fc1b3, f_8333966e85f5, f_4f6338ab61ac, f_9960e738875a, f_60b3289b6c74, f_0bab5f93e833, f_02630b9820ab, f_9c91ea83cc04, f_24d35ba9d801, f_be0ee96eabe8, f_538aed517b56, f_d52c2b018c6b, f_240c731a89b3, f_0c362501822a, f_261332cfc7d2, f_6de555830bde, f_a926424740c6, f_9e5256dd81e1, f_c89480fe79ab, f_0defcfc78253, f_a535c7c9dfc3, f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_850b683ac451, f_91e546011a12, f_c91998173c61, f_6597019cbb20, f_dfda19cdd6b6, f_ca09391f3858, f_cf7d1e2b8883, f_fa88e5428089, f_9d92bd336cdc, f_c34225899358, f_42b7e2b2c4b4, f_c3a33394589d, f_ed1708b7ad05, f_389dc314c224, f_42bbfd08a6b2, f_aeff96661627, f_243c05e6971b, f_e6b9830fce3d, f_937f136bbfe6, f_f5363dc9d4d1, f_4224feb45f80, f_8be0d40c65b1, f_7bed11596233, f_8e52494ac8e8, f_b7abf0a197cf, f_3a16fec5bd80, f_595f69b891a2, f_8ab82ebb2b50, f_b747f19d287f, f_8360e1a16168, f_3de07c17f287, f_3e44b6fbeba4, f_3b33ff37a7cb, f_271a455e1460, f_6d585d6f8915, f_fadd8dbc80b4, f_3b78d9a70132, f_8ebeeaa0ad04, f_1a4dbe17cec4, f_1e93d53b6c7e, f_28512e71e68a, f_b13672c3acdb, f_e4edfa948662, f_8c2c9be06ba2, f_a544e24a94b4, f_68fa2ddda134].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F14

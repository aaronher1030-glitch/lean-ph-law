import UsLaw.Kernel.Fault
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F39
open UsLaw

/-- /us/cfr/t41/s109-44.702-3: Stray closing parenthesis after 'Heads of field organizations'. -/
noncomputable def f_92a6540888ec : Fault := { id := "92a6540888ec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s109-44.702-3», "", none⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'Heads of field organizations'." }
/-- /us/cfr/t41/s302-3.302/a: Extra closing parenthesis after 'through (7)'. -/
noncomputable def f_a427c9bd8771 : Fault := { id := "a427c9bd8771", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s302-3.302», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'through (7)'." }
/-- /us/cfr/t41/s50-204.1/a: Unmatched closing parenthesis in paragraph (a). -/
noncomputable def f_64fe9a406fb5 : Fault := { id := "64fe9a406fb5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s50-204.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in paragraph (a)." }
/-- /us/cfr/t42/s136.102/c: Missing closing parenthesis after '(85 Stat. 688'. -/
noncomputable def f_c96ab339830c : Fault := { id := "c96ab339830c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s136.102», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '(85 Stat. 688'." }
/-- /us/cfr/t42/s401.102: Missing closing parenthesis for '(including the exemptions...'. -/
noncomputable def f_445f8d7085c1 : Fault := { id := "445f8d7085c1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s401.102», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(including the exemptions...'." }
/-- /us/cfr/t42/s401.133/a/1: Unmatched closing parenthesis in paragraph (a)(1). -/
noncomputable def f_5f63ec2217e0 : Fault := { id := "5f63ec2217e0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s401.133», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Unmatched closing parenthesis in paragraph (a)(1)." }
/-- /us/cfr/t42/s403.806/g/3/i: Missing closing parenthesis after '§ 403.814(b)(5)(iii)'. -/
noncomputable def f_5922fcc876cb : Fault := { id := "5922fcc876cb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s403.806», "g/3/i", some 48⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '§ 403.814(b)(5)(iii)'." }
/-- /us/cfr/t42/s405.1845/h/1: Stray closing parenthesis after 'of this subpart'. -/
noncomputable def f_b2d343085068 : Fault := { id := "b2d343085068", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s405.1845», "h/1", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'of this subpart'." }
/-- /us/cfr/t42/s405.358: Missing closing parenthesis after 'section 1814(e) of the Act'. -/
noncomputable def f_ba727ee0c57a : Fault := { id := "ba727ee0c57a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s405.358», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'section 1814(e) of the Act'." }
/-- /us/cfr/t42/s410.48/a/i/B: Stray closing parenthesis after 'of this subpart'. -/
noncomputable def f_f8f6af200f55 : Fault := { id := "f8f6af200f55", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s410.48», "a/i/B", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'of this subpart'." }
/-- /us/cfr/t42/s410.48/a/i/C: Stray closing parenthesis after 'of this subpart'. -/
noncomputable def f_83222b95d946 : Fault := { id := "83222b95d946", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s410.48», "a/i/C", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'of this subpart'." }
/-- /us/cfr/t42/s410.78/b/3/xii: Missing closing parenthesis at end of paragraph (xii). -/
noncomputable def f_8c489324ce88 : Fault := { id := "8c489324ce88", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s410.78», "b/3/xii", some 34⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis at end of paragraph (xii)." }
/-- /us/cfr/t42/s410.78/b/4/i: Missing closing parenthesis for outer '(as defined under...' clause. -/
noncomputable def f_cddb23473b68 : Fault := { id := "cddb23473b68", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s410.78», "b/4/i", some 41⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis for outer '(as defined under...' clause." }
/-- /us/cfr/t42/s411.106/c: Missing closing parenthesis for outer '(as defined in...' clause. -/
noncomputable def f_814562613154 : Fault := { id := "814562613154", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s411.106», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis for outer '(as defined in...' clause." }
/-- /us/cfr/t42/s411.15/ii/16/ii: Missing closing parenthesis at end of '(Subluxations are...' sentence. -/
noncomputable def f_cc289827379d : Fault := { id := "cc289827379d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s411.15», "ii/16/ii", some 32⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis at end of '(Subluxations are...' sentence." }
/-- /us/cfr/t42/s412.424/a/1: Missing closing parenthesis for '(as specified in paragraph (b) of this section'. -/
noncomputable def f_248123b05281 : Fault := { id := "248123b05281", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s412.424», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as specified in paragraph (b) of this section'." }
/-- /us/cfr/t42/s412.64/b/1/ii/B: Missing closing parenthesis after '1395ww (note)'. -/
noncomputable def f_503937c6ea92 : Fault := { id := "503937c6ea92", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s412.64», "b/1/ii/B", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '1395ww (note)'." }
/-- /us/cfr/t42/s412.64/b/3/ii: Missing closing parenthesis after '1395ww (note)'. -/
noncomputable def f_9f9e83789ff5 : Fault := { id := "9f9e83789ff5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s412.64», "b/3/ii", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '1395ww (note)'." }
/-- /us/cfr/t42/s412.87/b/1/ii/C: Missing closing parenthesis in 'paragraphs (b)(1)(ii)(C(1)'. -/
noncomputable def f_b887df2e6f42 : Fault := { id := "b887df2e6f42", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s412.87», "b/1/ii/C", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'paragraphs (b)(1)(ii)(C(1)'." }
/-- /us/cfr/t42/s413.82/a: Missing closing parenthesis after '(42 U.S.C. 1395b-1'. -/
noncomputable def f_0a77c453bb9e : Fault := { id := "0a77c453bb9e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s413.82», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '(42 U.S.C. 1395b-1'." }
/-- /us/cfr/t42/s413.87/c/1/i: Unclosed opening parenthesis in subdivision text (balance 1). -/
noncomputable def f_ec2773c13f21 : Fault := { id := "ec2773c13f21", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s413.87», "c/1/i", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in subdivision text (balance 1)." }
/-- /us/cfr/t42/s414.22/a: Extra closing parenthesis after 'anesthesia and radiology services)'. -/
noncomputable def f_ab1d1575283c : Fault := { id := "ab1d1575283c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s414.22», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after 'anesthesia and radiology services)'." }
/-- /us/cfr/t42/s414.22/ii/ii: Unmatched closing parenthesis in subdivision text (balance -1). -/
noncomputable def f_db316772d596 : Fault := { id := "db316772d596", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s414.22», "ii/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in subdivision text (balance -1)." }
/-- /us/cfr/t42/s414.234/c: Stray opening parenthesis at end of paragraph after 'section.'. -/
noncomputable def f_5197ca9caf9e : Fault := { id := "5197ca9caf9e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s414.234», "c", some 19⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Stray opening parenthesis at end of paragraph after 'section.'." }
/-- /us/cfr/t42/s414.940/c/4/i: Missing closing parenthesis for '(of the applicable billing and payment code...'. -/
noncomputable def f_7ab4cae63dd5 : Fault := { id := "7ab4cae63dd5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/i", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis for '(of the applicable billing and payment code...'." }
/-- /us/cfr/t42/s417.104/b/3/ii: Unclosed opening parenthesis in subdivision text (balance 1). -/
noncomputable def f_84e32b269034 : Fault := { id := "84e32b269034", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/ii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in subdivision text (balance 1)." }
/-- /us/cfr/t42/s418.22/ii/C: Missing closing parenthesis after '(as defined in section 1802(b)(6)(D) of the Act'. -/
noncomputable def f_fadea2267ff5 : Fault := { id := "fadea2267ff5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s418.22», "ii/C", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(as defined in section 1802(b)(6)(D) of the Act'." }
/-- /us/cfr/t42/s422.254/c/3/ii: Missing closing parenthesis after '(as defined at section 1860D-2(a)(3) of the Act'. -/
noncomputable def f_082eddce1a1f : Fault := { id := "082eddce1a1f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s422.254», "c/3/ii", some 25⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(as defined at section 1860D-2(a)(3) of the Act'." }
/-- /us/cfr/t42/s422.258/d/i: Missing closing parenthesis after '(described at § 422.306(b)(2)'. -/
noncomputable def f_e713132f0421 : Fault := { id := "e713132f0421", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s422.258», "d/i", some 22⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(described at § 422.306(b)(2)'." }
/-- /us/cfr/t42/s423.168/ii/1/i: Unmatched closing parenthesis at end of subparagraph ('requirements).'). -/
noncomputable def f_48f4217f3220 : Fault := { id := "48f4217f3220", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.168», "ii/1/i", some 13⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis at end of subparagraph ('requirements).')." }
/-- /us/cfr/t42/s423.286/d/4/ii: Missing opening parenthesis before 'premium percentage', leaving an unmatched closing parenthesis. -/
noncomputable def f_0270b7ba9a02 : Fault := { id := "0270b7ba9a02", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.286», "d/4/ii", some 27⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'premium percentage', leaving an unmatched closing parenthesis." }
/-- /us/cfr/t42/s423.293/b: Extra closing parenthesis in '§ 423.329(c))'. -/
noncomputable def f_7d3d0df474fa : Fault := { id := "7d3d0df474fa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.293», "b", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '§ 423.329(c))'." }
/-- /us/cfr/t42/s423.34/b/1/ii: Missing closing parenthesis in 'section 1902(a)(10(C)'. -/
noncomputable def f_8b3cb15ec977 : Fault := { id := "8b3cb15ec977", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.34», "b/1/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'section 1902(a)(10(C)'." }
/-- /us/cfr/t42/s423.38/c/4/ii: Extra closing parenthesis in '§ 423.153(f))'. -/
noncomputable def f_cb66a79470f5 : Fault := { id := "cb66a79470f5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.38», "c/4/ii", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '§ 423.153(f))'." }
/-- /us/cfr/t42/s423.44/ii: Unclosed opening parenthesis in subdivision text (balance 1). -/
noncomputable def f_8f416057977b : Fault := { id := "8f416057977b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.44», "ii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in subdivision text (balance 1)." }
/-- /us/cfr/t42/s423.504/b/7/i/A: Parenthetical '(as the first year of a contract period under § 423.863' is never closed. -/
noncomputable def f_3e4942a0960b : Fault := { id := "3e4942a0960b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.504», "b/7/i/A", some 52⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(as the first year of a contract period under § 423.863' is never closed." }
/-- /us/cfr/t42/s423.590/a/1: Parenthetical '(and effectuate it in accordance with § 423.636(a)(1) or (3)' is never closed. -/
noncomputable def f_3b44aa585bda : Fault := { id := "3b44aa585bda", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.590», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(and effectuate it in accordance with § 423.636(a)(1) or (3)' is never closed." }
/-- /us/cfr/t42/s424.57/a/iv: Parenthetical '(as defined in § 424.535(a)(3)(i)' is never closed. -/
noncomputable def f_ac3a95baa826 : Fault := { id := "ac3a95baa826", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s424.57», "a/iv", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(as defined in § 424.535(a)(3)(i)' is never closed." }
/-- /us/cfr/t42/s425.603/c/9/ii/A: Stray closing parenthesis in 'paragraphs (c)(1) through)(8)'. -/
noncomputable def f_b7fb1c5b1103 : Fault := { id := "b7fb1c5b1103", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s425.603», "c/9/ii/A", some 38⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis in 'paragraphs (c)(1) through)(8)'." }
/-- /us/cfr/t42/s427.500: Parenthetical '(as set forth in §§ 427.501(b) through (d) and 427.502(b) and (c)' is never closed. -/
noncomputable def f_9219ce1a7c63 : Fault := { id := "9219ce1a7c63", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s427.500», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(as set forth in §§ 427.501(b) through (d) and 427.502(b) and (c)' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_92a6540888ec, f_a427c9bd8771, f_64fe9a406fb5, f_c96ab339830c, f_445f8d7085c1, f_5f63ec2217e0, f_5922fcc876cb, f_b2d343085068, f_ba727ee0c57a, f_f8f6af200f55].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_83222b95d946, f_8c489324ce88, f_cddb23473b68, f_814562613154, f_cc289827379d, f_248123b05281, f_503937c6ea92, f_9f9e83789ff5, f_b887df2e6f42, f_0a77c453bb9e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ec2773c13f21, f_ab1d1575283c, f_db316772d596, f_5197ca9caf9e, f_7ab4cae63dd5, f_84e32b269034, f_fadea2267ff5, f_082eddce1a1f, f_e713132f0421, f_48f4217f3220].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0270b7ba9a02, f_7d3d0df474fa, f_8b3cb15ec977, f_cb66a79470f5, f_8f416057977b, f_3e4942a0960b, f_3b44aa585bda, f_ac3a95baa826, f_b7fb1c5b1103, f_9219ce1a7c63].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_92a6540888ec, f_a427c9bd8771, f_64fe9a406fb5, f_c96ab339830c, f_445f8d7085c1, f_5f63ec2217e0, f_5922fcc876cb, f_b2d343085068, f_ba727ee0c57a, f_f8f6af200f55, f_83222b95d946, f_8c489324ce88, f_cddb23473b68, f_814562613154, f_cc289827379d, f_248123b05281, f_503937c6ea92, f_9f9e83789ff5, f_b887df2e6f42, f_0a77c453bb9e, f_ec2773c13f21, f_ab1d1575283c, f_db316772d596, f_5197ca9caf9e, f_7ab4cae63dd5, f_84e32b269034, f_fadea2267ff5, f_082eddce1a1f, f_e713132f0421, f_48f4217f3220, f_0270b7ba9a02, f_7d3d0df474fa, f_8b3cb15ec977, f_cb66a79470f5, f_8f416057977b, f_3e4942a0960b, f_3b44aa585bda, f_ac3a95baa826, f_b7fb1c5b1103, f_9219ce1a7c63]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_92a6540888ec, f_a427c9bd8771, f_64fe9a406fb5, f_c96ab339830c, f_445f8d7085c1, f_5f63ec2217e0, f_5922fcc876cb, f_b2d343085068, f_ba727ee0c57a, f_f8f6af200f55, f_83222b95d946, f_8c489324ce88, f_cddb23473b68, f_814562613154, f_cc289827379d, f_248123b05281, f_503937c6ea92, f_9f9e83789ff5, f_b887df2e6f42, f_0a77c453bb9e, f_ec2773c13f21, f_ab1d1575283c, f_db316772d596, f_5197ca9caf9e, f_7ab4cae63dd5, f_84e32b269034, f_fadea2267ff5, f_082eddce1a1f, f_e713132f0421, f_48f4217f3220, f_0270b7ba9a02, f_7d3d0df474fa, f_8b3cb15ec977, f_cb66a79470f5, f_8f416057977b, f_3e4942a0960b, f_3b44aa585bda, f_ac3a95baa826, f_b7fb1c5b1103, f_9219ce1a7c63].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F39

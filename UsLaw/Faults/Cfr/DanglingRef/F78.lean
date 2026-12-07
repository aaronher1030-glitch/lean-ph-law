import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F78
open UsLaw

/-- /us/cfr/t26/s1.544-1/a/4: Copyright royalties in 26 U.S.C. 543(a)(9) were moved to 543(a)(4) in 1964. -/
noncomputable def f_dba27f850b9f : Fault := { id := "dba27f850b9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/4", some 4⟩, words := "Section 543(a)(9)", evidence := .missing UsLaw.Usc.T26.«s543» "a/9", note := "Copyright royalties in 26 U.S.C. 543(a)(9) were moved to 543(a)(4) in 1964." }
/-- /us/cfr/t26/s1.544-1/b/4: Copyright royalties in 26 U.S.C. 543(a)(9) were moved to 543(a)(4) in 1964. -/
noncomputable def f_ca35bf782bfa : Fault := { id := "ca35bf782bfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/4", some 9⟩, words := "section 543(a)(9)", evidence := .missing UsLaw.Usc.T26.«s543» "a/9", note := "Copyright royalties in 26 U.S.C. 543(a)(9) were moved to 543(a)(4) in 1964." }
/-- /us/cfr/t26/s1.545-2/b/1/ii: IRC § 545(b)(8) was repealed; live references remain in § 1.545-2. -/
noncomputable def f_52d714d63995 : Fault := { id := "52d714d63995", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "b/1/ii", some 13⟩, words := "section 545(b)(8)", evidence := .missing UsLaw.Usc.T26.«s545» "b/8", note := "IRC § 545(b)(8) was repealed; live references remain in § 1.545-2." }
/-- /us/cfr/t26/s1.545-2/b/2/ii: IRC § 545(b)(8) was repealed; live references remain in § 1.545-2. -/
noncomputable def f_1290de586019 : Fault := { id := "1290de586019", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "b/2/ii", some 17⟩, words := "section 545(b)(8)", evidence := .missing UsLaw.Usc.T26.«s545» "b/8", note := "IRC § 545(b)(8) was repealed; live references remain in § 1.545-2." }
/-- /us/cfr/t26/s1.545-2/h/1: IRC § 545(b)(8) was repealed; live references remain in § 1.545-2. -/
noncomputable def f_56e6167ead33 : Fault := { id := "56e6167ead33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "h/1", some 36⟩, words := "section 545(b)(8)", evidence := .missing UsLaw.Usc.T26.«s545» "b/8", note := "IRC § 545(b)(8) was repealed; live references remain in § 1.545-2." }
/-- /us/cfr/t26/s1.545-3/f/3: IRC § 545(b)(8) was repealed; live references remain in § 1.545-2. -/
noncomputable def f_cb931b7fe1b2 : Fault := { id := "cb931b7fe1b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/3", some 45⟩, words := "section 545(b)(8)", evidence := .missing UsLaw.Usc.T26.«s545» "b/8", note := "IRC § 545(b)(8) was repealed; live references remain in § 1.545-2." }
/-- /us/cfr/t26/s1.545-2/i/1: 26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it. -/
noncomputable def f_0cb3b1ac37ec : Fault := { id := "0cb3b1ac37ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "i/1", some 53⟩, words := "section 545(b)(9)", evidence := .missing UsLaw.Usc.T26.«s545» "b/9", note := "26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it." }
/-- /us/cfr/t26/s1.545-2/i/3: 26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it. -/
noncomputable def f_6bf181ba3396 : Fault := { id := "6bf181ba3396", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "i/3", some 55⟩, words := "section 545(b)(9)", evidence := .missing UsLaw.Usc.T26.«s545» "b/9", note := "26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it." }
/-- /us/cfr/t26/s1.545-2/i/5/i: 26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it. -/
noncomputable def f_9c3aed3ffccf : Fault := { id := "9c3aed3ffccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "i/5/i", some 58⟩, words := "section 545(b)(9)", evidence := .missing UsLaw.Usc.T26.«s545» "b/9", note := "26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it." }
/-- /us/cfr/t26/s1.545-2/i/5/ii: 26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it. -/
noncomputable def f_526c8614ab09 : Fault := { id := "526c8614ab09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "i/5/ii", some 59⟩, words := "section 545(b)(9)", evidence := .missing UsLaw.Usc.T26.«s545» "b/9", note := "26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it." }
/-- /us/cfr/t26/s1.545-2/i/5/iii: 26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it. -/
noncomputable def f_461d3396b6b2 : Fault := { id := "461d3396b6b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "i/5/iii", some 60⟩, words := "section 545(b)(9)", evidence := .missing UsLaw.Usc.T26.«s545» "b/9", note := "26 U.S.C. 545(b)(9) was repealed in 1976; regulation § 1.545-2 still cites it." }
/-- /us/cfr/t26/s1.545-3/d/1/ii: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_dd3eb089ef2e : Fault := { id := "dd3eb089ef2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/1/ii", some 12⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/d/3: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_c3ac54ccfccc : Fault := { id := "c3ac54ccfccc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/3", some 14⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/d/7: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_644f9acc7591 : Fault := { id := "644f9acc7591", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/7", some 23⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/e/1: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_5582f43d6dc3 : Fault := { id := "5582f43d6dc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/1", some 25⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/f/1: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_5c1012bb7373 : Fault := { id := "5c1012bb7373", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/1", some 37⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/f/1/i/b: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_765ac3d2c747 : Fault := { id := "765ac3d2c747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/1/i/b", some 40⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/f/1/ii/b: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_7fc918403084 : Fault := { id := "7fc918403084", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/1/ii/b", some 43⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/f/3: 26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1). -/
noncomputable def f_b64931663b1c : Fault := { id := "b64931663b1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/3", some 45⟩, words := "section 545(c)(1)", evidence := .missing UsLaw.Usc.T26.«s545» "c/1", note := "26 U.S.C. 545(c) was repealed in 1990; regulation § 1.545-3 still cites 545(c)(1)." }
/-- /us/cfr/t26/s1.545-3/c: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live. -/
noncomputable def f_4ecb652a983a : Fault := { id := "4ecb652a983a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "c", some 6⟩, words := "Section 545(c)(2)", evidence := .missing UsLaw.Usc.T26.«s545» "c/2", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live." }
/-- /us/cfr/t26/s1.545-3/c: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live. -/
noncomputable def f_a40e4316d487 : Fault := { id := "a40e4316d487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "c", some 6⟩, words := "section 545(c)(2)", evidence := .missing UsLaw.Usc.T26.«s545» "c/2", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live." }
/-- /us/cfr/t26/s1.545-3/a: Former 26 U.S.C. 545(c) was repealed; paragraph (3) no longer exists. -/
noncomputable def f_dc384737db1d : Fault := { id := "dc384737db1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "a", some 0⟩, words := "section 545(c)(3)", evidence := .missing UsLaw.Usc.T26.«s545» "c/3", note := "Former 26 U.S.C. 545(c) was repealed; paragraph (3) no longer exists." }
/-- /us/cfr/t26/s1.545-3/e/2/v: Former 26 U.S.C. 545(c)(3)(A)(ii) was repealed when former section 545(c) was removed. -/
noncomputable def f_c172c9f50d62 : Fault := { id := "c172c9f50d62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/v", some 31⟩, words := "section 545(c)(3)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s545» "c/3/A/ii", note := "Former 26 U.S.C. 545(c)(3)(A)(ii) was repealed when former section 545(c) was removed." }
/-- /us/cfr/t26/s1.545-3/e/1: IRC 545(c)(4) no longer exists; 545(c) has no paragraphs. -/
noncomputable def f_a2794776a646 : Fault := { id := "a2794776a646", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/1", some 25⟩, words := "Section 545(c)(4)", evidence := .missing UsLaw.Usc.T26.«s545» "c/4", note := "IRC 545(c)(4) no longer exists; 545(c) has no paragraphs." }
/-- /us/cfr/t26/s1.545-3/e/2/i: IRC 545(c)(4) no longer exists; 545(c) has no paragraphs. -/
noncomputable def f_872aacbd7b05 : Fault := { id := "872aacbd7b05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/i", some 27⟩, words := "section 545(c)(4)", evidence := .missing UsLaw.Usc.T26.«s545» "c/4", note := "IRC 545(c)(4) no longer exists; 545(c) has no paragraphs." }
/-- /us/cfr/t26/s1.545-3/e/2/ii: IRC 545(c)(4) no longer exists; 545(c) has no paragraphs. -/
noncomputable def f_f459d8a47a66 : Fault := { id := "f459d8a47a66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/ii", some 28⟩, words := "section 545(c)(4)", evidence := .missing UsLaw.Usc.T26.«s545» "c/4", note := "IRC 545(c)(4) no longer exists; 545(c) has no paragraphs." }
/-- /us/cfr/t26/s1.545-3/f/1: Former 26 U.S.C. 545(c)(5) was repealed when former section 545(c) was removed. -/
noncomputable def f_3e9b0ec0cd40 : Fault := { id := "3e9b0ec0cd40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/1", some 37⟩, words := "Section 545(c)(5)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5", note := "Former 26 U.S.C. 545(c)(5) was repealed when former section 545(c) was removed." }
/-- /us/cfr/t26/s1.545-3/f/1/i/b: Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_2331b3b15b11 : Fault := { id := "2331b3b15b11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/1/i/b", some 40⟩, words := "section 545(c)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/A", note := "Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/f/2: Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_8389b7cf0172 : Fault := { id := "8389b7cf0172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/2", some 44⟩, words := "section 545(c)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/A", note := "Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/f/3: Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_e035dbac9621 : Fault := { id := "e035dbac9621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/3", some 45⟩, words := "section 545(c)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/A", note := "Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/f/1/ii/b: Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_e6f013dcc453 : Fault := { id := "e6f013dcc453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/1/ii/b", some 43⟩, words := "section 545(c)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/B", note := "Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/f/2: Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_cf72183c6902 : Fault := { id := "cf72183c6902", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/2", some 44⟩, words := "section 545(c)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/B", note := "Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/f/3: Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_da9d19cd1a32 : Fault := { id := "da9d19cd1a32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "f/3", some 45⟩, words := "section 545(c)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/B", note := "Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/d/4/i: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live. -/
noncomputable def f_db3d19383131 : Fault := { id := "db3d19383131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/i", some 16⟩, words := "Section 545(c)(6)", evidence := .missing UsLaw.Usc.T26.«s545» "c/6", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live." }
/-- /us/cfr/t26/s1.545-3/d/7: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live. -/
noncomputable def f_2785760546ad : Fault := { id := "2785760546ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/7", some 23⟩, words := "section 545(c)(6)", evidence := .missing UsLaw.Usc.T26.«s545» "c/6", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live." }
/-- /us/cfr/t26/s1.58-3T: 26 USC 55(e) was repealed; section 55 ends at subsection (d). -/
noncomputable def f_49376532aedd : Fault := { id := "49376532aedd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-3T», "", none⟩, words := "section 55(e)(1)", evidence := .missing UsLaw.Usc.T26.«s55» "e/1", note := "26 USC 55(e) was repealed; section 55 ends at subsection (d)." }
/-- /us/cfr/t26/s1.56(g)-1/a/5/i: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_fbb97796200b : Fault := { id := "fbb97796200b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/5/i", some 17⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/a/6/i: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_0c768eab3676 : Fault := { id := "0c768eab3676", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/6/i", some 20⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/a/6/ii: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_42782c4d8961 : Fault := { id := "42782c4d8961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/6/ii", some 21⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/f/3/ii/B: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_7da8f8c36463 : Fault := { id := "7da8f8c36463", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/ii/B", some 109⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/m/2/ii: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_b9cdf37d3024 : Fault := { id := "b9cdf37d3024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "m/2/ii", some 157⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/n/3/ii: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_335d36de24c8 : Fault := { id := "335d36de24c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "n/3/ii", some 171⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.108(i)-1/d/2/ii: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_2a9492e70d26 : Fault := { id := "2a9492e70d26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.108(i)-1», "d/2/ii", some 61⟩, words := "section 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/r/2/iii/B: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_4c638675af06 : Fault := { id := "4c638675af06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/2/iii/B", some 192⟩, words := "section 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/r/2/iii/C: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_45c181416b11 : Fault := { id := "45c181416b11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/2/iii/C", some 193⟩, words := "sections 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/s/1: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_7df9c713c6e7 : Fault := { id := "7df9c713c6e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "s/1", some 224⟩, words := "section 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/r/2/ii/A: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_455cb96258ce : Fault := { id := "455cb96258ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/2/ii/A", some 188⟩, words := "section 56(g)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/A", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.56(g)-1/b/2/iii: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_23ea2cf9573d : Fault := { id := "23ea2cf9573d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/2/iii", some 32⟩, words := "section 56(g)(4)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/A/ii", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/b/3/iii: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_ba41f388b9b0 : Fault := { id := "ba41f388b9b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/3/iii", some 39⟩, words := "section 56(g)(4)(A)(iii)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/A/iii", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.367(b)-2/l/11: 26 U.S.C. 56(g) was repealed by Pub. L. 115-97 (TCJA 2017). -/
noncomputable def f_555c2e941173 : Fault := { id := "555c2e941173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-2», "l/11", some 65⟩, words := "sections 56(g)(4)(C)(iii)(IV)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/C/iii/IV", note := "26 U.S.C. 56(g) was repealed by Pub. L. 115-97 (TCJA 2017)." }
/-- /us/cfr/t26/s1.56(g)-1/k/2: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_a387ac35bb98 : Fault := { id := "a387ac35bb98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "k/2", some 147⟩, words := "section 56(g)(4)(G)(i)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/G/i", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.56(g)-1/k/3: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_431aeb86ec1a : Fault := { id := "431aeb86ec1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "k/3", some 148⟩, words := "section 56(g)(4)(G)(ii)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/G/ii", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.56(g)-1/a/6/i: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_e0eca746035c : Fault := { id := "e0eca746035c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/6/i", some 20⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s1.56(g)-1/f/1: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_205c10fb7ae8 : Fault := { id := "205c10fb7ae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/1", some 103⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s1.56(g)-1/s/1: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_15abba365d06 : Fault := { id := "15abba365d06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "s/1", some 224⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s1.56(g)-1/s/2: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_877d08bdc5b9 : Fault := { id := "877d08bdc5b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "s/2", some 225⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s7.57(d)-1/b/3: 26 U.S.C. 57(a)(11) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_7db88c3ac3ad : Fault := { id := "7db88c3ac3ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/3", some 4⟩, words := "section 57(a)(11)", evidence := .missing UsLaw.Usc.T26.«s57» "a/11", note := "26 U.S.C. 57(a)(11) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.704-1/x: 26 U.S.C. 57(a)(12) was repealed; subsection (a) only has paragraphs (1)-(7). -/
noncomputable def f_2c861ca8cce9 : Fault := { id := "2c861ca8cce9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "x", some 35⟩, words := "section 57(a)(12)", evidence := .missing UsLaw.Usc.T26.«s57» "a/12", note := "26 U.S.C. 57(a)(12) was repealed; subsection (a) only has paragraphs (1)-(7)." }
/-- /us/cfr/t26/s1.57-1/h/1: 26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions. -/
noncomputable def f_eb0f60b3b804 : Fault := { id := "eb0f60b3b804", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "h/1", some 70⟩, words := "Section 57(a)(8)", evidence := .missing UsLaw.Usc.T26.«s57» "a/8", note := "26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions." }
/-- /us/cfr/t26/s1.57-1/h/1: 26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions. -/
noncomputable def f_c92305a9a090 : Fault := { id := "c92305a9a090", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "h/1", some 70⟩, words := "section 57(a)(8)", evidence := .missing UsLaw.Usc.T26.«s57» "a/8", note := "26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions." }
/-- /us/cfr/t26/s1.57-1/i/3: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_64bb85720e89 : Fault := { id := "64bb85720e89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/3", some 83⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-2/a/1: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_097780358b97 : Fault := { id := "097780358b97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "a/1", some 1⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-4/c/1: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_239ffb503c48 : Fault := { id := "239ffb503c48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/1", some 8⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-6/a: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_6a96e03fce2f : Fault := { id := "6a96e03fce2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-6», "a", some 0⟩, words := "sections 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-6/b: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_6b989e54f8c4 : Fault := { id := "6b989e54f8c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-6», "b", some 1⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-6/b: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_bd25b341727b : Fault := { id := "bd25b341727b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-6», "b", some 1⟩, words := "sections 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-7/a: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_b3a2096b5128 : Fault := { id := "b3a2096b5128", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "a", some 0⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.58-8/a: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_9fe19f687212 : Fault := { id := "9fe19f687212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-8», "a", some 0⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
/-- /us/cfr/t26/s1.57-1/i/1: 26 USC 57(a)(9) was repealed; section 57(a) ends at paragraph (7). -/
noncomputable def f_1379ad6f09a1 : Fault := { id := "1379ad6f09a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/1", some 75⟩, words := "Section 57(a)(9)(A)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/A", note := "26 USC 57(a)(9) was repealed; section 57(a) ends at paragraph (7)." }
/-- /us/cfr/t26/s1.57-1/i/2/i: 26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_aa35448d31cc : Fault := { id := "aa35448d31cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/2/i", some 77⟩, words := "Section 57(a)(9)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/B", note := "26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-2/a/1: 26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_3eecd7ba4878 : Fault := { id := "3eecd7ba4878", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "a/1", some 1⟩, words := "section 57(a)(9)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/B", note := "26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-4/c/1: 26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_63cf677cf785 : Fault := { id := "63cf677cf785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/1", some 8⟩, words := "sections 57(a)(9)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/B", note := "26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-2/b/2/ii: 26 USC 57(b)(2)(B) was repealed. -/
noncomputable def f_f2681dfdeaa7 : Fault := { id := "f2681dfdeaa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/ii", some 6⟩, words := "section 57(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/B", note := "26 USC 57(b)(2)(B) was repealed." }
/-- /us/cfr/t26/s1.58-7/b: 26 USC 57(b)(2)(B) was repealed. -/
noncomputable def f_f4d687679b26 : Fault := { id := "f4d687679b26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, words := "section 57(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/B", note := "26 USC 57(b)(2)(B) was repealed." }
/-- /us/cfr/t26/s1.58-7/b/2/i: 26 USC 57(b)(2)(B) was repealed. -/
noncomputable def f_150c9a80f3ac : Fault := { id := "150c9a80f3ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b/2/i", some 4⟩, words := "section 57(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/B", note := "26 USC 57(b)(2)(B) was repealed." }
/-- /us/cfr/t26/s1.58-2/b/2/iii: 26 USC 57(b)(2)(C) was repealed. -/
noncomputable def f_e345dcd1246b : Fault := { id := "e345dcd1246b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/iii", some 7⟩, words := "section 57(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/C", note := "26 USC 57(b)(2)(C) was repealed." }
/-- /us/cfr/t26/s1.58-7/b: 26 USC 57(b)(2)(C) was repealed. -/
noncomputable def f_7414f9981b16 : Fault := { id := "7414f9981b16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, words := "section 57(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/C", note := "26 USC 57(b)(2)(C) was repealed." }
/-- /us/cfr/t26/s1.58-7/b/2/i: 26 USC 57(b)(2)(C) was repealed. -/
noncomputable def f_0d2f0544eff7 : Fault := { id := "0d2f0544eff7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b/2/i", some 4⟩, words := "section 57(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/C", note := "26 USC 57(b)(2)(C) was repealed." }
/-- /us/cfr/t26/s1.58-2/b/2/i: 26 USC 57(b)(2)(D) was repealed. -/
noncomputable def f_424a10f2768f : Fault := { id := "424a10f2768f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/i", some 5⟩, words := "section 57(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/D", note := "26 USC 57(b)(2)(D) was repealed." }
/-- /us/cfr/t26/s1.58-7/b: 26 USC 57(b)(2)(D) was repealed. -/
noncomputable def f_a420d1cdb7af : Fault := { id := "a420d1cdb7af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, words := "section 57(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/D", note := "26 USC 57(b)(2)(D) was repealed." }
/-- /us/cfr/t26/s1.58-7/b/2/i: 26 USC 57(b)(2)(D) was repealed. -/
noncomputable def f_8a034bbc6c40 : Fault := { id := "8a034bbc6c40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b/2/i", some 4⟩, words := "section 57(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/D", note := "26 USC 57(b)(2)(D) was repealed." }
/-- /us/cfr/t26/s12.8/e: 26 USC 57(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_4286265118d6 : Fault := { id := "4286265118d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s12.8», "e", some 15⟩, words := "section 57(c)", evidence := .missing UsLaw.Usc.T26.«s57» "c", note := "26 USC 57(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s301.9100-17T/f: 26 USC 57(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_2ec61897f4c1 : Fault := { id := "2ec61897f4c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "f", some 20⟩, words := "sections 57(c)", evidence := .missing UsLaw.Usc.T26.«s57» "c", note := "26 USC 57(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s12.8/a: 26 U.S.C. 57(c)(1)(A) was repealed in 1986; section 57 now has only subsections (a) and (b). -/
noncomputable def f_3b114b470904 : Fault := { id := "3b114b470904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, words := "sections 57(c)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/A", note := "26 U.S.C. 57(c)(1)(A) was repealed in 1986; section 57 now has only subsections (a) and (b)." }
/-- /us/cfr/t26/s1.48-4/a/2/iv: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1e9753b49430 : Fault := { id := "1e9753b49430", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "a/2/iv", some 11⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.48-4/c/4: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_d6c668f88aed : Fault := { id := "d6c668f88aed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "c/4", some 21⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.48-4/e/1: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_6c83047e525a : Fault := { id := "6c83047e525a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "e/1", some 24⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.48-4/e/2: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_ef5602a53dcc : Fault := { id := "ef5602a53dcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "e/2", some 25⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s12.8/a: Former 26 U.S.C. 57(c)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_ac95b29b30ce : Fault := { id := "ac95b29b30ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, words := "sections 57(c)(2)", evidence := .missing UsLaw.Usc.T26.«s57» "c/2", note := "Former 26 U.S.C. 57(c)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s12.8/a: Former 26 U.S.C. 57(c)(3) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_ab77f00c78d9 : Fault := { id := "ab77f00c78d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, words := "sections 57(c)(3)", evidence := .missing UsLaw.Usc.T26.«s57» "c/3", note := "Former 26 U.S.C. 57(c)(3) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s7.57(d)-1/b: 26 U.S.C. 57(d) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_db23571f95ed : Fault := { id := "db23571f95ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b", some 1⟩, words := "section 57(d)", evidence := .missing UsLaw.Usc.T26.«s57» "d", note := "26 U.S.C. 57(d) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s7.57(d)-1/a: 26 U.S.C. 57(d)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_4a08e29750e5 : Fault := { id := "4a08e29750e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "a", some 0⟩, words := "section 57(d)(2)", evidence := .missing UsLaw.Usc.T26.«s57» "d/2", note := "26 U.S.C. 57(d)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-4/a: 26 USC 58(d) was repealed; section 58 ends at subsection (c). -/
noncomputable def f_eea53fa6586a : Fault := { id := "eea53fa6586a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "a", some 0⟩, words := "section 58(d)", evidence := .missing UsLaw.Usc.T26.«s58» "d", note := "26 USC 58(d) was repealed; section 58 ends at subsection (c)." }
/-- /us/cfr/t26/s1.58-4/a: 26 USC 58(d) was repealed; section 58 ends at subsection (c). -/
noncomputable def f_3c0d82552b05 : Fault := { id := "3c0d82552b05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "a", some 0⟩, words := "Section 58(d)(1)", evidence := .missing UsLaw.Usc.T26.«s58» "d/1", note := "26 USC 58(d) was repealed; section 58 ends at subsection (c)." }
/-- /us/cfr/t26/s1.58-4/a: 26 USC 58(d) was repealed; section 58 ends at subsection (c). -/
noncomputable def f_e967d4ff7b7f : Fault := { id := "e967d4ff7b7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "a", some 0⟩, words := "Section 58(d)(2)", evidence := .missing UsLaw.Usc.T26.«s58» "d/2", note := "26 USC 58(d) was repealed; section 58 ends at subsection (c)." }
/-- /us/cfr/t26/s1.58-5: 26 USC 58(e) was repealed; section 58 ends at subsection (c). -/
noncomputable def f_b4795be8b90d : Fault := { id := "b4795be8b90d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-5», "", none⟩, words := "Section 58(e)", evidence := .missing UsLaw.Usc.T26.«s58» "e", note := "26 USC 58(e) was repealed; section 58 ends at subsection (c)." }
/-- /us/cfr/t26/s1.58-6/a: 26 U.S.C. 58(f) was repealed in 1986; regulation still cites it as live. -/
noncomputable def f_005a720896a7 : Fault := { id := "005a720896a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-6», "a", some 0⟩, words := "Section 58(f)", evidence := .missing UsLaw.Usc.T26.«s58» "f", note := "26 U.S.C. 58(f) was repealed in 1986; regulation still cites it as live." }
/-- /us/cfr/t26/s1.57-1/f/4: 26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986. -/
noncomputable def f_de1dff13c9dc : Fault := { id := "de1dff13c9dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "f/4", some 56⟩, words := "section 58(g)", evidence := .missing UsLaw.Usc.T26.«s58» "g", note := "26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986." }
/-- /us/cfr/t26/s1.58-7/v/d: 26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986. -/
noncomputable def f_dd470bf9f425 : Fault := { id := "dd470bf9f425", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "v/d", some 10⟩, words := "section 58(g)", evidence := .missing UsLaw.Usc.T26.«s58» "g", note := "26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986." }
/-- /us/cfr/t26/s1.861-8/f/1/vi/A: 26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986. -/
noncomputable def f_38d2aa6589f5 : Fault := { id := "38d2aa6589f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "f/1/vi/A", some 134⟩, words := "section 58(g)", evidence := .missing UsLaw.Usc.T26.«s58» "g", note := "26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dba27f850b9f, f_ca35bf782bfa, f_52d714d63995, f_1290de586019, f_56e6167ead33, f_cb931b7fe1b2, f_0cb3b1ac37ec, f_6bf181ba3396, f_9c3aed3ffccf, f_526c8614ab09].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_461d3396b6b2, f_dd3eb089ef2e, f_c3ac54ccfccc, f_644f9acc7591, f_5582f43d6dc3, f_5c1012bb7373, f_765ac3d2c747, f_7fc918403084, f_b64931663b1c, f_4ecb652a983a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a40e4316d487, f_dc384737db1d, f_c172c9f50d62, f_a2794776a646, f_872aacbd7b05, f_f459d8a47a66, f_3e9b0ec0cd40, f_2331b3b15b11, f_8389b7cf0172, f_e035dbac9621].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e6f013dcc453, f_cf72183c6902, f_da9d19cd1a32, f_db3d19383131, f_2785760546ad, f_49376532aedd, f_fbb97796200b, f_0c768eab3676, f_42782c4d8961, f_7da8f8c36463].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b9cdf37d3024, f_335d36de24c8, f_2a9492e70d26, f_4c638675af06, f_45c181416b11, f_7df9c713c6e7, f_455cb96258ce, f_23ea2cf9573d, f_ba41f388b9b0, f_555c2e941173].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a387ac35bb98, f_431aeb86ec1a, f_e0eca746035c, f_205c10fb7ae8, f_15abba365d06, f_877d08bdc5b9, f_7db88c3ac3ad, f_2c861ca8cce9, f_eb0f60b3b804, f_c92305a9a090].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_64bb85720e89, f_097780358b97, f_239ffb503c48, f_6a96e03fce2f, f_6b989e54f8c4, f_bd25b341727b, f_b3a2096b5128, f_9fe19f687212, f_1379ad6f09a1, f_aa35448d31cc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3eecd7ba4878, f_63cf677cf785, f_f2681dfdeaa7, f_f4d687679b26, f_150c9a80f3ac, f_e345dcd1246b, f_7414f9981b16, f_0d2f0544eff7, f_424a10f2768f, f_a420d1cdb7af].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8a034bbc6c40, f_4286265118d6, f_2ec61897f4c1, f_3b114b470904, f_1e9753b49430, f_d6c668f88aed, f_6c83047e525a, f_ef5602a53dcc, f_ac95b29b30ce, f_ab77f00c78d9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_db23571f95ed, f_4a08e29750e5, f_eea53fa6586a, f_3c0d82552b05, f_e967d4ff7b7f, f_b4795be8b90d, f_005a720896a7, f_de1dff13c9dc, f_dd470bf9f425, f_38d2aa6589f5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dba27f850b9f, f_ca35bf782bfa, f_52d714d63995, f_1290de586019, f_56e6167ead33, f_cb931b7fe1b2, f_0cb3b1ac37ec, f_6bf181ba3396, f_9c3aed3ffccf, f_526c8614ab09, f_461d3396b6b2, f_dd3eb089ef2e, f_c3ac54ccfccc, f_644f9acc7591, f_5582f43d6dc3, f_5c1012bb7373, f_765ac3d2c747, f_7fc918403084, f_b64931663b1c, f_4ecb652a983a, f_a40e4316d487, f_dc384737db1d, f_c172c9f50d62, f_a2794776a646, f_872aacbd7b05, f_f459d8a47a66, f_3e9b0ec0cd40, f_2331b3b15b11, f_8389b7cf0172, f_e035dbac9621, f_e6f013dcc453, f_cf72183c6902, f_da9d19cd1a32, f_db3d19383131, f_2785760546ad, f_49376532aedd, f_fbb97796200b, f_0c768eab3676, f_42782c4d8961, f_7da8f8c36463, f_b9cdf37d3024, f_335d36de24c8, f_2a9492e70d26, f_4c638675af06, f_45c181416b11, f_7df9c713c6e7, f_455cb96258ce, f_23ea2cf9573d, f_ba41f388b9b0, f_555c2e941173, f_a387ac35bb98, f_431aeb86ec1a, f_e0eca746035c, f_205c10fb7ae8, f_15abba365d06, f_877d08bdc5b9, f_7db88c3ac3ad, f_2c861ca8cce9, f_eb0f60b3b804, f_c92305a9a090, f_64bb85720e89, f_097780358b97, f_239ffb503c48, f_6a96e03fce2f, f_6b989e54f8c4, f_bd25b341727b, f_b3a2096b5128, f_9fe19f687212, f_1379ad6f09a1, f_aa35448d31cc, f_3eecd7ba4878, f_63cf677cf785, f_f2681dfdeaa7, f_f4d687679b26, f_150c9a80f3ac, f_e345dcd1246b, f_7414f9981b16, f_0d2f0544eff7, f_424a10f2768f, f_a420d1cdb7af, f_8a034bbc6c40, f_4286265118d6, f_2ec61897f4c1, f_3b114b470904, f_1e9753b49430, f_d6c668f88aed, f_6c83047e525a, f_ef5602a53dcc, f_ac95b29b30ce, f_ab77f00c78d9, f_db23571f95ed, f_4a08e29750e5, f_eea53fa6586a, f_3c0d82552b05, f_e967d4ff7b7f, f_b4795be8b90d, f_005a720896a7, f_de1dff13c9dc, f_dd470bf9f425, f_38d2aa6589f5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dba27f850b9f, f_ca35bf782bfa, f_52d714d63995, f_1290de586019, f_56e6167ead33, f_cb931b7fe1b2, f_0cb3b1ac37ec, f_6bf181ba3396, f_9c3aed3ffccf, f_526c8614ab09, f_461d3396b6b2, f_dd3eb089ef2e, f_c3ac54ccfccc, f_644f9acc7591, f_5582f43d6dc3, f_5c1012bb7373, f_765ac3d2c747, f_7fc918403084, f_b64931663b1c, f_4ecb652a983a, f_a40e4316d487, f_dc384737db1d, f_c172c9f50d62, f_a2794776a646, f_872aacbd7b05, f_f459d8a47a66, f_3e9b0ec0cd40, f_2331b3b15b11, f_8389b7cf0172, f_e035dbac9621, f_e6f013dcc453, f_cf72183c6902, f_da9d19cd1a32, f_db3d19383131, f_2785760546ad, f_49376532aedd, f_fbb97796200b, f_0c768eab3676, f_42782c4d8961, f_7da8f8c36463, f_b9cdf37d3024, f_335d36de24c8, f_2a9492e70d26, f_4c638675af06, f_45c181416b11, f_7df9c713c6e7, f_455cb96258ce, f_23ea2cf9573d, f_ba41f388b9b0, f_555c2e941173, f_a387ac35bb98, f_431aeb86ec1a, f_e0eca746035c, f_205c10fb7ae8, f_15abba365d06, f_877d08bdc5b9, f_7db88c3ac3ad, f_2c861ca8cce9, f_eb0f60b3b804, f_c92305a9a090, f_64bb85720e89, f_097780358b97, f_239ffb503c48, f_6a96e03fce2f, f_6b989e54f8c4, f_bd25b341727b, f_b3a2096b5128, f_9fe19f687212, f_1379ad6f09a1, f_aa35448d31cc, f_3eecd7ba4878, f_63cf677cf785, f_f2681dfdeaa7, f_f4d687679b26, f_150c9a80f3ac, f_e345dcd1246b, f_7414f9981b16, f_0d2f0544eff7, f_424a10f2768f, f_a420d1cdb7af, f_8a034bbc6c40, f_4286265118d6, f_2ec61897f4c1, f_3b114b470904, f_1e9753b49430, f_d6c668f88aed, f_6c83047e525a, f_ef5602a53dcc, f_ac95b29b30ce, f_ab77f00c78d9, f_db23571f95ed, f_4a08e29750e5, f_eea53fa6586a, f_3c0d82552b05, f_e967d4ff7b7f, f_b4795be8b90d, f_005a720896a7, f_de1dff13c9dc, f_dd470bf9f425, f_38d2aa6589f5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F78

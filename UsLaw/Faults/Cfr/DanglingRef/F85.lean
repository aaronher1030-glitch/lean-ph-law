import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F85
open UsLaw

/-- /us/cfr/t26/s1.545-3/ii: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live. -/
noncomputable def f_795821d3c0da : Fault := { id := "795821d3c0da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii", some 2⟩, words := "Section 545(c)(2)", evidence := .missing UsLaw.Usc.T26.«s545» "c/2", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live." }
/-- /us/cfr/t26/s1.545-3/ii: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live. -/
noncomputable def f_b85643a674e0 : Fault := { id := "b85643a674e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii", some 2⟩, words := "section 545(c)(2)", evidence := .missing UsLaw.Usc.T26.«s545» "c/2", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(2) as live." }
/-- /us/cfr/t26/s1.545-3/a: Former 26 U.S.C. 545(c) was repealed; paragraph (3) no longer exists. -/
noncomputable def f_dc384737db1d : Fault := { id := "dc384737db1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "a", some 0⟩, words := "section 545(c)(3)", evidence := .missing UsLaw.Usc.T26.«s545» "c/3", note := "Former 26 U.S.C. 545(c) was repealed; paragraph (3) no longer exists." }
/-- /us/cfr/t26/s1.545-3/ii/7/v: Former 26 U.S.C. 545(c)(3)(A)(ii) was repealed when former section 545(c) was removed. -/
noncomputable def f_c59038779f2d : Fault := { id := "c59038779f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/v", some 19⟩, words := "section 545(c)(3)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s545» "c/3/A/ii", note := "Former 26 U.S.C. 545(c)(3)(A)(ii) was repealed when former section 545(c) was removed." }
/-- /us/cfr/t26/s1.545-3/ii/7: IRC 545(c)(4) no longer exists; 545(c) has no paragraphs. -/
noncomputable def f_ac245da71b89 : Fault := { id := "ac245da71b89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7", some 14⟩, words := "Section 545(c)(4)", evidence := .missing UsLaw.Usc.T26.«s545» "c/4", note := "IRC 545(c)(4) no longer exists; 545(c) has no paragraphs." }
/-- /us/cfr/t26/s1.545-3/ii/7/i: IRC 545(c)(4) no longer exists; 545(c) has no paragraphs. -/
noncomputable def f_a102cacf9902 : Fault := { id := "a102cacf9902", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/i", some 15⟩, words := "section 545(c)(4)", evidence := .missing UsLaw.Usc.T26.«s545» "c/4", note := "IRC 545(c)(4) no longer exists; 545(c) has no paragraphs." }
/-- /us/cfr/t26/s1.545-3/ii/7/ii: IRC 545(c)(4) no longer exists; 545(c) has no paragraphs. -/
noncomputable def f_020b555fd90a : Fault := { id := "020b555fd90a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/ii", some 16⟩, words := "section 545(c)(4)", evidence := .missing UsLaw.Usc.T26.«s545» "c/4", note := "IRC 545(c)(4) no longer exists; 545(c) has no paragraphs." }
/-- /us/cfr/t26/s1.545-3/ii/7/v: Former 26 U.S.C. 545(c)(5) was repealed when former section 545(c) was removed. -/
noncomputable def f_5c2cfc8e5335 : Fault := { id := "5c2cfc8e5335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/v", some 19⟩, words := "Section 545(c)(5)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5", note := "Former 26 U.S.C. 545(c)(5) was repealed when former section 545(c) was removed." }
/-- /us/cfr/t26/s1.545-3/ii/7/v: Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_89c80591b036 : Fault := { id := "89c80591b036", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/v", some 19⟩, words := "section 545(c)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/A", note := "Former IRC § 545(c)(5)(A) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/ii/7/v: Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions. -/
noncomputable def f_d70d2d35157c : Fault := { id := "d70d2d35157c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7/v", some 19⟩, words := "section 545(c)(5)(B)", evidence := .missing UsLaw.Usc.T26.«s545» "c/5/B", note := "Former IRC § 545(c)(5)(B) was repealed; § 545(c) has no subdivisions." }
/-- /us/cfr/t26/s1.545-3/ii/4/i: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live. -/
noncomputable def f_a9f883e2bad4 : Fault := { id := "a9f883e2bad4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/4/i", some 9⟩, words := "Section 545(c)(6)", evidence := .missing UsLaw.Usc.T26.«s545» "c/6", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live." }
/-- /us/cfr/t26/s1.545-3/ii/7: 26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live. -/
noncomputable def f_d4f66e3da14a : Fault := { id := "d4f66e3da14a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-3», "ii/7", some 14⟩, words := "section 545(c)(6)", evidence := .missing UsLaw.Usc.T26.«s545» "c/6", note := "26 U.S.C. 545(c) was repealed; regulation still cites section 545(c)(6) as live." }
/-- /us/cfr/t26/s1.150-1/ii: Live reference to 26 U.S.C. 54A(d)(1), repealed in 2017. -/
noncomputable def f_b885669a9f11 : Fault := { id := "b885669a9f11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.150-1», "ii", some 1⟩, words := "section 54A(d)(1)", evidence := .missing UsLaw.Usc.T26.«s54A» "d/1", note := "Live reference to 26 U.S.C. 54A(d)(1), repealed in 2017." }
/-- /us/cfr/t26/s1.58-3T: 26 USC 55(e) was repealed; section 55 ends at subsection (d). -/
noncomputable def f_49376532aedd : Fault := { id := "49376532aedd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-3T», "", none⟩, words := "section 55(e)(1)", evidence := .missing UsLaw.Usc.T26.«s55» "e/1", note := "26 USC 55(e) was repealed; section 55 ends at subsection (d)." }
/-- /us/cfr/t26/s1.441-2/ii/C: IRC section 551 was repealed; live regulation still references section 551(a). -/
noncomputable def f_d564f81cb624 : Fault := { id := "d564f81cb624", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.441-2», "ii/C", some 10⟩, words := "section 551(a)", evidence := .missing UsLaw.Usc.T26.«s551» "a", note := "IRC section 551 was repealed; live regulation still references section 551(a)." }
/-- /us/cfr/t26/s1.951-3: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_7b43158e2c59 : Fault := { id := "7b43158e2c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 551(b)", evidence := .missing UsLaw.Usc.T26.«s551» "b", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955-1/ii: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_4416cc6d60ba : Fault := { id := "4416cc6d60ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.955-1», "ii", some 4⟩, words := "section 551(b)", evidence := .missing UsLaw.Usc.T26.«s551» "b", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955A-1/ii/B/1: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_42fce53d2173 : Fault := { id := "42fce53d2173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.955A-1», "ii/B/1", some 12⟩, words := "section 551(b)", evidence := .missing UsLaw.Usc.T26.«s551» "b", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.955A-1/ii/B/2: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_a4b255b80921 : Fault := { id := "a4b255b80921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.955A-1», "ii/B/2", some 13⟩, words := "section 551(b)", evidence := .missing UsLaw.Usc.T26.«s551» "b", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.964-2/ii: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_3943cf0fb04d : Fault := { id := "3943cf0fb04d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-2», "ii", some 12⟩, words := "section 551(b)", evidence := .missing UsLaw.Usc.T26.«s551» "b", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.970-1/ii: 26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live. -/
noncomputable def f_af305dd432de : Fault := { id := "af305dd432de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "ii", some 9⟩, words := "section 551(b)", evidence := .missing UsLaw.Usc.T26.«s551» "b", note := "26 U.S.C. 551 was repealed; 26 CFR 1.951-3 still cites section 551(b) as live." }
/-- /us/cfr/t26/s1.163-12/b: 26 U.S.C. 551 was repealed; live regulation still cites section 551(c). -/
noncomputable def f_1c2b6ddf01a4 : Fault := { id := "1c2b6ddf01a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.163-12», "b", some 1⟩, words := "section 551(c)", evidence := .missing UsLaw.Usc.T26.«s551» "c", note := "26 U.S.C. 551 was repealed; live regulation still cites section 551(c)." }
/-- /us/cfr/t26/s1.1016-5/i: Live regulation cites repealed 26 U.S.C. 551(f). -/
noncomputable def f_0ebadd85aaab : Fault := { id := "0ebadd85aaab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "i", some 12⟩, words := "section 551(f)", evidence := .missing UsLaw.Usc.T26.«s551» "f", note := "Live regulation cites repealed 26 U.S.C. 551(f)." }
/-- /us/cfr/t26/s1.951-3: 26 USC 552 (FPHC rules) was repealed in 2004; regulation reads as a live reference. -/
noncomputable def f_ff78f5de0586 : Fault := { id := "ff78f5de0586", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 552(a)", evidence := .missing UsLaw.Usc.T26.«s552» "a", note := "26 USC 552 (FPHC rules) was repealed in 2004; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.338-2/ii/B: 26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision. -/
noncomputable def f_df850580a71c : Fault := { id := "df850580a71c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.338-2», "ii/B", some 38⟩, words := "section 552(a)(2)", evidence := .missing UsLaw.Usc.T26.«s552» "a/2", note := "26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision." }
/-- /us/cfr/t26/s1.551-2/a: 26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision. -/
noncomputable def f_6cbb4a279bcd : Fault := { id := "6cbb4a279bcd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.551-2», "a", some 0⟩, words := "section 552(a)(2)", evidence := .missing UsLaw.Usc.T26.«s552» "a/2", note := "26 U.S.C. 552 was repealed; the regulations cite section 552(a)(2) as a live provision." }
/-- /us/cfr/t26/s1.864-8T/ii/iii/B: 26 U.S.C. 552 was repealed in 2004; regulation still cites section 552(c). -/
noncomputable def f_348ff0572372 : Fault := { id := "348ff0572372", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "ii/iii/B", some 21⟩, words := "section 552(c)", evidence := .missing UsLaw.Usc.T26.«s552» "c", note := "26 U.S.C. 552 was repealed in 2004; regulation still cites section 552(c)." }
/-- /us/cfr/t26/s1.951-3: 26 U.S.C. 552 was repealed in 2004; regulation still cites it as live law. -/
noncomputable def f_28509edcc125 : Fault := { id := "28509edcc125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 552(c)(1)", evidence := .missing UsLaw.Usc.T26.«s552» "c/1", note := "26 U.S.C. 552 was repealed in 2004; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.963-3/d: 26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law. -/
noncomputable def f_305a8ea92b48 : Fault := { id := "305a8ea92b48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "d", some 12⟩, words := "section 553(a)", evidence := .missing UsLaw.Usc.T26.«s553» "a", note := "26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.964-4/d/1/ix: 26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law. -/
noncomputable def f_fafa8ff5aa2e : Fault := { id := "fafa8ff5aa2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/ix", some 21⟩, words := "section 553(a)(3)", evidence := .missing UsLaw.Usc.T26.«s553» "a/3", note := "26 U.S.C. 553 was repealed in 2004; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.964-4/d/1/x: Live regulation cites repealed 26 U.S.C. 553(a)(4). -/
noncomputable def f_d96000b0f707 : Fault := { id := "d96000b0f707", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/x", some 22⟩, words := "section 553(a)(4)", evidence := .missing UsLaw.Usc.T26.«s553» "a/4", note := "Live regulation cites repealed 26 U.S.C. 553(a)(4)." }
/-- /us/cfr/t26/s1.964-4/d/1/xi: Live regulation cites repealed 26 U.S.C. 553(a)(5). -/
noncomputable def f_2aed5147e8e0 : Fault := { id := "2aed5147e8e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/xi", some 23⟩, words := "section 553(a)(5)", evidence := .missing UsLaw.Usc.T26.«s553» "a/5", note := "Live regulation cites repealed 26 U.S.C. 553(a)(5)." }
/-- /us/cfr/t26/s1.964-4/d/1/xii: Live regulation cites repealed 26 U.S.C. 553(a)(6). -/
noncomputable def f_44b5c911877c : Fault := { id := "44b5c911877c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.964-4», "d/1/xii", some 24⟩, words := "section 553(a)(6)", evidence := .missing UsLaw.Usc.T26.«s553» "a/6", note := "Live regulation cites repealed 26 U.S.C. 553(a)(6)." }
/-- /us/cfr/t26/s1.1248-3/ii/d: 26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references. -/
noncomputable def f_0df3e0a758db : Fault := { id := "0df3e0a758db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "ii/d", some 5⟩, words := "section 555(b)", evidence := .missing UsLaw.Usc.T26.«s555» "b", note := "26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references." }
/-- /us/cfr/t26/s1.951-3: 26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references. -/
noncomputable def f_05dadc41244d : Fault := { id := "05dadc41244d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 555(b)", evidence := .missing UsLaw.Usc.T26.«s555» "b", note := "26 USC 555 (FPHC rules) was repealed in 2004; regulations read as live references." }
/-- /us/cfr/t26/s1.951-3: 26 USC 555 (FPHC rules) was repealed in 2004; regulation reads as a live reference. -/
noncomputable def f_70525ade88fb : Fault := { id := "70525ade88fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 555(c)(2)", evidence := .missing UsLaw.Usc.T26.«s555» "c/2", note := "26 USC 555 (FPHC rules) was repealed in 2004; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.951-3: 26 USC 556 (FPHC rules) was repealed in 2004; regulation reads as a live reference. -/
noncomputable def f_67a6f43aa857 : Fault := { id := "67a6f43aa857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.951-3», "", none⟩, words := "section 556(a)", evidence := .missing UsLaw.Usc.T26.«s556» "a", note := "26 USC 556 (FPHC rules) was repealed in 2004; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.56(g)-1/ii/B/iv: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_dc27c39ddab3 : Fault := { id := "dc27c39ddab3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/B/iv", some 9⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/iv: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_d7c040b4bf15 : Fault := { id := "d7c040b4bf15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/iv", some 23⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/m: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_4318fdd024f8 : Fault := { id := "4318fdd024f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/m", some 34⟩, words := "section 56(g)", evidence := .missing UsLaw.Usc.T26.«s56» "g", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.108(i)-1/ii/2/ii/C: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_9d21d36582db : Fault := { id := "9d21d36582db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.108(i)-1», "ii/2/ii/C", some 26⟩, words := "section 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/m: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_185e53e14c47 : Fault := { id := "185e53e14c47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/m", some 34⟩, words := "section 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/m: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_22dbf05975e4 : Fault := { id := "22dbf05975e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/m", some 34⟩, words := "sections 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/m/3: IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017. -/
noncomputable def f_4d76a6a36ee6 : Fault := { id := "4d76a6a36ee6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/m/3", some 37⟩, words := "section 56(g)(4)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4", note := "IRC § 56(g) corporate AMT adjusted current earnings rules were repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/m: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_77dede38e436 : Fault := { id := "77dede38e436", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/m", some 34⟩, words := "section 56(g)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/A", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.56(g)-1/ii/C: 26 U.S.C. 56(g) was repealed in 2017. -/
noncomputable def f_289670b65d25 : Fault := { id := "289670b65d25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/C", some 12⟩, words := "section 56(g)(4)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/A/ii", note := "26 U.S.C. 56(g) was repealed in 2017." }
/-- /us/cfr/t26/s1.56(g)-1/ii/C: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_b4d9a291123a : Fault := { id := "b4d9a291123a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/C", some 12⟩, words := "section 56(g)(4)(A)(iii)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/A/iii", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.367(b)-2/ii/2/l: 26 U.S.C. 56(g) was repealed by Pub. L. 115-97 (TCJA 2017). -/
noncomputable def f_a8b701dcbe38 : Fault := { id := "a8b701dcbe38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-2», "ii/2/l", some 12⟩, words := "sections 56(g)(4)(C)(iii)(IV)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/C/iii/IV", note := "26 U.S.C. 56(g) was repealed by Pub. L. 115-97 (TCJA 2017)." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/vi/3: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_62da0d54837f : Fault := { id := "62da0d54837f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/vi/3", some 32⟩, words := "section 56(g)(4)(G)(i)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/G/i", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/vi/3: 26 USC 56(g) was repealed by Pub. L. 115-97. -/
noncomputable def f_eb1ec08af1ce : Fault := { id := "eb1ec08af1ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/vi/3", some 32⟩, words := "section 56(g)(4)(G)(ii)", evidence := .missing UsLaw.Usc.T26.«s56» "g/4/G/ii", note := "26 USC 56(g) was repealed by Pub. L. 115-97." }
/-- /us/cfr/t26/s1.56(g)-1/ii/B/iv: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_dd38cd801153 : Fault := { id := "dd38cd801153", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/B/iv", some 9⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/iv: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_64fba4b6849b : Fault := { id := "64fba4b6849b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/iv", some 23⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s1.56(g)-1/ii/F/m/3: 26 U.S.C. 56(h) was repealed in 2014. -/
noncomputable def f_3faea42e2ce9 : Fault := { id := "3faea42e2ce9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/F/m/3", some 37⟩, words := "section 56(h)", evidence := .missing UsLaw.Usc.T26.«s56» "h", note := "26 U.S.C. 56(h) was repealed in 2014." }
/-- /us/cfr/t26/s7.57(d)-1/b/3: 26 U.S.C. 57(a)(11) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_7db88c3ac3ad : Fault := { id := "7db88c3ac3ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s7.57(d)-1», "b/3", some 4⟩, words := "section 57(a)(11)", evidence := .missing UsLaw.Usc.T26.«s57» "a/11", note := "26 U.S.C. 57(a)(11) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.704-1/ii/m/5: 26 U.S.C. 57(a)(12) was repealed; subsection (a) only has paragraphs (1)-(7). -/
noncomputable def f_a67f6c72f6cb : Fault := { id := "a67f6c72f6cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "ii/m/5", some 29⟩, words := "section 57(a)(12)", evidence := .missing UsLaw.Usc.T26.«s57» "a/12", note := "26 U.S.C. 57(a)(12) was repealed; subsection (a) only has paragraphs (1)-(7)." }
/-- /us/cfr/t26/s1.57-1/ii: 26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions. -/
noncomputable def f_bc84eb1b1f03 : Fault := { id := "bc84eb1b1f03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii", some 8⟩, words := "Section 57(a)(8)", evidence := .missing UsLaw.Usc.T26.«s57» "a/8", note := "26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions." }
/-- /us/cfr/t26/s1.57-1/ii: 26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions. -/
noncomputable def f_b06748da95d2 : Fault := { id := "b06748da95d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii", some 8⟩, words := "section 57(a)(8)", evidence := .missing UsLaw.Usc.T26.«s57» "a/8", note := "26 U.S.C. 57(a)(8) no longer exists after 1986 AMT revisions." }
/-- /us/cfr/t26/s1.57-1/ii/iv: 26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed. -/
noncomputable def f_0d9deae74993 : Fault := { id := "0d9deae74993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/iv", some 12⟩, words := "section 57(a)(9)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9", note := "26 U.S.C. 57(a)(9) (capital gains tax preference) was repealed." }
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
/-- /us/cfr/t26/s1.57-1/ii/i: 26 USC 57(a)(9) was repealed; section 57(a) ends at paragraph (7). -/
noncomputable def f_2cc8d34ace61 : Fault := { id := "2cc8d34ace61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/i", some 9⟩, words := "Section 57(a)(9)(A)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/A", note := "26 USC 57(a)(9) was repealed; section 57(a) ends at paragraph (7)." }
/-- /us/cfr/t26/s1.57-1/ii/i: 26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_434a58afe6a7 : Fault := { id := "434a58afe6a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/i", some 9⟩, words := "Section 57(a)(9)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/B", note := "26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-2/a/1: 26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_3eecd7ba4878 : Fault := { id := "3eecd7ba4878", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "a/1", some 1⟩, words := "section 57(a)(9)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/B", note := "26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-4/c/1: 26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_63cf677cf785 : Fault := { id := "63cf677cf785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/1", some 8⟩, words := "sections 57(a)(9)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "a/9/B", note := "26 USC 57(a)(9)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.58-2/b/2/ii: 26 USC 57(b)(2)(B) was repealed. -/
noncomputable def f_f2681dfdeaa7 : Fault := { id := "f2681dfdeaa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/ii", some 6⟩, words := "section 57(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/B", note := "26 USC 57(b)(2)(B) was repealed." }
/-- /us/cfr/t26/s1.58-7/b: 26 USC 57(b)(2)(B) was repealed. -/
noncomputable def f_f4d687679b26 : Fault := { id := "f4d687679b26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, words := "section 57(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/B", note := "26 USC 57(b)(2)(B) was repealed." }
/-- /us/cfr/t26/s1.58-7/ii: 26 USC 57(b)(2)(B) was repealed. -/
noncomputable def f_a2012ec17617 : Fault := { id := "a2012ec17617", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "ii", some 2⟩, words := "section 57(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/B", note := "26 USC 57(b)(2)(B) was repealed." }
/-- /us/cfr/t26/s1.58-2/b/2/iii: 26 USC 57(b)(2)(C) was repealed. -/
noncomputable def f_e345dcd1246b : Fault := { id := "e345dcd1246b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/iii", some 7⟩, words := "section 57(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/C", note := "26 USC 57(b)(2)(C) was repealed." }
/-- /us/cfr/t26/s1.58-7/b: 26 USC 57(b)(2)(C) was repealed. -/
noncomputable def f_7414f9981b16 : Fault := { id := "7414f9981b16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, words := "section 57(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/C", note := "26 USC 57(b)(2)(C) was repealed." }
/-- /us/cfr/t26/s1.58-7/ii: 26 USC 57(b)(2)(C) was repealed. -/
noncomputable def f_69eee70e3d71 : Fault := { id := "69eee70e3d71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "ii", some 2⟩, words := "section 57(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/C", note := "26 USC 57(b)(2)(C) was repealed." }
/-- /us/cfr/t26/s1.58-2/b/2/i: 26 USC 57(b)(2)(D) was repealed. -/
noncomputable def f_424a10f2768f : Fault := { id := "424a10f2768f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/i", some 5⟩, words := "section 57(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/D", note := "26 USC 57(b)(2)(D) was repealed." }
/-- /us/cfr/t26/s1.58-7/b: 26 USC 57(b)(2)(D) was repealed. -/
noncomputable def f_a420d1cdb7af : Fault := { id := "a420d1cdb7af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, words := "section 57(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/D", note := "26 USC 57(b)(2)(D) was repealed." }
/-- /us/cfr/t26/s1.58-7/ii: 26 USC 57(b)(2)(D) was repealed. -/
noncomputable def f_34fec66688b6 : Fault := { id := "34fec66688b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "ii", some 2⟩, words := "section 57(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s57» "b/2/D", note := "26 USC 57(b)(2)(D) was repealed." }
/-- /us/cfr/t26/s12.8/ii: 26 USC 57(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_d42cbef79475 : Fault := { id := "d42cbef79475", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s12.8», "ii", some 8⟩, words := "section 57(c)", evidence := .missing UsLaw.Usc.T26.«s57» "c", note := "26 USC 57(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s301.9100-17T/ii: 26 USC 57(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_a3e3411f686c : Fault := { id := "a3e3411f686c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "ii", some 2⟩, words := "sections 57(c)", evidence := .missing UsLaw.Usc.T26.«s57» "c", note := "26 USC 57(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s12.8/a: 26 U.S.C. 57(c)(1)(A) was repealed in 1986; section 57 now has only subsections (a) and (b). -/
noncomputable def f_3b114b470904 : Fault := { id := "3b114b470904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, words := "sections 57(c)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/A", note := "26 U.S.C. 57(c)(1)(A) was repealed in 1986; section 57 now has only subsections (a) and (b)." }
/-- /us/cfr/t26/s1.48-4/ii: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_644e821fbc60 : Fault := { id := "644e821fbc60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "ii", some 7⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.48-4/ii/d: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_d18744f04199 : Fault := { id := "d18744f04199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "ii/d", some 10⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.48-4/ii/ii: IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_35fd487b489e : Fault := { id := "35fd487b489e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.48-4», "ii/ii", some 9⟩, words := "section 57(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s57» "c/1/B", note := "IRC § 57(c)(1)(B) was repealed by the Tax Reform Act of 1986." }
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
/-- /us/cfr/t26/s1.57-1/ii: 26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986. -/
noncomputable def f_3d11747a6929 : Fault := { id := "3d11747a6929", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii", some 8⟩, words := "section 58(g)", evidence := .missing UsLaw.Usc.T26.«s58» "g", note := "26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986." }
/-- /us/cfr/t26/s1.58-7/ii: 26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986. -/
noncomputable def f_6c6b1596f71a : Fault := { id := "6c6b1596f71a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "ii", some 2⟩, words := "section 58(g)", evidence := .missing UsLaw.Usc.T26.«s58» "g", note := "26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986." }
/-- /us/cfr/t26/s1.861-8/ii/v/E/3/vi: 26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986. -/
noncomputable def f_ebf0019c8229 : Fault := { id := "ebf0019c8229", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "ii/v/E/3/vi", some 38⟩, words := "section 58(g)", evidence := .missing UsLaw.Usc.T26.«s58» "g", note := "26 U.S.C. 58(g) was eliminated when section 58 was rewritten in 1986." }
/-- /us/cfr/t26/s1.58-6/b: 26 U.S.C. 58(g)(1) no longer exists; section 58 only has (a)-(c). -/
noncomputable def f_8661d63010cb : Fault := { id := "8661d63010cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-6», "b", some 1⟩, words := "Section 58(g)(1)", evidence := .missing UsLaw.Usc.T26.«s58» "g/1", note := "26 U.S.C. 58(g)(1) no longer exists; section 58 only has (a)-(c)." }
/-- /us/cfr/t26/s1.58-7/a: 26 U.S.C. 58(g)(1) no longer exists; section 58 only has (a)-(c). -/
noncomputable def f_1134d9c7e56b : Fault := { id := "1134d9c7e56b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-7», "a", some 0⟩, words := "Section 58(g)(1)", evidence := .missing UsLaw.Usc.T26.«s58» "g/1", note := "26 U.S.C. 58(g)(1) no longer exists; section 58 only has (a)-(c)." }
/-- /us/cfr/t26/s1.58-8/a: 26 U.S.C. 58(g)(2) was repealed in 1986; regulation still cites it as live. -/
noncomputable def f_893b024665d9 : Fault := { id := "893b024665d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-8», "a", some 0⟩, words := "Section 58(g)(2)", evidence := .missing UsLaw.Usc.T26.«s58» "g/2", note := "26 U.S.C. 58(g)(2) was repealed in 1986; regulation still cites it as live." }
/-- /us/cfr/t26/s1.57-1/ii/i: 26 USC 58(g) was repealed; section 58 ends at subsection (c). -/
noncomputable def f_939b4cf0a5f1 : Fault := { id := "939b4cf0a5f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii/i", some 9⟩, words := "sections 58(g)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s58» "g/2/B", note := "26 USC 58(g) was repealed; section 58 ends at subsection (c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_795821d3c0da, f_b85643a674e0, f_dc384737db1d, f_c59038779f2d, f_ac245da71b89, f_a102cacf9902, f_020b555fd90a, f_5c2cfc8e5335, f_89c80591b036, f_d70d2d35157c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a9f883e2bad4, f_d4f66e3da14a, f_b885669a9f11, f_49376532aedd, f_d564f81cb624, f_7b43158e2c59, f_4416cc6d60ba, f_42fce53d2173, f_a4b255b80921, f_3943cf0fb04d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_af305dd432de, f_1c2b6ddf01a4, f_0ebadd85aaab, f_ff78f5de0586, f_df850580a71c, f_6cbb4a279bcd, f_348ff0572372, f_28509edcc125, f_305a8ea92b48, f_fafa8ff5aa2e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d96000b0f707, f_2aed5147e8e0, f_44b5c911877c, f_0df3e0a758db, f_05dadc41244d, f_70525ade88fb, f_67a6f43aa857, f_dc27c39ddab3, f_d7c040b4bf15, f_4318fdd024f8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9d21d36582db, f_185e53e14c47, f_22dbf05975e4, f_4d76a6a36ee6, f_77dede38e436, f_289670b65d25, f_b4d9a291123a, f_a8b701dcbe38, f_62da0d54837f, f_eb1ec08af1ce].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dd38cd801153, f_64fba4b6849b, f_3faea42e2ce9, f_7db88c3ac3ad, f_a67f6c72f6cb, f_bc84eb1b1f03, f_b06748da95d2, f_0d9deae74993, f_097780358b97, f_239ffb503c48].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6a96e03fce2f, f_6b989e54f8c4, f_bd25b341727b, f_b3a2096b5128, f_9fe19f687212, f_2cc8d34ace61, f_434a58afe6a7, f_3eecd7ba4878, f_63cf677cf785, f_f2681dfdeaa7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f4d687679b26, f_a2012ec17617, f_e345dcd1246b, f_7414f9981b16, f_69eee70e3d71, f_424a10f2768f, f_a420d1cdb7af, f_34fec66688b6, f_d42cbef79475, f_a3e3411f686c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3b114b470904, f_644e821fbc60, f_d18744f04199, f_35fd487b489e, f_ac95b29b30ce, f_ab77f00c78d9, f_db23571f95ed, f_4a08e29750e5, f_eea53fa6586a, f_3c0d82552b05].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e967d4ff7b7f, f_b4795be8b90d, f_005a720896a7, f_3d11747a6929, f_6c6b1596f71a, f_ebf0019c8229, f_8661d63010cb, f_1134d9c7e56b, f_893b024665d9, f_939b4cf0a5f1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_795821d3c0da, f_b85643a674e0, f_dc384737db1d, f_c59038779f2d, f_ac245da71b89, f_a102cacf9902, f_020b555fd90a, f_5c2cfc8e5335, f_89c80591b036, f_d70d2d35157c, f_a9f883e2bad4, f_d4f66e3da14a, f_b885669a9f11, f_49376532aedd, f_d564f81cb624, f_7b43158e2c59, f_4416cc6d60ba, f_42fce53d2173, f_a4b255b80921, f_3943cf0fb04d, f_af305dd432de, f_1c2b6ddf01a4, f_0ebadd85aaab, f_ff78f5de0586, f_df850580a71c, f_6cbb4a279bcd, f_348ff0572372, f_28509edcc125, f_305a8ea92b48, f_fafa8ff5aa2e, f_d96000b0f707, f_2aed5147e8e0, f_44b5c911877c, f_0df3e0a758db, f_05dadc41244d, f_70525ade88fb, f_67a6f43aa857, f_dc27c39ddab3, f_d7c040b4bf15, f_4318fdd024f8, f_9d21d36582db, f_185e53e14c47, f_22dbf05975e4, f_4d76a6a36ee6, f_77dede38e436, f_289670b65d25, f_b4d9a291123a, f_a8b701dcbe38, f_62da0d54837f, f_eb1ec08af1ce, f_dd38cd801153, f_64fba4b6849b, f_3faea42e2ce9, f_7db88c3ac3ad, f_a67f6c72f6cb, f_bc84eb1b1f03, f_b06748da95d2, f_0d9deae74993, f_097780358b97, f_239ffb503c48, f_6a96e03fce2f, f_6b989e54f8c4, f_bd25b341727b, f_b3a2096b5128, f_9fe19f687212, f_2cc8d34ace61, f_434a58afe6a7, f_3eecd7ba4878, f_63cf677cf785, f_f2681dfdeaa7, f_f4d687679b26, f_a2012ec17617, f_e345dcd1246b, f_7414f9981b16, f_69eee70e3d71, f_424a10f2768f, f_a420d1cdb7af, f_34fec66688b6, f_d42cbef79475, f_a3e3411f686c, f_3b114b470904, f_644e821fbc60, f_d18744f04199, f_35fd487b489e, f_ac95b29b30ce, f_ab77f00c78d9, f_db23571f95ed, f_4a08e29750e5, f_eea53fa6586a, f_3c0d82552b05, f_e967d4ff7b7f, f_b4795be8b90d, f_005a720896a7, f_3d11747a6929, f_6c6b1596f71a, f_ebf0019c8229, f_8661d63010cb, f_1134d9c7e56b, f_893b024665d9, f_939b4cf0a5f1]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_795821d3c0da, f_b85643a674e0, f_dc384737db1d, f_c59038779f2d, f_ac245da71b89, f_a102cacf9902, f_020b555fd90a, f_5c2cfc8e5335, f_89c80591b036, f_d70d2d35157c, f_a9f883e2bad4, f_d4f66e3da14a, f_b885669a9f11, f_49376532aedd, f_d564f81cb624, f_7b43158e2c59, f_4416cc6d60ba, f_42fce53d2173, f_a4b255b80921, f_3943cf0fb04d, f_af305dd432de, f_1c2b6ddf01a4, f_0ebadd85aaab, f_ff78f5de0586, f_df850580a71c, f_6cbb4a279bcd, f_348ff0572372, f_28509edcc125, f_305a8ea92b48, f_fafa8ff5aa2e, f_d96000b0f707, f_2aed5147e8e0, f_44b5c911877c, f_0df3e0a758db, f_05dadc41244d, f_70525ade88fb, f_67a6f43aa857, f_dc27c39ddab3, f_d7c040b4bf15, f_4318fdd024f8, f_9d21d36582db, f_185e53e14c47, f_22dbf05975e4, f_4d76a6a36ee6, f_77dede38e436, f_289670b65d25, f_b4d9a291123a, f_a8b701dcbe38, f_62da0d54837f, f_eb1ec08af1ce, f_dd38cd801153, f_64fba4b6849b, f_3faea42e2ce9, f_7db88c3ac3ad, f_a67f6c72f6cb, f_bc84eb1b1f03, f_b06748da95d2, f_0d9deae74993, f_097780358b97, f_239ffb503c48, f_6a96e03fce2f, f_6b989e54f8c4, f_bd25b341727b, f_b3a2096b5128, f_9fe19f687212, f_2cc8d34ace61, f_434a58afe6a7, f_3eecd7ba4878, f_63cf677cf785, f_f2681dfdeaa7, f_f4d687679b26, f_a2012ec17617, f_e345dcd1246b, f_7414f9981b16, f_69eee70e3d71, f_424a10f2768f, f_a420d1cdb7af, f_34fec66688b6, f_d42cbef79475, f_a3e3411f686c, f_3b114b470904, f_644e821fbc60, f_d18744f04199, f_35fd487b489e, f_ac95b29b30ce, f_ab77f00c78d9, f_db23571f95ed, f_4a08e29750e5, f_eea53fa6586a, f_3c0d82552b05, f_e967d4ff7b7f, f_b4795be8b90d, f_005a720896a7, f_3d11747a6929, f_6c6b1596f71a, f_ebf0019c8229, f_8661d63010cb, f_1134d9c7e56b, f_893b024665d9, f_939b4cf0a5f1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F85

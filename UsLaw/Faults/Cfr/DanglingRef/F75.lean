import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F75
open UsLaw

/-- /us/cfr/t26/s1.250(b)-5/ii/ii/G: 26 USC 250(b)(5)(B)(ii) no longer exists in section 250(b). -/
noncomputable def f_dc2c5278bfcf : Fault := { id := "dc2c5278bfcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-5», "ii/ii/G", some 30⟩, words := "section 250(b)(5)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/B/ii", note := "26 USC 250(b)(5)(B)(ii) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s1.250(b)-1/ii/ii/G: 26 USC 250(b)(5)(C)(i) no longer exists in section 250(b). -/
noncomputable def f_bcdfa57a625c : Fault := { id := "bcdfa57a625c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "ii/ii/G", some 38⟩, words := "section 250(b)(5)(C)(i)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/C/i", note := "26 USC 250(b)(5)(C)(i) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s1.250(b)-6/ii: 26 USC 250(b)(5)(C)(ii) no longer exists in section 250(b). -/
noncomputable def f_5c29afc7f552 : Fault := { id := "5c29afc7f552", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-6», "ii", some 13⟩, words := "Section 250(b)(5)(C)(ii)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/C/ii", note := "26 USC 250(b)(5)(C)(ii) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s1.250(b)-1/ii/ii/G: 26 USC 250(b)(5)(D) no longer exists in section 250(b). -/
noncomputable def f_96ba305f06fa : Fault := { id := "96ba305f06fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "ii/ii/G", some 38⟩, words := "section 250(b)(5)(D)", evidence := .missing UsLaw.Usc.T26.«s250» "b/5/D", note := "26 USC 250(b)(5)(D) no longer exists in section 250(b)." }
/-- /us/cfr/t26/s25.2502-2: 26 U.S.C. 2502(d) was redesignated as 26 U.S.C. 2502(c) in 1981. -/
noncomputable def f_33cc28b8785e : Fault := { id := "33cc28b8785e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2502-2», "", none⟩, words := "Section 2502(d)", evidence := .missing UsLaw.Usc.T26.«s2502» "d", note := "26 U.S.C. 2502(d) was redesignated as 26 U.S.C. 2502(c) in 1981." }
/-- /us/cfr/t26/s25.2515-1/ii: Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981. -/
noncomputable def f_a381ef00e33a : Fault := { id := "a381ef00e33a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "ii", some 3⟩, words := "section 2515(b)", evidence := .missing UsLaw.Usc.T26.«s2515» "b", note := "Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981." }
/-- /us/cfr/t26/s25.2515-4/a: Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981. -/
noncomputable def f_63f8155f0303 : Fault := { id := "63f8155f0303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-4», "a", some 0⟩, words := "section 2515(b)", evidence := .missing UsLaw.Usc.T26.«s2515» "b", note := "Old IRC section 2515(b) on tenancies by the entirety was repealed in 1981." }
/-- /us/cfr/t26/s25.2515-1/b: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_42a054b0e469 : Fault := { id := "42a054b0e469", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "b", some 1⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2515-1/ii: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_cc5add668c42 : Fault := { id := "cc5add668c42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2515-1», "ii", some 3⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/a: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_41856adf901c : Fault := { id := "41856adf901c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "a", some 0⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/b: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_9f3e67ef0e4e : Fault := { id := "9f3e67ef0e4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b", some 1⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s25.2523(i)-2/ii: Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c). -/
noncomputable def f_f03d1d756b02 : Fault := { id := "f03d1d756b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "ii", some 2⟩, words := "section 2515(c)", evidence := .missing UsLaw.Usc.T26.«s2515» "c", note := "Former 26 U.S.C. 2515(c) was repealed in 1981; current section 2515 has no subsection (c)." }
/-- /us/cfr/t26/s1.263A-1/ii/B/iii: 26 U.S.C. 263A(b)(2)(A) was collapsed into 263A(b)(2) by the 2017 TCJA. -/
noncomputable def f_017449788c82 : Fault := { id := "017449788c82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "ii/B/iii", some 6⟩, words := "section 263A(b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s263A» "b/2/A", note := "26 U.S.C. 263A(b)(2)(A) was collapsed into 263A(b)(2) by the 2017 TCJA." }
/-- /us/cfr/t26/s1.263A-1/ii/B: 26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017. -/
noncomputable def f_26d744221dc8 : Fault := { id := "26d744221dc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-1», "ii/B", some 3⟩, words := "section 263A(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s263A» "b/2/B", note := "26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017." }
/-- /us/cfr/t26/s1.263A-9/ii/d: 26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017. -/
noncomputable def f_92ef10466a2f : Fault := { id := "92ef10466a2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-9», "ii/d", some 18⟩, words := "section 263A(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s263A» "b/2/B", note := "26 U.S.C. 263A(b)(2)(B) small reseller exception was replaced by 263A(i) in 2017." }
/-- /us/cfr/t26/s1.265-2/b/1: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_c49d443bde20 : Fault := { id := "c49d443bde20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/1", some 2⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.265-2/b/2: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_b2c4be3f60f9 : Fault := { id := "b2c4be3f60f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/2", some 3⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.265-2/b/3: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_7ab215bcad54 : Fault := { id := "7ab215bcad54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/3", some 4⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.265-2/b/4: IRC section 265(2) was redesignated as section 265(a)(2). -/
noncomputable def f_82a9ee2b4040 : Fault := { id := "82a9ee2b4040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.265-2», "b/4", some 5⟩, words := "section 265(2)", evidence := .missing UsLaw.Usc.T26.«s265» "2", note := "IRC section 265(2) was redesignated as section 265(a)(2)." }
/-- /us/cfr/t26/s1.1411-1/e: 26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed. -/
noncomputable def f_ed54f1f2ca96 : Fault := { id := "ed54f1f2ca96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1411-1», "e", some 26⟩, words := "section 27(a)", evidence := .missing UsLaw.Usc.T26.«s27» "a", note := "26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed." }
/-- /us/cfr/t26/s1.337(d)-2/c: 26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed. -/
noncomputable def f_f5da93217d76 : Fault := { id := "f5da93217d76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-2», "c", some 4⟩, words := "section 27(a) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s27» "a", note := "26 U.S.C. 27(a) was collapsed into undesignated section 27 when subsection (b) was repealed." }
/-- /us/cfr/t26/s1.469-3T/b/i/B/2: 26 U.S.C. 27(b) (section 936 credit) was repealed in 2018. -/
noncomputable def f_39288cf51650 : Fault := { id := "39288cf51650", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.469-3T», "b/i/B/2", some 8⟩, words := "Section 27(b)", evidence := .missing UsLaw.Usc.T26.«s27» "b", note := "26 U.S.C. 27(b) (section 936 credit) was repealed in 2018." }
/-- /us/cfr/t26/s1.270-1/b/5: 26 U.S.C. 270 was repealed; the regulation cites section 270(b) as a live provision. -/
noncomputable def f_4bcc0f9487e6 : Fault := { id := "4bcc0f9487e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "b/5", some 21⟩, words := "section 270(b)", evidence := .missing UsLaw.Usc.T26.«s270» "b", note := "26 U.S.C. 270 was repealed; the regulation cites section 270(b) as a live provision." }
/-- /us/cfr/t26/s1.270-1/c: 26 U.S.C. 270 was repealed; the regulation cites section 270(b) as a live provision. -/
noncomputable def f_2605c3a7dde9 : Fault := { id := "2605c3a7dde9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "c", some 22⟩, words := "section 270(b)", evidence := .missing UsLaw.Usc.T26.«s270» "b", note := "26 U.S.C. 270 was repealed; the regulation cites section 270(b) as a live provision." }
/-- /us/cfr/t26/s1.270-1/e: 26 U.S.C. 270 was repealed; obsolete regulation still cites section 270(c). -/
noncomputable def f_7c69c056eb9d : Fault := { id := "7c69c056eb9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "e", some 24⟩, words := "section 270(c)", evidence := .missing UsLaw.Usc.T26.«s270» "c", note := "26 U.S.C. 270 was repealed; obsolete regulation still cites section 270(c)." }
/-- /us/cfr/t26/s1.280F-3T/d/ii: 26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck. -/
noncomputable def f_32447c5e1a80 : Fault := { id := "32447c5e1a80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280F-3T», "d/ii", some 5⟩, words := "section 274(d)(4)", evidence := .missing UsLaw.Usc.T26.«s274» "d/4", note := "26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck." }
/-- /us/cfr/t26/s31.3501(a)-1T/b: 26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck. -/
noncomputable def f_b3bca4f03286 : Fault := { id := "b3bca4f03286", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "b", some 1⟩, words := "section 274(d)(4)", evidence := .missing UsLaw.Usc.T26.«s274» "d/4", note := "26 U.S.C. 274(d)(4) was redesignated as 274(d)(3) after former (d)(2) was struck." }
/-- /us/cfr/t26/s1.274-5A/ii/d/3: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_427717d1dee4 : Fault := { id := "427717d1dee4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/3", some 20⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5A/ii/d/3: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_6762e03f6c0e : Fault := { id := "6762e03f6c0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/3", some 20⟩, words := "Section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5A/ii/d/4: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_bc61181aa92c : Fault := { id := "bc61181aa92c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5A», "ii/d/4", some 21⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5T/ii/d/C: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_75c0403f2ada : Fault := { id := "75c0403f2ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5T», "ii/d/C", some 25⟩, words := "section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s1.274-5T/ii/d/C: 26 U.S.C. 274(e)(4)(B) no longer exists. -/
noncomputable def f_a74152cae65e : Fault := { id := "a74152cae65e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.274-5T», "ii/d/C", some 25⟩, words := "Section 274(e)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "e/4/B", note := "26 U.S.C. 274(e)(4)(B) no longer exists." }
/-- /us/cfr/t26/s301.7701(b)-3/ii/C: 26 U.S.C. 274(l)(1)(B) was repealed by the 2017 Tax Cuts and Jobs Act. -/
noncomputable def f_ca9554d7b631 : Fault := { id := "ca9554d7b631", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "ii/C", some 16⟩, words := "section 274(l)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s274» "l/1/B", note := "26 U.S.C. 274(l)(1)(B) was repealed by the 2017 Tax Cuts and Jobs Act." }
/-- /us/cfr/t26/s1.907(a)-1/ii: 26 USC 275(a)(4) no longer has subparagraph (A). -/
noncomputable def f_44bcf4121e01 : Fault := { id := "44bcf4121e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(a)-1», "ii", some 5⟩, words := "section 275(a)(4)(A)", evidence := .missing UsLaw.Usc.T26.«s275» "a/4/A", note := "26 USC 275(a)(4) no longer has subparagraph (A)." }
/-- /us/cfr/t26/s1.278-1/a/2/iii: IRC section 278 was repealed; regulation still cites section 278(a) as live law. -/
noncomputable def f_4ca8c5d32b25 : Fault := { id := "4ca8c5d32b25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iii", some 7⟩, words := "section 278(a)", evidence := .missing UsLaw.Usc.T26.«s278» "a", note := "IRC section 278 was repealed; regulation still cites section 278(a) as live law." }
/-- /us/cfr/t26/s1.278-1/a/3/i: IRC section 278 was repealed; regulation still cites section 278(a) as live law. -/
noncomputable def f_c9a449358809 : Fault := { id := "c9a449358809", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/3/i", some 10⟩, words := "section 278(a)", evidence := .missing UsLaw.Usc.T26.«s278» "a", note := "IRC section 278 was repealed; regulation still cites section 278(a) as live law." }
/-- /us/cfr/t26/s301.6621-2T/6: Live CFR reference to repealed 26 U.S.C. 278(b). -/
noncomputable def f_e4dedbd1ee4f : Fault := { id := "e4dedbd1ee4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "6", some 5⟩, words := "section 278(b)", evidence := .missing UsLaw.Usc.T26.«s278» "b", note := "Live CFR reference to repealed 26 U.S.C. 278(b)." }
/-- /us/cfr/t26/s1.279-7: 26 U.S.C. 279(j) was redesignated as 26 U.S.C. 279(i). -/
noncomputable def f_25f37140fd79 : Fault := { id := "25f37140fd79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.279-7», "", none⟩, words := "section 279(j)", evidence := .missing UsLaw.Usc.T26.«s279» "j", note := "26 U.S.C. 279(j) was redesignated as 26 U.S.C. 279(i)." }
/-- /us/cfr/t26/s1.280C-3/a: IRC section 28 was renumbered as section 45C; regulation still cites section 28(b). -/
noncomputable def f_2b6b8bcdbf1b : Fault := { id := "2b6b8bcdbf1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩, words := "section 28(b)", evidence := .missing UsLaw.Usc.T26.«s28» "b", note := "IRC section 28 was renumbered as section 45C; regulation still cites section 28(b)." }
/-- /us/cfr/t26/s1.28-1/b: 26 U.S.C. 28 was renumbered as 26 U.S.C. 45C. -/
noncomputable def f_e2282add2f05 : Fault := { id := "e2282add2f05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "b", some 1⟩, words := "section 28(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s28» "b/1/B", note := "26 U.S.C. 28 was renumbered as 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii: Live reference to 26 U.S.C. 28(b)(1)(C), renumbered as 26 U.S.C. 45C. -/
noncomputable def f_448b0c69aedb : Fault := { id := "448b0c69aedb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii", some 2⟩, words := "section 28(b)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s28» "b/1/C", note := "Live reference to 26 U.S.C. 28(b)(1)(C), renumbered as 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii/d/N/2: Live references to 26 U.S.C. 28(d)(2); section 28 was renumbered as section 45C. -/
noncomputable def f_eb0b12086a98 : Fault := { id := "eb0b12086a98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N/2", some 28⟩, words := "section 28(d)(2)", evidence := .missing UsLaw.Usc.T26.«s28» "d/2", note := "Live references to 26 U.S.C. 28(d)(2); section 28 was renumbered as section 45C." }
/-- /us/cfr/t26/s1.280C-3/a: Live references to 26 U.S.C. 28(d)(2); section 28 was renumbered as section 45C. -/
noncomputable def f_f67ba133867d : Fault := { id := "f67ba133867d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩, words := "section 28(d)(2)", evidence := .missing UsLaw.Usc.T26.«s28» "d/2", note := "Live references to 26 U.S.C. 28(d)(2); section 28 was renumbered as section 45C." }
/-- /us/cfr/t26/s1.280C-3/b: Live references to 26 U.S.C. 28(d)(2); section 28 was renumbered as section 45C. -/
noncomputable def f_41955f8cc821 : Fault := { id := "41955f8cc821", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-3», "b", some 1⟩, words := "section 28(d)(2)", evidence := .missing UsLaw.Usc.T26.«s28» "d/2", note := "Live references to 26 U.S.C. 28(d)(2); section 28 was renumbered as section 45C." }
/-- /us/cfr/t26/s1.280C-4/a: IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B). -/
noncomputable def f_baa8e2e5d818 : Fault := { id := "baa8e2e5d818", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-4», "a", some 0⟩, words := "section 280C(c)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s280C» "c/3/B", note := "IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B)." }
/-- /us/cfr/t26/s1.280C-4/b: IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B). -/
noncomputable def f_151356a92a1f : Fault := { id := "151356a92a1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.280C-4», "b", some 1⟩, words := "section 280C(c)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s280C» "c/3/B", note := "IRC section 280C(c)(3)(B) was redesignated as section 280C(c)(2)(B)." }
/-- /us/cfr/t26/s1.761-2/ii/F/d/4: IRC section 29 was renumbered as section 45K; regulation still cites section 29(a). -/
noncomputable def f_a70494fd847a : Fault := { id := "a70494fd847a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.761-2», "ii/F/d/4", some 20⟩, words := "section 29(a)", evidence := .missing UsLaw.Usc.T26.«s29» "a", note := "IRC section 29 was renumbered as section 45K; regulation still cites section 29(a)." }
/-- /us/cfr/t26/s1.761-2/ii/F/d/4: IRC section 29 was renumbered as section 45K; regulation still cites section 29(b)(6). -/
noncomputable def f_31c707c3669f : Fault := { id := "31c707c3669f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.761-2», "ii/F/d/4", some 20⟩, words := "section 29(b)(6)", evidence := .missing UsLaw.Usc.T26.«s29» "b/6", note := "IRC section 29 was renumbered as section 45K; regulation still cites section 29(b)(6)." }
/-- /us/cfr/t26/s1.43-1/c/i: 26 U.S.C. 29 was renumbered to section 45K; live regulation still cites section 29(d)(2)(C). -/
noncomputable def f_ae0c0cbe1365 : Fault := { id := "ae0c0cbe1365", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.43-1», "c/i", some 3⟩, words := "section 29(d)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s29» "d/2/C", note := "26 U.S.C. 29 was renumbered to section 45K; live regulation still cites section 29(d)(2)(C)." }
/-- /us/cfr/t26/s1.43-1/ii: 26 U.S.C. 29 was renumbered to section 45K; live regulation still cites section 29(d)(2)(C). -/
noncomputable def f_4e30c8542563 : Fault := { id := "4e30c8542563", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.43-1», "ii", some 5⟩, words := "section 29(d)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s29» "d/2/C", note := "26 U.S.C. 29 was renumbered to section 45K; live regulation still cites section 29(d)(2)(C)." }
/-- /us/cfr/t26/s1.30-1/ii/C/c: Live reference to repealed 26 U.S.C. 30(a). -/
noncomputable def f_d9691c9ef2e1 : Fault := { id := "d9691c9ef2e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/c", some 9⟩, words := "section 30(a)", evidence := .missing UsLaw.Usc.T26.«s30» "a", note := "Live reference to repealed 26 U.S.C. 30(a)." }
/-- /us/cfr/t26/s1.30-1/ii/C/iii: Live reference to repealed 26 U.S.C. 30(a). -/
noncomputable def f_9d7474ab98ac : Fault := { id := "9d7474ab98ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/iii", some 8⟩, words := "section 30(a)", evidence := .missing UsLaw.Usc.T26.«s30» "a", note := "Live reference to repealed 26 U.S.C. 30(a)." }
/-- /us/cfr/t26/s1.936-6/a: Former section 30(b) research credit was renumbered to 26 U.S.C. 41(b); section 30 was later repealed. -/
noncomputable def f_7239e71fbcc5 : Fault := { id := "7239e71fbcc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "a", some 0⟩, words := "section 30(b)", evidence := .missing UsLaw.Usc.T26.«s30» "b", note := "Former section 30(b) research credit was renumbered to 26 U.S.C. 41(b); section 30 was later repealed." }
/-- /us/cfr/t26/s1.30-1/ii: 26 U.S.C. 30 was repealed in 2014. -/
noncomputable def f_d8f767284c57 : Fault := { id := "d8f767284c57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii", some 2⟩, words := "section 30(b)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s30» "b/3/B", note := "26 U.S.C. 30 was repealed in 2014." }
/-- /us/cfr/t26/s1.30-1/a: 26 U.S.C. 30 was repealed in 2014. -/
noncomputable def f_f0715467dba4 : Fault := { id := "f0715467dba4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "a", some 0⟩, words := "section 30(c)", evidence := .missing UsLaw.Usc.T26.«s30» "c", note := "26 U.S.C. 30 was repealed in 2014." }
/-- /us/cfr/t26/s1.30-1/ii/C/iii: 26 U.S.C. 30 was repealed in 2014. -/
noncomputable def f_2dda8ec01836 : Fault := { id := "2dda8ec01836", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/iii", some 8⟩, words := "section 30(d)(1)", evidence := .missing UsLaw.Usc.T26.«s30» "d/1", note := "26 U.S.C. 30 was repealed in 2014." }
/-- /us/cfr/t26/s1.168(i)-1/ii/I/4/ii/ii: 26 U.S.C. 30 was repealed; live regulation still cites section 30(e)(5). -/
noncomputable def f_3f9e51d5cc47 : Fault := { id := "3f9e51d5cc47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "ii/I/4/ii/ii", some 35⟩, words := "section 30(e)(5)", evidence := .missing UsLaw.Usc.T26.«s30» "e/5", note := "26 U.S.C. 30 was repealed; live regulation still cites section 30(e)(5)." }
/-- /us/cfr/t26/s1.356-1/e: 26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it. -/
noncomputable def f_b2df93d0d1cf : Fault := { id := "b2df93d0d1cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.356-1», "e", some 8⟩, words := "Section 301(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/B", note := "26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it." }
/-- /us/cfr/t26/s1.861-3/ii: 26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it. -/
noncomputable def f_a858ef94e507 : Fault := { id := "a858ef94e507", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "ii", some 2⟩, words := "section 301(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/B", note := "26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it." }
/-- /us/cfr/t26/s1.997-1/b: 26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it. -/
noncomputable def f_ea23a14b8854 : Fault := { id := "ea23a14b8854", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.997-1», "b", some 1⟩, words := "section 301(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/B", note := "26 U.S.C. 301(b)(1)(B) was repealed in 1988; regulations still cite it." }
/-- /us/cfr/t26/s1.861-3/ii: 26 U.S.C. 301(b)(1)(C) was eliminated when section 301(b)(1) was amended. -/
noncomputable def f_df044b75b148 : Fault := { id := "df044b75b148", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "ii", some 2⟩, words := "section 301(b)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/C", note := "26 U.S.C. 301(b)(1)(C) was eliminated when section 301(b)(1) was amended." }
/-- /us/cfr/t26/s1.861-3/ii: 26 USC 301(b)(1)(D) was removed when section 301(b)(1) was simplified in 1988. -/
noncomputable def f_6ec9483a8ea3 : Fault := { id := "6ec9483a8ea3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "ii", some 2⟩, words := "section 301(b)(1)(D)", evidence := .missing UsLaw.Usc.T26.«s301» "b/1/D", note := "26 USC 301(b)(1)(D) was removed when section 301(b)(1) was simplified in 1988." }
/-- /us/cfr/t26/s1.356-1/e: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_8e862c4c0def : Fault := { id := "8e862c4c0def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.356-1», "e", some 8⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.861-15/e: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_eac91f59ae9c : Fault := { id := "eac91f59ae9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-15», "e", some 7⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.861-16/e/iii: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_a76bde9f7ca9 : Fault := { id := "a76bde9f7ca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-16», "e/iii", some 12⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.997-1/b: IRC section 301(d)(2) was repealed when subsection (d) was amended. -/
noncomputable def f_5cc676d0d75a : Fault := { id := "5cc676d0d75a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.997-1», "b", some 1⟩, words := "section 301(d)(2)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2", note := "IRC section 301(d)(2) was repealed when subsection (d) was amended." }
/-- /us/cfr/t26/s1.861-15/e: Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it. -/
noncomputable def f_22e94ae9521e : Fault := { id := "22e94ae9521e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-15», "e", some 7⟩, words := "section 301(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2/A", note := "Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it." }
/-- /us/cfr/t26/s1.861-16/e/iii: Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it. -/
noncomputable def f_55f97897ac3a : Fault := { id := "55f97897ac3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.861-16», "e/iii", some 12⟩, words := "section 301(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2/A", note := "Former 26 U.S.C. 301(d)(2)(A) was repealed; live regulations still cite it." }
/-- /us/cfr/t26/s1.179-4/c/1/iv: 26 U.S.C. 301(d)(2)(B) was eliminated; subsection (d) no longer has subdivisions. -/
noncomputable def f_ae9cc9ee8609 : Fault := { id := "ae9cc9ee8609", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.179-4», "c/1/iv", some 7⟩, words := "section 301(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s301» "d/2/B", note := "26 U.S.C. 301(d)(2)(B) was eliminated; subsection (d) no longer has subdivisions." }
/-- /us/cfr/t26/s1.801-8/ii/ii: Typo for former section 801(g) (now section 817); 26 U.S.C. 301(g) does not exist. -/
noncomputable def f_3e9d5e1e7ee6 : Fault := { id := "3e9d5e1e7ee6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.801-8», "ii/ii", some 4⟩, words := "section 301(g)", evidence := .missing UsLaw.Usc.T26.«s301» "g", note := "Typo for former section 801(g) (now section 817); 26 U.S.C. 301(g) does not exist." }
/-- /us/cfr/t26/s1.1245-6/f: 26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_aaa6d989f0a0 : Fault := { id := "aaa6d989f0a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1245-6», "f", some 7⟩, words := "section 311(c)", evidence := .missing UsLaw.Usc.T26.«s311» "c", note := "26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.312-4: 26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_d0fcbe7c438e : Fault := { id := "d0fcbe7c438e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, words := "section 311(c)", evidence := .missing UsLaw.Usc.T26.«s311» "c", note := "26 U.S.C. 311(c) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.1252-1/ii/d: 26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live. -/
noncomputable def f_48169e3fa43c : Fault := { id := "48169e3fa43c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1252-1», "ii/d", some 8⟩, words := "section 311(d)", evidence := .missing UsLaw.Usc.T26.«s311» "d", note := "26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live." }
/-- /us/cfr/t26/s1.9006-1/c/1/xiii: 26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live. -/
noncomputable def f_6fe294a63667 : Fault := { id := "6fe294a63667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/xiii", some 19⟩, words := "section 311(d)", evidence := .missing UsLaw.Usc.T26.«s311» "d", note := "26 U.S.C. 311(d) was repealed in 1986; § 1.1252-1 still cites it as live." }
/-- /us/cfr/t26/s1.312-4: IRC section 312(b)(1)(A) was eliminated when section 312(b) was rewritten in 1986. -/
noncomputable def f_f16cf913937f : Fault := { id := "f16cf913937f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, words := "section 312(b)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s312» "b/1/A", note := "IRC section 312(b)(1)(A) was eliminated when section 312(b) was rewritten in 1986." }
/-- /us/cfr/t26/s1.312-4: IRC section 312(b)(1)(B)(i) was eliminated when section 312(b) was rewritten in 1986. -/
noncomputable def f_6a0914075199 : Fault := { id := "6a0914075199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-4», "", none⟩, words := "section 312(b)(1)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s312» "b/1/B/i", note := "IRC section 312(b)(1)(B)(i) was eliminated when section 312(b) was rewritten in 1986." }
/-- /us/cfr/t26/s1.312-15/a: Former section 312(m) was redesignated as section 312(k); current 312(m) has no paragraph (2). -/
noncomputable def f_65f92e975823 : Fault := { id := "65f92e975823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.312-15», "a", some 0⟩, words := "section 312(m)(2)", evidence := .missing UsLaw.Usc.T26.«s312» "m/2", note := "Former section 312(m) was redesignated as section 312(k); current 312(m) has no paragraph (2)." }
/-- /us/cfr/t26/s1.1402(b)-1/ii/ii: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_e1ccddfe5fe6 : Fault := { id := "e1ccddfe5fe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(b)-1», "ii/ii", some 6⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s31.3121(b)-3/ii: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_17742be0a014 : Fault := { id := "17742be0a014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "ii", some 3⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s36.3121(l)(7)-1/ii: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_486547929612 : Fault := { id := "486547929612", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "ii", some 4⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s36.3121(l)-0/a: Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l). -/
noncomputable def f_9f68b6ebeb61 : Fault := { id := "9f68b6ebeb61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "a", some 0⟩, words := "section 3121(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "1", note := "Typo: digit '1' used instead of letter 'l' for 26 U.S.C. 3121(l)." }
/-- /us/cfr/t26/s1.406-1/a: Uses digit 1 instead of letter l; intended target is 26 USC 3121(l)(8). -/
noncomputable def f_cae281b70115 : Fault := { id := "cae281b70115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "a", some 0⟩, words := "section 3121(1)(8)", evidence := .missing UsLaw.Usc.T26.«s3121» "1/8", note := "Uses digit 1 instead of letter l; intended target is 26 USC 3121(l)(8)." }
/-- /us/cfr/t26/s31.6413(c)-1/ii: IRC section 3121(l)(9) was repealed and no longer exists. -/
noncomputable def f_c33c0d3ff196 : Fault := { id := "c33c0d3ff196", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "ii", some 6⟩, words := "section 3121(l)(9)", evidence := .missing UsLaw.Usc.T26.«s3121» "l/9", note := "IRC section 3121(l)(9) was repealed and no longer exists." }
/-- /us/cfr/t26/s31.3121(b)(7)-2/ii: 26 U.S.C. 3121(x) has no paragraph (1). -/
noncomputable def f_e102b6cf50d9 : Fault := { id := "e102b6cf50d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii", some 4⟩, words := "section 3121(x)(1)", evidence := .missing UsLaw.Usc.T26.«s3121» "x/1", note := "26 U.S.C. 3121(x) has no paragraph (1)." }
/-- /us/cfr/t26/s56.4911-4/b/7: Typo for IRC section 312(k)(3)(A); section 321 never existed. -/
noncomputable def f_608330fac810 : Fault := { id := "608330fac810", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/7", some 8⟩, words := "section 321(k)(3)(A)", evidence := .notAmong "321" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for IRC section 312(k)(3)(A); section 321 never existed." }
/-- /us/cfr/t26/s31.3211-2/ii: Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b). -/
noncomputable def f_17c0a15b1265 : Fault := { id := "17c0a15b1265", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3211-2», "ii", some 1⟩, words := "section 3211(a)(2) of the Code", evidence := .missing UsLaw.Usc.T26.«s3211» "a/2", note := "Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b)." }
/-- /us/cfr/t26/s31.3211-2/ii: Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b). -/
noncomputable def f_c86c13207194 : Fault := { id := "c86c13207194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3211-2», "ii", some 1⟩, words := "section 3211(a)(2)", evidence := .missing UsLaw.Usc.T26.«s3211» "a/2", note := "Tier 2 employee representative tax in 26 U.S.C. 3211(a)(2) was moved to 26 U.S.C. 3211(b)." }
/-- /us/cfr/t26/s513.11/a: 1939 Code section 322 was recodified in sections 6402 and 6511. -/
noncomputable def f_fe8e14ab85c1 : Fault := { id := "fe8e14ab85c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, words := "section 322 of the Internal Revenue Code", evidence := .notAmong "322" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "1939 Code section 322 was recodified in sections 6402 and 6511." }
/-- /us/cfr/t26/s31.3221-4/a: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_e77908ead306 : Fault := { id := "e77908ead306", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "a", some 0⟩, words := "Section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s31.3221-4/b: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_2e49f82e4f29 : Fault := { id := "2e49f82e4f29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "b", some 1⟩, words := "section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s31.3221-4/d: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_291a4fb083d4 : Fault := { id := "291a4fb083d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "d", some 3⟩, words := "section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s31.3221-4/d: 26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c). -/
noncomputable def f_9027ddd3fb19 : Fault := { id := "9027ddd3fb19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3221-4», "d", some 3⟩, words := "Section 3221(d)", evidence := .missing UsLaw.Usc.T26.«s3221» "d", note := "26 U.S.C. 3221(d) was repealed; section 3221 ends at subsection (c)." }
/-- /us/cfr/t26/s1.1251-2/ii/d: Typo for 26 USC 1251(b)(4); section 3251 does not exist. -/
noncomputable def f_f757daaa09e9 : Fault := { id := "f757daaa09e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "ii/d", some 8⟩, words := "section 3251(b)(4)", evidence := .notAmong "3251" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for 26 USC 1251(b)(4); section 3251 does not exist." }
/-- /us/cfr/t26/s301.9100-18T/a: Typo for IRC section 83(a) regarding property transferred for services. -/
noncomputable def f_a7d9c6f7741a : Fault := { id := "a7d9c6f7741a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩, words := "section 33(a)", evidence := .missing UsLaw.Usc.T26.«s33» "a", note := "Typo for IRC section 83(a) regarding property transferred for services." }
/-- /us/cfr/t26/s31.3302(c)-1/ii: 26 U.S.C. 3302(c)(3)(C) no longer exists in the Code. -/
noncomputable def f_008b3962cdaa : Fault := { id := "008b3962cdaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "ii", some 3⟩, words := "section 3302(c)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s3302» "c/3/C", note := "26 U.S.C. 3302(c)(3)(C) no longer exists in the Code." }
/-- /us/cfr/t26/s31.3306(k)-1/b: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(1). -/
noncomputable def f_81bf11261b29 : Fault := { id := "81bf11261b29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "b", some 3⟩, words := "section 3306(k)(1)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/1", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(1)." }
/-- /us/cfr/t26/s31.3306(k)-1/c/1: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(2). -/
noncomputable def f_f33f2d2d1422 : Fault := { id := "f33f2d2d1422", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1", some 8⟩, words := "section 3306(k)(2)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/2", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(2)." }
/-- /us/cfr/t26/s31.3306(k)-1/d: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(3). -/
noncomputable def f_fca47615ca4a : Fault := { id := "fca47615ca4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d", some 13⟩, words := "section 3306(k)(3)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/3", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(3)." }
/-- /us/cfr/t26/s31.3306(k)-1/e/1/i: 26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(4). -/
noncomputable def f_7816075fbcba : Fault := { id := "7816075fbcba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/1/i", some 22⟩, words := "section 3306(k)(4)", evidence := .missing UsLaw.Usc.T26.«s3306» "k/4", note := "26 U.S.C. 3306(k) was amended to cross-reference 26 U.S.C. 3121(g)(4)." }
/-- /us/cfr/t26/s1.331-1/a: IRC section 331(a)(1) was consolidated into section 331(a). -/
noncomputable def f_d0567a0a9c12 : Fault := { id := "d0567a0a9c12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.331-1», "a", some 0⟩, words := "section 331(a)(1)", evidence := .missing UsLaw.Usc.T26.«s331» "a/1", note := "IRC section 331(a)(1) was consolidated into section 331(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dc2c5278bfcf, f_bcdfa57a625c, f_5c29afc7f552, f_96ba305f06fa, f_33cc28b8785e, f_a381ef00e33a, f_63f8155f0303, f_42a054b0e469, f_cc5add668c42, f_41856adf901c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9f3e67ef0e4e, f_f03d1d756b02, f_017449788c82, f_26d744221dc8, f_92ef10466a2f, f_c49d443bde20, f_b2c4be3f60f9, f_7ab215bcad54, f_82a9ee2b4040, f_ed54f1f2ca96].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f5da93217d76, f_39288cf51650, f_4bcc0f9487e6, f_2605c3a7dde9, f_7c69c056eb9d, f_32447c5e1a80, f_b3bca4f03286, f_427717d1dee4, f_6762e03f6c0e, f_bc61181aa92c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_75c0403f2ada, f_a74152cae65e, f_ca9554d7b631, f_44bcf4121e01, f_4ca8c5d32b25, f_c9a449358809, f_e4dedbd1ee4f, f_25f37140fd79, f_2b6b8bcdbf1b, f_e2282add2f05].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_448b0c69aedb, f_eb0b12086a98, f_f67ba133867d, f_41955f8cc821, f_baa8e2e5d818, f_151356a92a1f, f_a70494fd847a, f_31c707c3669f, f_ae0c0cbe1365, f_4e30c8542563].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d9691c9ef2e1, f_9d7474ab98ac, f_7239e71fbcc5, f_d8f767284c57, f_f0715467dba4, f_2dda8ec01836, f_3f9e51d5cc47, f_b2df93d0d1cf, f_a858ef94e507, f_ea23a14b8854].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_df044b75b148, f_6ec9483a8ea3, f_8e862c4c0def, f_eac91f59ae9c, f_a76bde9f7ca9, f_5cc676d0d75a, f_22e94ae9521e, f_55f97897ac3a, f_ae9cc9ee8609, f_3e9d5e1e7ee6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_aaa6d989f0a0, f_d0fcbe7c438e, f_48169e3fa43c, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_65f92e975823, f_e1ccddfe5fe6, f_17742be0a014, f_486547929612].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9f68b6ebeb61, f_cae281b70115, f_c33c0d3ff196, f_e102b6cf50d9, f_608330fac810, f_17c0a15b1265, f_c86c13207194, f_fe8e14ab85c1, f_e77908ead306, f_2e49f82e4f29].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_291a4fb083d4, f_9027ddd3fb19, f_f757daaa09e9, f_a7d9c6f7741a, f_008b3962cdaa, f_81bf11261b29, f_f33f2d2d1422, f_fca47615ca4a, f_7816075fbcba, f_d0567a0a9c12].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dc2c5278bfcf, f_bcdfa57a625c, f_5c29afc7f552, f_96ba305f06fa, f_33cc28b8785e, f_a381ef00e33a, f_63f8155f0303, f_42a054b0e469, f_cc5add668c42, f_41856adf901c, f_9f3e67ef0e4e, f_f03d1d756b02, f_017449788c82, f_26d744221dc8, f_92ef10466a2f, f_c49d443bde20, f_b2c4be3f60f9, f_7ab215bcad54, f_82a9ee2b4040, f_ed54f1f2ca96, f_f5da93217d76, f_39288cf51650, f_4bcc0f9487e6, f_2605c3a7dde9, f_7c69c056eb9d, f_32447c5e1a80, f_b3bca4f03286, f_427717d1dee4, f_6762e03f6c0e, f_bc61181aa92c, f_75c0403f2ada, f_a74152cae65e, f_ca9554d7b631, f_44bcf4121e01, f_4ca8c5d32b25, f_c9a449358809, f_e4dedbd1ee4f, f_25f37140fd79, f_2b6b8bcdbf1b, f_e2282add2f05, f_448b0c69aedb, f_eb0b12086a98, f_f67ba133867d, f_41955f8cc821, f_baa8e2e5d818, f_151356a92a1f, f_a70494fd847a, f_31c707c3669f, f_ae0c0cbe1365, f_4e30c8542563, f_d9691c9ef2e1, f_9d7474ab98ac, f_7239e71fbcc5, f_d8f767284c57, f_f0715467dba4, f_2dda8ec01836, f_3f9e51d5cc47, f_b2df93d0d1cf, f_a858ef94e507, f_ea23a14b8854, f_df044b75b148, f_6ec9483a8ea3, f_8e862c4c0def, f_eac91f59ae9c, f_a76bde9f7ca9, f_5cc676d0d75a, f_22e94ae9521e, f_55f97897ac3a, f_ae9cc9ee8609, f_3e9d5e1e7ee6, f_aaa6d989f0a0, f_d0fcbe7c438e, f_48169e3fa43c, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_65f92e975823, f_e1ccddfe5fe6, f_17742be0a014, f_486547929612, f_9f68b6ebeb61, f_cae281b70115, f_c33c0d3ff196, f_e102b6cf50d9, f_608330fac810, f_17c0a15b1265, f_c86c13207194, f_fe8e14ab85c1, f_e77908ead306, f_2e49f82e4f29, f_291a4fb083d4, f_9027ddd3fb19, f_f757daaa09e9, f_a7d9c6f7741a, f_008b3962cdaa, f_81bf11261b29, f_f33f2d2d1422, f_fca47615ca4a, f_7816075fbcba, f_d0567a0a9c12]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dc2c5278bfcf, f_bcdfa57a625c, f_5c29afc7f552, f_96ba305f06fa, f_33cc28b8785e, f_a381ef00e33a, f_63f8155f0303, f_42a054b0e469, f_cc5add668c42, f_41856adf901c, f_9f3e67ef0e4e, f_f03d1d756b02, f_017449788c82, f_26d744221dc8, f_92ef10466a2f, f_c49d443bde20, f_b2c4be3f60f9, f_7ab215bcad54, f_82a9ee2b4040, f_ed54f1f2ca96, f_f5da93217d76, f_39288cf51650, f_4bcc0f9487e6, f_2605c3a7dde9, f_7c69c056eb9d, f_32447c5e1a80, f_b3bca4f03286, f_427717d1dee4, f_6762e03f6c0e, f_bc61181aa92c, f_75c0403f2ada, f_a74152cae65e, f_ca9554d7b631, f_44bcf4121e01, f_4ca8c5d32b25, f_c9a449358809, f_e4dedbd1ee4f, f_25f37140fd79, f_2b6b8bcdbf1b, f_e2282add2f05, f_448b0c69aedb, f_eb0b12086a98, f_f67ba133867d, f_41955f8cc821, f_baa8e2e5d818, f_151356a92a1f, f_a70494fd847a, f_31c707c3669f, f_ae0c0cbe1365, f_4e30c8542563, f_d9691c9ef2e1, f_9d7474ab98ac, f_7239e71fbcc5, f_d8f767284c57, f_f0715467dba4, f_2dda8ec01836, f_3f9e51d5cc47, f_b2df93d0d1cf, f_a858ef94e507, f_ea23a14b8854, f_df044b75b148, f_6ec9483a8ea3, f_8e862c4c0def, f_eac91f59ae9c, f_a76bde9f7ca9, f_5cc676d0d75a, f_22e94ae9521e, f_55f97897ac3a, f_ae9cc9ee8609, f_3e9d5e1e7ee6, f_aaa6d989f0a0, f_d0fcbe7c438e, f_48169e3fa43c, f_6fe294a63667, f_f16cf913937f, f_6a0914075199, f_65f92e975823, f_e1ccddfe5fe6, f_17742be0a014, f_486547929612, f_9f68b6ebeb61, f_cae281b70115, f_c33c0d3ff196, f_e102b6cf50d9, f_608330fac810, f_17c0a15b1265, f_c86c13207194, f_fe8e14ab85c1, f_e77908ead306, f_2e49f82e4f29, f_291a4fb083d4, f_9027ddd3fb19, f_f757daaa09e9, f_a7d9c6f7741a, f_008b3962cdaa, f_81bf11261b29, f_f33f2d2d1422, f_fca47615ca4a, f_7816075fbcba, f_d0567a0a9c12].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F75

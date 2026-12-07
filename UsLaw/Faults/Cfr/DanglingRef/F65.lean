import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S6
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F65
open UsLaw

/-- /us/cfr/t26/s1.108-2/g/4: 26 U.S.C. 1272(d) was redesignated as 1272(c) in 2018. -/
noncomputable def f_6affc4d2ed15 : Fault := { id := "6affc4d2ed15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.108-2», "g/4", some 54⟩, words := "section 1272(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1272» "d/2", note := "26 U.S.C. 1272(d) was redesignated as 1272(c) in 2018." }
/-- /us/cfr/t26/s1.6049-7/e/2/viii: 26 U.S.C. 1275(a)(4) no longer has subparagraph (B)(ii). -/
noncomputable def f_ec0e23467ce6 : Fault := { id := "ec0e23467ce6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-7», "e/2/viii", some 71⟩, words := "section 1275(a)(4)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s1275» "a/4/B/ii", note := "26 U.S.C. 1275(a)(4) no longer has subparagraph (B)(ii)." }
/-- /us/cfr/t26/s1.6049-7/f/2/ii/I: 26 U.S.C. 1275(a)(4) no longer has subparagraph (B)(ii). -/
noncomputable def f_4be1aef567b1 : Fault := { id := "4be1aef567b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-7», "f/2/ii/I", some 113⟩, words := "section 1275(a)(4)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s1275» "a/4/B/ii", note := "26 U.S.C. 1275(a)(4) no longer has subparagraph (B)(ii)." }
/-- /us/cfr/t26/s1.860G-2/a/9: 26 USC 1286(e)(1) was redesignated as 26 USC 1286(f)(1) in 2004. -/
noncomputable def f_99f8228d7a48 : Fault := { id := "99f8228d7a48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.860G-2», "a/9", some 26⟩, words := "section 1286(e)(1)", evidence := .missing UsLaw.Usc.T26.«s1286» "e/1", note := "26 USC 1286(e)(1) was redesignated as 26 USC 1286(f)(1) in 2004." }
/-- /us/cfr/t26/s301.7701(i)-1/d/1/iii: 26 USC 1286(e)(1) was redesignated as 26 USC 1286(f)(1) in 2004. -/
noncomputable def f_26e63709cd68 : Fault := { id := "26e63709cd68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "d/1/iii", some 23⟩, words := "section 1286(e)(1)", evidence := .missing UsLaw.Usc.T26.«s1286» "e/1", note := "26 USC 1286(e)(1) was redesignated as 26 USC 1286(f)(1) in 2004." }
/-- /us/cfr/t26/s1.1287-1/c: Typo for 26 USC 1287(a); section 1287 has no subsection (c). -/
noncomputable def f_fe166d96932c : Fault := { id := "fe166d96932c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1287-1», "c", some 4⟩, words := "section 1287(c)", evidence := .missing UsLaw.Usc.T26.«s1287» "c", note := "Typo for 26 USC 1287(a); section 1287 has no subsection (c)." }
/-- /us/cfr/t26/s1.338-8/h/2/ii: Former 26 U.S.C. 1297(b)(5) was renumbered to 26 U.S.C. 1298(b)(5) in 1997. -/
noncomputable def f_9a678bab7db7 : Fault := { id := "9a678bab7db7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.338-8», "h/2/ii", some 62⟩, words := "section 1297(b)(5)", evidence := .missing UsLaw.Usc.T26.«s1297» "b/5", note := "Former 26 U.S.C. 1297(b)(5) was renumbered to 26 U.S.C. 1298(b)(5) in 1997." }
/-- /us/cfr/t26/s1.668(b)-3A/c: 26 U.S.C. 1302 (income averaging) was repealed in 1986. -/
noncomputable def f_21f6ff40b5a3 : Fault := { id := "21f6ff40b5a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "c", some 6⟩, words := "section 1302", evidence := .notAmong "1302" "/us/usc/t26, leading number 1302" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1302 (income averaging) was repealed in 1986." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 U.S.C. 1302 (income averaging) was repealed in 1986. -/
noncomputable def f_38a1f6ddc212 : Fault := { id := "38a1f6ddc212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "section 1302", evidence := .notAmong "1302" "/us/usc/t26, leading number 1302" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1302 (income averaging) was repealed in 1986." }
/-- /us/cfr/t26/s1.668(a)-1A/d: 26 U.S.C. 1302 (income averaging) was repealed. -/
noncomputable def f_824e3aab67e0 : Fault := { id := "824e3aab67e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "d", some 3⟩, words := "section 1302(a)(2)(B)", evidence := .notAmong "1302" "/us/usc/t26, leading number 1302" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1302 (income averaging) was repealed." }
/-- /us/cfr/t26/s301.6511(d)-2/b/2: 26 U.S.C. 1302 was repealed in 1986. -/
noncomputable def f_3620b7c61fc6 : Fault := { id := "3620b7c61fc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "b/2", some 12⟩, words := "section 1302(c)(1)", evidence := .notAmong "1302" "/us/usc/t26, leading number 1302" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1302 was repealed in 1986." }
/-- /us/cfr/t26/s301.6511(d)-2/b/2: 26 U.S.C. 1302 was repealed in 1986. -/
noncomputable def f_6ed4e2b09630 : Fault := { id := "6ed4e2b09630", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "b/2", some 12⟩, words := "section 1302(c)(3)", evidence := .notAmong "1302" "/us/usc/t26, leading number 1302" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1302 was repealed in 1986." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 USC 1303 (income averaging) was repealed. -/
noncomputable def f_e10b538c9201 : Fault := { id := "e10b538c9201", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "section 1303", evidence := .notAmong "1303" "/us/usc/t26, leading number 1303" UsLaw.Usc.T26.Idx.index 0 1, note := "26 USC 1303 (income averaging) was repealed." }
/-- /us/cfr/t26/s1.1235-1/c/1: 26 U.S.C. 1304 was repealed in 1986. -/
noncomputable def f_7cd9f0f19db0 : Fault := { id := "7cd9f0f19db0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1235-1», "c/1", some 5⟩, words := "section 1304", evidence := .notAmong "1304" "/us/usc/t26, leading number 1304" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1304 was repealed in 1986." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 U.S.C. 1304 was repealed in 1986. -/
noncomputable def f_210bf530da98 : Fault := { id := "210bf530da98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "section 1304", evidence := .notAmong "1304" "/us/usc/t26, leading number 1304" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1304 was repealed in 1986." }
/-- /us/cfr/t26/s1.1-2/a: 26 U.S.C. 1304 (income averaging) was repealed in 1986. -/
noncomputable def f_fc5310d5d163 : Fault := { id := "fc5310d5d163", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1-2», "a", some 0⟩, words := "section 1304(e)(2)", evidence := .notAmong "1304" "/us/usc/t26, leading number 1304" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1304 (income averaging) was repealed in 1986." }
/-- /us/cfr/t26/s1.132-1/b/3: 26 U.S.C. 132(h)(5) was redesignated as 26 U.S.C. 132(j)(4). -/
noncomputable def f_f151633a915c : Fault := { id := "f151633a915c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.132-1», "b/3", some 15⟩, words := "section 132(h)(5)", evidence := .missing UsLaw.Usc.T26.«s132» "h/5", note := "26 U.S.C. 132(h)(5) was redesignated as 26 U.S.C. 132(j)(4)." }
/-- /us/cfr/t26/s1.132-1/e/1: 26 U.S.C. 132(h)(5) was redesignated as 26 U.S.C. 132(j)(4). -/
noncomputable def f_6486975e0c4c : Fault := { id := "6486975e0c4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.132-1», "e/1", some 24⟩, words := "section 132(h)(5)", evidence := .missing UsLaw.Usc.T26.«s132» "h/5", note := "26 U.S.C. 132(h)(5) was redesignated as 26 U.S.C. 132(j)(4)." }
/-- /us/cfr/t26/s1.1031(a)-1/a/3: 26 U.S.C. 1330 does not exist. -/
noncomputable def f_578a254df62e : Fault := { id := "578a254df62e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1031(a)-1», "a/3", some 9⟩, words := "section 1330", evidence := .notAmong "1330" "/us/usc/t26, leading number 1330" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1330 does not exist." }
/-- /us/cfr/t26/s1.641(c)-1/d/2/i: 26 U.S.C. 1361(a)(2) has no subparagraph (A)(i); likely typo for 1361(c)(2)(A)(i). -/
noncomputable def f_ed84f38cd41b : Fault := { id := "ed84f38cd41b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "d/2/i", some 13⟩, words := "section 1361(a)(2)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s1361» "a/2/A/i", note := "26 U.S.C. 1361(a)(2) has no subparagraph (A)(i); likely typo for 1361(c)(2)(A)(i)." }
/-- /us/cfr/t26/s1.1042-1T/d: 26 U.S.C. 1362(d)(3)(D) was redesignated as section 1362(d)(3)(C). -/
noncomputable def f_8bb51e66c20d : Fault := { id := "8bb51e66c20d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1042-1T», "d", some 2⟩, words := "section 1362(d)(3)(D)", evidence := .missing UsLaw.Usc.T26.«s1362» "d/3/D", note := "26 U.S.C. 1362(d)(3)(D) was redesignated as section 1362(d)(3)(C)." }
/-- /us/cfr/t26/s1.1362-2/c/4/ii/B/2: 26 U.S.C. 1362(d)(3)(D) was redesignated as 1362(d)(3)(C). -/
noncomputable def f_48bd3a5adcd4 : Fault := { id := "48bd3a5adcd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1362-2», "c/4/ii/B/2", some 22⟩, words := "section 1362(d)(3)(D)(iv)", evidence := .missing UsLaw.Usc.T26.«s1362» "d/3/D/iv", note := "26 U.S.C. 1362(d)(3)(D) was redesignated as 1362(d)(3)(C)." }
/-- /us/cfr/t26/s1.1362-8/b/1: 26 U.S.C. 1362(d)(3)(E) was moved into 1362(d)(3)(C). -/
noncomputable def f_e234bf189521 : Fault := { id := "e234bf189521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1362-8», "b/1", some 2⟩, words := "section 1362(d)(3)(E)", evidence := .missing UsLaw.Usc.T26.«s1362» "d/3/E", note := "26 U.S.C. 1362(d)(3)(E) was moved into 1362(d)(3)(C)." }
/-- /us/cfr/t26/s1.1362-2/c/5/iii/A: 26 U.S.C. 1362(d)(3)(E)(ii) no longer exists; subsection (d)(3) ends at (C). -/
noncomputable def f_9bcb5671ef66 : Fault := { id := "9bcb5671ef66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1362-2», "c/5/iii/A", some 52⟩, words := "section 1362(d)(3)(E)(ii)", evidence := .missing UsLaw.Usc.T26.«s1362» "d/3/E/ii", note := "26 U.S.C. 1362(d)(3)(E)(ii) no longer exists; subsection (d)(3) ends at (C)." }
/-- /us/cfr/t26/s18.1379-1/b: In § 301.9100-19T, live reference to former 26 USC 1372(e), now section 1362(d). -/
noncomputable def f_84b683007eaa : Fault := { id := "84b683007eaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s18.1379-1», "b", some 1⟩, words := "section 1372(e)", evidence := .missing UsLaw.Usc.T26.«s1372» "e", note := "In § 301.9100-19T, live reference to former 26 USC 1372(e), now section 1362(d)." }
/-- /us/cfr/t26/s301.9100-19T/b/1/iv: In § 301.9100-19T, live reference to former 26 USC 1372(e), now section 1362(d). -/
noncomputable def f_89200bd945a9 : Fault := { id := "89200bd945a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iv", some 8⟩, words := "section 1372(e) of the Code", evidence := .missing UsLaw.Usc.T26.«s1372» "e", note := "In § 301.9100-19T, live reference to former 26 USC 1372(e), now section 1362(d)." }
/-- /us/cfr/t26/s1.1251-3/d/2/ii: 26 USC 1373(c) was eliminated when section 1373 was rewritten in 1982. -/
noncomputable def f_e188c9f05177 : Fault := { id := "e188c9f05177", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1251-3», "d/2/ii", some 29⟩, words := "section 1373(c)(1)", evidence := .missing UsLaw.Usc.T26.«s1373» "c/1", note := "26 USC 1373(c) was eliminated when section 1373 was rewritten in 1982." }
/-- /us/cfr/t26/s1.1244(d)-2/a: Live regulation cites former 26 U.S.C. 1376(a), now 26 U.S.C. 1367(a). -/
noncomputable def f_e7e3b9a16983 : Fault := { id := "e7e3b9a16983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1244(d)-2», "a", some 0⟩, words := "section 1376(a)", evidence := .notAmong "1376" "/us/usc/t26, leading number 1376" UsLaw.Usc.T26.Idx.index 0 1, note := "Live regulation cites former 26 U.S.C. 1376(a), now 26 U.S.C. 1367(a)." }
/-- /us/cfr/t26/s1.58-4/c/3: Old 26 USC 1378(c) was repealed; current section 1378 has only (a) and (b). -/
noncomputable def f_db7adc20bbd9 : Fault := { id := "db7adc20bbd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/3", some 14⟩, words := "section 1378(c)", evidence := .missing UsLaw.Usc.T26.«s1378» "c", note := "Old 26 USC 1378(c) was repealed; current section 1378 has only (a) and (b)." }
/-- /us/cfr/t26/s1.58-4/c/2/i/b: 26 U.S.C. 1378(c)(3) was eliminated when section 1378 was rewritten. -/
noncomputable def f_b0252b96bfe8 : Fault := { id := "b0252b96bfe8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/2/i/b", some 12⟩, words := "section 1378(c)(3)", evidence := .missing UsLaw.Usc.T26.«s1378» "c/3", note := "26 U.S.C. 1378(c)(3) was eliminated when section 1378 was rewritten." }
/-- /us/cfr/t26/s1.1348-2/d/2/v: 26 U.S.C. 1379(b)(3) was eliminated when section 1379 was rewritten. -/
noncomputable def f_e4e856452475 : Fault := { id := "e4e856452475", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "d/2/v", some 16⟩, words := "section 1379(b)(3)", evidence := .missing UsLaw.Usc.T26.«s1379» "b/3", note := "26 U.S.C. 1379(b)(3) was eliminated when section 1379 was rewritten." }
/-- /us/cfr/t26/s1.62-1T/h: 26 U.S.C. 1379(b)(3) was eliminated when section 1379 was rewritten. -/
noncomputable def f_2910f0ab109d : Fault := { id := "2910f0ab109d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.62-1T», "h", some 36⟩, words := "section 1379(b)(3)", evidence := .missing UsLaw.Usc.T26.«s1379» "b/3", note := "26 U.S.C. 1379(b)(3) was eliminated when section 1379 was rewritten." }
/-- /us/cfr/t26/s1.6044-2/c: Typo for 26 USC 1388(c)(4), which defines qualified check. -/
noncomputable def f_e4269c6618ce : Fault := { id := "e4269c6618ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6044-2», "c", some 11⟩, words := "section 1388(d)(4)", evidence := .missing UsLaw.Usc.T26.«s1388» "d/4", note := "Typo for 26 USC 1388(c)(4), which defines qualified check." }
/-- /us/cfr/t26/s1.1394-1/j/2/i: Former 26 U.S.C. 1397B(d)(2) was redesignated as 26 U.S.C. 1397C(d)(2). -/
noncomputable def f_5af28fd3ea55 : Fault := { id := "5af28fd3ea55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1394-1», "j/2/i", some 51⟩, words := "section 1397B(d)(2)", evidence := .missing UsLaw.Usc.T26.«s1397B» "d/2", note := "Former 26 U.S.C. 1397B(d)(2) was redesignated as 26 U.S.C. 1397C(d)(2)." }
/-- /us/cfr/t26/s1.1394-1/b/3/ii: Former 26 U.S.C. 1397B(d)(5)(A) was redesignated as 1397C(d)(5)(A). -/
noncomputable def f_fc14ac513c49 : Fault := { id := "fc14ac513c49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1394-1», "b/3/ii", some 10⟩, words := "section 1397B(d)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s1397B» "d/5/A", note := "Former 26 U.S.C. 1397B(d)(5)(A) was redesignated as 1397C(d)(5)(A)." }
/-- /us/cfr/t26/s1.1394-1/c/2: Former 26 U.S.C. 1397B(d)(5)(A) was redesignated as 1397C(d)(5)(A). -/
noncomputable def f_33dbfd12d056 : Fault := { id := "33dbfd12d056", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1394-1», "c/2", some 16⟩, words := "section 1397B(d)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s1397B» "d/5/A", note := "Former 26 U.S.C. 1397B(d)(5)(A) was redesignated as 1397C(d)(5)(A)." }
/-- /us/cfr/t26/s1.1394-1/h: 26 U.S.C. 1397C(a)(1) has no subparagraph (B). -/
noncomputable def f_89090a987ede : Fault := { id := "89090a987ede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1394-1», "h", some 46⟩, words := "section 1397C(a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s1397C» "a/1/B", note := "26 U.S.C. 1397C(a)(1) has no subparagraph (B)." }
/-- /us/cfr/t26/s1.168(i)-1/c/2/ii/D: IRC § 1400N was repealed as deadwood in 2018 (P.L. 115-141). -/
noncomputable def f_0823be47d369 : Fault := { id := "0823be47d369", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "c/2/ii/D", some 33⟩, words := "section 1400N(d)", evidence := .notAmong "1400N" "/us/usc/t26, leading number 1400" UsLaw.Usc.T26.Idx.index 0 1, note := "IRC § 1400N was repealed as deadwood in 2018 (P.L. 115-141)." }
/-- /us/cfr/t26/s1.6655-2/i: IRC § 1400N was repealed as deadwood in 2018 (P.L. 115-141). -/
noncomputable def f_de7e1e1c1e1a : Fault := { id := "de7e1e1c1e1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2», "i", some 88⟩, words := "section 1400N(d)", evidence := .notAmong "1400N" "/us/usc/t26, leading number 1400" UsLaw.Usc.T26.Idx.index 0 1, note := "IRC § 1400N was repealed as deadwood in 2018 (P.L. 115-141)." }
/-- /us/cfr/t26/s1.45D-1/d/9/ii/A: IRC section 1400N (Gulf Opportunity Zone benefits) was repealed in 2018. -/
noncomputable def f_158452d9e71a : Fault := { id := "158452d9e71a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.45D-1», "d/9/ii/A", some 148⟩, words := "section 1400N(m)(2)", evidence := .notAmong "1400N" "/us/usc/t26, leading number 1400" UsLaw.Usc.T26.Idx.index 0 1, note := "IRC section 1400N (Gulf Opportunity Zone benefits) was repealed in 2018." }
/-- /us/cfr/t26/s31.3511-1/e/2/ix: IRC section 1400R was repealed in 2018 and no longer exists in the US Code. -/
noncomputable def f_3591a4c92050 : Fault := { id := "3591a4c92050", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3511-1», "e/2/ix", some 29⟩, words := "section 1400R", evidence := .notAmong "1400R" "/us/usc/t26, leading number 1400" UsLaw.Usc.T26.Idx.index 0 1, note := "IRC section 1400R was repealed in 2018 and no longer exists in the US Code." }
/-- /us/cfr/t26/s1.1400Z2(c)-1/c: 26 U.S.C. 1400Z-1(f) no longer exists; section 1400Z-1 ends at subsection (e). -/
noncomputable def f_269f63d6a1d6 : Fault := { id := "269f63d6a1d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1400Z2(c)-1», "c", some 33⟩, words := "section 1400Z-1(f)", evidence := .missing UsLaw.Usc.T26.«s1400Z–1» "f", note := "26 U.S.C. 1400Z-1(f) no longer exists; section 1400Z-1 ends at subsection (e)." }
/-- /us/cfr/t26/s1.1400Z2(c)-1/d: 26 U.S.C. 1400Z-1(f) no longer exists; section 1400Z-1 ends at subsection (e). -/
noncomputable def f_0d21ad6debb0 : Fault := { id := "0d21ad6debb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1400Z2(c)-1», "d", some 34⟩, words := "section 1400Z-1(f)", evidence := .missing UsLaw.Usc.T26.«s1400Z–1» "f", note := "26 U.S.C. 1400Z-1(f) no longer exists; section 1400Z-1 ends at subsection (e)." }
/-- /us/cfr/t26/s1.1402(e)(2)-1/a/3: 26 U.S.C. 1402(b)(1)(C) was repealed; paragraph (b)(1) has no subparagraphs. -/
noncomputable def f_55cb14f4ed6d : Fault := { id := "55cb14f4ed6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(e)(2)-1», "a/3", some 8⟩, words := "section 1402(b)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s1402» "b/1/C", note := "26 U.S.C. 1402(b)(1)(C) was repealed; paragraph (b)(1) has no subparagraphs." }
/-- /us/cfr/t26/s1.1402(e)(5)-1/b/2/ii: Typo: cites section 1402(d)(5) instead of former section 1402(e)(5). -/
noncomputable def f_a8e233c16bf5 : Fault := { id := "a8e233c16bf5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(e)(5)-1», "b/2/ii", some 9⟩, words := "section 1402(d)(5)", evidence := .missing UsLaw.Usc.T26.«s1402» "d/5", note := "Typo: cites section 1402(d)(5) instead of former section 1402(e)(5)." }
/-- /us/cfr/t26/s1.1402(h)-1/f/2/i: 26 U.S.C. 1402(h) was redesignated as 1402(g); current 1402(h) has no paragraph (1). -/
noncomputable def f_efd190ec1098 : Fault := { id := "efd190ec1098", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(h)-1», "f/2/i", some 23⟩, words := "section 1402(h)(1)", evidence := .missing UsLaw.Usc.T26.«s1402» "h/1", note := "26 U.S.C. 1402(h) was redesignated as 1402(g); current 1402(h) has no paragraph (1)." }
/-- /us/cfr/t26/s1.1402(h)-1/f/2/ii: 26 U.S.C. 1402(h) was redesignated as 1402(g); current 1402(h) has no paragraph (1). -/
noncomputable def f_20c9da6ebe0c : Fault := { id := "20c9da6ebe0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(h)-1», "f/2/ii", some 24⟩, words := "section 1402(h)(1)", evidence := .missing UsLaw.Usc.T26.«s1402» "h/1", note := "26 U.S.C. 1402(h) was redesignated as 1402(g); current 1402(h) has no paragraph (1)." }
/-- /us/cfr/t26/s1.1402(h)-1/d: Former 26 U.S.C. 1402(h)(2) was redesignated as 26 U.S.C. 1402(g)(2). -/
noncomputable def f_e0695824a4e8 : Fault := { id := "e0695824a4e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(h)-1», "d", some 13⟩, words := "section 1402(h)(2)", evidence := .missing UsLaw.Usc.T26.«s1402» "h/2", note := "Former 26 U.S.C. 1402(h)(2) was redesignated as 26 U.S.C. 1402(g)(2)." }
/-- /us/cfr/t26/s1.443-1/b/1/iv: Former 26 U.S.C. 142(b)(3) moved to 26 U.S.C. 63(c)(6)(C); current section 142 covers exempt facility bonds. -/
noncomputable def f_c7ec28e5e4bd : Fault := { id := "c7ec28e5e4bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.443-1», "b/1/iv", some 8⟩, words := "section 142(b)(3)", evidence := .missing UsLaw.Usc.T26.«s142» "b/3", note := "Former 26 U.S.C. 142(b)(3) moved to 26 U.S.C. 63(c)(6)(C); current section 142 covers exempt facility bonds." }
/-- /us/cfr/t26/s1.148-2/f/2/iv: 26 U.S.C. 148(d)(3) was repealed in 1997. -/
noncomputable def f_ba681ab1e5a0 : Fault := { id := "ba681ab1e5a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.148-2», "f/2/iv", some 47⟩, words := "Section 148(d)(3)", evidence := .missing UsLaw.Usc.T26.«s148» "d/3", note := "26 U.S.C. 148(d)(3) was repealed in 1997." }
/-- /us/cfr/t26/s1.1341-1/f/3/iii: 26 U.S.C. 1481 was repealed; regulation still cites it as live law. -/
noncomputable def f_170ab57f554c : Fault := { id := "170ab57f554c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1341-1», "f/3/iii", some 42⟩, words := "section 1481", evidence := .notAmong "1481" "/us/usc/t26, leading number 1481" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1481 was repealed; regulation still cites it as live law." }
/-- /us/cfr/t48/s1632.617: 26 U.S.C. 1481 was repealed; regulation still cites it as live law. -/
noncomputable def f_11092281a89a : Fault := { id := "11092281a89a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1632.617», "", none⟩, words := "26 U.S.C. 1481", evidence := .notAmong "1481" "/us/usc/t26, leading number 1481" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1481 was repealed; regulation still cites it as live law." }
/-- /us/cfr/t48/s2132.617: 26 U.S.C. 1481 was repealed; regulation still cites it as live law. -/
noncomputable def f_7b4e132ab831 : Fault := { id := "7b4e132ab831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2132.617», "", none⟩, words := "26 U.S.C. 1481", evidence := .notAmong "1481" "/us/usc/t26, leading number 1481" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1481 was repealed; regulation still cites it as live law." }
/-- /us/cfr/t26/s301.6511(d)-2/a/1/ii/b: 26 U.S.C. 1481 was repealed in 1990. -/
noncomputable def f_fb621cdc8a09 : Fault := { id := "fb621cdc8a09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1/ii/b", some 5⟩, words := "section 1481(a)(1)(A)", evidence := .notAmong "1481" "/us/usc/t26, leading number 1481" UsLaw.Usc.T26.Idx.index 0 1, note := "26 U.S.C. 1481 was repealed in 1990." }
/-- /us/cfr/t26/s1.1341-1/f/3/iii: 26 USC 1482 was repealed in 1990. -/
noncomputable def f_65b1e4beb10b : Fault := { id := "65b1e4beb10b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1341-1», "f/3/iii", some 42⟩, words := "section 1482", evidence := .notAmong "1482" "/us/usc/t26, leading number 1482" UsLaw.Usc.T26.Idx.index 0 1, note := "26 USC 1482 was repealed in 1990." }
/-- /us/cfr/t26/s1.149(d)-1/f/1: 26 U.S.C. 149(d)(3)(A) was repealed in 2017. -/
noncomputable def f_2c44974890bd : Fault := { id := "2c44974890bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "f/1", some 20⟩, words := "sections 149(d)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s149» "d/3/A", note := "26 U.S.C. 149(d)(3)(A) was repealed in 2017." }
/-- /us/cfr/t26/s1.149(d)-1/c: 26 U.S.C. 149(d)(3)(A)(i) was repealed in 2017 when advance refunding rules were struck. -/
noncomputable def f_e8e3ac36b19e : Fault := { id := "e8e3ac36b19e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "c", some 10⟩, words := "section 149(d)(3)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s149» "d/3/A/i", note := "26 U.S.C. 149(d)(3)(A)(i) was repealed in 2017 when advance refunding rules were struck." }
/-- /us/cfr/t26/s1.149(d)-1/e/1: 26 U.S.C. 149(d)(3)(A)(i) was repealed in 2017 when advance refunding rules were struck. -/
noncomputable def f_4cc40a75df26 : Fault := { id := "4cc40a75df26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "e/1", some 17⟩, words := "section 149(d)(3)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s149» "d/3/A/i", note := "26 U.S.C. 149(d)(3)(A)(i) was repealed in 2017 when advance refunding rules were struck." }
/-- /us/cfr/t26/s1.149(d)-1/e/2: 26 U.S.C. 149(d)(3)(A)(i) was repealed in 2017 when advance refunding rules were struck. -/
noncomputable def f_09a0dc880a78 : Fault := { id := "09a0dc880a78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "e/2", some 18⟩, words := "section 149(d)(3)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s149» "d/3/A/i", note := "26 U.S.C. 149(d)(3)(A)(i) was repealed in 2017 when advance refunding rules were struck." }
/-- /us/cfr/t26/s1.148-9/f: 26 U.S.C. 149(d)(3)(A) was repealed in 2017. -/
noncomputable def f_6fc924c8f027 : Fault := { id := "6fc924c8f027", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.148-9», "f", some 35⟩, words := "section 149(d)(3)(A)(v)", evidence := .missing UsLaw.Usc.T26.«s149» "d/3/A/v", note := "26 U.S.C. 149(d)(3)(A) was repealed in 2017." }
/-- /us/cfr/t26/s1.149(d)-1/f/1: 26 U.S.C. 149(d)(3)(B)(i) was repealed by the 2017 TCJA; regulation retains a live reference. -/
noncomputable def f_5bbc34711bac : Fault := { id := "5bbc34711bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "f/1", some 20⟩, words := "section 149(d)(3)(B)(i)", evidence := .missing UsLaw.Usc.T26.«s149» "d/3/B/i", note := "26 U.S.C. 149(d)(3)(B)(i) was repealed by the 2017 TCJA; regulation retains a live reference." }
/-- /us/cfr/t26/s1.148-10/d: 26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3). -/
noncomputable def f_07f307a8e19d : Fault := { id := "07f307a8e19d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.148-10», "d", some 33⟩, words := "section 149(d)(4)", evidence := .missing UsLaw.Usc.T26.«s149» "d/4", note := "26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3)." }
/-- /us/cfr/t26/s1.149(d)-1/b/1: 26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3). -/
noncomputable def f_18251fb35058 : Fault := { id := "18251fb35058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "b/1", some 2⟩, words := "section 149(d)(4)", evidence := .missing UsLaw.Usc.T26.«s149» "d/4", note := "26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3)." }
/-- /us/cfr/t26/s1.149(d)-1/b/2: 26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3). -/
noncomputable def f_fe682e1a1b6d : Fault := { id := "fe682e1a1b6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "b/2", some 3⟩, words := "section 149(d)(4)", evidence := .missing UsLaw.Usc.T26.«s149» "d/4", note := "26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3)." }
/-- /us/cfr/t26/s1.149(d)-1/b/3: 26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3). -/
noncomputable def f_645b04bb682b : Fault := { id := "645b04bb682b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.149(d)-1», "b/3", some 4⟩, words := "section 149(d)(4)", evidence := .missing UsLaw.Usc.T26.«s149» "d/4", note := "26 U.S.C. 149(d)(4) was repealed in 2017; subsection (d) only has paragraphs (1)-(3)." }
/-- /us/cfr/t26/s1.151-2/a: 26 U.S.C. 151(e)(1)(A) was redesignated as 26 U.S.C. 151(c) in 1986. -/
noncomputable def f_c06023591d6d : Fault := { id := "c06023591d6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.151-2», "a", some 0⟩, words := "section 151(e)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s151» "e/1/A", note := "26 U.S.C. 151(e)(1)(A) was redesignated as 26 U.S.C. 151(c) in 1986." }
/-- /us/cfr/t26/s1.151-2/a/2: 26 U.S.C. 151(e)(1)(A) was redesignated as 26 U.S.C. 151(c) in 1986. -/
noncomputable def f_5fcd3b02201d : Fault := { id := "5fcd3b02201d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.151-2», "a/2", some 2⟩, words := "section 151(e)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s151» "e/1/A", note := "26 U.S.C. 151(e)(1)(A) was redesignated as 26 U.S.C. 151(c) in 1986." }
/-- /us/cfr/t26/s1.103-8/b/c/v: 26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2). -/
noncomputable def f_b8343f662e6b : Fault := { id := "b8343f662e6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "b/c/v", some 48⟩, words := "section 151(e)(4)", evidence := .missing UsLaw.Usc.T26.«s151» "e/4", note := "26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2)." }
/-- /us/cfr/t26/s1.117-3/b: 26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2). -/
noncomputable def f_e33d24d30e49 : Fault := { id := "e33d24d30e49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-3», "b", some 1⟩, words := "section 151(e)(4)", evidence := .missing UsLaw.Usc.T26.«s151» "e/4", note := "26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2)." }
/-- /us/cfr/t26/s1.163-2/a/2: 26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2). -/
noncomputable def f_da5bb36505e3 : Fault := { id := "da5bb36505e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.163-2», "a/2", some 2⟩, words := "section 151(e)(4)", evidence := .missing UsLaw.Usc.T26.«s151» "e/4", note := "26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2)." }
/-- /us/cfr/t26/s1.170A-2/a/1: 26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2). -/
noncomputable def f_fba337d5074d : Fault := { id := "fba337d5074d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-2», "a/1", some 1⟩, words := "section 151(e)(4)", evidence := .missing UsLaw.Usc.T26.«s151» "e/4", note := "26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2)." }
/-- /us/cfr/t26/s1.501(c)(9)-3/a: 26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2). -/
noncomputable def f_e5ea48d7053e : Fault := { id := "e5ea48d7053e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(9)-3», "a", some 0⟩, words := "section 151(e)(4)", evidence := .missing UsLaw.Usc.T26.«s151» "e/4", note := "26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2)." }
/-- /us/cfr/t26/s53.4941(d)-3/e/2: 26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2). -/
noncomputable def f_210aae35fa17 : Fault := { id := "210aae35fa17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/2", some 15⟩, words := "section 151(e)(4)", evidence := .missing UsLaw.Usc.T26.«s151» "e/4", note := "26 U.S.C. 151(e)(4) student definition was moved to section 151(c)(4) and later section 152(f)(2)." }
/-- /us/cfr/t26/s1.152-1/b: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_5b3e66f21844 : Fault := { id := "5b3e66f21844", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.152-1», "b", some 8⟩, words := "Section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.152-1/b: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_eda95f4481db : Fault := { id := "eda95f4481db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.152-1», "b", some 8⟩, words := "section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.170A-2/e: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_1cdcce952be2 : Fault := { id := "1cdcce952be2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-2», "e", some 8⟩, words := "section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.50B-1/g/3: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_f596e0ffab57 : Fault := { id := "f596e0ffab57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.50B-1», "g/3", some 17⟩, words := "section 152(a)(9) of the Code", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.51-1/e/1/ii: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_fa473617d590 : Fault := { id := "fa473617d590", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "e/1/ii", some 54⟩, words := "section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.51-1/e/1/iv: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_424b05cf449d : Fault := { id := "424b05cf449d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "e/1/iv", some 56⟩, words := "section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.51-1/e/1/vi: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_c39730a2a9c1 : Fault := { id := "c39730a2a9c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "e/1/vi", some 58⟩, words := "section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.7703-1/b/2: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_92ac51473d38 : Fault := { id := "92ac51473d38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.7703-1», "b/2", some 3⟩, words := "section 152(a)(9) of the Code", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s404.6334(d)-1/d/1/iii: Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004. -/
noncomputable def f_5dbbe0260436 : Fault := { id := "5dbbe0260436", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/iii", some 14⟩, words := "section 152(a)(9)", evidence := .missing UsLaw.Usc.T26.«s152» "a/9", note := "Former 26 U.S.C. 152(a)(9) was moved to 26 U.S.C. 152(d)(2)(H) in 2004." }
/-- /us/cfr/t26/s1.154: 26 U.S.C. 152(b)(4) was eliminated when section 152 was rewritten in 2004. -/
noncomputable def f_5a81d4ca1d0d : Fault := { id := "5a81d4ca1d0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.154», "", none⟩, words := "section 152(b)(4)", evidence := .missing UsLaw.Usc.T26.«s152» "b/4", note := "26 U.S.C. 152(b)(4) was eliminated when section 152 was rewritten in 2004." }
/-- /us/cfr/t26/s1.57-1/i/1: 26 USC 163(d)(2) no longer has subparagraph (B). -/
noncomputable def f_25abec6548d6 : Fault := { id := "25abec6548d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/1", some 75⟩, words := "section 163(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s163» "d/2/B", note := "26 USC 163(d)(2) no longer has subparagraph (B)." }
/-- /us/cfr/t26/s1.163-8T/a/4/ii: 26 USC 163(d)(3)(D) no longer exists; section 163(d)(3) only has subparagraphs (A) through (C). -/
noncomputable def f_3f80398b932d : Fault := { id := "3f80398b932d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.163-8T», "a/4/ii", some 11⟩, words := "section 163(d)(3)(D)", evidence := .missing UsLaw.Usc.T26.«s163» "d/3/D", note := "26 USC 163(d)(3)(D) no longer exists; section 163(d)(3) only has subparagraphs (A) through (C)." }
/-- /us/cfr/t26/s1.6049-5/b/11/i: 26 U.S.C. 163(f)(2)(B)(ii)(II) was repealed in 2010; § 1.6049-8 still cites it as live. -/
noncomputable def f_c8f088bc318b : Fault := { id := "c8f088bc318b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-5», "b/11/i", some 23⟩, words := "section 163(f)(2)(B)(ii)(II)", evidence := .missing UsLaw.Usc.T26.«s163» "f/2/B/ii/II", note := "26 U.S.C. 163(f)(2)(B)(ii)(II) was repealed in 2010; § 1.6049-8 still cites it as live." }
/-- /us/cfr/t26/s1.6049-8/b/1/ii: 26 U.S.C. 163(f)(2)(B)(ii)(II) was repealed in 2010; § 1.6049-8 still cites it as live. -/
noncomputable def f_64b13b74822b : Fault := { id := "64b13b74822b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-8», "b/1/ii", some 4⟩, words := "section 163(f)(2)(B)(ii)(II)", evidence := .missing UsLaw.Usc.T26.«s163» "f/2/B/ii/II", note := "26 U.S.C. 163(f)(2)(B)(ii)(II) was repealed in 2010; § 1.6049-8 still cites it as live." }
/-- /us/cfr/t26/s1.884-4/f/3: 26 U.S.C. 163(f)(2)(B)(ii)(II) was repealed in 2010; § 1.6049-8 still cites it as live. -/
noncomputable def f_7a0d196c4f58 : Fault := { id := "7a0d196c4f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.884-4», "f/3", some 80⟩, words := "section 163(f)(2)(B)(ii)(II)", evidence := .missing UsLaw.Usc.T26.«s163» "f/2/B/ii/II", note := "26 U.S.C. 163(f)(2)(B)(ii)(II) was repealed in 2010; § 1.6049-8 still cites it as live." }
/-- /us/cfr/t26/s1.881-3/c/2/ii: 26 USC 163(j)(6)(D)(iii) was eliminated when section 163(j) was rewritten in 2017. -/
noncomputable def f_05baba3919e9 : Fault := { id := "05baba3919e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.881-3», "c/2/ii", some 71⟩, words := "section 163(j)(6)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s163» "j/6/D/iii", note := "26 USC 163(j)(6)(D)(iii) was eliminated when section 163(j) was rewritten in 2017." }
/-- /us/cfr/t26/s1.183-1/b/3: 26 U.S.C. 164(a)(5) was repealed; § 1.183-1 still cites it as live law. -/
noncomputable def f_929989cc7b9a : Fault := { id := "929989cc7b9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.183-1», "b/3", some 11⟩, words := "section 164(a)(5)", evidence := .missing UsLaw.Usc.T26.«s164» "a/5", note := "26 U.S.C. 164(a)(5) was repealed; § 1.183-1 still cites it as live law." }
/-- /us/cfr/t26/s1.164-6/d/6: 26 USC 164(d)(2)(D) no longer exists; section 164(d)(2) only has subparagraphs (A) and (B). -/
noncomputable def f_11115a5d3993 : Fault := { id := "11115a5d3993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.164-6», "d/6", some 24⟩, words := "section 164(d)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s164» "d/2/D", note := "26 USC 164(d)(2)(D) no longer exists; section 164(d)(2) only has subparagraphs (A) and (B)." }
/-- /us/cfr/t26/s301.9100-8/d/3/i: Typo '165(1)' for '165(l)' (losses on deposits in insolvent financial institutions). -/
noncomputable def f_0ff01511b482 : Fault := { id := "0ff01511b482", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/i", some 27⟩, words := "section 165(1) of the Code", evidence := .missing UsLaw.Usc.T26.«s165» "1", note := "Typo '165(1)' for '165(l)' (losses on deposits in insolvent financial institutions)." }
/-- /us/cfr/t26/s301.9100-8/d/3/ii: Typo '165(1)' for '165(l)' (losses on deposits in insolvent financial institutions). -/
noncomputable def f_ddc05e8c329d : Fault := { id := "ddc05e8c329d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/ii", some 28⟩, words := "section 165(1) of the Code", evidence := .missing UsLaw.Usc.T26.«s165» "1", note := "Typo '165(1)' for '165(l)' (losses on deposits in insolvent financial institutions)." }
/-- /us/cfr/t26/s301.9100-8/d/5: Typo '165(1)' for '165(l)' (losses on deposits in insolvent financial institutions). -/
noncomputable def f_c0c4c47fe8ff : Fault := { id := "c0c4c47fe8ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/5", some 36⟩, words := "section 165(1) of the Code", evidence := .missing UsLaw.Usc.T26.«s165» "1", note := "Typo '165(1)' for '165(l)' (losses on deposits in insolvent financial institutions)." }
/-- /us/cfr/t26/s301.9100-8/d/1/ii: Typo using digit '1' instead of letter 'l' for section 165(l)(5). -/
noncomputable def f_e9989591cd9f : Fault := { id := "e9989591cd9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/1/ii", some 22⟩, words := "section 165(1)(5)", evidence := .missing UsLaw.Usc.T26.«s165» "1/5", note := "Typo using digit '1' instead of letter 'l' for section 165(l)(5)." }
/-- /us/cfr/t26/s301.9100-8/d/2/i: Typo using digit '1' instead of letter 'l' for section 165(l)(5). -/
noncomputable def f_06ca402a2b1d : Fault := { id := "06ca402a2b1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/2/i", some 24⟩, words := "section 165(1)(5)", evidence := .missing UsLaw.Usc.T26.«s165» "1/5", note := "Typo using digit '1' instead of letter 'l' for section 165(l)(5)." }
/-- /us/cfr/t26/s301.9100-8/d/2/i: Typo using digit '1' instead of letter 'l' for section 165(l)(5). -/
noncomputable def f_be93293344e6 : Fault := { id := "be93293344e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/2/i", some 24⟩, words := "section 165(1)(5) of the Code", evidence := .missing UsLaw.Usc.T26.«s165» "1/5", note := "Typo using digit '1' instead of letter 'l' for section 165(l)(5)." }
/-- /us/cfr/t26/s301.9100-8/d/2/ii: Typo using digit '1' instead of letter 'l' for section 165(l)(5). -/
noncomputable def f_891d03a6e884 : Fault := { id := "891d03a6e884", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/2/ii", some 25⟩, words := "section 165(1)(5) of the Code", evidence := .missing UsLaw.Usc.T26.«s165» "1/5", note := "Typo using digit '1' instead of letter 'l' for section 165(l)(5)." }
/-- /us/cfr/t26/s1.166-1/b/4: Former 26 U.S.C. 166(f)(1)(A) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_769727cbd826 : Fault := { id := "769727cbd826", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.166-1», "b/4", some 9⟩, words := "section 166(f)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s166» "f/1/A", note := "Former 26 U.S.C. 166(f)(1)(A) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.166-10/b: Former 26 U.S.C. 166(f)(1)(A) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1b73957b8b67 : Fault := { id := "1b73957b8b67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.166-10», "b", some 10⟩, words := "section 166(f)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s166» "f/1/A", note := "Former 26 U.S.C. 166(f)(1)(A) was repealed by the Tax Reform Act of 1986." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6affc4d2ed15, f_ec0e23467ce6, f_4be1aef567b1, f_99f8228d7a48, f_26e63709cd68, f_fe166d96932c, f_9a678bab7db7, f_21f6ff40b5a3, f_38a1f6ddc212, f_824e3aab67e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3620b7c61fc6, f_6ed4e2b09630, f_e10b538c9201, f_7cd9f0f19db0, f_210bf530da98, f_fc5310d5d163, f_f151633a915c, f_6486975e0c4c, f_578a254df62e, f_ed84f38cd41b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8bb51e66c20d, f_48bd3a5adcd4, f_e234bf189521, f_9bcb5671ef66, f_84b683007eaa, f_89200bd945a9, f_e188c9f05177, f_e7e3b9a16983, f_db7adc20bbd9, f_b0252b96bfe8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e4e856452475, f_2910f0ab109d, f_e4269c6618ce, f_5af28fd3ea55, f_fc14ac513c49, f_33dbfd12d056, f_89090a987ede, f_0823be47d369, f_de7e1e1c1e1a, f_158452d9e71a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3591a4c92050, f_269f63d6a1d6, f_0d21ad6debb0, f_55cb14f4ed6d, f_a8e233c16bf5, f_efd190ec1098, f_20c9da6ebe0c, f_e0695824a4e8, f_c7ec28e5e4bd, f_ba681ab1e5a0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_170ab57f554c, f_11092281a89a, f_7b4e132ab831, f_fb621cdc8a09, f_65b1e4beb10b, f_2c44974890bd, f_e8e3ac36b19e, f_4cc40a75df26, f_09a0dc880a78, f_6fc924c8f027].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5bbc34711bac, f_07f307a8e19d, f_18251fb35058, f_fe682e1a1b6d, f_645b04bb682b, f_c06023591d6d, f_5fcd3b02201d, f_b8343f662e6b, f_e33d24d30e49, f_da5bb36505e3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fba337d5074d, f_e5ea48d7053e, f_210aae35fa17, f_5b3e66f21844, f_eda95f4481db, f_1cdcce952be2, f_f596e0ffab57, f_fa473617d590, f_424b05cf449d, f_c39730a2a9c1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_92ac51473d38, f_5dbbe0260436, f_5a81d4ca1d0d, f_25abec6548d6, f_3f80398b932d, f_c8f088bc318b, f_64b13b74822b, f_7a0d196c4f58, f_05baba3919e9, f_929989cc7b9a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_11115a5d3993, f_0ff01511b482, f_ddc05e8c329d, f_c0c4c47fe8ff, f_e9989591cd9f, f_06ca402a2b1d, f_be93293344e6, f_891d03a6e884, f_769727cbd826, f_1b73957b8b67].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6affc4d2ed15, f_ec0e23467ce6, f_4be1aef567b1, f_99f8228d7a48, f_26e63709cd68, f_fe166d96932c, f_9a678bab7db7, f_21f6ff40b5a3, f_38a1f6ddc212, f_824e3aab67e0, f_3620b7c61fc6, f_6ed4e2b09630, f_e10b538c9201, f_7cd9f0f19db0, f_210bf530da98, f_fc5310d5d163, f_f151633a915c, f_6486975e0c4c, f_578a254df62e, f_ed84f38cd41b, f_8bb51e66c20d, f_48bd3a5adcd4, f_e234bf189521, f_9bcb5671ef66, f_84b683007eaa, f_89200bd945a9, f_e188c9f05177, f_e7e3b9a16983, f_db7adc20bbd9, f_b0252b96bfe8, f_e4e856452475, f_2910f0ab109d, f_e4269c6618ce, f_5af28fd3ea55, f_fc14ac513c49, f_33dbfd12d056, f_89090a987ede, f_0823be47d369, f_de7e1e1c1e1a, f_158452d9e71a, f_3591a4c92050, f_269f63d6a1d6, f_0d21ad6debb0, f_55cb14f4ed6d, f_a8e233c16bf5, f_efd190ec1098, f_20c9da6ebe0c, f_e0695824a4e8, f_c7ec28e5e4bd, f_ba681ab1e5a0, f_170ab57f554c, f_11092281a89a, f_7b4e132ab831, f_fb621cdc8a09, f_65b1e4beb10b, f_2c44974890bd, f_e8e3ac36b19e, f_4cc40a75df26, f_09a0dc880a78, f_6fc924c8f027, f_5bbc34711bac, f_07f307a8e19d, f_18251fb35058, f_fe682e1a1b6d, f_645b04bb682b, f_c06023591d6d, f_5fcd3b02201d, f_b8343f662e6b, f_e33d24d30e49, f_da5bb36505e3, f_fba337d5074d, f_e5ea48d7053e, f_210aae35fa17, f_5b3e66f21844, f_eda95f4481db, f_1cdcce952be2, f_f596e0ffab57, f_fa473617d590, f_424b05cf449d, f_c39730a2a9c1, f_92ac51473d38, f_5dbbe0260436, f_5a81d4ca1d0d, f_25abec6548d6, f_3f80398b932d, f_c8f088bc318b, f_64b13b74822b, f_7a0d196c4f58, f_05baba3919e9, f_929989cc7b9a, f_11115a5d3993, f_0ff01511b482, f_ddc05e8c329d, f_c0c4c47fe8ff, f_e9989591cd9f, f_06ca402a2b1d, f_be93293344e6, f_891d03a6e884, f_769727cbd826, f_1b73957b8b67]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6affc4d2ed15, f_ec0e23467ce6, f_4be1aef567b1, f_99f8228d7a48, f_26e63709cd68, f_fe166d96932c, f_9a678bab7db7, f_21f6ff40b5a3, f_38a1f6ddc212, f_824e3aab67e0, f_3620b7c61fc6, f_6ed4e2b09630, f_e10b538c9201, f_7cd9f0f19db0, f_210bf530da98, f_fc5310d5d163, f_f151633a915c, f_6486975e0c4c, f_578a254df62e, f_ed84f38cd41b, f_8bb51e66c20d, f_48bd3a5adcd4, f_e234bf189521, f_9bcb5671ef66, f_84b683007eaa, f_89200bd945a9, f_e188c9f05177, f_e7e3b9a16983, f_db7adc20bbd9, f_b0252b96bfe8, f_e4e856452475, f_2910f0ab109d, f_e4269c6618ce, f_5af28fd3ea55, f_fc14ac513c49, f_33dbfd12d056, f_89090a987ede, f_0823be47d369, f_de7e1e1c1e1a, f_158452d9e71a, f_3591a4c92050, f_269f63d6a1d6, f_0d21ad6debb0, f_55cb14f4ed6d, f_a8e233c16bf5, f_efd190ec1098, f_20c9da6ebe0c, f_e0695824a4e8, f_c7ec28e5e4bd, f_ba681ab1e5a0, f_170ab57f554c, f_11092281a89a, f_7b4e132ab831, f_fb621cdc8a09, f_65b1e4beb10b, f_2c44974890bd, f_e8e3ac36b19e, f_4cc40a75df26, f_09a0dc880a78, f_6fc924c8f027, f_5bbc34711bac, f_07f307a8e19d, f_18251fb35058, f_fe682e1a1b6d, f_645b04bb682b, f_c06023591d6d, f_5fcd3b02201d, f_b8343f662e6b, f_e33d24d30e49, f_da5bb36505e3, f_fba337d5074d, f_e5ea48d7053e, f_210aae35fa17, f_5b3e66f21844, f_eda95f4481db, f_1cdcce952be2, f_f596e0ffab57, f_fa473617d590, f_424b05cf449d, f_c39730a2a9c1, f_92ac51473d38, f_5dbbe0260436, f_5a81d4ca1d0d, f_25abec6548d6, f_3f80398b932d, f_c8f088bc318b, f_64b13b74822b, f_7a0d196c4f58, f_05baba3919e9, f_929989cc7b9a, f_11115a5d3993, f_0ff01511b482, f_ddc05e8c329d, f_c0c4c47fe8ff, f_e9989591cd9f, f_06ca402a2b1d, f_be93293344e6, f_891d03a6e884, f_769727cbd826, f_1b73957b8b67].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F65

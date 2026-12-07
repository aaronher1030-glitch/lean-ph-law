import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T5.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F60
open UsLaw

/-- /us/cfr/t33/s401.201/a: 49 CFR part 1 was reorganized; 1.52 no longer exists (delegations moved to 1.101). -/
noncomputable def f_8787aa332ea7 : Fault := { id := "8787aa332ea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s401.201», "a", some 0⟩, words := "49 CFR 1.52", evidence := .notAmong "1.52" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR part 1 was reorganized; 1.52 no longer exists (delegations moved to 1.101)." }
/-- /us/cfr/t49/s171.1: 49 CFR 1.53 was removed in 2012; PHMSA delegations moved to 49 CFR 1.97. -/
noncomputable def f_e8ce33dec384 : Fault := { id := "e8ce33dec384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.1», "", none⟩, words := "49 CFR 1.53", evidence := .notAmong "1.53" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR 1.53 was removed in 2012; PHMSA delegations moved to 49 CFR 1.97." }
/-- /us/cfr/t46/s201.1: 49 CFR 1.66 was renumbered to 49 CFR 1.93 when Part 1 was reorganized. -/
noncomputable def f_6e61bb091a05 : Fault := { id := "6e61bb091a05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s201.1», "", none⟩, words := "49 CFR 1.66", evidence := .notAmong "1.66" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR 1.66 was renumbered to 49 CFR 1.93 when Part 1 was reorganized." }
/-- /us/cfr/t49/s10.23/c: 49 CFR 10.33(a) has no paragraph (7). -/
noncomputable def f_654ed3f6be27 : Fault := { id := "654ed3f6be27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s10.23», "c", some 4⟩, words := "§ 10.33(a)(7) of this part", evidence := .missing UsLaw.Cfr.T49.«s10.33» "a/7", note := "49 CFR 10.33(a) has no paragraph (7)." }
/-- /us/cfr/t49/s1280.5/d: 49 CFR 1000.735-31 no longer exists; part 1000 has no sections. -/
noncomputable def f_016fde57e229 : Fault := { id := "016fde57e229", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1280.5», "d", some 3⟩, words := "49 CFR 1000.735-31", evidence := .notAmong "1000.735-31" "/us/cfr/t49, part 1000" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR 1000.735-31 no longer exists; part 1000 has no sections." }
/-- /us/cfr/t49/p218/app-Appendix-C-to-Part-218: 49 CFR 107.299 was removed from part 107. -/
noncomputable def f_e1cb9f73390f : Fault := { id := "e1cb9f73390f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "49 CFR 107.299", evidence := .notAmong "107.299" "/us/cfr/t49, part 107" UsLaw.Cfr.T49.Idx.index 1 1, note := "49 CFR 107.299 was removed from part 107." }
/-- /us/cfr/t49/s266.15/c/3/ii: 49 CFR 1121.20 no longer exists; system diagram map rules moved to 49 CFR part 1152. -/
noncomputable def f_ef714e40c2d8 : Fault := { id := "ef714e40c2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩, words := "49 CFR 1121.20(b)", evidence := .notAmong "1121.20(b)" "/us/cfr/t49, part 1121" UsLaw.Cfr.T49.Idx.index 2 1, note := "49 CFR 1121.20 no longer exists; system diagram map rules moved to 49 CFR part 1152." }
/-- /us/cfr/t49/s1155.2/d: 49 CFR 1155.27 only has paragraphs (a) and (b), not (d). -/
noncomputable def f_5c8cee189bfc : Fault := { id := "5c8cee189bfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1155.2», "d", some 18⟩, words := "49 CFR 1155.27(d)", evidence := .missing UsLaw.Cfr.T49.«s1155.27» "d", note := "49 CFR 1155.27 only has paragraphs (a) and (b), not (d)." }
/-- /us/cfr/t49/s130.145/e: 49 CFR 130.111 does not exist in part 130. -/
noncomputable def f_ab1186de35e4 : Fault := { id := "ab1186de35e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s130.145», "e", some 7⟩, words := "§ 130.111", evidence := .notAmong "130.111" "/us/cfr/t49, part 130" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 130.111 does not exist in part 130." }
/-- /us/cfr/t49/s1570.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_14f54f1c1b56 : Fault := { id := "14f54f1c1b56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1570.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1570.305/b: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_d91ddada55ec : Fault := { id := "d91ddada55ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1570.305», "b", some 1⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1580.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_a89be1d3f500 : Fault := { id := "a89be1d3f500", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1582.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_f5c82af7d89f : Fault := { id := "f5c82af7d89f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1582.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1584.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_05aa9a45cd22 : Fault := { id := "05aa9a45cd22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1584.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1546.205/d: Extraneous (1) before (a); § 1546.101 has direct children (a)-(f). -/
noncomputable def f_29cb42d8d163 : Fault := { id := "29cb42d8d163", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1546.205», "d", some 5⟩, words := "§ 1546.101(1)(a)", evidence := .missing UsLaw.Cfr.T49.«s1546.101» "1/a", note := "Extraneous (1) before (a); § 1546.101 has direct children (a)-(f)." }
/-- /us/cfr/t49/s1549.7/a/1/vi: § 1549.11 does not exist; likely a typo for § 1549.111. -/
noncomputable def f_6c9d43868538 : Fault := { id := "6c9d43868538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/vi", some 7⟩, words := "§ 1549.11", evidence := .notAmong "1549.11" "/us/cfr/t49, part 1549" UsLaw.Cfr.T49.Idx.index 4 1, note := "§ 1549.11 does not exist; likely a typo for § 1549.111." }
/-- /us/cfr/t49/s1572.11/c/2: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_7e944ce3ac5b : Fault := { id := "7e944ce3ac5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.11», "c/2", some 8⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t49/s1572.19/e/2: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_cb7e0e956feb : Fault := { id := "cb7e0e956feb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.19», "e/2", some 10⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t49/s1572.5/e/4: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_cc57ebe711b7 : Fault := { id := "cc57ebe711b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.5», "e/4", some 16⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t46/s148.270/b: 49 CFR 171.101 does not exist; typo for 49 CFR 172.101. -/
noncomputable def f_efc675e0f8d1 : Fault := { id := "efc675e0f8d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s148.270», "b", some 3⟩, words := "49 CFR 171.101", evidence := .notAmong "171.101" "/us/cfr/t49, part 171" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 171.101 does not exist; typo for 49 CFR 172.101." }
/-- /us/cfr/t29/s1910.109/j/4/i: 49 CFR 173.107 was removed from DOT hazardous materials regulations. -/
noncomputable def f_cb99377d2e62 : Fault := { id := "cb99377d2e62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.109», "j/4/i", some 362⟩, words := "49 CFR 173.107", evidence := .notAmong "173.107" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.107 was removed from DOT hazardous materials regulations." }
/-- /us/cfr/t30/s56.6000: 49 CFR 173.114a no longer exists; cited as a live reference without a historical date. -/
noncomputable def f_f58ad3b1f5e7 : Fault := { id := "f58ad3b1f5e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s56.6000», "", none⟩, words := "49 CFR 173.114a(a)", evidence := .notAmong "173.114a(a)" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.114a no longer exists; cited as a live reference without a historical date." }
/-- /us/cfr/t30/s57.6000: 49 CFR 173.114a no longer exists; cited as a live reference without a historical date. -/
noncomputable def f_f276bf7f12fc : Fault := { id := "f276bf7f12fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.6000», "", none⟩, words := "49 CFR 173.114a(a)", evidence := .notAmong "173.114a(a)" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.114a no longer exists; cited as a live reference without a historical date." }
/-- /us/cfr/t49/s171.6/b/2: 49 CFR 173.145 is reserved (within §§ 173.144-173.145) and no longer exists. -/
noncomputable def f_f4324fedb96b : Fault := { id := "f4324fedb96b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.6», "b/2", some 3⟩, words := "§§ 130.120, 171.16, 173.41, 173.145, 173.150, 174.310, 174.312", evidence := .notAmong "173.145" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.145 is reserved (within §§ 173.144-173.145) and no longer exists." }
/-- /us/cfr/t29/s1910.157/f/10: 49 CFR 173.34 was removed and cylinder requalification rules moved to 49 CFR part 180, subpart C. -/
noncomputable def f_79a32f273ca3 : Fault := { id := "79a32f273ca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.157», "f/10", some 38⟩, words := "49 CFR 173.34(e)(15)", evidence := .notAmong "173.34(e)" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.34 was removed and cylinder requalification rules moved to 49 CFR part 180, subpart C." }
/-- /us/cfr/t40/s761.65/i/3/i: 49 CFR 173.345 does not exist in 49 CFR part 173. -/
noncomputable def f_93f836d8cb7a : Fault := { id := "93f836d8cb7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s761.65», "i/3/i", some 153⟩, words := "49 CFR 173.345", evidence := .notAmong "173.345" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.345 does not exist in 49 CFR part 173." }
/-- /us/cfr/t49/s387.303/b/2: 49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403. -/
noncomputable def f_f22e6f2c13eb : Fault := { id := "f22e6f2c13eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 8⟩, words := "§ 173.455 of this title", evidence := .notAmong "173.455" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403." }
/-- /us/cfr/t49/s387.303T/b/2: 49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403. -/
noncomputable def f_538b6e068216 : Fault := { id := "538b6e068216", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩, words := "§ 173.455 of this title", evidence := .notAmong "173.455" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403." }
/-- /us/cfr/t29/s1910.109/j/3/i: 49 CFR 173.93 was removed from DOT hazardous materials regulations. -/
noncomputable def f_35fb1ad60be9 : Fault := { id := "35fb1ad60be9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.109», "j/3/i", some 356⟩, words := "49 CFR 173.93", evidence := .notAmong "173.93" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.93 was removed from DOT hazardous materials regulations." }
/-- /us/cfr/t49/p209/app-Appendix-B-to-Part-209: 49 CFR 174.7 was removed and no longer exists. -/
noncomputable def f_a61976767cfb : Fault := { id := "a61976767cfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-B-to-Part-209», "", none⟩, words := "§§ 173.1 and 174.7", evidence := .notAmong "174.7" "/us/cfr/t49, part 174" UsLaw.Cfr.T49.Idx.index 5 2, note := "49 CFR 174.7 was removed and no longer exists." }
/-- /us/cfr/t49/s178.65/i/1: 49 CFR 178.35 only has paragraphs (a) through (g); (h) does not exist. -/
noncomputable def f_ca1c1234885f : Fault := { id := "ca1c1234885f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s178.65», "i/1", some 58⟩, words := "§ 178.35(h)", evidence := .missing UsLaw.Cfr.T49.«s178.35» "h", note := "49 CFR 178.35 only has paragraphs (a) through (g); (h) does not exist." }
/-- /us/cfr/t49/s171.7/j/1: 49 CFR 178.356-2 was removed from Part 178. -/
noncomputable def f_764217d9b5fe : Fault := { id := "764217d9b5fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.7», "j/1", some 88⟩, words := "§§ 178.356-2, 178.358-2", evidence := .notAmong "178.356-2" "/us/cfr/t49, part 178" UsLaw.Cfr.T49.Idx.index 6 2, note := "49 CFR 178.356-2 was removed from Part 178." }
/-- /us/cfr/t49/s171.7/j/2: 49 CFR 178.356-2 was removed from Part 178. -/
noncomputable def f_d560dabd86d4 : Fault := { id := "d560dabd86d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.7», "j/2", some 89⟩, words := "§§ 178.356-2", evidence := .notAmong "178.356-2" "/us/cfr/t49, part 178" UsLaw.Cfr.T49.Idx.index 6 2, note := "49 CFR 178.356-2 was removed from Part 178." }
/-- /us/cfr/t49/s171.7/j/1: 49 CFR 178.358-2 was removed from part 178. -/
noncomputable def f_4264804a4582 : Fault := { id := "4264804a4582", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.7», "j/1", some 88⟩, words := "§§ 178.356-2, 178.358-2", evidence := .notAmong "178.358-2" "/us/cfr/t49, part 178" UsLaw.Cfr.T49.Idx.index 6 2, note := "49 CFR 178.358-2 was removed from part 178." }
/-- /us/cfr/t49/s178.74/g/2/i: 49 CFR 178.69(b) has no subparagraph (4). -/
noncomputable def f_e61762e8ab7e : Fault := { id := "e61762e8ab7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s178.74», "g/2/i", some 39⟩, words := "§ 178.69(b)(4)", evidence := .missing UsLaw.Cfr.T49.«s178.69» "b/4", note := "49 CFR 178.69(b) has no subparagraph (4)." }
/-- /us/cfr/t49/s215.411/a/1: No § 209.413 exists in 49 CFR part 209. -/
noncomputable def f_a903e23f0573 : Fault := { id := "a903e23f0573", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s215.411», "a/1", some 1⟩, words := "§ 209.413(a)", evidence := .notAmong "209.413(a)" "/us/cfr/t49, part 209" UsLaw.Cfr.T49.Idx.index 10 1, note := "No § 209.413 exists in 49 CFR part 209." }
/-- /us/cfr/t49/s215.3/c/2: 49 CFR 215.5 no longer has lettered paragraphs such as (d); definitions are unlettered. -/
noncomputable def f_a47acbaf786d : Fault := { id := "a47acbaf786d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s215.3», "c/2", some 8⟩, words := "§ 215.5(d) of this part", evidence := .missing UsLaw.Cfr.T49.«s215.5» "d", note := "49 CFR 215.5 no longer has lettered paragraphs such as (d); definitions are unlettered." }
/-- /us/cfr/t49/s40.1/c: 49 CFR 219.200 does not exist; FRA post-accident testing starts at § 219.201. -/
noncomputable def f_5d39129f35ca : Fault := { id := "5d39129f35ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s40.1», "c", some 2⟩, words := "49 CFR 219.200", evidence := .notAmong "219.200" "/us/cfr/t49, part 219" UsLaw.Cfr.T49.Idx.index 11 2, note := "49 CFR 219.200 does not exist; FRA post-accident testing starts at § 219.201." }
/-- /us/cfr/t49/s224.15/a: 49 CFR 224.103 only has paragraphs (a) through (c); paragraph (e) does not exist. -/
noncomputable def f_c2f14d3d1277 : Fault := { id := "c2f14d3d1277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s224.15», "a", some 0⟩, words := "§ 224.103(e)", evidence := .missing UsLaw.Cfr.T49.«s224.103» "e", note := "49 CFR 224.103 only has paragraphs (a) through (c); paragraph (e) does not exist." }
/-- /us/cfr/t49/s224.15/b/1/iii: 49 CFR 224.103 only has paragraphs (a) through (c); paragraph (e) does not exist. -/
noncomputable def f_e572c676e8f0 : Fault := { id := "e572c676e8f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s224.15», "b/1/iii", some 5⟩, words := "§ 224.103(e)", evidence := .missing UsLaw.Cfr.T49.«s224.103» "e", note := "49 CFR 224.103 only has paragraphs (a) through (c); paragraph (e) does not exist." }
/-- /us/cfr/t49/s225.35/b: 49 CFR 225.31(a) has no subparagraph (2). -/
noncomputable def f_63e2176c95be : Fault := { id := "63e2176c95be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s225.35», "b", some 1⟩, words := "§§ 209.7(a) and 225.31(a)(2) of this title", evidence := .missing UsLaw.Cfr.T49.«s225.31» "a/2", note := "49 CFR 225.31(a) has no subparagraph (2)." }
/-- /us/cfr/t49/s229.203/c: 49 CFR 229.233 does not exist; fuel tank requirements are in § 229.217. -/
noncomputable def f_e1a7532872ee : Fault := { id := "e1a7532872ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s229.203», "c", some 2⟩, words := "§ 229.233", evidence := .notAmong "229.233" "/us/cfr/t49, part 229" UsLaw.Cfr.T49.Idx.index 12 2, note := "49 CFR 229.233 does not exist; fuel tank requirements are in § 229.217." }
/-- /us/cfr/t49/s229.135/d: 49 CFR 229.27 only has paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_4b2c60418cb3 : Fault := { id := "4b2c60418cb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s229.135», "d", some 61⟩, words := "§§ 229.25(e) and 229.27(d)", evidence := .missing UsLaw.Cfr.T49.«s229.27» "d", note := "49 CFR 229.27 only has paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t49/s229.5/3: 49 CFR 229.27 only has paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_982f2d7fec97 : Fault := { id := "982f2d7fec97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s229.5», "3", some 2⟩, words := "§ 229.27(d)", evidence := .missing UsLaw.Cfr.T49.«s229.27» "d", note := "49 CFR 229.27 only has paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t49/s238.201/a/1: 49 CFR 232.2 was removed when part 232 was revised. -/
noncomputable def f_9d576408c3dd : Fault := { id := "9d576408c3dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s238.201», "a/1", some 1⟩, words := "§ 232.2 of this chapter", evidence := .notAmong "232.2" "/us/cfr/t49, part 232" UsLaw.Cfr.T49.Idx.index 13 2, note := "49 CFR 232.2 was removed when part 232 was revised." }
/-- /us/cfr/t49/s238.401: 49 CFR 232.2 was removed when part 232 was revised. -/
noncomputable def f_eaf0b40c6a5d : Fault := { id := "eaf0b40c6a5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s238.401», "", none⟩, words := "§ 232.2 of this chapter", evidence := .notAmong "232.2" "/us/cfr/t49, part 232" UsLaw.Cfr.T49.Idx.index 13 2, note := "49 CFR 232.2 was removed when part 232 was revised." }
/-- /us/cfr/t49/s238.433/b: 49 CFR 232.2 was removed when part 232 was revised. -/
noncomputable def f_de2bd3ff7829 : Fault := { id := "de2bd3ff7829", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s238.433», "b", some 1⟩, words := "§ 232.2 of this chapter", evidence := .notAmong "232.2" "/us/cfr/t49, part 232" UsLaw.Cfr.T49.Idx.index 13 2, note := "49 CFR 232.2 was removed when part 232 was revised." }
/-- /us/cfr/t49/s236.907/a/18/ii: 49 CFR 236.917 has only paragraphs (a) and (b), no (e)(3). -/
noncomputable def f_74b35d6b250b : Fault := { id := "74b35d6b250b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s236.907», "a/18/ii", some 20⟩, words := "§ 236.917(e)(3)", evidence := .missing UsLaw.Cfr.T49.«s236.917» "e/3", note := "49 CFR 236.917 has only paragraphs (a) and (b), no (e)(3)." }
/-- /us/cfr/t24/s1000.14/g/2/ii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_c976e8afe7cb : Fault := { id := "c976e8afe7cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/ii", some 34⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s1003.602/h/2/ii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_5064775fdcf2 : Fault := { id := "5064775fdcf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.602», "h/2/ii", some 35⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s221.795/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_ee51ee07a3c4 : Fault := { id := "ee51ee07a3c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.795», "g/2/iii", some 28⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s236.1001/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_8f439cb0dbf1 : Fault := { id := "8f439cb0dbf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2/iii", some 28⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s290.17/d/3/i: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_1a5467359d4a : Fault := { id := "1a5467359d4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.17», "d/3/i", some 11⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s570.606/b/2/ii/C: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_8c783eb42fcc : Fault := { id := "8c783eb42fcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/C", some 15⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s574.630/f/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_6a3b3c14f57d : Fault := { id := "6a3b3c14f57d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iii", some 23⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s882.810/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_cfe15c6c686b : Fault := { id := "cfe15c6c686b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.810», "g/2/iii", some 34⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s886.138/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_1b96e8d1f36d : Fault := { id := "1b96e8d1f36d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.138», "g/2/iii", some 30⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s886.338/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_ae04da0e332b : Fault := { id := "ae04da0e332b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.338», "g/2/iii", some 30⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s891.510/f/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_0d244f2c7eba : Fault := { id := "0d244f2c7eba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.510», "f/2/iii", some 22⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s93.352/c/2/ii/C: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_b990d382710f : Fault := { id := "b990d382710f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s93.352», "c/2/ii/C", some 27⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t49/s266.17/g/2: 49 CFR 25.253 no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_3cb887f5b04e : Fault := { id := "3cb887f5b04e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, words := "49 CFR 25.253", evidence := .notAmong "25.253" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.253 no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t49/s266.17/g/3: 49 CFR 25.259 no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_fc43fd27e1f8 : Fault := { id := "fc43fd27e1f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩, words := "49 CFR 25.259", evidence := .notAmong "25.259" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.259 no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t49/s266.17/g/2: 49 CFR 25.261(a) no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_54cfad6eb748 : Fault := { id := "54cfad6eb748", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, words := "49 CFR 25.261(a)", evidence := .notAmong "25.261(a)" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.261(a) no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t14/s152.111/c/3: Relocation assistance rules in 49 CFR 25.57 moved to 49 CFR part 24. -/
noncomputable def f_c7621b1d8e32 : Fault := { id := "c7621b1d8e32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, words := "49 CFR 25.57", evidence := .notAmong "25.57" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "Relocation assistance rules in 49 CFR 25.57 moved to 49 CFR part 24." }
/-- /us/cfr/t49/s27.71/g: 49 CFR 27.65 was removed from part 27. -/
noncomputable def f_116c9fc394c6 : Fault := { id := "116c9fc394c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s27.71», "g", some 6⟩, words := "§ 27.65(d) of this part", evidence := .notAmong "27.65(d)" "/us/cfr/t49, part 27" UsLaw.Cfr.T49.Idx.index 17 1, note := "49 CFR 27.65 was removed from part 27." }
/-- /us/cfr/t49/s385.703/c: 49 CFR 350.201 no longer has paragraph (k) after part 350 was reorganized. -/
noncomputable def f_73034c3b04c3 : Fault := { id := "73034c3b04c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩, words := "49 CFR 350.201(k)", evidence := .missing UsLaw.Cfr.T49.«s350.201» "k", note := "49 CFR 350.201 no longer has paragraph (k) after part 350 was reorganized." }
/-- /us/cfr/t49/s37.77/e: 49 CFR 37.71 only contains paragraph (a); paragraphs (b)-(g) no longer exist. -/
noncomputable def f_7343255de70f : Fault := { id := "7343255de70f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s37.77», "e", some 11⟩, words := "§ 37.71(b)", evidence := .missing UsLaw.Cfr.T49.«s37.71» "b", note := "49 CFR 37.71 only contains paragraph (a); paragraphs (b)-(g) no longer exist." }
/-- /us/cfr/t49/p380/app-Appendix-F-to-Part-380: 49 CFR 380.503(a) was removed when part 380 subpart E was replaced. -/
noncomputable def f_215609babe80 : Fault := { id := "215609babe80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-F-to-Part-380», "", none⟩, words := "§ 380.503(a)", evidence := .notAmong "380.503(a)" "/us/cfr/t49, part 380" UsLaw.Cfr.T49.Idx.index 20 1, note := "49 CFR 380.503(a) was removed when part 380 subpart E was replaced." }
/-- /us/cfr/t49/s40.25/a/2: 49 CFR 382.71 does not exist; FMCSA Clearinghouse rule is at § 382.701(a). -/
noncomputable def f_1d88b02f468e : Fault := { id := "1d88b02f468e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s40.25», "a/2", some 2⟩, words := "49 CFR 382.71(a)", evidence := .notAmong "382.71(a)" "/us/cfr/t49, part 382" UsLaw.Cfr.T49.Idx.index 20 2, note := "49 CFR 382.71 does not exist; FMCSA Clearinghouse rule is at § 382.701(a)." }
/-- /us/cfr/t23/p658/app-Appendix-C-to-Part-658/4: 49 CFR 393.33 was removed in 2005; no such section exists in part 393. -/
noncomputable def f_f6f2f6d5d19b : Fault := { id := "f6f2f6d5d19b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "4", some 12⟩, words := "49 CFR 393.33", evidence := .notAmong "393.33" "/us/cfr/t49, part 393" UsLaw.Cfr.T49.Idx.index 22 2, note := "49 CFR 393.33 was removed in 2005; no such section exists in part 393." }
/-- /us/cfr/t49/p40/app-Appendix-H-to-Part-40: 49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3). -/
noncomputable def f_8ea038bdefcb : Fault := { id := "8ea038bdefcb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, words := "§ 40.193(b)(4)", evidence := .missing UsLaw.Cfr.T49.«s40.193» "b/4", note := "49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3)." }
/-- /us/cfr/t49/p40/app-Appendix-H-to-Part-40: 49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3). -/
noncomputable def f_de163bd3c1c3 : Fault := { id := "de163bd3c1c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, words := "§ 40.193(b)(5)", evidence := .missing UsLaw.Cfr.T49.«s40.193» "b/5", note := "49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3)." }
/-- /us/cfr/t49/p40/app-Appendix-H-to-Part-40: 49 CFR 40.73(a) now has only paragraphs (1)-(2); urine collection steps moved to (c). -/
noncomputable def f_1ed02ace5f81 : Fault := { id := "1ed02ace5f81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, words := "§ 40.73(a)(9)", evidence := .missing UsLaw.Cfr.T49.«s40.73» "a/9", note := "49 CFR 40.73(a) now has only paragraphs (1)-(2); urine collection steps moved to (c)." }
/-- /us/cfr/t49/s535.5/d/4/ii: 49 CFR 535.7(d) only has paragraphs (1) through (9); (12) does not exist. -/
noncomputable def f_71c24f74dfdf : Fault := { id := "71c24f74dfdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d/4/ii", some 140⟩, words := "§ 535.7(d)(12)", evidence := .missing UsLaw.Cfr.T49.«s535.7» "d/12", note := "49 CFR 535.7(d) only has paragraphs (1) through (9); (12) does not exist." }
/-- /us/cfr/t49/s579.4/b: 49 CFR 565.3 no longer exists; VIN definitions moved to § 565.12. -/
noncomputable def f_da0f4f183bee : Fault := { id := "da0f4f183bee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s579.4», "b", some 1⟩, words := "§ 565.3(o) of this chapter", evidence := .notAmong "565.3(o)" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.3 no longer exists; VIN definitions moved to § 565.12." }
/-- /us/cfr/t49/s567.4/l/1: 49 CFR 565.4 was reorganized into 565.13 and 565.23. -/
noncomputable def f_8b0c4e897c1b : Fault := { id := "8b0c4e897c1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s567.4», "l/1", some 36⟩, words := "49 CFR 565.4", evidence := .notAmong "565.4" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.4 was reorganized into 565.13 and 565.23." }
/-- /us/cfr/t49/s592.6/d/6/i: 49 CFR 565.4 no longer exists; VIN requirements were renumbered in part 565. -/
noncomputable def f_3f739b4c4efa : Fault := { id := "3f739b4c4efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/i", some 18⟩, words := "§ 565.4(b)", evidence := .notAmong "565.4(b)" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.4 no longer exists; VIN requirements were renumbered in part 565." }
/-- /us/cfr/t49/s555.9/c/2: 49 CFR 567.5 was reorganized; (c)(7)(iii) moved to 567.5(d)(2)(v). -/
noncomputable def f_37640cb7fed9 : Fault := { id := "37640cb7fed9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s555.9», "c/2", some 4⟩, words := "§ 567.5(c)(7)(iii)", evidence := .missing UsLaw.Cfr.T49.«s567.5» "c/7/iii", note := "49 CFR 567.5 was reorganized; (c)(7)(iii) moved to 567.5(d)(2)(v)." }
/-- /us/cfr/t49/s572.85/b/4: No § 572.65 exists in part 572; likely a typo for § 572.85(c)(3). -/
noncomputable def f_16c99242a765 : Fault := { id := "16c99242a765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.85», "b/4", some 5⟩, words := "§ 572.65(c)(3) of this part", evidence := .notAmong "572.65(c)" "/us/cfr/t49, part 572" UsLaw.Cfr.T49.Idx.index 26 1, note := "No § 572.65 exists in part 572; likely a typo for § 572.85(c)(3)." }
/-- /us/cfr/t49/s572.86/b: No § 572.66 exists in part 572; likely a typo for § 572.86(a). -/
noncomputable def f_5e5e92247ff8 : Fault := { id := "5e5e92247ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.86», "b", some 1⟩, words := "§ 572.66(a)", evidence := .notAmong "572.66(a)" "/us/cfr/t49, part 572" UsLaw.Cfr.T49.Idx.index 26 1, note := "No § 572.66 exists in part 572; likely a typo for § 572.86(a)." }
/-- /us/cfr/t49/s572.180/a/2/i: Typo for § 572.182; part 575 has no § 575.182. -/
noncomputable def f_24b2c8e7ae2a : Fault := { id := "24b2c8e7ae2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/i", some 3⟩, words := "§§ 572.181, 575.182, 572.184", evidence := .notAmong "575.182" "/us/cfr/t49, part 575" UsLaw.Cfr.T49.Idx.index 26 1, note := "Typo for § 572.182; part 575 has no § 575.182." }
/-- /us/cfr/t49/s572.72/b: Typo for § 572.77(b); part 577 has no § 577.77. -/
noncomputable def f_dfae058229d2 : Fault := { id := "dfae058229d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.72», "b", some 1⟩, words := "§ 577.77(b)", evidence := .notAmong "577.77(b)" "/us/cfr/t49, part 577" UsLaw.Cfr.T49.Idx.index 26 1, note := "Typo for § 572.77(b); part 577 has no § 577.77." }
/-- /us/cfr/t49/s571.138/o/2: 49 CFR 585.66 (Subpart G TPMS phase-in) was removed. -/
noncomputable def f_2203cbc9ea9a : Fault := { id := "2203cbc9ea9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.138», "o/2", some 30⟩, words := "49 CFR 585.66", evidence := .notAmong "585.66" "/us/cfr/t49, part 585" UsLaw.Cfr.T49.Idx.index 26 2, note := "49 CFR 585.66 (Subpart G TPMS phase-in) was removed." }
/-- /us/cfr/t49/s587.19/b: Typo for § 587.17(c); part 586 has no § 586.17. -/
noncomputable def f_f8eb908a09d0 : Fault := { id := "f8eb908a09d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s587.19», "b", some 1⟩, words := "§ 586.17(c)", evidence := .notAmong "586.17(c)" "/us/cfr/t49, part 586" UsLaw.Cfr.T49.Idx.index 27 1, note := "Typo for § 587.17(c); part 586 has no § 586.17." }
/-- /us/cfr/t49/s596.7/c/8: 49 CFR 596.6 does not exist in part 596. -/
noncomputable def f_19e30b1f28e4 : Fault := { id := "19e30b1f28e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s596.7», "c/8", some 16⟩, words := "§ 596.6", evidence := .notAmong "596.6" "/us/cfr/t49, part 596" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 596.6 does not exist in part 596." }
/-- /us/cfr/t49/s609.5: 49 CFR 609.13 was removed from part 609. -/
noncomputable def f_20193a043e65 : Fault := { id := "20193a043e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, words := "§§ 609.13 through 609.21", evidence := .notAmong "609.13" "/us/cfr/t49, part 609" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 609.13 was removed from part 609." }
/-- /us/cfr/t49/s609.5: 49 CFR 609.21 was removed from part 609. -/
noncomputable def f_e3c1e35e79e1 : Fault := { id := "e3c1e35e79e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, words := "§§ 609.13 through 609.21", evidence := .notAmong "609.21" "/us/cfr/t49, part 609" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 609.21 was removed from part 609." }
/-- /us/cfr/t49/s633.19: 49 CFR 633.5 has no paragraph (e)(1). -/
noncomputable def f_6607ec14bb1d : Fault := { id := "6607ec14bb1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, words := "§ 633.5(e)(1)", evidence := .missing UsLaw.Cfr.T49.«s633.5» "e/1", note := "49 CFR 633.5 has no paragraph (e)(1)." }
/-- /us/cfr/t49/s7.43/f/1: Transposition typo for § 7.42(i); § 7.24 has no paragraph (i). -/
noncomputable def f_984dc124762a : Fault := { id := "984dc124762a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s7.43», "f/1", some 15⟩, words := "§ 7.24(i)", evidence := .missing UsLaw.Cfr.T49.«s7.24» "i", note := "Transposition typo for § 7.42(i); § 7.24 has no paragraph (i)." }
/-- /us/cfr/t33/s1.25-40: 49 CFR part 7 was revised and renumbered; fees are now in §§ 7.41–7.46. -/
noncomputable def f_f34c0395acb1 : Fault := { id := "f34c0395acb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 CFR 7.93", evidence := .notAmong "7.93" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 7 was revised and renumbered; fees are now in §§ 7.41–7.46." }
/-- /us/cfr/t33/s1.25-40: 49 CFR 7.95 no longer exists; part 7 fee rules were reorganized. -/
noncomputable def f_a73f648854e0 : Fault := { id := "a73f648854e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 CFR 7.95", evidence := .notAmong "7.95" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR 7.95 no longer exists; part 7 fee rules were reorganized." }
/-- /us/cfr/t46/s67.539: 49 CFR 7.95 no longer exists; part 7 fee rules were reorganized. -/
noncomputable def f_2668eee93c07 : Fault := { id := "2668eee93c07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s67.539», "", none⟩, words := "49 CFR 7.95", evidence := .notAmong "7.95" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR 7.95 no longer exists; part 7 fee rules were reorganized." }
/-- /us/cfr/t33/s1.25-30/b/6: 49 CFR part 7 was revised and renumbered; sections now end at § 7.46. -/
noncomputable def f_3d8f854fa6a1 : Fault := { id := "3d8f854fa6a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/6", some 9⟩, words := "49 CFR 7.97", evidence := .notAmong "7.97" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 7 was revised and renumbered; sections now end at § 7.46." }
/-- /us/cfr/t49/s571.225/g/4: Typo for § 571.225; part 71 covers time zones and has no § 71.225. -/
noncomputable def f_0f5a6896503e : Fault := { id := "0f5a6896503e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.225», "g/4", some 25⟩, words := "§ 71.225", evidence := .notAmong "71.225" "/us/cfr/t49, part 71" UsLaw.Cfr.T49.Idx.index 28 1, note := "Typo for § 571.225; part 71 covers time zones and has no § 71.225." }
/-- /us/cfr/t40/p112/app-Appendix-E-to-Part-112/3: Wrong title: COLREG demarcation lines are in 33 CFR 80.740, not 49 CFR. -/
noncomputable def f_89d3e5a1b901 : Fault := { id := "89d3e5a1b901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3", some 2⟩, words := "49 CFR 80.740", evidence := .notAmong "80.740" "/us/cfr/t49, part 80" UsLaw.Cfr.T49.Idx.index 28 1, note := "Wrong title: COLREG demarcation lines are in 33 CFR 80.740, not 49 CFR." }
/-- /us/cfr/t49/p99/app-Appendix-A-to-Part-99/2: 49 CFR 99.735-15c was removed; part 99 only retains three sections. -/
noncomputable def f_390600a96cc1 : Fault := { id := "390600a96cc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "2", some 1⟩, words := "§ 99.735-15c", evidence := .notAmong "99.735-15c" "/us/cfr/t49, part 99" UsLaw.Cfr.T49.Idx.index 30 1, note := "49 CFR 99.735-15c was removed; part 99 only retains three sections." }
/-- /us/cfr/t17/s204.43/a/5: No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101). -/
noncomputable def f_f474c40abcd1 : Fault := { id := "f474c40abcd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.43», "a/5", some 5⟩, words := "5 CFR 1101", evidence := .reading "5 CFR 1101" "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101).", note := "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101)." }
/-- /us/cfr/t5/s1632.4/b: 5 CFR part 1611 does not exist; FOIA regulations are in part 1631. -/
noncomputable def f_c65e89079c87 : Fault := { id := "c65e89079c87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1632.4», "b", some 1⟩, words := "5 CFR part 1611", evidence := .reading "5 CFR part 1611" "5 CFR part 1611 does not exist; FOIA regulations are in part 1631.", note := "5 CFR part 1611 does not exist; FOIA regulations are in part 1631." }
/-- /us/cfr/t11/s9411.1/a/4: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_dad4dbd56a08 : Fault := { id := "dad4dbd56a08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T11.«s9411.1», "a/4", some 4⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t39/s447.32/b: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_4274a8dc5a19 : Fault := { id := "4274a8dc5a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s447.32», "b", some 1⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_654ed3f6be27, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_5c8cee189bfc, f_ab1186de35e4, f_14f54f1c1b56].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_29cb42d8d163, f_6c9d43868538, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cb99377d2e62, f_f58ad3b1f5e7, f_f276bf7f12fc, f_f4324fedb96b, f_79a32f273ca3, f_93f836d8cb7a, f_f22e6f2c13eb, f_538b6e068216, f_35fb1ad60be9, f_a61976767cfb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ca1c1234885f, f_764217d9b5fe, f_d560dabd86d4, f_4264804a4582, f_e61762e8ab7e, f_a903e23f0573, f_a47acbaf786d, f_5d39129f35ca, f_c2f14d3d1277, f_e572c676e8f0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_63e2176c95be, f_e1a7532872ee, f_4b2c60418cb3, f_982f2d7fec97, f_9d576408c3dd, f_eaf0b40c6a5d, f_de2bd3ff7829, f_74b35d6b250b, f_c976e8afe7cb, f_5064775fdcf2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ee51ee07a3c4, f_8f439cb0dbf1, f_1a5467359d4a, f_8c783eb42fcc, f_6a3b3c14f57d, f_cfe15c6c686b, f_1b96e8d1f36d, f_ae04da0e332b, f_0d244f2c7eba, f_b990d382710f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_73034c3b04c3, f_7343255de70f, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8ea038bdefcb, f_de163bd3c1c3, f_1ed02ace5f81, f_71c24f74dfdf, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_37640cb7fed9, f_16c99242a765, f_5e5e92247ff8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_6607ec14bb1d, f_984dc124762a, f_f34c0395acb1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_f474c40abcd1, f_c65e89079c87, f_dad4dbd56a08, f_4274a8dc5a19].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_654ed3f6be27, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_5c8cee189bfc, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_29cb42d8d163, f_6c9d43868538, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_cb99377d2e62, f_f58ad3b1f5e7, f_f276bf7f12fc, f_f4324fedb96b, f_79a32f273ca3, f_93f836d8cb7a, f_f22e6f2c13eb, f_538b6e068216, f_35fb1ad60be9, f_a61976767cfb, f_ca1c1234885f, f_764217d9b5fe, f_d560dabd86d4, f_4264804a4582, f_e61762e8ab7e, f_a903e23f0573, f_a47acbaf786d, f_5d39129f35ca, f_c2f14d3d1277, f_e572c676e8f0, f_63e2176c95be, f_e1a7532872ee, f_4b2c60418cb3, f_982f2d7fec97, f_9d576408c3dd, f_eaf0b40c6a5d, f_de2bd3ff7829, f_74b35d6b250b, f_c976e8afe7cb, f_5064775fdcf2, f_ee51ee07a3c4, f_8f439cb0dbf1, f_1a5467359d4a, f_8c783eb42fcc, f_6a3b3c14f57d, f_cfe15c6c686b, f_1b96e8d1f36d, f_ae04da0e332b, f_0d244f2c7eba, f_b990d382710f, f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_73034c3b04c3, f_7343255de70f, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_8ea038bdefcb, f_de163bd3c1c3, f_1ed02ace5f81, f_71c24f74dfdf, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_37640cb7fed9, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_6607ec14bb1d, f_984dc124762a, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_f474c40abcd1, f_c65e89079c87, f_dad4dbd56a08, f_4274a8dc5a19]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_654ed3f6be27, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_5c8cee189bfc, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_29cb42d8d163, f_6c9d43868538, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_cb99377d2e62, f_f58ad3b1f5e7, f_f276bf7f12fc, f_f4324fedb96b, f_79a32f273ca3, f_93f836d8cb7a, f_f22e6f2c13eb, f_538b6e068216, f_35fb1ad60be9, f_a61976767cfb, f_ca1c1234885f, f_764217d9b5fe, f_d560dabd86d4, f_4264804a4582, f_e61762e8ab7e, f_a903e23f0573, f_a47acbaf786d, f_5d39129f35ca, f_c2f14d3d1277, f_e572c676e8f0, f_63e2176c95be, f_e1a7532872ee, f_4b2c60418cb3, f_982f2d7fec97, f_9d576408c3dd, f_eaf0b40c6a5d, f_de2bd3ff7829, f_74b35d6b250b, f_c976e8afe7cb, f_5064775fdcf2, f_ee51ee07a3c4, f_8f439cb0dbf1, f_1a5467359d4a, f_8c783eb42fcc, f_6a3b3c14f57d, f_cfe15c6c686b, f_1b96e8d1f36d, f_ae04da0e332b, f_0d244f2c7eba, f_b990d382710f, f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_73034c3b04c3, f_7343255de70f, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_8ea038bdefcb, f_de163bd3c1c3, f_1ed02ace5f81, f_71c24f74dfdf, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_37640cb7fed9, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_6607ec14bb1d, f_984dc124762a, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F60

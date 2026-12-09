import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.Index
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.Index
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.Index
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S45

namespace UsLaw.Faults.Cfr.DanglingRef.F81
open UsLaw

/-- /us/cfr/t32/s705.17/c: 32 CFR part 721 no longer exists. -/
noncomputable def f_62d31465b7e6 : Fault := { id := "62d31465b7e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s705.17», "c", some 2⟩, words := "part 721 of this chapter", evidence := .reading "part 721 of this chapter" "32 CFR part 721 no longer exists.", note := "32 CFR part 721 no longer exists." }
/-- /us/cfr/t32/s770.31/c/1: 32 CFR part 763 has been removed. -/
noncomputable def f_4cd62aebf168 : Fault := { id := "4cd62aebf168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s770.31», "c/1", some 18⟩, words := "32 CFR part 763", evidence := .reading "32 CFR part 763" "32 CFR part 763 has been removed.", note := "32 CFR part 763 has been removed." }
/-- /us/cfr/t32/s861.7/b: 32 CFR part 806 has been removed. -/
noncomputable def f_1320989f5681 : Fault := { id := "1320989f5681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s861.7», "b", some 3⟩, words := "32 CFR part 806", evidence := .reading "32 CFR part 806" "32 CFR part 806 has been removed.", note := "32 CFR part 806 has been removed." }
/-- /us/cfr/t32/s842.55/d: 32 CFR part 818 has been removed. -/
noncomputable def f_9370cf00d985 : Fault := { id := "9370cf00d985", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s842.55», "d", some 3⟩, words := "32 CFR part 818", evidence := .reading "32 CFR part 818" "32 CFR part 818 has been removed.", note := "32 CFR part 818 has been removed." }
/-- /us/cfr/t32/s250.2/b/4: The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS). -/
noncomputable def f_e32911cbec90 : Fault := { id := "e32911cbec90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/4", some 7⟩, words := "32 CFR 9", evidence := .reading "32 CFR 9" "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS).", note := "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS)." }
/-- /us/cfr/t32/s250.4/f: The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS). -/
noncomputable def f_50eef02a1cbc : Fault := { id := "50eef02a1cbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.4», "f", some 5⟩, words := "32 CFR 9", evidence := .reading "32 CFR 9" "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS).", note := "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS)." }
/-- /us/cfr/t32/p855/app-Attachment-1-to-Part-855: 32 CFR part 989 no longer exists. -/
noncomputable def f_7d2ee8a4b2ad : Fault := { id := "7d2ee8a4b2ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩, words := "32 CFR part 989", evidence := .reading "32 CFR part 989" "32 CFR part 989 no longer exists.", note := "32 CFR part 989 no longer exists." }
/-- /us/cfr/t32/s855.22/e: 32 CFR part 989 no longer exists. -/
noncomputable def f_7c9bdccf11bf : Fault := { id := "7c9bdccf11bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s855.22», "e", some 16⟩, words := "32 CFR part 989", evidence := .reading "32 CFR part 989" "32 CFR part 989 no longer exists.", note := "32 CFR part 989 no longer exists." }
/-- /us/cfr/t32/s199.13/h/4/i: Typo '1.99.10(d)' for '199.10(d)'; no section 1.99 exists in 32 CFR. -/
noncomputable def f_d201e88ad32e : Fault := { id := "d201e88ad32e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.13», "h/4/i", some 265⟩, words := "§§ 1.99", evidence := .notAmong "1.99" "/us/cfr/t32, part 1" UsLaw.Cfr.T32.Idx.index 0 0, note := "Typo '1.99.10(d)' for '199.10(d)'; no section 1.99 exists in 32 CFR." }
/-- /us/cfr/t32/s2400.13/c: ISOO Directive No. 1 (32 CFR part 2001) was revised; reclassification is now in § 2001.13. -/
noncomputable def f_6ec6ff05944e : Fault := { id := "6ec6ff05944e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2400.13», "c", some 2⟩, words := "§ 2001.6", evidence := .notAmong "2001.6" "/us/cfr/t32, part 2001" UsLaw.Cfr.T32.Idx.index 3 1, note := "ISOO Directive No. 1 (32 CFR part 2001) was revised; reclassification is now in § 2001.13." }
/-- /us/cfr/t12/s605.502/i: 32 CFR 2003.20 was removed; SF 312 rules moved to part 2001. -/
noncomputable def f_83237a8db3ce : Fault := { id := "83237a8db3ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s605.502», "i", some 8⟩, words := "32 CFR 2003.20", evidence := .notAmong "2003.20" "/us/cfr/t32, part 2003" UsLaw.Cfr.T32.Idx.index 3 1, note := "32 CFR 2003.20 was removed; SF 312 rules moved to part 2001." }
/-- /us/cfr/t32/s37.900/a: 32 CFR 286.23 no longer exists after part 286 was revised. -/
noncomputable def f_ffac3e4bf91c : Fault := { id := "ffac3e4bf91c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s37.900», "a", some 0⟩, words := "32 CFR 286.23(h)", evidence := .notAmong "286.23(h)" "/us/cfr/t32, part 286" UsLaw.Cfr.T32.Idx.index 6 1, note := "32 CFR 286.23 no longer exists after part 286 was revised." }
/-- /us/cfr/t32/s310.27/b/2: 32 CFR 310.51 does not exist; part 310 only runs through § 310.29. -/
noncomputable def f_d15252b3c8c8 : Fault := { id := "d15252b3c8c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.27», "b/2", some 3⟩, words := "§ 310.51(a)", evidence := .notAmong "310.51(a)" "/us/cfr/t32, part 310" UsLaw.Cfr.T32.Idx.index 6 1, note := "32 CFR 310.51 does not exist; part 310 only runs through § 310.29." }
/-- /us/cfr/t32/s536.61/b: Section 536.786 does not exist; apparent typo for § 536.78(b)(4). -/
noncomputable def f_39b40054b567 : Fault := { id := "39b40054b567", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.61», "b", some 1⟩, words := "§§ 536.786(4)", evidence := .notAmong "536.786(4)" "/us/cfr/t32, part 536" UsLaw.Cfr.T32.Idx.index 7 1, note := "Section 536.786 does not exist; apparent typo for § 536.78(b)(4)." }
/-- /us/cfr/t32/s564.57: Section 564.68 does not exist; apparent typo for § 564.58. -/
noncomputable def f_ef6b170990de : Fault := { id := "ef6b170990de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s564.57», "", none⟩, words := "§§ 564.51 to 564.68", evidence := .notAmong "564.68" "/us/cfr/t32, part 564" UsLaw.Cfr.T32.Idx.index 8 1, note := "Section 564.68 does not exist; apparent typo for § 564.58." }
/-- /us/cfr/t32/s765.13/f: 32 CFR part 701 (including § 701.1) has been removed. -/
noncomputable def f_7fb1334614ca : Fault := { id := "7fb1334614ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s765.13», "f", some 5⟩, words := "§ 701.1 of this chapter", evidence := .notAmong "701.1" "/us/cfr/t32, part 701" UsLaw.Cfr.T32.Idx.index 9 1, note := "32 CFR part 701 (including § 701.1) has been removed." }
/-- /us/cfr/t32/s725.5/f: 32 CFR part 701 has been removed and no longer exists. -/
noncomputable def f_5154e899a6fd : Fault := { id := "5154e899a6fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s725.5», "f", some 5⟩, words := "32 CFR 701.3(a)", evidence := .notAmong "701.3(a)" "/us/cfr/t32, part 701" UsLaw.Cfr.T32.Idx.index 9 1, note := "32 CFR part 701 has been removed and no longer exists." }
/-- /us/cfr/t32/s724.504/c: Typo for § 724.504(b); missing parentheses around paragraph b. -/
noncomputable def f_b4a2bd715327 : Fault := { id := "b4a2bd715327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.504», "c", some 8⟩, words := "§ 724.504b", evidence := .notAmong "724.504b" "/us/cfr/t32, part 724" UsLaw.Cfr.T32.Idx.index 9 1, note := "Typo for § 724.504(b); missing parentheses around paragraph b." }
/-- /us/cfr/t32/s724.813/a: Typo for § 724.813(b); missing parentheses around paragraph b. -/
noncomputable def f_4ee027e44b44 : Fault := { id := "4ee027e44b44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s724.813», "a", some 0⟩, words := "§ 724.813b", evidence := .notAmong "724.813b" "/us/cfr/t32, part 724" UsLaw.Cfr.T32.Idx.index 9 1, note := "Typo for § 724.813(b); missing parentheses around paragraph b." }
/-- /us/cfr/t32/s761.20/a/1: 32 CFR 765.19(b) no longer exists in part 765. -/
noncomputable def f_d4617410f274 : Fault := { id := "d4617410f274", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s761.20», "a/1", some 1⟩, words := "32 CFR 765.19(b)", evidence := .notAmong "765.19(b)" "/us/cfr/t32, part 765" UsLaw.Cfr.T32.Idx.index 10 1, note := "32 CFR 765.19(b) no longer exists in part 765." }
/-- /us/cfr/t32/s770.37: 32 CFR 765.4 is reserved and no longer exists. -/
noncomputable def f_21802da55087 : Fault := { id := "21802da55087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s770.37», "", none⟩, words := "32 CFR 765.4", evidence := .notAmong "765.4" "/us/cfr/t32, part 765" UsLaw.Cfr.T32.Idx.index 10 1, note := "32 CFR 765.4 is reserved and no longer exists." }
/-- /us/cfr/t33/s165.835/a: 33 CFR part 120 was removed and superseded by part 104. -/
noncomputable def f_84d6b72b5863 : Fault := { id := "84d6b72b5863", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.835», "a", some 0⟩, words := "33 CFR parts 120", evidence := .reading "33 CFR parts 120" "33 CFR part 120 was removed and superseded by part 104.", note := "33 CFR part 120 was removed and superseded by part 104." }
/-- /us/cfr/t43/s29.7/d/1: 33 CFR part 131 was removed; financial responsibility rules moved to 33 CFR part 138. -/
noncomputable def f_23089f551c7a : Fault := { id := "23089f551c7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s29.7», "d/1", some 6⟩, words := "33 CFR part 131", evidence := .reading "33 CFR part 131" "33 CFR part 131 was removed; financial responsibility rules moved to 33 CFR part 138.", note := "33 CFR part 131 was removed; financial responsibility rules moved to 33 CFR part 138." }
/-- /us/cfr/t30/s256.7/e: 33 CFR part 132 was removed; live cross-reference still cites it. -/
noncomputable def f_7b65327dfadb : Fault := { id := "7b65327dfadb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s256.7», "e", some 7⟩, words := "33 CFR parts 132", evidence := .reading "33 CFR parts 132" "33 CFR part 132 was removed; live cross-reference still cites it.", note := "33 CFR part 132 was removed; live cross-reference still cites it." }
/-- /us/cfr/t26/s301.9001-3: 33 CFR part 135 has been removed from the Code of Federal Regulations. -/
noncomputable def f_c296d73ff1e1 : Fault := { id := "c296d73ff1e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-3», "", none⟩, words := "33 CFR parts 135", evidence := .reading "33 CFR parts 135" "33 CFR part 135 has been removed from the Code of Federal Regulations.", note := "33 CFR part 135 has been removed from the Code of Federal Regulations." }
/-- /us/cfr/t33/s146.202/c: 33 CFR part 135 has been removed from the Code of Federal Regulations. -/
noncomputable def f_daa15a762dd1 : Fault := { id := "daa15a762dd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.202», "c", some 8⟩, words := "33 CFR part 135", evidence := .reading "33 CFR part 135" "33 CFR part 135 has been removed from the Code of Federal Regulations.", note := "33 CFR part 135 has been removed from the Code of Federal Regulations." }
/-- /us/cfr/t33/s154.1216/b/5: 33 CFR 2.36 is a section in part 2, not a part. -/
noncomputable def f_220e95fbdb67 : Fault := { id := "220e95fbdb67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s154.1216», "b/5", some 6⟩, words := "33 CFR part 2.36", evidence := .reading "33 CFR part 2.36" "33 CFR 2.36 is a section in part 2, not a part.", note := "33 CFR 2.36 is a section in part 2, not a part." }
/-- /us/cfr/t40/s229.3/a/6: 33 CFR part 205 was removed and no longer exists. -/
noncomputable def f_3eba9ebfb5c2 : Fault := { id := "3eba9ebfb5c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s229.3», "a/6", some 11⟩, words := "33 CFR part 205", evidence := .reading "33 CFR part 205" "33 CFR part 205 was removed and no longer exists.", note := "33 CFR part 205 was removed and no longer exists." }
/-- /us/cfr/t33/s207.100/k: 33 CFR 117.235a no longer exists; C&D Canal drawbridge rules were renumbered. -/
noncomputable def f_508fdd19239e : Fault := { id := "508fdd19239e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.100», "k", some 12⟩, words := "§ 117.235a", evidence := .notAmong "117.235a" "/us/cfr/t33, part 117" UsLaw.Cfr.T33.Idx.index 1 3, note := "33 CFR 117.235a no longer exists; C&D Canal drawbridge rules were renumbered." }
/-- /us/cfr/t33/s207.160/d: 33 CFR 117.240 no longer exists after part 117 drawbridge reorganization. -/
noncomputable def f_92a45317a429 : Fault := { id := "92a45317a429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.160», "d", some 7⟩, words := "§§ 117.1, 117.240 and 117.245 of this title", evidence := .notAmong "117.240" "/us/cfr/t33, part 117" UsLaw.Cfr.T33.Idx.index 1 3, note := "33 CFR 117.240 no longer exists after part 117 drawbridge reorganization." }
/-- /us/cfr/t49/s176.4/b/1: 33 CFR 126.05 was renumbered to 33 CFR 126.3. -/
noncomputable def f_df764d7ffdaa : Fault := { id := "df764d7ffdaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s176.4», "b/1", some 2⟩, words := "33 CFR 126.05(b)", evidence := .notAmong "126.05(b)" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.05 was renumbered to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.214/a/2/ii: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_f6e907bff480 : Fault := { id := "f6e907bff480", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.214», "a/2/ii", some 12⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.214/d/1: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_e93cd4fa23ae : Fault := { id := "e93cd4fa23ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.214», "d/1", some 44⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s110.228/b/6: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_52ac89d601b2 : Fault := { id := "52ac89d601b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s110.228», "b/6", some 23⟩, words := "§ 126.10 of this chapter", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t33/s207.20/f: 33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3. -/
noncomputable def f_fe380bb0d1a7 : Fault := { id := "fe380bb0d1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s207.20», "f", some 15⟩, words := "33 CFR 126.10", evidence := .notAmong "126.10" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 126.10 was removed and the definition moved to 33 CFR 126.3." }
/-- /us/cfr/t29/s1917.123/a: Typo '(1)' for '(l)' in '33 CFR 126.15(1) and (n)'. -/
noncomputable def f_9fde877b9728 : Fault := { id := "9fde877b9728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1917.123», "a", some 0⟩, words := "33 CFR 126.15(1)", evidence := .notAmong "126.15(1)" "/us/cfr/t33, part 126" UsLaw.Cfr.T33.Idx.index 3 1, note := "Typo '(1)' for '(l)' in '33 CFR 126.15(1) and (n)'." }
/-- /us/cfr/t33/s136.225: 33 CFR 136.277 does not exist; this is a typo for § 136.227. -/
noncomputable def f_e8d36009eb7d : Fault := { id := "e8d36009eb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s136.225», "", none⟩, words := "§ 136.277", evidence := .notAmong "136.277" "/us/cfr/t33, part 136" UsLaw.Cfr.T33.Idx.index 3 1, note := "33 CFR 136.277 does not exist; this is a typo for § 136.227." }
/-- /us/cfr/t33/s148.715/b: 33 CFR 148.740 does not exist in part 148. -/
noncomputable def f_4d288d6c6b3f : Fault := { id := "4d288d6c6b3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s148.715», "b", some 1⟩, words := "§§ 148.720 through 148.740 of this subpart", evidence := .notAmong "148.740" "/us/cfr/t33, part 148" UsLaw.Cfr.T33.Idx.index 4 1, note := "33 CFR 148.740 does not exist in part 148." }
/-- /us/cfr/t33/s149.690: 33 CFR 149.699 does not exist as a section in part 149. -/
noncomputable def f_49c6d0782d3f : Fault := { id := "49c6d0782d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s149.690», "", none⟩, words := "§§ 149.691 through 149.699 of this part", evidence := .notAmong "149.699" "/us/cfr/t33, part 149" UsLaw.Cfr.T33.Idx.index 4 2, note := "33 CFR 149.699 does not exist as a section in part 149." }
/-- /us/cfr/t33/s157.202: Typo in 33 CFR 157.202: '§ 150.10a(b)' should be '§ 157.10a(b)'. -/
noncomputable def f_21cd33d2688c : Fault := { id := "21cd33d2688c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, words := "§ 150.10a(b), § 157.10a(c)(2), or § 157.10b(a)(2)", evidence := .notAmong "150.10a(b)" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "Typo in 33 CFR 157.202: '§ 150.10a(b)' should be '§ 157.10a(b)'." }
/-- /us/cfr/t33/s157.202: Typo in 33 CFR 157.202: '§ 150.10c(c)(2)' should be '§ 157.10c(c)(2)'. -/
noncomputable def f_21b3b62d39ec : Fault := { id := "21b3b62d39ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, words := "§ 150.10c(c)(2)", evidence := .notAmong "150.10c(c)" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "Typo in 33 CFR 157.202: '§ 150.10c(c)(2)' should be '§ 157.10c(c)(2)'." }
/-- /us/cfr/t33/s165.110/b/4: 33 CFR 150.490 does not exist; transposed typo for 33 CFR 150.940. -/
noncomputable def f_a7ab37e0dfc9 : Fault := { id := "a7ab37e0dfc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.110», "b/4", some 5⟩, words := "33 CFR 150.490", evidence := .notAmong "150.490" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "33 CFR 150.490 does not exist; transposed typo for 33 CFR 150.940." }
/-- /us/cfr/t33/s150.15/v/m/5: 33 CFR 150.632 does not exist as a section in part 150. -/
noncomputable def f_9592a429c0f9 : Fault := { id := "9592a429c0f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/5", some 44⟩, words := "§§ 150.600 to 150.632 of this part", evidence := .notAmong "150.632" "/us/cfr/t33, part 150" UsLaw.Cfr.T33.Idx.index 5 1, note := "33 CFR 150.632 does not exist as a section in part 150." }
/-- /us/cfr/t33/s151.31/a: 33 CFR 151.45 does not exist as a section in part 151. -/
noncomputable def f_c7d217b5b604 : Fault := { id := "c7d217b5b604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.31», "a", some 0⟩, words := "§§ 151.33 through 151.45", evidence := .notAmong "151.45" "/us/cfr/t33, part 151" UsLaw.Cfr.T33.Idx.index 5 2, note := "33 CFR 151.45 does not exist as a section in part 151." }
/-- /us/cfr/t40/s117.11/e: 33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101. -/
noncomputable def f_ba9347527512 : Fault := { id := "ba9347527512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s117.11», "e", some 4⟩, words := "33 CFR 153.10(e)", evidence := .notAmong "153.10(e)" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101." }
/-- /us/cfr/t40/s122.3/d: 33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101. -/
noncomputable def f_28f3753a68a1 : Fault := { id := "28f3753a68a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.3», "d", some 3⟩, words := "33 CFR 153.10(e)", evidence := .notAmong "153.10(e)" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.10(e) does not exist; part 153 sections begin at 153.101." }
/-- /us/cfr/t46/s39.1003: 33 CFR 153.500 does not exist; part 153 ends at § 153.307. -/
noncomputable def f_3e898aa2d217 : Fault := { id := "3e898aa2d217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩, words := "33 CFR 153.500", evidence := .notAmong "153.500" "/us/cfr/t33, part 153" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 153.500 does not exist; part 153 ends at § 153.307." }
/-- /us/cfr/t33/s156.120/aa/3: 33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.). -/
noncomputable def f_4097d403c54c : Fault := { id := "4097d403c54c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s156.120», "aa/3", some 47⟩, words := "§ 154.810(g) of this chapter", evidence := .notAmong "154.810(g)" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.)." }
/-- /us/cfr/t46/s35.35-20/m/3: 33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.). -/
noncomputable def f_9824696e176b : Fault := { id := "9824696e176b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.35-20», "m/3", some 15⟩, words := "33 CFR 154.810(g)", evidence := .notAmong "154.810(g)" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.810 was removed when Subpart E was replaced by Subpart P (154.2000 et seq.)." }
/-- /us/cfr/t40/s63.563/a/3: 33 CFR 154.814 was removed when 33 CFR part 154 subpart E was recodified into subpart P. -/
noncomputable def f_5620e263eda5 : Fault := { id := "5620e263eda5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.563», "a/3", some 5⟩, words := "33 CFR 154.814", evidence := .notAmong "154.814" "/us/cfr/t33, part 154" UsLaw.Cfr.T33.Idx.index 6 1, note := "33 CFR 154.814 was removed when 33 CFR part 154 subpart E was recodified into subpart P." }
/-- /us/cfr/t33/s165.160/d: 33 CFR 165.01 does not exist; part 165 begins at § 165.1. -/
noncomputable def f_94e056f8551a : Fault := { id := "94e056f8551a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.160», "d", some 11⟩, words := "§ 165.01 through 165.160", evidence := .notAmong "165.01" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.01 does not exist; part 165 begins at § 165.1." }
/-- /us/cfr/t33/s167.1701/c: 33 CFR 165.1109 no longer exists in 33 CFR part 165. -/
noncomputable def f_aac62ec36131 : Fault := { id := "aac62ec36131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s167.1701», "c", some 2⟩, words := "§ 165.1109(d) of this chapter", evidence := .notAmong "165.1109(d)" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.1109 no longer exists in 33 CFR part 165." }
/-- /us/cfr/t33/s167.501/b: 33 CFR 165.1109 no longer exists in 33 CFR part 165. -/
noncomputable def f_9062095f307b : Fault := { id := "9062095f307b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s167.501», "b", some 1⟩, words := "33 CFR 165.1109(d)", evidence := .notAmong "165.1109(d)" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "33 CFR 165.1109 no longer exists in 33 CFR part 165." }
/-- /us/cfr/t33/s169.15/c/4: Typo in 33 CFR 169.15; should be § 169.215, not § 165.215. -/
noncomputable def f_67839d4fc4b8 : Fault := { id := "67839d4fc4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s169.15», "c/4", some 8⟩, words := "§ 165.215", evidence := .notAmong "165.215" "/us/cfr/t33, part 165" UsLaw.Cfr.T33.Idx.index 8 2, note := "Typo in 33 CFR 169.15; should be § 169.215, not § 165.215." }
/-- /us/cfr/t46/s160.050-5/b/1/iv: 33 CFR 181.705 was removed; part 181 ends at 181.702. -/
noncomputable def f_4fabd8091c64 : Fault := { id := "4fabd8091c64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iv", some 6⟩, words := "33 CFR 181.705", evidence := .notAmong "181.705" "/us/cfr/t33, part 181" UsLaw.Cfr.T33.Idx.index 9 2, note := "33 CFR 181.705 was removed; part 181 ends at 181.702." }
/-- /us/cfr/t40/s131.40/a: 33 CFR 2.05-5 was revised and recodified to 33 CFR 2.22 in 2003. -/
noncomputable def f_005100efe7f0 : Fault := { id := "005100efe7f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s131.40», "a", some 0⟩, words := "33 CFR 2.05-5", evidence := .notAmong "2.05-5" "/us/cfr/t33, part 2" UsLaw.Cfr.T33.Idx.index 10 1, note := "33 CFR 2.05-5 was revised and recodified to 33 CFR 2.22 in 2003." }
/-- /us/cfr/t29/s783.42: 33 CFR part 2 was reorganized and § 2.10-5 no longer exists. -/
noncomputable def f_6046e564ea4e : Fault := { id := "6046e564ea4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.42», "", none⟩, words := "33 CFR 2.10-5", evidence := .notAmong "2.10-5" "/us/cfr/t33, part 2" UsLaw.Cfr.T33.Idx.index 10 1, note := "33 CFR part 2 was reorganized and § 2.10-5 no longer exists." }
/-- /us/cfr/t33/s209.300/b: 33 CFR 208.16 no longer exists in part 208. -/
noncomputable def f_fc47ac99dbfd : Fault := { id := "fc47ac99dbfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s209.300», "b", some 1⟩, words := "§ 208.16", evidence := .notAmong "208.16" "/us/cfr/t33, part 208" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 208.16 no longer exists in part 208." }
/-- /us/cfr/t33/s221.1/c/3: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_58d828fb63ac : Fault := { id := "58d828fb63ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s221.1», "c/3", some 8⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s122.27/b/1: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_daa0b49997f5 : Fault := { id := "daa0b49997f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.27», "b/1", some 2⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s220.2/h: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_f35898da755c : Fault := { id := "f35898da755c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s220.2», "h", some 7⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s225.1: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_541ec4e49a7e : Fault := { id := "541ec4e49a7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s225.1», "", none⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t40/s225.3/a: 33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330. -/
noncomputable def f_7903d25fb399 : Fault := { id := "7903d25fb399", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s225.3», "a", some 0⟩, words := "33 CFR 209.120", evidence := .notAmong "209.120" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.120 was removed and superseded by 33 CFR parts 320-330." }
/-- /us/cfr/t33/s166.200/b/1: 33 CFR 209.135 no longer exists in part 209. -/
noncomputable def f_260e3a44028f : Fault := { id := "260e3a44028f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s166.200», "b/1", some 2⟩, words := "§ 209.135(b)", evidence := .notAmong "209.135(b)" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.135 no longer exists in part 209." }
/-- /us/cfr/t33/s323.3/b: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_0cb087f83de5 : Fault := { id := "0cb087f83de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s323.3», "b", some 1⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t33/s324.3/b/1: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_e4f7f63d7212 : Fault := { id := "e4f7f63d7212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s324.3», "b/1", some 2⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t40/s220.2/h: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_8c85adfb4759 : Fault := { id := "8c85adfb4759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s220.2», "h", some 7⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t40/s225.1: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_7e2749c7e08a : Fault := { id := "7e2749c7e08a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s225.1», "", none⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t40/s230.2/a/2: 33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338. -/
noncomputable def f_0c1c056ed173 : Fault := { id := "0c1c056ed173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s230.2», "a/2", some 2⟩, words := "33 CFR 209.145", evidence := .notAmong "209.145" "/us/cfr/t33, part 209" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 209.145 was removed and superseded by 33 CFR parts 335-338." }
/-- /us/cfr/t33/s385.26/d/2: 33 CFR 230.14 no longer exists; part 230 ends at § 230.9. -/
noncomputable def f_84bc1b782e45 : Fault := { id := "84bc1b782e45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.26», "d/2", some 34⟩, words := "§ 230.14 of this chapter", evidence := .notAmong "230.14" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.14 no longer exists; part 230 ends at § 230.9." }
/-- /us/cfr/t33/s385.26/d/1: 33 CFR 230.14(c) no longer exists; part 230 ends at § 230.9. -/
noncomputable def f_3e645d02addc : Fault := { id := "3e645d02addc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.26», "d/1", some 33⟩, words := "§ 230.14(c) of this chapter", evidence := .notAmong "230.14(c)" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.14(c) no longer exists; part 230 ends at § 230.9." }
/-- /us/cfr/t33/s385.14/a/2: 33 CFR 230.16 no longer exists; part 230 ends at § 230.9. -/
noncomputable def f_5da08a3717f8 : Fault := { id := "5da08a3717f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.14», "a/2", some 2⟩, words := "§ 230.16 of this chapter", evidence := .notAmong "230.16" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.16 no longer exists; part 230 ends at § 230.9." }
/-- /us/cfr/t33/s385.14/b/1: 33 CFR 230.6 is removed/reserved in the 230.3-230.8 range. -/
noncomputable def f_828d1c12085a : Fault := { id := "828d1c12085a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.14», "b/1", some 5⟩, words := "§ 230.6 of this chapter", evidence := .notAmong "230.6" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.6 is removed/reserved in the 230.3-230.8 range." }
/-- /us/cfr/t33/s385.14/c: 33 CFR 230.7 is removed/reserved in the 230.3-230.8 range. -/
noncomputable def f_4228dd4042dd : Fault := { id := "4228dd4042dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s385.14», "c", some 12⟩, words := "§ 230.7 of this chapter", evidence := .notAmong "230.7" "/us/cfr/t33, part 230" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 230.7 is removed/reserved in the 230.3-230.8 range." }
/-- /us/cfr/t33/s165.1710/a/2: 33 CFR 3.85-20 was removed; Prince William Sound merged into 33 CFR 3.85-15. -/
noncomputable def f_c6c4a3435b22 : Fault := { id := "c6c4a3435b22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.1710», "a/2", some 2⟩, words := "33 CFR 3.85-20", evidence := .notAmong "3.85-20" "/us/cfr/t33, part 3" UsLaw.Cfr.T33.Idx.index 11 1, note := "33 CFR 3.85-20 was removed; Prince William Sound merged into 33 CFR 3.85-15." }
/-- /us/cfr/t33/s320.1/c: 33 CFR 330.7 no longer exists; part 330 now ends at § 330.6. -/
noncomputable def f_2b538826b2fc : Fault := { id := "2b538826b2fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s320.1», "c", some 15⟩, words := "33 CFR 330.7", evidence := .notAmong "330.7" "/us/cfr/t33, part 330" UsLaw.Cfr.T33.Idx.index 12 1, note := "33 CFR 330.7 no longer exists; part 330 now ends at § 330.6." }
/-- /us/cfr/t33/s90.5: 33 CFR 88.30 does not exist; intended target is 33 CFR 83.30(h)–(l). -/
noncomputable def f_dac3a54e5737 : Fault := { id := "dac3a54e5737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s90.5», "", none⟩, words := "33 CFR 88.30(h)", evidence := .notAmong "88.30(h)" "/us/cfr/t33, part 88" UsLaw.Cfr.T33.Idx.index 15 1, note := "33 CFR 88.30 does not exist; intended target is 33 CFR 83.30(h)–(l)." }
/-- /us/cfr/t34/s395.2/a: Stale reference to former 45 CFR part 1361, now recodified at 34 CFR part 361. -/
noncomputable def f_72a93287ec60 : Fault := { id := "72a93287ec60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s395.2», "a", some 0⟩, words := "part 1361 of this chapter", evidence := .reading "part 1361 of this chapter" "Stale reference to former 45 CFR part 1361, now recodified at 34 CFR part 361.", note := "Stale reference to former 45 CFR part 1361, now recodified at 34 CFR part 361." }
/-- /us/cfr/t50/s82.3: 34 CFR part 211 (old FMC 73-3 regulation) no longer exists. -/
noncomputable def f_327b6a562e83 : Fault := { id := "327b6a562e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 211", evidence := .reading "34 CFR part 211" "34 CFR part 211 (old FMC 73-3 regulation) no longer exists.", note := "34 CFR part 211 (old FMC 73-3 regulation) no longer exists." }
/-- /us/cfr/t18/s740.7/a/3: 34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference). -/
noncomputable def f_6f58e489a088 : Fault := { id := "6f58e489a088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/3", some 3⟩, words := "34 CFR part 251", evidence := .reading "34 CFR part 251" "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference).", note := "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference)." }
/-- /us/cfr/t50/s82.3: 34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference). -/
noncomputable def f_88f61756b176 : Fault := { id := "88f61756b176", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 251", evidence := .reading "34 CFR part 251" "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference).", note := "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference)." }
/-- /us/cfr/t50/s82.3: 34 CFR part 252 no longer exists. -/
noncomputable def f_c5497163d8ca : Fault := { id := "c5497163d8ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 252", evidence := .reading "34 CFR part 252" "34 CFR part 252 no longer exists.", note := "34 CFR part 252 no longer exists." }
/-- /us/cfr/t50/s82.3: 34 CFR part 253 no longer exists. -/
noncomputable def f_5e9559076ff3 : Fault := { id := "5e9559076ff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 253", evidence := .reading "34 CFR part 253" "34 CFR part 253 no longer exists.", note := "34 CFR part 253 no longer exists." }
/-- /us/cfr/t50/s82.3: 34 CFR part 254 no longer exists. -/
noncomputable def f_ebfee33a2b67 : Fault := { id := "ebfee33a2b67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 254", evidence := .reading "34 CFR part 254" "34 CFR part 254 no longer exists.", note := "34 CFR part 254 no longer exists." }
/-- /us/cfr/t18/s740.7/a/2: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3c74414cc84c : Fault := { id := "3c74414cc84c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/2", some 2⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t30/s725.12/h/1: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0026cc6549df : Fault := { id := "0026cc6549df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s725.12», "h/1", some 8⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t30/s735.14/b/3: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0ae427da947a : Fault := { id := "0ae427da947a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t18/s740.7/a/1: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_3e8408779904 : Fault := { id := "3e8408779904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/1", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t50/s82.3: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_60ccd7024078 : Fault := { id := "60ccd7024078", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.16/b: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_9584170aab41 : Fault := { id := "9584170aab41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s654.16», "b", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.40/a: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_fdce3a5a814c : Fault := { id := "fdce3a5a814c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s654.40», "a", some 0⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t34/s668.26/a/7: 34 CFR part 667 (State Postsecondary Review Program) was removed. -/
noncomputable def f_8544dedb4a1a : Fault := { id := "8544dedb4a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.26», "a/7", some 7⟩, words := "34 CFR part 667", evidence := .reading "34 CFR part 667" "34 CFR part 667 (State Postsecondary Review Program) was removed.", note := "34 CFR part 667 (State Postsecondary Review Program) was removed." }
/-- /us/cfr/t34/s98.10/a/1: 34 CFR part 78 no longer exists. -/
noncomputable def f_c9b3e2a59efd : Fault := { id := "c9b3e2a59efd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, words := "34 CFR part 78", evidence := .reading "34 CFR part 78" "34 CFR part 78 no longer exists.", note := "34 CFR part 78 no longer exists." }
/-- /us/cfr/t34/s12.3/c: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_88a562036f73 : Fault := { id := "88a562036f73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.3», "c", some 2⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s682.416/d/1/ii: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_b5e3968581de : Fault := { id := "b5e3968581de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s682.416», "d/1/ii", some 16⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s303.405/a: 34 CFR 303.439 does not exist; due process hearing rules end at § 303.438. -/
noncomputable def f_560144c675bf : Fault := { id := "560144c675bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.405», "a", some 0⟩, words := "§§ 303.430(d) and 303.435 through 303.439", evidence := .notAmong "303.439" "/us/cfr/t34, part 303" UsLaw.Cfr.T34.Idx.index 2 2, note := "34 CFR 303.439 does not exist; due process hearing rules end at § 303.438." }
/-- /us/cfr/t34/s361.800/d: 34 CFR 361.580 does not exist; Local Plan updates are in 20 CFR 679.580. -/
noncomputable def f_bbab60db4c41 : Fault := { id := "bbab60db4c41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.800», "d", some 12⟩, words := "§ 361.580", evidence := .notAmong "361.580" "/us/cfr/t34, part 361" UsLaw.Cfr.T34.Idx.index 3 2, note := "34 CFR 361.580 does not exist; Local Plan updates are in 20 CFR 679.580." }
/-- /us/cfr/t34/s463.150/c/2/i/B: 34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility). -/
noncomputable def f_3560fc7f3185 : Fault := { id := "3560fc7f3185", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/B", some 21⟩, words := "§ 463.43", evidence := .notAmong "463.43" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility)." }
/-- /us/cfr/t34/s463.150/c/2/i/A: 34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure). -/
noncomputable def f_6f921b079a7b : Fault := { id := "6f921b079a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/A", some 20⟩, words := "§ 463.56", evidence := .notAmong "463.56" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure)." }
/-- /us/cfr/t34/s463.800/d: 34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process). -/
noncomputable def f_312e66a39b7a : Fault := { id := "312e66a39b7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.800», "d", some 12⟩, words := "§ 463.580", evidence := .notAmong "463.580" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_62d31465b7e6, f_4cd62aebf168, f_1320989f5681, f_9370cf00d985, f_e32911cbec90, f_50eef02a1cbc, f_7d2ee8a4b2ad, f_7c9bdccf11bf, f_d201e88ad32e, f_6ec6ff05944e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_83237a8db3ce, f_ffac3e4bf91c, f_d15252b3c8c8, f_39b40054b567, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_21802da55087, f_84d6b72b5863, f_23089f551c7a, f_7b65327dfadb, f_c296d73ff1e1, f_daa15a762dd1, f_220e95fbdb67, f_3eba9ebfb5c2, f_508fdd19239e, f_92a45317a429].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_4097d403c54c, f_9824696e176b, f_5620e263eda5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64, f_005100efe7f0, f_6046e564ea4e, f_fc47ac99dbfd, f_58d828fb63ac, f_daa0b49997f5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f35898da755c, f_541ec4e49a7e, f_7903d25fb399, f_260e3a44028f, f_0cb087f83de5, f_e4f7f63d7212, f_8c85adfb4759, f_7e2749c7e08a, f_0c1c056ed173, f_84bc1b782e45].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3e645d02addc, f_5da08a3717f8, f_828d1c12085a, f_4228dd4042dd, f_c6c4a3435b22, f_2b538826b2fc, f_dac3a54e5737, f_72a93287ec60, f_327b6a562e83, f_6f58e489a088].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_88f61756b176, f_c5497163d8ca, f_5e9559076ff3, f_ebfee33a2b67, f_3c74414cc84c, f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fdce3a5a814c, f_8544dedb4a1a, f_c9b3e2a59efd, f_88a562036f73, f_b5e3968581de, f_560144c675bf, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_62d31465b7e6, f_4cd62aebf168, f_1320989f5681, f_9370cf00d985, f_e32911cbec90, f_50eef02a1cbc, f_7d2ee8a4b2ad, f_7c9bdccf11bf, f_d201e88ad32e, f_6ec6ff05944e, f_83237a8db3ce, f_ffac3e4bf91c, f_d15252b3c8c8, f_39b40054b567, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_84d6b72b5863, f_23089f551c7a, f_7b65327dfadb, f_c296d73ff1e1, f_daa15a762dd1, f_220e95fbdb67, f_3eba9ebfb5c2, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64, f_005100efe7f0, f_6046e564ea4e, f_fc47ac99dbfd, f_58d828fb63ac, f_daa0b49997f5, f_f35898da755c, f_541ec4e49a7e, f_7903d25fb399, f_260e3a44028f, f_0cb087f83de5, f_e4f7f63d7212, f_8c85adfb4759, f_7e2749c7e08a, f_0c1c056ed173, f_84bc1b782e45, f_3e645d02addc, f_5da08a3717f8, f_828d1c12085a, f_4228dd4042dd, f_c6c4a3435b22, f_2b538826b2fc, f_dac3a54e5737, f_72a93287ec60, f_327b6a562e83, f_6f58e489a088, f_88f61756b176, f_c5497163d8ca, f_5e9559076ff3, f_ebfee33a2b67, f_3c74414cc84c, f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_8544dedb4a1a, f_c9b3e2a59efd, f_88a562036f73, f_b5e3968581de, f_560144c675bf, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d201e88ad32e, f_6ec6ff05944e, f_83237a8db3ce, f_ffac3e4bf91c, f_d15252b3c8c8, f_39b40054b567, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_508fdd19239e, f_92a45317a429, f_df764d7ffdaa, f_f6e907bff480, f_e93cd4fa23ae, f_52ac89d601b2, f_fe380bb0d1a7, f_9fde877b9728, f_e8d36009eb7d, f_4d288d6c6b3f, f_49c6d0782d3f, f_21cd33d2688c, f_21b3b62d39ec, f_a7ab37e0dfc9, f_9592a429c0f9, f_c7d217b5b604, f_ba9347527512, f_28f3753a68a1, f_3e898aa2d217, f_4097d403c54c, f_9824696e176b, f_5620e263eda5, f_94e056f8551a, f_aac62ec36131, f_9062095f307b, f_67839d4fc4b8, f_4fabd8091c64, f_005100efe7f0, f_6046e564ea4e, f_fc47ac99dbfd, f_58d828fb63ac, f_daa0b49997f5, f_f35898da755c, f_541ec4e49a7e, f_7903d25fb399, f_260e3a44028f, f_0cb087f83de5, f_e4f7f63d7212, f_8c85adfb4759, f_7e2749c7e08a, f_0c1c056ed173, f_84bc1b782e45, f_3e645d02addc, f_5da08a3717f8, f_828d1c12085a, f_4228dd4042dd, f_c6c4a3435b22, f_2b538826b2fc, f_dac3a54e5737, f_560144c675bf, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F81

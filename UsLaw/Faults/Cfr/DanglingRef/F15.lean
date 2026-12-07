import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T25.A0
import UsLaw.Cfr.T25.Index
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.Index
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T43.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F15
open UsLaw

/-- /us/cfr/t25/s169.2: § 169.008 does not exist; typo for § 169.8. -/
noncomputable def f_9823bbbcdfb7 : Fault := { id := "9823bbbcdfb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s169.2», "", none⟩, words := "§ 169.008", evidence := .notAmong "169.008" "/us/cfr/t25, part 169" UsLaw.Cfr.T25.Idx.index 5 2, note := "§ 169.008 does not exist; typo for § 169.8." }
/-- /us/cfr/t25/p170/app-Appendix-B-to-Subpart-B-of-Part-170/12: 25 CFR 170.150 does not exist in part 170. -/
noncomputable def f_0863a3efb62b : Fault := { id := "0863a3efb62b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "12", some 11⟩, words := "§ 170.150", evidence := .notAmong "170.150" "/us/cfr/t25, part 170" UsLaw.Cfr.T25.Idx.index 6 1, note := "25 CFR 170.150 does not exist in part 170." }
/-- /us/cfr/t25/s700.243/e: Unconverted copy-paste reference to 43 CFR 2.14; no 25 CFR 2.14 exists. -/
noncomputable def f_b4171d850a44 : Fault := { id := "b4171d850a44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.243», "e", some 13⟩, words := "§ 2.14", evidence := .notAmong "2.14" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "Unconverted copy-paste reference to 43 CFR 2.14; no 25 CFR 2.14 exists." }
/-- /us/cfr/t25/s700.247/c/3/i: Unconverted copy-paste reference to 43 CFR 2.18; no 25 CFR 2.18 exists. -/
noncomputable def f_549344354009 : Fault := { id := "549344354009", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.247», "c/3/i", some 6⟩, words := "§ 2.18", evidence := .notAmong "2.18" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "Unconverted copy-paste reference to 43 CFR 2.18; no 25 CFR 2.18 exists." }
/-- /us/cfr/t25/s23.13/c: 25 CFR part 2 was reorganized into 2.100-2.509; § 2.20 no longer exists. -/
noncomputable def f_be8a78e227df : Fault := { id := "be8a78e227df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.13», "c", some 15⟩, words := "25 CFR 2.20", evidence := .notAmong "2.20" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was reorganized into 2.100-2.509; § 2.20 no longer exists." }
/-- /us/cfr/t25/s23.61: 25 CFR part 2 was reorganized into 2.100-2.509; § 2.20 no longer exists. -/
noncomputable def f_3d8148e6a5dd : Fault := { id := "3d8148e6a5dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.61», "", none⟩, words := "25 CFR 2.20", evidence := .notAmong "2.20" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was reorganized into 2.100-2.509; § 2.20 no longer exists." }
/-- /us/cfr/t25/s23.13/f: 25 CFR part 2 was reorganized into 2.100-2.509; § 2.4 no longer exists. -/
noncomputable def f_a37191291c8b : Fault := { id := "a37191291c8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.13», "f", some 23⟩, words := "25 CFR 2.4", evidence := .notAmong "2.4" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was reorganized into 2.100-2.509; § 2.4 no longer exists." }
/-- /us/cfr/t25/s23.62: 25 CFR part 2 was reorganized into 2.100-2.509; § 2.4 no longer exists. -/
noncomputable def f_ff1b0b7ad5e0 : Fault := { id := "ff1b0b7ad5e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.62», "", none⟩, words := "25 CFR 2.4", evidence := .notAmong "2.4" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was reorganized into 2.100-2.509; § 2.4 no longer exists." }
/-- /us/cfr/t25/s161.607/a: 25 CFR part 2 was revised and renumbered; § 2.5 no longer exists. -/
noncomputable def f_308a2930e08c : Fault := { id := "308a2930e08c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s161.607», "a", some 0⟩, words := "§ 2.5", evidence := .notAmong "2.5" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.5 no longer exists." }
/-- /us/cfr/t25/s162.253/a: 25 CFR part 2 was revised and renumbered; § 2.5 no longer exists. -/
noncomputable def f_4429b9b55866 : Fault := { id := "4429b9b55866", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s162.253», "a", some 0⟩, words := "§ 2.5", evidence := .notAmong "2.5" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.5 no longer exists." }
/-- /us/cfr/t25/s166.706/a: 25 CFR part 2 was revised and renumbered; § 2.5 no longer exists. -/
noncomputable def f_9ab043790c44 : Fault := { id := "9ab043790c44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s166.706», "a", some 0⟩, words := "§ 2.5", evidence := .notAmong "2.5" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.5 no longer exists." }
/-- /us/cfr/t25/s23.13/c: 25 CFR part 2 was reorganized into 2.100 et seq.; section 2.7 no longer exists. -/
noncomputable def f_fc269cb41d04 : Fault := { id := "fc269cb41d04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.13», "c", some 15⟩, words := "25 CFR 2.7", evidence := .notAmong "2.7" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was reorganized into 2.100 et seq.; section 2.7 no longer exists." }
/-- /us/cfr/t25/s23.13/f: 25 CFR part 2 was reorganized into 2.100 et seq.; section 2.7 no longer exists. -/
noncomputable def f_f6abda1b89c0 : Fault := { id := "f6abda1b89c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.13», "f", some 23⟩, words := "25 CFR 2.7", evidence := .notAmong "2.7" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was reorganized into 2.100 et seq.; section 2.7 no longer exists." }
/-- /us/cfr/t25/s162.363/g: 25 CFR part 2 was revised and renumbered; § 2.8 no longer exists. -/
noncomputable def f_59f6486490b5 : Fault := { id := "59f6486490b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s162.363», "g", some 13⟩, words := "25 CFR 2.8", evidence := .notAmong "2.8" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.8 no longer exists." }
/-- /us/cfr/t25/s162.463/g: 25 CFR part 2 was revised and renumbered; § 2.8 no longer exists. -/
noncomputable def f_f3fcef3e4751 : Fault := { id := "f3fcef3e4751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s162.463», "g", some 13⟩, words := "25 CFR 2.8", evidence := .notAmong "2.8" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.8 no longer exists." }
/-- /us/cfr/t25/s162.588/g: 25 CFR part 2 was revised and renumbered; § 2.8 no longer exists. -/
noncomputable def f_3da55812f4cd : Fault := { id := "3da55812f4cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s162.588», "g", some 13⟩, words := "25 CFR 2.8", evidence := .notAmong "2.8" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.8 no longer exists." }
/-- /us/cfr/t25/s169.304/g: 25 CFR part 2 was revised and renumbered; § 2.8 no longer exists. -/
noncomputable def f_c050424db333 : Fault := { id := "c050424db333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s169.304», "g", some 13⟩, words := "25 CFR 2.8", evidence := .notAmong "2.8" "/us/cfr/t25, part 2" UsLaw.Cfr.T25.Idx.index 7 1, note := "25 CFR part 2 was revised and renumbered; § 2.8 no longer exists." }
/-- /us/cfr/t43/s3190.0-7/a: 25 CFR 211.18 no longer exists following the 1996 revision of part 211. -/
noncomputable def f_5f4c7df6bb1d : Fault := { id := "5f4c7df6bb1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3190.0-7», "a", some 0⟩, words := "25 CFR 211.18", evidence := .notAmong "211.18" "/us/cfr/t25, part 211" UsLaw.Cfr.T25.Idx.index 7 2, note := "25 CFR 211.18 no longer exists following the 1996 revision of part 211." }
/-- /us/cfr/t25/s213.47: 25 CFR 211.30 no longer exists in part 211. -/
noncomputable def f_dc6caf943231 : Fault := { id := "dc6caf943231", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s213.47», "", none⟩, words := "§ 211.30 of this chapter", evidence := .notAmong "211.30" "/us/cfr/t25, part 211" UsLaw.Cfr.T25.Idx.index 7 2, note := "25 CFR 211.30 no longer exists in part 211." }
/-- /us/cfr/t25/s227.30: 25 CFR 211.30 no longer exists in part 211. -/
noncomputable def f_b0da640a2ee1 : Fault := { id := "b0da640a2ee1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s227.30», "", none⟩, words := "§ 211.30 of this chapter", evidence := .notAmong "211.30" "/us/cfr/t25, part 211" UsLaw.Cfr.T25.Idx.index 7 2, note := "25 CFR 211.30 no longer exists in part 211." }
/-- /us/cfr/t25/s215.23a: 25 CFR 212.15a was removed when part 212 was revised. -/
noncomputable def f_9e82dde334ec : Fault := { id := "9e82dde334ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s215.23a», "", none⟩, words := "§ 212.15a of this subchapter", evidence := .notAmong "212.15a" "/us/cfr/t25, part 212" UsLaw.Cfr.T25.Idx.index 8 1, note := "25 CFR 212.15a was removed when part 212 was revised." }
/-- /us/cfr/t25/s200.11/a: 25 CFR 216.101 no longer exists in part 216. -/
noncomputable def f_a76c6c9d29de : Fault := { id := "a76c6c9d29de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s200.11», "a", some 0⟩, words := "§ 216.101 of this chapter", evidence := .notAmong "216.101" "/us/cfr/t25, part 216" UsLaw.Cfr.T25.Idx.index 8 1, note := "25 CFR 216.101 no longer exists in part 216." }
/-- /us/cfr/t25/s224.42: 25 CFR 224.57 has only paragraphs (a) and (b), no (d). -/
noncomputable def f_0c8b6dd64887 : Fault := { id := "0c8b6dd64887", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s224.42», "", none⟩, words := "§§ 224.53, 224.57(d), 224.61, 224.63, 224.64, 224.65, 224.68(d), 224.76, 224.83, 224.87, 224.109, 224.112, 224.120(a), 2", evidence := .missing UsLaw.Cfr.T25.«s224.57» "d", note := "25 CFR 224.57 has only paragraphs (a) and (b), no (d)." }
/-- /us/cfr/t25/s309.2/a: 25 CFR 309.4 no longer exists in part 309. -/
noncomputable def f_7dedb57289dc : Fault := { id := "7dedb57289dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s309.2», "a", some 0⟩, words := "§ 309.4", evidence := .notAmong "309.4" "/us/cfr/t25, part 309" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 309.4 no longer exists in part 309." }
/-- /us/cfr/t25/s31.3: 25 CFR 31.1 was removed and no longer exists in part 31. -/
noncomputable def f_ae363a08d87f : Fault := { id := "ae363a08d87f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, words := "§ 31.1", evidence := .notAmong "31.1" "/us/cfr/t25, part 31" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 31.1 was removed and no longer exists in part 31." }
/-- /us/cfr/t25/s31.3/a: 25 CFR 31.1 was removed and no longer exists in part 31. -/
noncomputable def f_47db8d619915 : Fault := { id := "47db8d619915", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s31.3», "a", some 0⟩, words := "§ 31.1", evidence := .notAmong "31.1" "/us/cfr/t25, part 31" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 31.1 was removed and no longer exists in part 31." }
/-- /us/cfr/t25/s38.11: 25 CFR 36.61 does not exist. -/
noncomputable def f_210168498ad9 : Fault := { id := "210168498ad9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s38.11», "", none⟩, words := "25 CFR 36.61", evidence := .notAmong "36.61" "/us/cfr/t25, part 36" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 36.61 does not exist." }
/-- /us/cfr/t25/s36.1/b: 25 CFR 36.61 does not exist. -/
noncomputable def f_4faf5901b5ba : Fault := { id := "4faf5901b5ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s36.1», "b", some 1⟩, words := "§ 36.61(a)", evidence := .notAmong "36.61(a)" "/us/cfr/t25, part 36" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 36.61 does not exist." }
/-- /us/cfr/t25/s36.1/b: 25 CFR 36.74 does not exist. -/
noncomputable def f_562e81f03c23 : Fault := { id := "562e81f03c23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s36.1», "b", some 1⟩, words := "§§ 36.71(g), 36.74(f), and 36.76(b)", evidence := .notAmong "36.74(f)" "/us/cfr/t25, part 36" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 36.74 does not exist." }
/-- /us/cfr/t25/s36.21/a: 25 CFR 39.11 no longer exists after part 39 was revised and renumbered. -/
noncomputable def f_f3cb5495080e : Fault := { id := "f3cb5495080e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s36.21», "a", some 0⟩, words := "25 CFR 39.11(g)", evidence := .notAmong "39.11(g)" "/us/cfr/t25, part 39" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 39.11 no longer exists after part 39 was revised and renumbered." }
/-- /us/cfr/t25/s36.3: 25 CFR 39.11 no longer exists after part 39 was revised and renumbered. -/
noncomputable def f_ce995bf28c57 : Fault := { id := "ce995bf28c57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s36.3», "", none⟩, words := "25 CFR 39.11(h)", evidence := .notAmong "39.11(h)" "/us/cfr/t25, part 39" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 39.11 no longer exists after part 39 was revised and renumbered." }
/-- /us/cfr/t25/s36.3: 25 CFR part 39 was revised and renumbered; § 39.11(i) no longer exists. -/
noncomputable def f_9ed647861d6f : Fault := { id := "9ed647861d6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s36.3», "", none⟩, words := "25 CFR 39.11(i)", evidence := .notAmong "39.11(i)" "/us/cfr/t25, part 39" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR part 39 was revised and renumbered; § 39.11(i) no longer exists." }
/-- /us/cfr/t25/s39.107: 25 CFR 39.156 does not exist in part 39. -/
noncomputable def f_deef00c6263f : Fault := { id := "deef00c6263f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s39.107», "", none⟩, words := "§§ 39.140 through 39.156", evidence := .notAmong "39.156" "/us/cfr/t25, part 39" UsLaw.Cfr.T25.Idx.index 11 1, note := "25 CFR 39.156 does not exist in part 39." }
/-- /us/cfr/t25/s36.3: 25 CFR 39.2(q) does not exist after part 39 was revised. -/
noncomputable def f_b8e53cd6f5ff : Fault := { id := "b8e53cd6f5ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s36.3», "", none⟩, words := "25 CFR 39.2(q)", evidence := .missing UsLaw.Cfr.T25.«s39.2» "q", note := "25 CFR 39.2(q) does not exist after part 39 was revised." }
/-- /us/cfr/t25/s556.4/a/14: 25 CFR 522.2 ends at paragraph (g); no paragraph (h) exists. -/
noncomputable def f_a106424f64ce : Fault := { id := "a106424f64ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s556.4», "a/14", some 14⟩, words := "§ 522.2(h) of this chapter", evidence := .missing UsLaw.Cfr.T25.«s522.2» "h", note := "25 CFR 522.2 ends at paragraph (g); no paragraph (h) exists." }
/-- /us/cfr/t25/s700.331/b/5: 25 CFR 700.8 does not exist in part 700. -/
noncomputable def f_64503ff3f96a : Fault := { id := "64503ff3f96a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.331», "b/5", some 12⟩, words := "§ 700.8", evidence := .notAmong "700.8" "/us/cfr/t25, part 700" UsLaw.Cfr.T25.Idx.index 13 2, note := "25 CFR 700.8 does not exist in part 700." }
/-- /us/cfr/t18/s50.1/2: 25 CFR 83.6 does not exist following the 2015 revision of part 83. -/
noncomputable def f_e21a2ad55472 : Fault := { id := "e21a2ad55472", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s50.1», "2", some 1⟩, words := "25 CFR 83.6(a)", evidence := .notAmong "83.6(a)" "/us/cfr/t25, part 83" UsLaw.Cfr.T25.Idx.index 14 1, note := "25 CFR 83.6 does not exist following the 2015 revision of part 83." }
/-- /us/cfr/t18/s157.1: 25 CFR 83.6 no longer exists after the 2015 revision of part 83. -/
noncomputable def f_d378373366cd : Fault := { id := "d378373366cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s157.1», "", none⟩, words := "25 CFR 83.6(b)", evidence := .notAmong "83.6(b)" "/us/cfr/t25, part 83" UsLaw.Cfr.T25.Idx.index 14 1, note := "25 CFR 83.6 no longer exists after the 2015 revision of part 83." }
/-- /us/cfr/t18/s4.30/b/10: 25 CFR 83.6 no longer exists after the 2015 revision of part 83. -/
noncomputable def f_8081ea70e87e : Fault := { id := "8081ea70e87e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.30», "b/10", some 22⟩, words := "25 CFR 83.6(b)", evidence := .notAmong "83.6(b)" "/us/cfr/t25, part 83" UsLaw.Cfr.T25.Idx.index 14 1, note := "25 CFR 83.6 no longer exists after the 2015 revision of part 83." }
/-- /us/cfr/t25/s900.132/b/1: 25 CFR 900.128 has only paragraphs (a)-(d); (e)(8) does not exist. -/
noncomputable def f_d50017a37711 : Fault := { id := "d50017a37711", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.132», "b/1", some 2⟩, words := "§ 900.128(e)(8)", evidence := .missing UsLaw.Cfr.T25.«s900.128» "e/8", note := "25 CFR 900.128 has only paragraphs (a)-(d); (e)(8) does not exist." }
/-- /us/cfr/t25/s900.183/b/1: 25 CFR 900.181 has direct paragraphs (1)-(3), not (a)(1). -/
noncomputable def f_690b5232a3e2 : Fault := { id := "690b5232a3e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.183», "b/1", some 2⟩, words := "§§ 900.181(a)(1) and 900.189", evidence := .missing UsLaw.Cfr.T25.«s900.181» "a/1", note := "25 CFR 900.181 has direct paragraphs (1)-(3), not (a)(1)." }
/-- /us/cfr/t26/s301.7325-1: 26 CFR part 172 was moved to 27 CFR part 72. -/
noncomputable def f_e0efb116de61 : Fault := { id := "e0efb116de61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7325-1», "", none⟩, words := "part 172 of this chapter", evidence := .reading "part 172 of this chapter" "26 CFR part 172 was moved to 27 CFR part 72.", note := "26 CFR part 172 was moved to 27 CFR part 72." }
/-- /us/cfr/t26/s301.7327-1: 26 CFR part 172 was moved to 27 CFR part 72. -/
noncomputable def f_78e7cbbd4117 : Fault := { id := "78e7cbbd4117", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7327-1», "", none⟩, words := "part 172 of this chapter", evidence := .reading "part 172 of this chapter" "26 CFR part 172 was moved to 27 CFR part 72.", note := "26 CFR part 172 was moved to 27 CFR part 72." }
/-- /us/cfr/t21/s73.1/b/2: 26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21. -/
noncomputable def f_f368c456ad35 : Fault := { id := "f368c456ad35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s73.1», "b/2", some 8⟩, words := "26 CFR part 212", evidence := .reading "26 CFR part 212" "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21.", note := "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21." }
/-- /us/cfr/t21/s74.1339/a/2: 26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21. -/
noncomputable def f_07cdf33002f4 : Fault := { id := "07cdf33002f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s74.1339», "a/2", some 2⟩, words := "26 CFR part 212", evidence := .reading "26 CFR part 212" "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21.", note := "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21." }
/-- /us/cfr/t19/s144.42/b/2: 26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41. -/
noncomputable def f_af48b90257bc : Fault := { id := "af48b90257bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s144.42», "b/2", some 3⟩, words := "26 CFR part 275", evidence := .reading "26 CFR part 275" "26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41.", note := "26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41." }
/-- /us/cfr/t26/s301.7641-1: 26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed. -/
noncomputable def f_c574fcd119bf : Fault := { id := "c574fcd119bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7641-1», "", none⟩, words := "part 45 of this chapter", evidence := .reading "part 45 of this chapter" "26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed.", note := "26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed." }
/-- /us/cfr/t26/s1.1016-10/a: 26 CFR 1.1016-7 was removed; live reference cannot be followed. -/
noncomputable def f_d1c5aae3f04a : Fault := { id := "d1c5aae3f04a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1016-10», "a", some 0⟩, words := "§§ 1.1016-7 to 1.1016-9", evidence := .notAmong "1.1016-7" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1016-7 was removed; live reference cannot be followed." }
/-- /us/cfr/t26/s1.1016-10/a: 26 CFR § 1.1016-9 was removed from the CFR. -/
noncomputable def f_ebc5e3e1be97 : Fault := { id := "ebc5e3e1be97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1016-10», "a", some 0⟩, words := "§§ 1.1016-7 to 1.1016-9", evidence := .notAmong "1.1016-9" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR § 1.1016-9 was removed from the CFR." }
/-- /us/cfr/t26/s1.1382-7/b: 26 CFR § 1.1016-9 was removed from the CFR. -/
noncomputable def f_5ef06a841772 : Fault := { id := "5ef06a841772", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1382-7», "b", some 1⟩, words := "§ 1.1016-9", evidence := .notAmong "1.1016-9" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR § 1.1016-9 was removed from the CFR." }
/-- /us/cfr/t26/s1.522-2/b/5: 26 CFR § 1.1016-9 was removed from the CFR. -/
noncomputable def f_28a29b3575bf : Fault := { id := "28a29b3575bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/5", some 6⟩, words := "§ 1.1016-9", evidence := .notAmong "1.1016-9" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR § 1.1016-9 was removed from the CFR." }
/-- /us/cfr/t26/s1.1382-7/b: 26 CFR 1.1016-9 was removed from the CFR; live cross-reference cannot be followed. -/
noncomputable def f_b4981831d491 : Fault := { id := "b4981831d491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1382-7», "b", some 1⟩, words := "paragraph (b) of § 1.1016-9", evidence := .notAmong "1.1016-9" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1016-9 was removed from the CFR; live cross-reference cannot be followed." }
/-- /us/cfr/t26/s1.522-2/b/5: 26 CFR 1.1016-9 was removed from the CFR; live cross-reference cannot be followed. -/
noncomputable def f_383fee7a7177 : Fault := { id := "383fee7a7177", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/5", some 6⟩, words := "paragraph (b) of § 1.1016-9", evidence := .notAmong "1.1016-9" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1016-9 was removed from the CFR; live cross-reference cannot be followed." }
/-- /us/cfr/t26/s1.103-1/b: 26 CFR 1.103-12 was removed from the CFR. -/
noncomputable def f_f85654e5ddcc : Fault := { id := "f85654e5ddcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-1», "b", some 1⟩, words := "§§ 1.103-7 through 1.103-12", evidence := .notAmong "1.103-12" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-12 was removed from the CFR." }
/-- /us/cfr/t26/s1.103-10/g: 26 CFR 1.103-12 was removed from the CFR. -/
noncomputable def f_e2229c7425ff : Fault := { id := "e2229c7425ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "g", some 51⟩, words := "§ 1.103-12", evidence := .notAmong "1.103-12" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-12 was removed from the CFR." }
/-- /us/cfr/t26/s1.103-7/a: 26 CFR 1.103-12 was removed from the CFR. -/
noncomputable def f_7b590e69e795 : Fault := { id := "7b590e69e795", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-7», "a", some 0⟩, words := "§ 1.103-12", evidence := .notAmong "1.103-12" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-12 was removed from the CFR." }
/-- /us/cfr/t26/s1.103-7/d/2: 26 CFR 1.103-12 was removed from the CFR. -/
noncomputable def f_893cbccb58a3 : Fault := { id := "893cbccb58a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-7», "d/2", some 27⟩, words := "§ 1.103-12", evidence := .notAmong "1.103-12" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-12 was removed from the CFR." }
/-- /us/cfr/t26/s1.103-16/d/4: 26 CFR 1.103-13 was removed and replaced by arbitrage regulations under § 1.148. -/
noncomputable def f_7a8cc9846c2b : Fault := { id := "7a8cc9846c2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-16», "d/4", some 14⟩, words := "§ 1.103-13", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed and replaced by arbitrage regulations under § 1.148." }
/-- /us/cfr/t26/s6a.103A-2/i/1: 26 CFR 1.103-13 was removed and replaced by arbitrage regulations under § 1.148. -/
noncomputable def f_7899d59bf96a : Fault := { id := "7899d59bf96a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i/1", some 164⟩, words := "§§ 1.103-13, 1.103-14, and 1.103-15", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed and replaced by arbitrage regulations under § 1.148." }
/-- /us/cfr/t26/s6a.103A-2/i/3/ii/B: 26 CFR 1.103-13 was removed from the CFR. -/
noncomputable def f_3db383a0cba7 : Fault := { id := "3db383a0cba7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i/3/ii/B", some 198⟩, words := "§ 1.103-13(b)(12)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed from the CFR." }
/-- /us/cfr/t26/s6a.103A-1/b/5: 26 CFR 1.103-13 was removed from the CFR. -/
noncomputable def f_2eb92b121952 : Fault := { id := "2eb92b121952", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/5", some 15⟩, words := "§ 1.103-13(b)(2)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed from the CFR." }
/-- /us/cfr/t26/s1.103-8/b/b: 26 CFR 1.103-13 was removed. -/
noncomputable def f_417bb1885ccc : Fault := { id := "417bb1885ccc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "b/b", some 40⟩, words := "§ 1.103-13(b)(4)(iv)(a)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed." }
/-- /us/cfr/t26/s1.42-1T/f/1/ii: 26 CFR 1.103-13 (arbitrage bonds) was removed from the CFR. -/
noncomputable def f_bae5b661fbde : Fault := { id := "bae5b661fbde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.42-1T», "f/1/ii", some 59⟩, words := "§ 1.103-13(b)(8)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 (arbitrage bonds) was removed from the CFR." }
/-- /us/cfr/t26/s301.9100-7T/g: 26 CFR 1.103-13 (arbitrage bonds) was removed from the CFR. -/
noncomputable def f_a4f45ab559b9 : Fault := { id := "a4f45ab559b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "g", some 59⟩, words := "§ 1.103-13(b)(8)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 (arbitrage bonds) was removed from the CFR." }
/-- /us/cfr/t26/s1.103-8/a/6/iii/b: 26 CFR 1.103-13 was removed. -/
noncomputable def f_ec09112866da : Fault := { id := "ec09112866da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "a/6/iii/b", some 22⟩, words := "§ 1.103-13(c)(1)(ii)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed." }
/-- /us/cfr/t26/s1.103-8/a/6/iii/a: 26 CFR 1.103-13 was removed. -/
noncomputable def f_8d0ecb351db2 : Fault := { id := "8d0ecb351db2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "a/6/iii/a", some 21⟩, words := "§ 1.103-13(d)(2)", evidence := .notAmong "1.103-13" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-13 was removed." }
/-- /us/cfr/t26/s6a.103A-2/i/1: 26 CFR 1.103-14 was removed from the CFR. -/
noncomputable def f_1a2c158f987c : Fault := { id := "1a2c158f987c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i/1", some 164⟩, words := "§§ 1.103-13, 1.103-14, and 1.103-15", evidence := .notAmong "1.103-14" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-14 was removed from the CFR." }
/-- /us/cfr/t26/s6a.103A-2/i/3/ii/B: 26 CFR 1.103-14 was removed from the CFR. -/
noncomputable def f_a438da978e3a : Fault := { id := "a438da978e3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i/3/ii/B", some 198⟩, words := "§ 1.103-14(b)(10)", evidence := .notAmong "1.103-14" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-14 was removed from the CFR." }
/-- /us/cfr/t26/s6a.103A-2/i/1: 26 CFR 1.103-15 was removed from the CFR. -/
noncomputable def f_594848acafe6 : Fault := { id := "594848acafe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.103A-2», "i/1", some 164⟩, words := "§§ 1.103-13, 1.103-14, and 1.103-15", evidence := .notAmong "1.103-15" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.103-15 was removed from the CFR." }
/-- /us/cfr/t26/s1.381(c)(13)-1/d: 26 CFR 1.1033(a)-4 was removed from the CFR. -/
noncomputable def f_cd920b6e0b2b : Fault := { id := "cd920b6e0b2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(13)-1», "d", some 8⟩, words := "§§ 1.1033(a)-3 and 1.1033(a)-4", evidence := .notAmong "1.1033(a)-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1033(a)-4 was removed from the CFR." }
/-- /us/cfr/t26/s1.1033(a)-1/b: 26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997. -/
noncomputable def f_50594bb5f8f8 : Fault := { id := "50594bb5f8f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-1», "b", some 1⟩, words := "§ 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997." }
/-- /us/cfr/t26/s1.1033(a)-3: 26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997. -/
noncomputable def f_8ab391e29d3a : Fault := { id := "8ab391e29d3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-3», "", none⟩, words := "§ 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997." }
/-- /us/cfr/t26/s1.1038-2/d/1/i: 26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997. -/
noncomputable def f_dd26a0ee2fdc : Fault := { id := "dd26a0ee2fdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "d/1/i", some 11⟩, words := "§ 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997." }
/-- /us/cfr/t26/s1.1038-2/d/1/ii: 26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997. -/
noncomputable def f_b585499e41e5 : Fault := { id := "b585499e41e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "d/1/ii", some 12⟩, words := "§ 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997." }
/-- /us/cfr/t26/s1.1038-2/d/2: 26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997. -/
noncomputable def f_885635fdcb40 : Fault := { id := "885635fdcb40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "d/2", some 14⟩, words := "§ 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1034-1 was removed after IRC 1034 was repealed in 1997." }
/-- /us/cfr/t26/s1.1038-2/d/1/i: § 1.1034-1 was removed from the CFR. -/
noncomputable def f_fe606e1cb442 : Fault := { id := "fe606e1cb442", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "d/1/i", some 11⟩, words := "paragraph (b)(4) of § 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "§ 1.1034-1 was removed from the CFR." }
/-- /us/cfr/t26/s1.1038-2/d/1/ii: § 1.1034-1 was removed from the CFR. -/
noncomputable def f_2e46076f49ba : Fault := { id := "2e46076f49ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "d/1/ii", some 12⟩, words := "paragraph (b)(4) of § 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "§ 1.1034-1 was removed from the CFR." }
/-- /us/cfr/t26/s1.1038-2/d/2: 26 CFR 1.1034-1 has been removed. -/
noncomputable def f_9430786c6c08 : Fault := { id := "9430786c6c08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "d/2", some 14⟩, words := "paragraph (b)(6) of § 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.1034-1 has been removed." }
/-- /us/cfr/t26/s1.1033(a)-1/b: Open-ended reference to 26 CFR 1.1034-1(h)(2), which was removed. -/
noncomputable def f_4f044e394d28 : Fault := { id := "4f044e394d28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-1», "b", some 1⟩, words := "paragraph (h)(2) of § 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Open-ended reference to 26 CFR 1.1034-1(h)(2), which was removed." }
/-- /us/cfr/t26/s1.1033(a)-3: Open-ended reference to 26 CFR 1.1034-1(h)(2)(ii), which was removed. -/
noncomputable def f_eed9546c7e7d : Fault := { id := "eed9546c7e7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-3», "", none⟩, words := "paragraph (h)(2)(ii) of § 1.1034-1", evidence := .notAmong "1.1034-1" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Open-ended reference to 26 CFR 1.1034-1(h)(2)(ii), which was removed." }
/-- /us/cfr/t26/s1.101-2/a/2: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_8cb5430fb85b : Fault := { id := "8cb5430fb85b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "a/2", some 2⟩, words := "§ 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s1.1012-2: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_1e35f68c98a7 : Fault := { id := "1e35f68c98a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-2», "", none⟩, words := "§§ 1.170A-4(c), 1.1011-2(b), and § 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s1.104-1/e/1: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_5e63eb839549 : Fault := { id := "5e63eb839549", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.104-1», "e/1", some 8⟩, words := "§ 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s1.105-2: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_721944a79657 : Fault := { id := "721944a79657", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.105-2», "", none⟩, words := "§ 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s1.105-3: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_b9aeeed9b2b0 : Fault := { id := "b9aeeed9b2b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.105-3», "", none⟩, words := "§ 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s1.72-15/c/1: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_c06ce905d422 : Fault := { id := "c06ce905d422", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "c/1", some 3⟩, words := "§ 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s1.72-4/b/2/iv: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_a39db8089434 : Fault := { id := "a39db8089434", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-4», "b/2/iv", some 18⟩, words := "§ 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s31.3401(a)-1/b: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_eb7717f45989 : Fault := { id := "eb7717f45989", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "b", some 6⟩, words := "§ 1.105-4 and § 1.105-5", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s31.3401(a)-1/b/ii: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_067e2aa51cef : Fault := { id := "067e2aa51cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "b/ii", some 20⟩, words := "§ 1.105-4 of this chapter", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s31.3401(a)-1/e: 26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed. -/
noncomputable def f_609120c3d10e : Fault := { id := "609120c3d10e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "e", some 25⟩, words := "§ 1.105-4 of this chapter", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR after 26 U.S.C. 105(d) was repealed." }
/-- /us/cfr/t26/s31.3401(a)-1/b: 26 CFR 1.105-4 has been removed from the CFR. -/
noncomputable def f_d408a67e7676 : Fault := { id := "d408a67e7676", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "b", some 6⟩, words := "paragraph (a)(2)(i) of § 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 has been removed from the CFR." }
/-- /us/cfr/t26/s1.72-4/b/2/iv: 26 CFR 1.105-4 was removed; cross-reference in § 1.72-4 is dead. -/
noncomputable def f_1426131525ed : Fault := { id := "1426131525ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-4», "b/2/iv", some 18⟩, words := "§ 1.105-4(a)(3)(i)(B)", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed; cross-reference in § 1.72-4 is dead." }
/-- /us/cfr/t26/s1.104-1/e/1: 26 CFR 1.105-4 was removed from the CFR. -/
noncomputable def f_3b703387d51f : Fault := { id := "3b703387d51f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.104-1», "e/1", some 8⟩, words := "paragraph (a)(3)(i)(a) of § 1.105-4", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 was removed from the CFR." }
/-- /us/cfr/t26/s31.3401(a)-1/b/ii: 26 CFR 1.105-4 has been removed from the CFR. -/
noncomputable def f_1191645cfc7e : Fault := { id := "1191645cfc7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "b/ii", some 20⟩, words := "paragraph (e)(6)(iv) of § 1.105-4 of this chapter", evidence := .notAmong "1.105-4" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-4 has been removed from the CFR." }
/-- /us/cfr/t26/s1.72-4/b/2/iv: 26 CFR 1.105-6 was removed; cross-reference in § 1.72-4 is dead. -/
noncomputable def f_d4f93e31c617 : Fault := { id := "d4f93e31c617", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-4», "b/2/iv", some 18⟩, words := "§§ 1.72-15 and 1.105-6", evidence := .notAmong "1.105-6" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "26 CFR 1.105-6 was removed; cross-reference in § 1.72-4 is dead." }
/-- /us/cfr/t26/s1.1060-1/a/2/i: Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1. -/
noncomputable def f_a1dbbecf5ca1 : Fault := { id := "a1dbbecf5ca1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1060-1», "a/2/i", some 3⟩, words := "§ 1.1060-1T", evidence := .notAmong "1.1060-1T" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1." }
/-- /us/cfr/t26/s1.1060-1/c/3: Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1. -/
noncomputable def f_c4dfb1f0f086 : Fault := { id := "c4dfb1f0f086", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1060-1», "c/3", some 35⟩, words := "§ 1.1060-1T", evidence := .notAmong "1.1060-1T" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1." }
/-- /us/cfr/t26/s1.1060-1/e/1/ii/C/4: Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1. -/
noncomputable def f_40bf236c2dba : Fault := { id := "40bf236c2dba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1060-1», "e/1/ii/C/4", some 49⟩, words := "§ 1.1060-1T", evidence := .notAmong "1.1060-1T" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1." }
/-- /us/cfr/t26/s1.167(a)-5T: Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1. -/
noncomputable def f_6acaeceee58c : Fault := { id := "6acaeceee58c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.167(a)-5T», "", none⟩, words := "§ 1.1060-1T", evidence := .notAmong "1.1060-1T" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Temporary regulation 26 CFR § 1.1060-1T was finalized as 26 CFR § 1.1060-1." }
/-- /us/cfr/t26/s1.1031(j)-1/b/2/ii/D: Temporary regulation 26 CFR 1.1060-1T was replaced by final 26 CFR 1.1060-1. -/
noncomputable def f_14e015796a74 : Fault := { id := "14e015796a74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1031(j)-1», "b/2/ii/D", some 13⟩, words := "§ 1.1060-1T(b)", evidence := .notAmong "1.1060-1T" "/us/cfr/t26, part 1" UsLaw.Cfr.T26.Idx.index 0 13, note := "Temporary regulation 26 CFR 1.1060-1T was replaced by final 26 CFR 1.1060-1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9823bbbcdfb7, f_0863a3efb62b, f_b4171d850a44, f_549344354009, f_be8a78e227df, f_3d8148e6a5dd, f_a37191291c8b, f_ff1b0b7ad5e0, f_308a2930e08c, f_4429b9b55866].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9ab043790c44, f_fc269cb41d04, f_f6abda1b89c0, f_59f6486490b5, f_f3fcef3e4751, f_3da55812f4cd, f_c050424db333, f_5f4c7df6bb1d, f_dc6caf943231, f_b0da640a2ee1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9e82dde334ec, f_a76c6c9d29de, f_0c8b6dd64887, f_7dedb57289dc, f_ae363a08d87f, f_47db8d619915, f_210168498ad9, f_4faf5901b5ba, f_562e81f03c23, f_f3cb5495080e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ce995bf28c57, f_9ed647861d6f, f_deef00c6263f, f_b8e53cd6f5ff, f_a106424f64ce, f_64503ff3f96a, f_e21a2ad55472, f_d378373366cd, f_8081ea70e87e, f_d50017a37711].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_690b5232a3e2, f_e0efb116de61, f_78e7cbbd4117, f_f368c456ad35, f_07cdf33002f4, f_af48b90257bc, f_c574fcd119bf, f_d1c5aae3f04a, f_ebc5e3e1be97, f_5ef06a841772].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_28a29b3575bf, f_b4981831d491, f_383fee7a7177, f_f85654e5ddcc, f_e2229c7425ff, f_7b590e69e795, f_893cbccb58a3, f_7a8cc9846c2b, f_7899d59bf96a, f_3db383a0cba7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2eb92b121952, f_417bb1885ccc, f_bae5b661fbde, f_a4f45ab559b9, f_ec09112866da, f_8d0ecb351db2, f_1a2c158f987c, f_a438da978e3a, f_594848acafe6, f_cd920b6e0b2b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_50594bb5f8f8, f_8ab391e29d3a, f_dd26a0ee2fdc, f_b585499e41e5, f_885635fdcb40, f_fe606e1cb442, f_2e46076f49ba, f_9430786c6c08, f_4f044e394d28, f_eed9546c7e7d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8cb5430fb85b, f_1e35f68c98a7, f_5e63eb839549, f_721944a79657, f_b9aeeed9b2b0, f_c06ce905d422, f_a39db8089434, f_eb7717f45989, f_067e2aa51cef, f_609120c3d10e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d408a67e7676, f_1426131525ed, f_3b703387d51f, f_1191645cfc7e, f_d4f93e31c617, f_a1dbbecf5ca1, f_c4dfb1f0f086, f_40bf236c2dba, f_6acaeceee58c, f_14e015796a74].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9823bbbcdfb7, f_0863a3efb62b, f_b4171d850a44, f_549344354009, f_be8a78e227df, f_3d8148e6a5dd, f_a37191291c8b, f_ff1b0b7ad5e0, f_308a2930e08c, f_4429b9b55866, f_9ab043790c44, f_fc269cb41d04, f_f6abda1b89c0, f_59f6486490b5, f_f3fcef3e4751, f_3da55812f4cd, f_c050424db333, f_5f4c7df6bb1d, f_dc6caf943231, f_b0da640a2ee1, f_9e82dde334ec, f_a76c6c9d29de, f_0c8b6dd64887, f_7dedb57289dc, f_ae363a08d87f, f_47db8d619915, f_210168498ad9, f_4faf5901b5ba, f_562e81f03c23, f_f3cb5495080e, f_ce995bf28c57, f_9ed647861d6f, f_deef00c6263f, f_b8e53cd6f5ff, f_a106424f64ce, f_64503ff3f96a, f_e21a2ad55472, f_d378373366cd, f_8081ea70e87e, f_d50017a37711, f_690b5232a3e2, f_e0efb116de61, f_78e7cbbd4117, f_f368c456ad35, f_07cdf33002f4, f_af48b90257bc, f_c574fcd119bf, f_d1c5aae3f04a, f_ebc5e3e1be97, f_5ef06a841772, f_28a29b3575bf, f_b4981831d491, f_383fee7a7177, f_f85654e5ddcc, f_e2229c7425ff, f_7b590e69e795, f_893cbccb58a3, f_7a8cc9846c2b, f_7899d59bf96a, f_3db383a0cba7, f_2eb92b121952, f_417bb1885ccc, f_bae5b661fbde, f_a4f45ab559b9, f_ec09112866da, f_8d0ecb351db2, f_1a2c158f987c, f_a438da978e3a, f_594848acafe6, f_cd920b6e0b2b, f_50594bb5f8f8, f_8ab391e29d3a, f_dd26a0ee2fdc, f_b585499e41e5, f_885635fdcb40, f_fe606e1cb442, f_2e46076f49ba, f_9430786c6c08, f_4f044e394d28, f_eed9546c7e7d, f_8cb5430fb85b, f_1e35f68c98a7, f_5e63eb839549, f_721944a79657, f_b9aeeed9b2b0, f_c06ce905d422, f_a39db8089434, f_eb7717f45989, f_067e2aa51cef, f_609120c3d10e, f_d408a67e7676, f_1426131525ed, f_3b703387d51f, f_1191645cfc7e, f_d4f93e31c617, f_a1dbbecf5ca1, f_c4dfb1f0f086, f_40bf236c2dba, f_6acaeceee58c, f_14e015796a74]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9823bbbcdfb7, f_0863a3efb62b, f_b4171d850a44, f_549344354009, f_be8a78e227df, f_3d8148e6a5dd, f_a37191291c8b, f_ff1b0b7ad5e0, f_308a2930e08c, f_4429b9b55866, f_9ab043790c44, f_fc269cb41d04, f_f6abda1b89c0, f_59f6486490b5, f_f3fcef3e4751, f_3da55812f4cd, f_c050424db333, f_5f4c7df6bb1d, f_dc6caf943231, f_b0da640a2ee1, f_9e82dde334ec, f_a76c6c9d29de, f_0c8b6dd64887, f_7dedb57289dc, f_ae363a08d87f, f_47db8d619915, f_210168498ad9, f_4faf5901b5ba, f_562e81f03c23, f_f3cb5495080e, f_ce995bf28c57, f_9ed647861d6f, f_deef00c6263f, f_b8e53cd6f5ff, f_a106424f64ce, f_64503ff3f96a, f_e21a2ad55472, f_d378373366cd, f_8081ea70e87e, f_d50017a37711, f_690b5232a3e2, f_d1c5aae3f04a, f_ebc5e3e1be97, f_5ef06a841772, f_28a29b3575bf, f_b4981831d491, f_383fee7a7177, f_f85654e5ddcc, f_e2229c7425ff, f_7b590e69e795, f_893cbccb58a3, f_7a8cc9846c2b, f_7899d59bf96a, f_3db383a0cba7, f_2eb92b121952, f_417bb1885ccc, f_bae5b661fbde, f_a4f45ab559b9, f_ec09112866da, f_8d0ecb351db2, f_1a2c158f987c, f_a438da978e3a, f_594848acafe6, f_cd920b6e0b2b, f_50594bb5f8f8, f_8ab391e29d3a, f_dd26a0ee2fdc, f_b585499e41e5, f_885635fdcb40, f_fe606e1cb442, f_2e46076f49ba, f_9430786c6c08, f_4f044e394d28, f_eed9546c7e7d, f_8cb5430fb85b, f_1e35f68c98a7, f_5e63eb839549, f_721944a79657, f_b9aeeed9b2b0, f_c06ce905d422, f_a39db8089434, f_eb7717f45989, f_067e2aa51cef, f_609120c3d10e, f_d408a67e7676, f_1426131525ed, f_3b703387d51f, f_1191645cfc7e, f_d4f93e31c617, f_a1dbbecf5ca1, f_c4dfb1f0f086, f_40bf236c2dba, f_6acaeceee58c, f_14e015796a74].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F15

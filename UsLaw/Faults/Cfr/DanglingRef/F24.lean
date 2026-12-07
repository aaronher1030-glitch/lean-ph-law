import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.Index
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.Index
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.Index
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.Index
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T50.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F24
open UsLaw

/-- /us/cfr/t29/s4041.42/e: Typo for 29 CFR 4041.49(d); section 4041.40 does not exist. -/
noncomputable def f_267ec7190e00 : Fault := { id := "267ec7190e00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.42», "e", some 11⟩, words := "§ 4041.40(d)", evidence := .notAmong "4041.40(d)" "/us/cfr/t29, part 4041" UsLaw.Cfr.T29.Idx.index 14 1, note := "Typo for 29 CFR 4041.49(d); section 4041.40 does not exist." }
/-- /us/cfr/t29/s4041.44/f: 29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist. -/
noncomputable def f_fc0f727a2f8b : Fault := { id := "fc0f727a2f8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.44», "f", some 15⟩, words := "§ 4041.43(e)", evidence := .missing UsLaw.Cfr.T29.«s4041.43» "e", note := "29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist." }
/-- /us/cfr/t29/s4041.46/e: 29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist. -/
noncomputable def f_082c64347dfe : Fault := { id := "082c64347dfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩, words := "§ 4041.43(e)", evidence := .missing UsLaw.Cfr.T29.«s4041.43» "e", note := "29 CFR 4041.43 has only paragraphs (a)-(c); paragraph (e) does not exist." }
/-- /us/cfr/t29/s6.40: 29 CFR 5.12 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_e3cafee739cc : Fault := { id := "e3cafee739cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.40», "", none⟩, words := "§ 5.12(d)", evidence := .missing UsLaw.Cfr.T29.«s5.12» "d", note := "29 CFR 5.12 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t20/s688.600/b: 29 CFR 5.2 removed lettered paragraph designations including (m). -/
noncomputable def f_851ef41ce2fc : Fault := { id := "851ef41ce2fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩, words := "29 CFR 5.2(m)", evidence := .notAmong "5.2(m)" "/us/cfr/t29, part 5" UsLaw.Cfr.T29.Idx.index 17 1, note := "29 CFR 5.2 removed lettered paragraph designations including (m)." }
/-- /us/cfr/t29/s779.406/b: 29 CFR 520.2 no longer exists; part 520 definitions are now in 29 CFR 520.300. -/
noncomputable def f_a307d4b86f54 : Fault := { id := "a307d4b86f54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s779.406», "b", some 1⟩, words := "§ 520.2 of this chapter", evidence := .notAmong "520.2" "/us/cfr/t29, part 520" UsLaw.Cfr.T29.Idx.index 18 1, note := "29 CFR 520.2 no longer exists; part 520 definitions are now in 29 CFR 520.300." }
/-- /us/cfr/t29/s1955.40/e: 29 CFR 70.62 was removed/renumbered when part 70 was revised -/
noncomputable def f_80b168e7a702 : Fault := { id := "80b168e7a702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1955.40», "e", some 10⟩, words := "29 CFR 70.62(c)", evidence := .notAmong "70.62(c)" "/us/cfr/t29, part 70" UsLaw.Cfr.T29.Idx.index 20 1, note := "29 CFR 70.62 was removed/renumbered when part 70 was revised" }
/-- /us/cfr/t29/s780.115: 29 CFR 780.160 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_cad33d7c0e81 : Fault := { id := "cad33d7c0e81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.160" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.index 21 2, note := "29 CFR 780.160 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t29/s780.115: 29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_f2302ff402e8 : Fault := { id := "f2302ff402e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.164" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.index 21 2, note := "29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t29/s8.9/b: 29 CFR 8.1 has only paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_fa1987adb30b : Fault := { id := "fa1987adb30b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.9», "b", some 1⟩, words := "§ 8.1(e) of this title", evidence := .missing UsLaw.Cfr.T29.«s8.1» "e", note := "29 CFR 8.1 has only paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t30/s1206.116/d: Live rule cites § 1206.112(j), which does not exist in 30 CFR 1206.112. -/
noncomputable def f_4d654022eae8 : Fault := { id := "4d654022eae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.116», "d", some 6⟩, words := "§ 1206.112(j)", evidence := .missing UsLaw.Cfr.T30.«s1206.112» "j", note := "Live rule cites § 1206.112(j), which does not exist in 30 CFR 1206.112." }
/-- /us/cfr/t50/s296.2/2: 30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550. -/
noncomputable def f_11ba94e1f504 : Fault := { id := "11ba94e1f504", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s296.2», "2", some 1⟩, words := "30 CFR 250.18", evidence := .notAmong "250.18" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550." }
/-- /us/cfr/t33/s140.10/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_121d68fed96d : Fault := { id := "121d68fed96d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t33/s146.210/b/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_f3873689ba22 : Fault := { id := "f3873689ba22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.210», "b/2", some 3⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_33f0d15c6d82 : Fault := { id := "33f0d15c6d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_c998e2d00950 : Fault := { id := "c998e2d00950", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d28f7fed71b6 : Fault := { id := "d28f7fed71b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_5f14aa53c27b : Fault := { id := "5f14aa53c27b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d9cf4009ef7c : Fault := { id := "d9cf4009ef7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_a943e20724d6 : Fault := { id := "a943e20724d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t33/s146.10/a/2: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_1cc83e0c95d0 : Fault := { id := "1cc83e0c95d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.10», "a/2", some 2⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t33/s146.202/a/1: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_2c444e61e4b8 : Fault := { id := "2c444e61e4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.202», "a/1", some 1⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t26/s301.9001-1/a/1: 30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered. -/
noncomputable def f_8c9039482758 : Fault := { id := "8c9039482758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a/1", some 1⟩, words := "30 CFR 250.60", evidence := .notAmong "250.60" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered." }
/-- /us/cfr/t26/s301.9001-1/a/1: 30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved. -/
noncomputable def f_7dad2eb613fb : Fault := { id := "7dad2eb613fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a/1", some 1⟩, words := "30 CFR 250.94", evidence := .notAmong "250.94" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved." }
/-- /us/cfr/t30/s33.38/a: 30 CFR 45.44-1 no longer exists in part 45. -/
noncomputable def f_7df511602385 : Fault := { id := "7df511602385", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s33.38», "a", some 0⟩, words := "§ 45.44-1 of this chapter", evidence := .notAmong "45.44-1" "/us/cfr/t30, part 45" UsLaw.Cfr.T30.Idx.index 5 1, note := "30 CFR 45.44-1 no longer exists in part 45." }
/-- /us/cfr/t30/s550.167/b: 30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees. -/
noncomputable def f_9b6ddf7b9e5e : Fault := { id := "9b6ddf7b9e5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.167», "b", some 1⟩, words := "§ 550.106(a)(1)", evidence := .notAmong "550.106(a)" "/us/cfr/t30, part 550" UsLaw.Cfr.T30.Idx.index 5 2, note := "30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees." }
/-- /us/cfr/t30/s252.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_25419af375bf : Fault := { id := "25419af375bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s252.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s552.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_889e519b0ba9 : Fault := { id := "889e519b0ba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s552.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s250.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_9d20a38b90c4 : Fault := { id := "9d20a38b90c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, words := "30 CFR 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_f68410dad89b : Fault := { id := "f68410dad89b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.). -/
noncomputable def f_38f3186a2521 : Fault := { id := "38f3186a2521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.56", evidence := .notAmong "556.56" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.)." }
/-- /us/cfr/t30/s582.40/e: 30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq. -/
noncomputable def f_e27d034bb693 : Fault := { id := "e27d034bb693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s582.40», "e", some 4⟩, words := "§ 556.58(a) of this chapter", evidence := .notAmong "556.58(a)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq." }
/-- /us/cfr/t30/s550.233/b: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_a6ec7eedac78 : Fault := { id := "a6ec7eedac78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.270/b: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_07d77039a0f2 : Fault := { id := "07d77039a0f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.270», "b", some 8⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.280/a/2: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_bd157d1ee5dd : Fault := { id := "bd157d1ee5dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.280», "a/2", some 2⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s203.71/a: 30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214). -/
noncomputable def f_15ccdc2aae33 : Fault := { id := "15ccdc2aae33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, words := "30 CFR 560.114", evidence := .notAmong "560.114" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214)." }
/-- /us/cfr/t30/s203.71/a: 30 CFR 560.124 no longer exists after part 560 was restructured. -/
noncomputable def f_3275c0048c92 : Fault := { id := "3275c0048c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, words := "30 CFR 560.124", evidence := .notAmong "560.124" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.124 no longer exists after part 560 was restructured." }
/-- /us/cfr/t30/s582.6/a: Paragraph (a) cites "paragraphs (b), (c), and (d) of this section", and paragraph (b)(3) ends with "; and", but § 582.6 ends at paragraph (c) with no paragraph (d). -/
noncomputable def f_ace6dba5fb35 : Fault := { id := "ace6dba5fb35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s582.6», "a", some 0⟩, words := "in accordance with paragraphs (b), (c), and (d) of this section.", evidence := .reading "in accordance with paragraphs (b), (c), and (d) of this section." "Paragraph (a) cites \"paragraphs (b), (c), and (d) of this section\", and paragraph (b)(3) ends with \"; and\", but § 582.6 ends at paragraph (c) with no paragraph (d).", note := "Paragraph (a) cites \"paragraphs (b), (c), and (d) of this section\", and paragraph (b)(3) ends with \"; and\", but § 582.6 ends at paragraph (c) with no paragraph (d)." }
/-- /us/cfr/t30/s70.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_63688b0e2dd8 : Fault := { id := "63688b0e2dd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s70.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s90.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_6a7453508c61 : Fault := { id := "6a7453508c61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s75.371/t: 30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it. -/
noncomputable def f_cb6846fd4058 : Fault := { id := "cb6846fd4058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, words := "§§ 70.207 and 70.209 of this chapter", evidence := .notAmong "70.207" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it." }
/-- /us/cfr/t30/s947.701/c: Live rule cites 30 CFR 701.14, which does not exist in part 701. -/
noncomputable def f_c361c1bfff73 : Fault := { id := "c361c1bfff73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s947.701», "c", some 4⟩, words := "§ 701.14 of this chapter", evidence := .notAmong "701.14" "/us/cfr/t30, part 701" UsLaw.Cfr.T30.Idx.index 12 1, note := "Live rule cites 30 CFR 701.14, which does not exist in part 701." }
/-- /us/cfr/t30/s926.30: Typo using letter (l) instead of roman numeral (i) in 30 CFR 740.4(c)(7). -/
noncomputable def f_4965d9ff00d4 : Fault := { id := "4965d9ff00d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "30 CFR 740.4(c)(7)(l)", evidence := .missing UsLaw.Cfr.T30.«s740.4» "c/7/l", note := "Typo using letter (l) instead of roman numeral (i) in 30 CFR 740.4(c)(7)." }
/-- /us/cfr/t30/s75.1721/c/2: 30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein. -/
noncomputable def f_f9f3abc1594e : Fault := { id := "f9f3abc1594e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, words := "§ 75.160-1", evidence := .notAmong "75.160-1" "/us/cfr/t30, part 75" UsLaw.Cfr.T30.Idx.index 13 2, note := "30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein." }
/-- /us/cfr/t30/s926.30: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_edb876d2af17 : Fault := { id := "edb876d2af17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "30 CFR 761.12(c)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "c", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s936.30: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_a6b0435950fa : Fault := { id := "a6b0435950fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s936.30», "", none⟩, words := "30 CFR 761.12(c)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "c", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.780: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_97f296e61f5f : Fault := { id := "97f296e61f5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.780», "", none⟩, words := "30 CFR 761.12(f)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.784: 30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b). -/
noncomputable def f_a38350491b34 : Fault := { id := "a38350491b34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.784», "", none⟩, words := "30 CFR 761.12(f)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f", note := "30 CFR 761.12 was reorganized and now only has paragraphs (a) and (b)." }
/-- /us/cfr/t30/s933.761: 30 CFR 761.12 was revised and no longer has paragraph (f)(1). -/
noncomputable def f_190793e3e9ae : Fault := { id := "190793e3e9ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s933.761», "", none⟩, words := "§§ 761.11(c) and 761.12(f)(1)", evidence := .missing UsLaw.Cfr.T30.«s761.12» "f/1", note := "30 CFR 761.12 was revised and no longer has paragraph (f)(1)." }
/-- /us/cfr/t30/s874.16: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_aae5df932e04 : Fault := { id := "aae5df932e04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.16», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.29 was removed and no longer exists in part 872." }
/-- /us/cfr/t30/s887.11: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_2657b7ccdad6 : Fault := { id := "2657b7ccdad6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s887.11», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.29 was removed and no longer exists in part 872." }
/-- /us/cfr/t30/s874.14/a: 30 CFR 872.31 no longer exists in part 872. -/
noncomputable def f_7d66923f2f7e : Fault := { id := "7d66923f2f7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.14», "a", some 0⟩, words := "§§ 872.16, 872.19, 872.23, and 872.31 of this chapter", evidence := .notAmong "872.31" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.31 no longer exists in part 872." }
/-- /us/cfr/t30/s934.10: 30 CFR 934.11 was removed and no longer exists in part 934. -/
noncomputable def f_95e46f0dbc0f : Fault := { id := "95e46f0dbc0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.10», "", none⟩, words := "§ 934.11", evidence := .notAmong "934.11" "/us/cfr/t30, part 934" UsLaw.Cfr.T30.Idx.index 18 2, note := "30 CFR 934.11 was removed and no longer exists in part 934." }
/-- /us/cfr/t30/s934.30: 30 CFR 934.11 was removed and no longer exists in part 934. -/
noncomputable def f_f84476405d0d : Fault := { id := "f84476405d0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "30 CFR 934.11", evidence := .notAmong "934.11" "/us/cfr/t30, part 934" UsLaw.Cfr.T30.Idx.index 18 2, note := "30 CFR 934.11 was removed and no longer exists in part 934." }
/-- /us/cfr/t31/s1.28/b: 31 CFR 0.735-44 no longer exists after part 0 revision. -/
noncomputable def f_0b0ba174766f : Fault := { id := "0b0ba174766f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.28», "b", some 1⟩, words := "31 CFR 0.735-44", evidence := .notAmong "0.735-44" "/us/cfr/t31, part 0" UsLaw.Cfr.T31.Idx.index 0 1, note := "31 CFR 0.735-44 no longer exists after part 0 revision." }
/-- /us/cfr/t31/p1/app-Appendix-A-to-Subpart-A-of-Part-1: 31 CFR 1.1(b) has no paragraph (1). -/
noncomputable def f_cd4ce15b48b0 : Fault := { id := "cd4ce15b48b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "", none⟩, words := "31 CFR 1.1(b)(1)", evidence := .missing UsLaw.Cfr.T31.«s1.1» "b/1", note := "31 CFR 1.1(b) has no paragraph (1)." }
/-- /us/cfr/t31/s245.1/c: 31 CFR part 204 does not exist; likely a typo for § 240.4. -/
noncomputable def f_cd1e5aa8467d : Fault := { id := "cd1e5aa8467d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩, words := "§ 204.4 of this chapter", evidence := .notAmong "204.4" "/us/cfr/t31, part 204" UsLaw.Cfr.T31.Idx.index 2 1, note := "31 CFR part 204 does not exist; likely a typo for § 240.4." }
/-- /us/cfr/t31/s240.9/b/2/i: 31 CFR 240.2 definitions are no longer lettered; paragraph (bb) no longer exists. -/
noncomputable def f_31f75e637aef : Fault := { id := "31f75e637aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/i", some 12⟩, words := "§§ 240.2(bb) and 240.4", evidence := .missing UsLaw.Cfr.T31.«s240.2» "bb", note := "31 CFR 240.2 definitions are no longer lettered; paragraph (bb) no longer exists." }
/-- /us/cfr/t22/s213.18: Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies). -/
noncomputable def f_25ef4eae2edc : Fault := { id := "25ef4eae2edc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s213.18», "", none⟩, words := "31 CFR 332.18", evidence := .notAmong "332.18" "/us/cfr/t31, part 332" UsLaw.Cfr.T31.Idx.index 4 1, note := "Typo '31 CFR 332.18' for '31 CFR 223.18' (surety companies)." }
/-- /us/cfr/t31/s354.2/b: 31 CFR 354.14 does not exist; part 354 ends at § 354.10. -/
noncomputable def f_fb1d727d63a1 : Fault := { id := "fb1d727d63a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, words := "§ 354.14(c)(1)", evidence := .notAmong "354.14(c)" "/us/cfr/t31, part 354" UsLaw.Cfr.T31.Idx.index 6 1, note := "31 CFR 354.14 does not exist; part 354 ends at § 354.10." }
/-- /us/cfr/t31/s306.115: 31 CFR 357.3 does not exist; definitions are in § 357.2. -/
noncomputable def f_7a596a830f0e : Fault := { id := "7a596a830f0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s306.115», "", none⟩, words := "31 CFR 357.3", evidence := .notAmong "357.3" "/us/cfr/t31, part 357" UsLaw.Cfr.T31.Idx.index 6 1, note := "31 CFR 357.3 does not exist; definitions are in § 357.2." }
/-- /us/cfr/t31/s363.22/a/3/i: 31 CFR 363.20 only has paragraphs (a) through (c); paragraph (e) does not exist. -/
noncomputable def f_4e5d74164842 : Fault := { id := "4e5d74164842", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s363.22», "a/3/i", some 4⟩, words := "§ 363.20(e)", evidence := .missing UsLaw.Cfr.T31.«s363.20» "e", note := "31 CFR 363.20 only has paragraphs (a) through (c); paragraph (e) does not exist." }
/-- /us/cfr/t28/s0.72/d/1: 31 CFR part 500 (Foreign Assets Control Regulations) was removed. -/
noncomputable def f_c4559d2f3241 : Fault := { id := "c4559d2f3241", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, words := "31 CFR 500.101", evidence := .notAmong "500.101" "/us/cfr/t31, part 500" UsLaw.Cfr.T31.Idx.index 7 1, note := "31 CFR part 500 (Foreign Assets Control Regulations) was removed." }
/-- /us/cfr/t31/s501.731/c: 31 CFR 501.730 only has paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_138e22077070 : Fault := { id := "138e22077070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s501.731», "c", some 2⟩, words := "paragraphs (b) through (g) of § 501.730", evidence := .missing UsLaw.Cfr.T31.«s501.730» "g", note := "31 CFR 501.730 only has paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t31/s515.570/b/2: Typo for § 515.339, which defines 'close relative' following §§ 515.337 and 515.338. -/
noncomputable def f_5480d80c45da : Fault := { id := "5480d80c45da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s515.570», "b/2", some 6⟩, words := "§ 515.539", evidence := .notAmong "515.539" "/us/cfr/t31, part 515" UsLaw.Cfr.T31.Idx.index 8 1, note := "Typo for § 515.339, which defines 'close relative' following §§ 515.337 and 515.338." }
/-- /us/cfr/t31/s535.576: 31 CFR 535.206 was revoked and no longer exists. -/
noncomputable def f_28cabca5ad15 : Fault := { id := "28cabca5ad15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s535.576», "", none⟩, words := "§§ 535.201 and 535.206(a)(4)", evidence := .notAmong "535.206(a)" "/us/cfr/t31, part 535" UsLaw.Cfr.T31.Idx.index 9 1, note := "31 CFR 535.206 was revoked and no longer exists." }
/-- /us/cfr/t47/s1.1935/c: Salary offset certification rule is in 5 CFR 550.1108, not 31 CFR. -/
noncomputable def f_2cf4e5cbc95c : Fault := { id := "2cf4e5cbc95c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1935», "c", some 2⟩, words := "31 CFR 550.1108", evidence := .notAmong "550.1108" "/us/cfr/t31, part 550" UsLaw.Cfr.T31.Idx.index 10 2, note := "Salary offset certification rule is in 5 CFR 550.1108, not 31 CFR." }
/-- /us/cfr/t47/s1.1935/c: Salary offset certification rule is in 5 CFR 550.1109, not 31 CFR. -/
noncomputable def f_2d0a9e8d003d : Fault := { id := "2d0a9e8d003d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1935», "c", some 2⟩, words := "31 CFR 550.1109", evidence := .notAmong "550.1109" "/us/cfr/t31, part 550" UsLaw.Cfr.T31.Idx.index 10 2, note := "Salary offset certification rule is in 5 CFR 550.1109, not 31 CFR." }
/-- /us/cfr/t31/s561.104: 31 CFR 561.601 does not exist in part 561. -/
noncomputable def f_becef5728d29 : Fault := { id := "becef5728d29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s561.104», "", none⟩, words := "§ 561.601", evidence := .notAmong "561.601" "/us/cfr/t31, part 561" UsLaw.Cfr.T31.Idx.index 12 1, note := "31 CFR 561.601 does not exist in part 561." }
/-- /us/cfr/t31/s800.217: 31 CFR 800.301 only has paragraphs (a) through (e); paragraph (g) does not exist. -/
noncomputable def f_fde71396bace : Fault := { id := "fde71396bace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s800.217», "", none⟩, words := "§ 800.301(g)(5)", evidence := .missing UsLaw.Cfr.T31.«s800.301» "g/5", note := "31 CFR 800.301 only has paragraphs (a) through (e); paragraph (g) does not exist." }
/-- /us/cfr/t31/s800.217: 31 CFR 800.302 only has paragraphs (a) through (f); paragraph (g) does not exist. -/
noncomputable def f_0d771ac47177 : Fault := { id := "0d771ac47177", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s800.217», "", none⟩, words := "§ 800.302(g)(5)", evidence := .missing UsLaw.Cfr.T31.«s800.302» "g/5", note := "31 CFR 800.302 only has paragraphs (a) through (f); paragraph (g) does not exist." }
/-- /us/cfr/t31/s801.408: 31 CFR 800.702 was renumbered to 31 CFR 800.802 when part 800 was revised. -/
noncomputable def f_cdda997e3ded : Fault := { id := "cdda997e3ded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s801.408», "", none⟩, words := "§ 800.702 of this chapter", evidence := .notAmong "800.702" "/us/cfr/t31, part 800" UsLaw.Cfr.T31.Idx.index 16 2, note := "31 CFR 800.702 was renumbered to 31 CFR 800.802 when part 800 was revised." }
/-- /us/cfr/t32/s199.13/h/4/i: Typo '1.99.10(d)' for '199.10(d)'; no section 1.99 exists in 32 CFR. -/
noncomputable def f_d201e88ad32e : Fault := { id := "d201e88ad32e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.13», "h/4/i", some 265⟩, words := "§§ 1.99", evidence := .notAmong "1.99" "/us/cfr/t32, part 1" UsLaw.Cfr.T32.Idx.index 0 0, note := "Typo '1.99.10(d)' for '199.10(d)'; no section 1.99 exists in 32 CFR." }
/-- /us/cfr/t32/s1701.15: 32 CFR 1700.7 has no paragraph (g). -/
noncomputable def f_bf4fdb725ad9 : Fault := { id := "bf4fdb725ad9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1701.15», "", none⟩, words := "§ 1700.7(g)", evidence := .missing UsLaw.Cfr.T32.«s1700.7» "g", note := "32 CFR 1700.7 has no paragraph (g)." }
/-- /us/cfr/t32/s1701.7/b/1: 32 CFR 1701.10(c) has no subdivision (iii). -/
noncomputable def f_3ae4ca16d654 : Fault := { id := "3ae4ca16d654", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1701.7», "b/1", some 2⟩, words := "§ 1701.10(c)(iii)", evidence := .missing UsLaw.Cfr.T32.«s1701.10» "c/iii", note := "32 CFR 1701.10(c) has no subdivision (iii)." }
/-- /us/cfr/t32/s1701.7/b/2: 32 CFR 1701.10(c) has no subdivision (iii). -/
noncomputable def f_fc5d2758eecd : Fault := { id := "fc5d2758eecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1701.7», "b/2", some 3⟩, words := "§ 1701.10(c)(iii)", evidence := .missing UsLaw.Cfr.T32.«s1701.10» "c/iii", note := "32 CFR 1701.10(c) has no subdivision (iii)." }
/-- /us/cfr/t32/s2400.13/c: ISOO Directive No. 1 (32 CFR part 2001) was revised; reclassification is now in § 2001.13. -/
noncomputable def f_6ec6ff05944e : Fault := { id := "6ec6ff05944e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2400.13», "c", some 2⟩, words := "§ 2001.6", evidence := .notAmong "2001.6" "/us/cfr/t32, part 2001" UsLaw.Cfr.T32.Idx.index 3 1, note := "ISOO Directive No. 1 (32 CFR part 2001) was revised; reclassification is now in § 2001.13." }
/-- /us/cfr/t12/s605.502/i: 32 CFR 2003.20 was removed; SF 312 rules moved to part 2001. -/
noncomputable def f_83237a8db3ce : Fault := { id := "83237a8db3ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s605.502», "i", some 8⟩, words := "32 CFR 2003.20", evidence := .notAmong "2003.20" "/us/cfr/t32, part 2003" UsLaw.Cfr.T32.Idx.index 3 1, note := "32 CFR 2003.20 was removed; SF 312 rules moved to part 2001." }
/-- /us/cfr/t32/p247/app-Appendix-B-to-Part-247: 32 CFR 247.6 has only paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_42bc2b9c36ee : Fault := { id := "42bc2b9c36ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p247/app-Appendix-B-to-Part-247», "", none⟩, words := "§ 247.6(d)", evidence := .missing UsLaw.Cfr.T32.«s247.6» "d", note := "32 CFR 247.6 has only paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t32/s37.900/a: 32 CFR 286.23 no longer exists after part 286 was revised. -/
noncomputable def f_ffac3e4bf91c : Fault := { id := "ffac3e4bf91c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s37.900», "a", some 0⟩, words := "32 CFR 286.23(h)", evidence := .notAmong "286.23(h)" "/us/cfr/t32, part 286" UsLaw.Cfr.T32.Idx.index 6 1, note := "32 CFR 286.23 no longer exists after part 286 was revised." }
/-- /us/cfr/t32/s310.27/b/2: 32 CFR 310.51 does not exist; part 310 only runs through § 310.29. -/
noncomputable def f_d15252b3c8c8 : Fault := { id := "d15252b3c8c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.27», "b/2", some 3⟩, words := "§ 310.51(a)", evidence := .notAmong "310.51(a)" "/us/cfr/t32, part 310" UsLaw.Cfr.T32.Idx.index 6 1, note := "32 CFR 310.51 does not exist; part 310 only runs through § 310.29." }
/-- /us/cfr/t32/s49.5/b: 32 CFR 49.2 is an unlettered definitions section with no paragraph (f). -/
noncomputable def f_4e46a4a1538f : Fault := { id := "4e46a4a1538f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.5», "b", some 5⟩, words := "§ 49.2(f)(2)", evidence := .missing UsLaw.Cfr.T32.«s49.2» "f/2", note := "32 CFR 49.2 is an unlettered definitions section with no paragraph (f)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 516.35 has only paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_e8f867a396f3 : Fault := { id := "e8f867a396f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§ 516.35(d)", evidence := .missing UsLaw.Cfr.T32.«s516.35» "d", note := "32 CFR 516.35 has only paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 516.48 has only paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_ad007c7700ad : Fault := { id := "ad007c7700ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§ 516.48(c)", evidence := .missing UsLaw.Cfr.T32.«s516.48» "c", note := "32 CFR 516.48 has only paragraphs (a) and (b); (c) does not exist." }
/-- /us/cfr/t32/s536.61/b: Section 536.786 does not exist; apparent typo for § 536.78(b)(4). -/
noncomputable def f_39b40054b567 : Fault := { id := "39b40054b567", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.61», "b", some 1⟩, words := "§§ 536.786(4)", evidence := .notAmong "536.786(4)" "/us/cfr/t32, part 536" UsLaw.Cfr.T32.Idx.index 7 1, note := "Section 536.786 does not exist; apparent typo for § 536.78(b)(4)." }
/-- /us/cfr/t32/s56.9/k/1/v: 32 CFR 56.6(a) has no subparagraph (1). -/
noncomputable def f_2370f24ad297 : Fault := { id := "2370f24ad297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s56.9», "k/1/v", some 68⟩, words := "§ 56.6(a)(1)", evidence := .missing UsLaw.Cfr.T32.«s56.6» "a/1", note := "32 CFR 56.6(a) has no subparagraph (1)." }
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
/-- /us/cfr/t32/s766.11/a/7: 32 CFR 766.5(i) has no subdivision (5)(i). -/
noncomputable def f_4386c27aef1e : Fault := { id := "4386c27aef1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.11», "a/7", some 7⟩, words := "§ 766.5(i)(5)(i)", evidence := .missing UsLaw.Cfr.T32.«s766.5» "i/5/i", note := "32 CFR 766.5(i) has no subdivision (5)(i)." }
/-- /us/cfr/t32/s865.112/f/3: Typo for § 865.112(f); § 842.112 has no paragraph (f). -/
noncomputable def f_f3d08c2d124d : Fault := { id := "f3d08c2d124d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s865.112», "f/3", some 15⟩, words := "§ 842.112(f)", evidence := .missing UsLaw.Cfr.T32.«s842.112» "f", note := "Typo for § 865.112(f); § 842.112 has no paragraph (f)." }
/-- /us/cfr/t32/s842.54/a/2: 32 CFR 842.64 has no paragraph (c). -/
noncomputable def f_fab68a86228c : Fault := { id := "fab68a86228c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s842.54», "a/2", some 2⟩, words := "§ 842.64(c)(1)", evidence := .missing UsLaw.Cfr.T32.«s842.64» "c/1", note := "32 CFR 842.64 has no paragraph (c)." }
/-- /us/cfr/t32/s842.54/b/2: 32 CFR 842.64 has no paragraph (c). -/
noncomputable def f_da7680a568cb : Fault := { id := "da7680a568cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s842.54», "b/2", some 5⟩, words := "§ 842.64(c)(1) of this part", evidence := .missing UsLaw.Cfr.T32.«s842.64» "c/1", note := "32 CFR 842.64 has no paragraph (c)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 97.6 has no paragraph (c). -/
noncomputable def f_98d1b91d24db : Fault := { id := "98d1b91d24db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§§ 97.6(c), 516.35, and 516.40", evidence := .missing UsLaw.Cfr.T32.«s97.6» "c", note := "32 CFR 97.6 has no paragraph (c)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 97.6 has no paragraph (c). -/
noncomputable def f_abee40c1e711 : Fault := { id := "abee40c1e711", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§ 97.6(c)", evidence := .missing UsLaw.Cfr.T32.«s97.6» "c", note := "32 CFR 97.6 has no paragraph (c)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: 32 CFR 97.6 only has paragraphs (a) and (b); paragraph (e) no longer exists. -/
noncomputable def f_ce451f4f01aa : Fault := { id := "ce451f4f01aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "§§ 97.6(e), 516.42", evidence := .missing UsLaw.Cfr.T32.«s97.6» "e", note := "32 CFR 97.6 only has paragraphs (a) and (b); paragraph (e) no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_ace6dba5fb35, f_63688b0e2dd8, f_6a7453508c61].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_31f75e637aef, f_25ef4eae2edc, f_fb1d727d63a1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7a596a830f0e, f_4e5d74164842, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_fde71396bace].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0d771ac47177, f_cdda997e3ded, f_d201e88ad32e, f_bf4fdb725ad9, f_3ae4ca16d654, f_fc5d2758eecd, f_6ec6ff05944e, f_83237a8db3ce, f_42bc2b9c36ee, f_ffac3e4bf91c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d15252b3c8c8, f_4e46a4a1538f, f_e8f867a396f3, f_ad007c7700ad, f_39b40054b567, f_2370f24ad297, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_4386c27aef1e, f_f3d08c2d124d, f_fab68a86228c, f_da7680a568cb, f_98d1b91d24db, f_abee40c1e711, f_ce451f4f01aa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_ace6dba5fb35, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_31f75e637aef, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_4e5d74164842, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_fde71396bace, f_0d771ac47177, f_cdda997e3ded, f_d201e88ad32e, f_bf4fdb725ad9, f_3ae4ca16d654, f_fc5d2758eecd, f_6ec6ff05944e, f_83237a8db3ce, f_42bc2b9c36ee, f_ffac3e4bf91c, f_d15252b3c8c8, f_4e46a4a1538f, f_e8f867a396f3, f_ad007c7700ad, f_39b40054b567, f_2370f24ad297, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_4386c27aef1e, f_f3d08c2d124d, f_fab68a86228c, f_da7680a568cb, f_98d1b91d24db, f_abee40c1e711, f_ce451f4f01aa]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_267ec7190e00, f_fc0f727a2f8b, f_082c64347dfe, f_e3cafee739cc, f_851ef41ce2fc, f_a307d4b86f54, f_80b168e7a702, f_cad33d7c0e81, f_f2302ff402e8, f_fa1987adb30b, f_4d654022eae8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_4965d9ff00d4, f_f9f3abc1594e, f_edb876d2af17, f_a6b0435950fa, f_97f296e61f5f, f_a38350491b34, f_190793e3e9ae, f_aae5df932e04, f_2657b7ccdad6, f_7d66923f2f7e, f_95e46f0dbc0f, f_f84476405d0d, f_0b0ba174766f, f_cd4ce15b48b0, f_cd1e5aa8467d, f_31f75e637aef, f_25ef4eae2edc, f_fb1d727d63a1, f_7a596a830f0e, f_4e5d74164842, f_c4559d2f3241, f_138e22077070, f_5480d80c45da, f_28cabca5ad15, f_2cf4e5cbc95c, f_2d0a9e8d003d, f_becef5728d29, f_fde71396bace, f_0d771ac47177, f_cdda997e3ded, f_d201e88ad32e, f_bf4fdb725ad9, f_3ae4ca16d654, f_fc5d2758eecd, f_6ec6ff05944e, f_83237a8db3ce, f_42bc2b9c36ee, f_ffac3e4bf91c, f_d15252b3c8c8, f_4e46a4a1538f, f_e8f867a396f3, f_ad007c7700ad, f_39b40054b567, f_2370f24ad297, f_ef6b170990de, f_7fb1334614ca, f_5154e899a6fd, f_b4a2bd715327, f_4ee027e44b44, f_d4617410f274, f_21802da55087, f_4386c27aef1e, f_f3d08c2d124d, f_fab68a86228c, f_da7680a568cb, f_98d1b91d24db, f_abee40c1e711, f_ce451f4f01aa].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F24

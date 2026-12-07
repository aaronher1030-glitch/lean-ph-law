import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T26.Index
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T27.Index
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F24
open UsLaw

/-- /us/cfr/t26/s48.4216(e)-2/a: 26 CFR 48.6416(b)-1 was removed and replaced by 26 CFR 48.6416(b)(1)-1 et seq. -/
noncomputable def f_239a781c5d35 : Fault := { id := "239a781c5d35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "a", some 0⟩, words := "§ 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-1 was removed and replaced by 26 CFR 48.6416(b)(1)-1 et seq." }
/-- /us/cfr/t26/s48.4216(e)-2/b/1: 26 CFR 48.6416(b)-1 was removed and replaced by 26 CFR 48.6416(b)(1)-1 et seq. -/
noncomputable def f_711d0519c2c7 : Fault := { id := "711d0519c2c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "b/1", some 2⟩, words := "§ 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-1 was removed and replaced by 26 CFR 48.6416(b)(1)-1 et seq." }
/-- /us/cfr/t26/s48.4216(e)-3/b/2: 26 CFR 48.6416(b)-1 was removed and replaced by 26 CFR 48.6416(b)(1)-1 et seq. -/
noncomputable def f_508df6826955 : Fault := { id := "508df6826955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "b/2", some 5⟩, words := "§ 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-1 was removed and replaced by 26 CFR 48.6416(b)(1)-1 et seq." }
/-- /us/cfr/t26/s48.4216(a)-3/b: 26 CFR 48.6416(b)-1 was replaced by 26 CFR 48.6416(b)(1)-1 et seq. -/
noncomputable def f_d0b5e973342b : Fault := { id := "d0b5e973342b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(a)-3», "b", some 1⟩, words := "paragraph (b)(2) of § 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-1 was replaced by 26 CFR 48.6416(b)(1)-1 et seq." }
/-- /us/cfr/t26/s48.4216(a)-1/d: 26 CFR 48.6416(b)-1 was replaced by 26 CFR 48.6416(b)(1)-1 et seq. -/
noncomputable def f_7933d08055e8 : Fault := { id := "7933d08055e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(a)-1», "d", some 3⟩, words := "paragraph (b)(4) of § 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-1 was replaced by 26 CFR 48.6416(b)(1)-1 et seq." }
/-- /us/cfr/t26/s48.4216(e)-2/a: § 48.6416(b)-1 was replaced by §§ 48.6416(b)(1)-1 through -4. -/
noncomputable def f_7027282f270f : Fault := { id := "7027282f270f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "a", some 0⟩, words := "paragraph (c) of § 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-1 was replaced by §§ 48.6416(b)(1)-1 through -4." }
/-- /us/cfr/t26/s48.4216(e)-1/c/2: § 48.6416(b)-1 was replaced by §§ 48.6416(b)(1)-1 through -4. -/
noncomputable def f_f3f2ce678e8b : Fault := { id := "f3f2ce678e8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/2", some 23⟩, words := "paragraph (c)(2) of § 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-1 was replaced by §§ 48.6416(b)(1)-1 through -4." }
/-- /us/cfr/t26/s48.4216(e)-3/b/2: § 48.6416(b)-1 was replaced by §§ 48.6416(b)(1)-1 through -4. -/
noncomputable def f_b195aa174337 : Fault := { id := "b195aa174337", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "b/2", some 5⟩, words := "paragraph (c)(2)(ii) of § 48.6416(b)-1", evidence := .notAmong "48.6416(b)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-1 was replaced by §§ 48.6416(b)(1)-1 through -4." }
/-- /us/cfr/t26/s48.4072-1/b: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_0316f9ebac20 : Fault := { id := "0316f9ebac20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4072-1», "b", some 1⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4072-1/g: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_cda6b2e1c783 : Fault := { id := "cda6b2e1c783", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4072-1», "g", some 11⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4073-3/b: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_2f2bea6e7be8 : Fault := { id := "2f2bea6e7be8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4073-3», "b", some 1⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4073-3/e: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_ebdb61a56d18 : Fault := { id := "ebdb61a56d18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4073-3», "e", some 6⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4221-3/a/1: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_ab4c707f1ff4 : Fault := { id := "ab4c707f1ff4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/1", some 1⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4221-5/a: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_d4f1457ce3e0 : Fault := { id := "d4f1457ce3e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-5», "a", some 0⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4221-6/a: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_ba484c37d2ea : Fault := { id := "ba484c37d2ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-6», "a", some 0⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4221-7/a/2: 26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2. -/
noncomputable def f_970854a767ee : Fault := { id := "970854a767ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/2", some 2⟩, words := "§ 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "26 CFR 48.6416(b)-2 was superseded by § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4221-3/a/1: § 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4. -/
noncomputable def f_fa4bb43daec9 : Fault := { id := "fa4bb43daec9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/1", some 1⟩, words := "paragraph (b)(1) of § 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4." }
/-- /us/cfr/t26/s48.4221-5/a: § 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4. -/
noncomputable def f_48b47fa72f07 : Fault := { id := "48b47fa72f07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-5», "a", some 0⟩, words := "paragraph (b)(3) of § 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4." }
/-- /us/cfr/t26/s48.4221-6/a: § 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4. -/
noncomputable def f_eba35b898376 : Fault := { id := "eba35b898376", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-6», "a", some 0⟩, words := "paragraph (b)(4) of § 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4." }
/-- /us/cfr/t26/s48.4221-7/a/2: § 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4. -/
noncomputable def f_d5f07bc6ab53 : Fault := { id := "d5f07bc6ab53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/2", some 2⟩, words := "paragraph (b)(6) of § 48.6416(b)-2", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-2 was replaced by §§ 48.6416(b)(2)-1 through -4." }
/-- /us/cfr/t26/s48.4041-10/d: § 48.6416(b)-2 was renumbered as § 48.6416(b)(2)-2. -/
noncomputable def f_93ee4de72bb7 : Fault := { id := "93ee4de72bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4041-10», "d", some 5⟩, words := "§ 48.6416(b)-2(c)", evidence := .notAmong "48.6416(b)-2" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-2 was renumbered as § 48.6416(b)(2)-2." }
/-- /us/cfr/t26/s48.4221-2/a/1: § 48.6416(b)-3 was replaced by §§ 48.6416(b)(3)-1 through -3. -/
noncomputable def f_8a77f274b0db : Fault := { id := "8a77f274b0db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-2», "a/1", some 1⟩, words := "§ 48.6416(b)-3", evidence := .notAmong "48.6416(b)-3" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6416(b)-3 was replaced by §§ 48.6416(b)(3)-1 through -3." }
/-- /us/cfr/t26/s48.6420(a)-2: § 48.6420(c)-1 was removed and superseded by § 48.6420-4. -/
noncomputable def f_806fc96d7a67 : Fault := { id := "806fc96d7a67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6420(a)-2», "", none⟩, words := "§ 48.6420(c)-1", evidence := .notAmong "48.6420(c)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6420(c)-1 was removed and superseded by § 48.6420-4." }
/-- /us/cfr/t26/s48.6420(a)-2: § 48.6420(c)-1 was removed and superseded by § 48.6420-4. -/
noncomputable def f_59f4ce1c4679 : Fault := { id := "59f4ce1c4679", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6420(a)-2», "", none⟩, words := "paragraph (a) of § 48.6420(c)-1", evidence := .notAmong "48.6420(c)-1" "/us/cfr/t26, part 48" UsLaw.Cfr.T26.Idx.index 18 1, note := "§ 48.6420(c)-1 was removed and superseded by § 48.6420-4." }
/-- /us/cfr/t26/s509.102/b: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_4a33ef533ee2 : Fault := { id := "4a33ef533ee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.102», "b", some 1⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s509.102/c: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_ec664f9fca0e : Fault := { id := "ec664f9fca0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.102», "c", some 2⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s509.104/a: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_031fbffc167f : Fault := { id := "031fbffc167f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.104», "a", some 0⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s509.104/b: 26 CFR 509.122 no longer exists; subpart ends at 509.121. -/
noncomputable def f_dade4f85427a : Fault := { id := "dade4f85427a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s509.104», "b", some 1⟩, words := "§§ 509.101 to 509.122", evidence := .notAmong "509.122" "/us/cfr/t26, part 509" UsLaw.Cfr.T26.Idx.index 19 1, note := "26 CFR 509.122 no longer exists; subpart ends at 509.121." }
/-- /us/cfr/t26/s53.4943-4/c/5: No § 53.5954-3 exists; typo for a section in part 53. -/
noncomputable def f_7f024f687260 : Fault := { id := "7f024f687260", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4943-4», "c/5", some 23⟩, words := "§ 53.5954-3", evidence := .notAmong "53.5954-3" "/us/cfr/t26, part 53" UsLaw.Cfr.T26.Idx.index 19 1, note := "No § 53.5954-3 exists; typo for a section in part 53." }
/-- /us/cfr/t26/s301.6056-1/b/6: Typo for 26 CFR 54.4980H-1(a)(21), as indicated by adjacent section 4980H. -/
noncomputable def f_b169114162ea : Fault := { id := "b169114162ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6056-1», "b/6", some 7⟩, words := "§ 54.5980H-1(a)(21) of this chapter", evidence := .notAmong "54.5980H-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Typo for 26 CFR 54.4980H-1(a)(21), as indicated by adjacent section 4980H." }
/-- /us/cfr/t26/s54.9815-1251/g/1/v/A: Omits '-1' from section number; should cite 26 CFR 54.9802-1(d). -/
noncomputable def f_85cc6d085d98 : Fault := { id := "85cc6d085d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9815-1251», "g/1/v/A", some 45⟩, words := "§ 54.9802(d)", evidence := .notAmong "54.9802(d)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9802-1(d)." }
/-- /us/cfr/t26/s54.9815-1251/g/1/v/B: Omits '-1' from section number; should cite 26 CFR 54.9802-1(d). -/
noncomputable def f_d4f48cf93506 : Fault := { id := "d4f48cf93506", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9815-1251», "g/1/v/B", some 46⟩, words := "§ 54.9802(d)", evidence := .notAmong "54.9802(d)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9802-1(d)." }
/-- /us/cfr/t45/s146.136/g/6/ii/B: 26 CFR 54.9812 does not exist; intended 26 CFR 54.9812-1(g)(6)(ii)(B). -/
noncomputable def f_ea2df477c46a : Fault := { id := "ea2df477c46a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s146.136», "g/6/ii/B", some 235⟩, words := "26 CFR 54.9812(g)(6)(ii)(B)", evidence := .notAmong "54.9812(g)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9812 does not exist; intended 26 CFR 54.9812-1(g)(6)(ii)(B)." }
/-- /us/cfr/t26/s54.9812-1/c/4/vi/J/2: 26 CFR 54.9812-21 does not exist; typo for 54.9812-1. -/
noncomputable def f_0a8f66d69d98 : Fault := { id := "0a8f66d69d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9812-1», "c/4/vi/J/2", some 170⟩, words := "§ 54.9812-21(c)(5)(iv)", evidence := .notAmong "54.9812-21" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9812-21 does not exist; typo for 54.9812-1." }
/-- /us/cfr/t26/s54.9801-1T/a: 26 CFR 54.9815-2715A does not exist; typo for 54.9815-2719A. -/
noncomputable def f_bbb8b4fa14f1 : Fault := { id := "bbb8b4fa14f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-1T», "a", some 0⟩, words := "§§ 54.9801-2 through 54.9801-6, 54.9802-1, 54.9802-2, 54.9802-3T, 54.9802-4, 54.9811-1, 54.9812-1, 54.9815-1251, 54.9815", evidence := .notAmong "54.9815-2715A" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9815-2715A does not exist; typo for 54.9815-2719A." }
/-- /us/cfr/t26/s54.9801-1T/a: 26 CFR 54.9816-1 does not exist; temporary regulations are designated 54.9816-1T. -/
noncomputable def f_69add97dc41d : Fault := { id := "69add97dc41d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-1T», "a", some 0⟩, words := "§§ 54.9801-2 through 54.9801-6, 54.9802-1, 54.9802-2, 54.9802-3T, 54.9802-4, 54.9811-1, 54.9812-1, 54.9815-1251, 54.9815", evidence := .notAmong "54.9816-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9816-1 does not exist; temporary regulations are designated 54.9816-1T." }
/-- /us/cfr/t26/s54.9816-3/a: 26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T. -/
noncomputable def f_954dbb048ab7 : Fault := { id := "954dbb048ab7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-3», "a", some 0⟩, words := "§§ 54.9816-4 through 54.9816-9, 54.9817-1, 54.9817-2, and 54.9822-1", evidence := .notAmong "54.9816-4" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T." }
/-- /us/cfr/t26/s54.9816-6/d/1: 26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T. -/
noncomputable def f_38ddb4430bbc : Fault := { id := "38ddb4430bbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-6», "d/1", some 22⟩, words := "§ 54.9816-4", evidence := .notAmong "54.9816-4" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9816-4 does not exist; the temporary rule is at 26 CFR 54.9816-4T." }
/-- /us/cfr/t29/s2590.716-8/a/2/xi/A: Typo for 26 CFR 54.9816-5T; missing the '5'. -/
noncomputable def f_d72b1e4becc9 : Fault := { id := "d72b1e4becc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/A", some 29⟩, words := "26 CFR 54.9816-T", evidence := .notAmong "54.9816-T" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Typo for 26 CFR 54.9816-5T; missing the '5'." }
/-- /us/cfr/t26/s54.9816-3/a: 26 CFR 54.9817-1 does not exist; only temporary section 54.9817-1T exists. -/
noncomputable def f_f8ab987941af : Fault := { id := "f8ab987941af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-3», "a", some 0⟩, words := "§§ 54.9816-4 through 54.9816-9, 54.9817-1, 54.9817-2, and 54.9822-1", evidence := .notAmong "54.9817-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9817-1 does not exist; only temporary section 54.9817-1T exists." }
/-- /us/cfr/t26/s54.9816-3/a: 26 CFR 54.9822-1 does not exist; only temporary section 54.9822-1T exists. -/
noncomputable def f_eb7babe495ed : Fault := { id := "eb7babe495ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9816-3», "a", some 0⟩, words := "§§ 54.9816-4 through 54.9816-9, 54.9817-1, 54.9817-2, and 54.9822-1", evidence := .notAmong "54.9822-1" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "26 CFR 54.9822-1 does not exist; only temporary section 54.9822-1T exists." }
/-- /us/cfr/t26/s54.9801-2/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c). -/
noncomputable def f_052d869dc2e1 : Fault := { id := "052d869dc2e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2», "4/iii", some 6⟩, words := "§ 54.9831(c)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)." }
/-- /us/cfr/t26/s54.9801-2T/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c). -/
noncomputable def f_b7a6ca780eb3 : Fault := { id := "b7a6ca780eb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2T», "4/iii", some 6⟩, words := "§ 54.9831(c)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)." }
/-- /us/cfr/t26/s54.9801-2/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2). -/
noncomputable def f_8630394a3d2c : Fault := { id := "8630394a3d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2», "4/iii", some 6⟩, words := "§ 54.9831(c)(2)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2)." }
/-- /us/cfr/t26/s54.9801-2T/4/iii: Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2). -/
noncomputable def f_16f364de8cdf : Fault := { id := "16f364de8cdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9801-2T», "4/iii", some 6⟩, words := "§ 54.9831(c)(2)", evidence := .notAmong "54.9831(c)" "/us/cfr/t26, part 54" UsLaw.Cfr.T26.Idx.index 19 2, note := "Omits '-1' from section number; should cite 26 CFR 54.9831-1(c)(2)." }
/-- /us/cfr/t26/s56.4911-4/b/6: Typo in section number; should be § 56.4911-5. -/
noncomputable def f_1f336aead23f : Fault := { id := "1f336aead23f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s56.4911-4», "b/6", some 7⟩, words := "§ 56.4811-5", evidence := .notAmong "56.4811-5" "/us/cfr/t26, part 56" UsLaw.Cfr.T26.Idx.index 20 1, note := "Typo in section number; should be § 56.4911-5." }
/-- /us/cfr/t26/s53.4945-2/d/4: No § 56.4911(b)(2) exists; missing section number after 56.4911-. -/
noncomputable def f_2bfada96b186 : Fault := { id := "2bfada96b186", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4945-2», "d/4", some 46⟩, words := "§ 56.4911(b)(2)", evidence := .notAmong "56.4911(b)" "/us/cfr/t26, part 56" UsLaw.Cfr.T26.Idx.index 20 1, note := "No § 56.4911(b)(2) exists; missing section number after 56.4911-." }
/-- /us/cfr/t26/s5c.1305-1/d/2: Section 5c.1256-2(g) was removed from 26 CFR part 5c. -/
noncomputable def f_2e476dd55c1c : Fault := { id := "2e476dd55c1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d/2", some 5⟩, words := "§ 5c.1256-2(g)", evidence := .notAmong "5c.1256-2" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "Section 5c.1256-2(g) was removed from 26 CFR part 5c." }
/-- /us/cfr/t26/s5c.1305-1/f: Section 5c.1256-2(g) was removed from 26 CFR part 5c. -/
noncomputable def f_0db49920db95 : Fault := { id := "0db49920db95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "f", some 7⟩, words := "§ 5c.1256-2(g)", evidence := .notAmong "5c.1256-2" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "Section 5c.1256-2(g) was removed from 26 CFR part 5c." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_6d5fe40c6bac : Fault := { id := "6d5fe40c6bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/c: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_db55378ede27 : Fault := { id := "db55378ede27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "c", some 2⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/e: 26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it. -/
noncomputable def f_85a5fcc839e5 : Fault := { id := "85a5fcc839e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "e", some 6⟩, words := "§ 5c.1256-3", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 was removed from the CFR while § 5c.1305-1 still incorporates it." }
/-- /us/cfr/t26/s5c.1305-1/a: 26 CFR 5c.1256-3 no longer exists in Part 5c. -/
noncomputable def f_7bbce312f9af : Fault := { id := "7bbce312f9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, words := "§ 5c.1256-3(a)", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 no longer exists in Part 5c." }
/-- /us/cfr/t26/s5c.1305-1/f: 26 CFR 5c.1256-3 no longer exists in Part 5c. -/
noncomputable def f_b8c8bf8ef457 : Fault := { id := "b8c8bf8ef457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "f", some 7⟩, words := "§ 5c.1256-3(g)(3)", evidence := .notAmong "5c.1256-3" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.1256-3 no longer exists in Part 5c." }
/-- /us/cfr/t26/s1.263A-9/a/4/ix: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_4965f438c16e : Fault := { id := "4965f438c16e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-9», "a/4/ix", some 17⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s1.41-2/b/3: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_60b4ebdc6f19 : Fault := { id := "60b4ebdc6f19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.41-2», "b/3", some 21⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s5c.44F-1: 26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c. -/
noncomputable def f_988c798cb2d8 : Fault := { id := "988c798cb2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s5c.44F-1», "", none⟩, words := "§ 5c.168(f)(8)", evidence := .notAmong "5c.168(f)" "/us/cfr/t26, part 5c" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 5c.168(f)(8)-1 through -11 were removed from part 5c." }
/-- /us/cfr/t26/s1.1441-1/c/20: Temporary regulation § 5f.6045-1 was removed from 26 CFR part 5f. -/
noncomputable def f_d809af3a6562 : Fault := { id := "d809af3a6562", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1441-1», "c/20", some 158⟩, words := "§§ 1.6041-3(q), 1.6045-2(b)(2)(i), and 1.6049-4(c)(1)(ii), and § 5f.6045-1(c)(3)(i)(B) of this chapter", evidence := .notAmong "5f.6045-1" "/us/cfr/t26, part 5f" UsLaw.Cfr.T26.Idx.index 20 1, note := "Temporary regulation § 5f.6045-1 was removed from 26 CFR part 5f." }
/-- /us/cfr/t26/s11.401(b)-1/d/1: Typo for 26 CFR 601.201(o) (digits 01 transposed as 10). -/
noncomputable def f_a3014d3c088a : Fault := { id := "a3014d3c088a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/1", some 16⟩, words := "§ 601.210(o) of this chapter", evidence := .notAmong "601.210(o)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "Typo for 26 CFR 601.201(o) (digits 01 transposed as 10)." }
/-- /us/cfr/t26/s601.202/d: Typo for 26 CFR 601.201, which governs requests for rulings. -/
noncomputable def f_68ae4e8c4b19 : Fault := { id := "68ae4e8c4b19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.202», "d", some 12⟩, words := "§ 601.291", evidence := .notAmong "601.291" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "Typo for 26 CFR 601.201, which governs requests for rulings." }
/-- /us/cfr/t26/s601.105/v/v: 26 CFR 601.402 has been removed from part 601. -/
noncomputable def f_37c9f175bade : Fault := { id := "37c9f175bade", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/v", some 23⟩, words := "§ 601.402(c)(3)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.402 has been removed from part 601." }
/-- /us/cfr/t26/s601.105/v/v: 26 CFR 601.402 no longer exists in part 601. -/
noncomputable def f_88c43ff281c8 : Fault := { id := "88c43ff281c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/v", some 23⟩, words := "§ 601.402(c)(4)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.402 no longer exists in part 601." }
/-- /us/cfr/t26/s601.105/v/v: 26 CFR 601.402 no longer exists in part 601. -/
noncomputable def f_bc1ab5889a7c : Fault := { id := "bc1ab5889a7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/v", some 23⟩, words := "§ 601.402(c)(5)", evidence := .notAmong "601.402(c)" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.402 no longer exists in part 601." }
/-- /us/cfr/t26/s601.105/v/l: 26 CFR 601.405 (windfall profit tax procedures) has been removed. -/
noncomputable def f_f0513cb39621 : Fault := { id := "f0513cb39621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "v/l", some 28⟩, words := "§ 601.405", evidence := .notAmong "601.405" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.405 (windfall profit tax procedures) has been removed." }
/-- /us/cfr/t26/s601.106/v/i: 26 CFR 601.405 (windfall profit tax procedures) has been removed. -/
noncomputable def f_85d5a67a5041 : Fault := { id := "85d5a67a5041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.106», "v/i", some 73⟩, words := "§ 601.405", evidence := .notAmong "601.405" "/us/cfr/t26, part 601" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 601.405 (windfall profit tax procedures) has been removed." }
/-- /us/cfr/t26/s1.6012-1/b: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_5123842901c9 : Fault := { id := "5123842901c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "b", some 39⟩, words := "paragraph (e) of § 601.504 of this chapter", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s1.6012-2/g/3/ii: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_5f7548bdd430 : Fault := { id := "5f7548bdd430", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6012-2», "g/3/ii", some 42⟩, words := "paragraph (e) of § 601.504 of this chapter", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s601.525: Live regulations cite 26 CFR § 601.504(e), which no longer exists. -/
noncomputable def f_d8a3a84aef43 : Fault := { id := "d8a3a84aef43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.525», "", none⟩, words := "paragraph (e) of § 601.504", evidence := .missing UsLaw.Cfr.T26.«s601.504» "e", note := "Live regulations cite 26 CFR § 601.504(e), which no longer exists." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: Section 6a.6039C-1(c) was removed from 26 CFR part 6a. -/
noncomputable def f_d9809cc5d7d8 : Fault := { id := "d9809cc5d7d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 17⟩, words := "§ 6a.6039C-1(c)", evidence := .notAmong "6a.6039C-1" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "Section 6a.6039C-1(c) was removed from 26 CFR part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: 26 CFR 6a.6039C-3 was removed from Part 6a. -/
noncomputable def f_997ef8c44678 : Fault := { id := "997ef8c44678", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 17⟩, words := "§ 6a.6039C-3(h)", evidence := .notAmong "6a.6039C-3" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-3 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/3: 26 CFR 6a.6039C-4 was removed from Part 6a. -/
noncomputable def f_685a1413c6ca : Fault := { id := "685a1413c6ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/3", some 15⟩, words := "§ 6a.6039C-4", evidence := .notAmong "6a.6039C-4" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-4 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/3: 26 CFR 6a.6039C-4 was removed from Part 6a. -/
noncomputable def f_95dd3f9a32b1 : Fault := { id := "95dd3f9a32b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/3", some 15⟩, words := "§ 6a.6039C-4(b)", evidence := .notAmong "6a.6039C-4" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-4 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/1: 26 CFR 6a.6039C-5 was removed from Part 6a. -/
noncomputable def f_b4706dee2aa3 : Fault := { id := "b4706dee2aa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/1", some 13⟩, words := "§ 6a.6039C-5", evidence := .notAmong "6a.6039C-5" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-5 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/e/1: 26 CFR 6a.6039C-5 was removed from Part 6a. -/
noncomputable def f_189e9930b650 : Fault := { id := "189e9930b650", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "e/1", some 13⟩, words := "§ 6a.6039C-5(f)", evidence := .notAmong "6a.6039C-5" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 6a.6039C-5 was removed from Part 6a." }
/-- /us/cfr/t26/s6a.6652(g)-1/c/1: Temporary regulation § 6a.897-1 was removed and replaced by § 1.897-1. -/
noncomputable def f_5df8c4b7eb6a : Fault := { id := "5df8c4b7eb6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "c/1", some 8⟩, words := "§ 6a.897-1", evidence := .notAmong "6a.897-1" "/us/cfr/t26, part 6a" UsLaw.Cfr.T26.Idx.index 20 1, note := "Temporary regulation § 6a.897-1 was removed and replaced by § 1.897-1." }
/-- /us/cfr/t34/p104/app-Appendix-A-to-Part-104: 26 CFR 7.190 was removed from the CFR. -/
noncomputable def f_3af50fb6a259 : Fault := { id := "3af50fb6a259", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, words := "26 CFR 7.190", evidence := .notAmong "7.190" "/us/cfr/t26, part 7" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 7.190 was removed from the CFR." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 26 CFR 7.190 was removed from the CFR. -/
noncomputable def f_cafabb2d3497 : Fault := { id := "cafabb2d3497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "26 CFR 7.190", evidence := .notAmong "7.190" "/us/cfr/t26, part 7" UsLaw.Cfr.T26.Idx.index 20 1, note := "26 CFR 7.190 was removed from the CFR." }
/-- /us/cfr/t26/s801.2: Temporary regulation § 801.6T was finalized as § 801.6. -/
noncomputable def f_daaddc0e2303 : Fault := { id := "daaddc0e2303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s801.2», "", none⟩, words := "§ 801.6T", evidence := .notAmong "801.6T" "/us/cfr/t26, part 801" UsLaw.Cfr.T26.Idx.index 20 1, note := "Temporary regulation § 801.6T was finalized as § 801.6." }
/-- /us/cfr/t31/s8.3/d: 27 CFR part 178 was recodified as 27 CFR part 478. -/
noncomputable def f_ae0077679db3 : Fault := { id := "ae0077679db3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.3», "d", some 3⟩, words := "27 CFR part 178", evidence := .reading "27 CFR part 178" "27 CFR part 178 was recodified as 27 CFR part 478.", note := "27 CFR part 178 was recodified as 27 CFR part 478." }
/-- /us/cfr/t31/s8.3/e: 27 CFR part 181 was recodified as 27 CFR part 555. -/
noncomputable def f_e040ba83c555 : Fault := { id := "e040ba83c555", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.3», "e", some 4⟩, words := "27 CFR part 181", evidence := .reading "27 CFR part 181" "27 CFR part 181 was recodified as 27 CFR part 555.", note := "27 CFR part 181 was recodified as 27 CFR part 555." }
/-- /us/cfr/t31/s8.3/b: 27 CFR part 200 was recodified as 27 CFR part 71. -/
noncomputable def f_dc3aab60bf72 : Fault := { id := "dc3aab60bf72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.3», "b", some 1⟩, words := "27 CFR part 200", evidence := .reading "27 CFR part 200" "27 CFR part 200 was recodified as 27 CFR part 71.", note := "27 CFR part 200 was recodified as 27 CFR part 71." }
/-- /us/cfr/t19/s10.99/c: 27 CFR part 250 was redesignated as 27 CFR part 26. -/
noncomputable def f_54bc0f208410 : Fault := { id := "54bc0f208410", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.99», "c", some 2⟩, words := "27 CFR part 250", evidence := .reading "27 CFR part 250" "27 CFR part 250 was redesignated as 27 CFR part 26.", note := "27 CFR part 250 was redesignated as 27 CFR part 26." }
/-- /us/cfr/t19/s10.99/a: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_2b1734a48171 : Fault := { id := "2b1734a48171", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.99», "a", some 0⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s10.99/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_d6bfa82d9b06 : Fault := { id := "d6bfa82d9b06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.99», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s141.102/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_476c24eba28a : Fault := { id := "476c24eba28a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s141.102», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s11.3: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_3c8988b10f62 : Fault := { id := "3c8988b10f62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s11.3», "", none⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s145.13/b: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_e59ace729f51 : Fault := { id := "e59ace729f51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s19.38/b: 27 CFR part 290 was recodified as 27 CFR part 44. -/
noncomputable def f_634fd7cb3911 : Fault := { id := "634fd7cb3911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s19.38», "b", some 1⟩, words := "27 CFR part 290", evidence := .reading "27 CFR part 290" "27 CFR part 290 was recodified as 27 CFR part 44.", note := "27 CFR part 290 was recodified as 27 CFR part 44." }
/-- /us/cfr/t19/s145.53: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_9f65265b5cb4 : Fault := { id := "9f65265b5cb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.53», "", none⟩, words := "27 CFR parts 47", evidence := .reading "27 CFR parts 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t28/s0.130/c: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_db9175d89242 : Fault := { id := "db9175d89242", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.130», "c", some 18⟩, words := "27 CFR part 47", evidence := .reading "27 CFR part 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t29/s1926.904/a: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_8c10da2c907d : Fault := { id := "8c10da2c907d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.904», "a", some 0⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t29/s1926.914/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_422ce9d550ca : Fault := { id := "422ce9d550ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.914», "b", some 1⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s56.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_3d60deef0731 : Fault := { id := "3d60deef0731", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s56.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s57.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_7dff2d023664 : Fault := { id := "7dff2d023664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t27/s40.357/a/2: Typo for 26 CFR 1.1563-1 (program also misread title as 27 CFR). -/
noncomputable def f_a699b19f1efc : Fault := { id := "a699b19f1efc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s40.357», "a/2", some 2⟩, words := "§§ 1.563-1 through 1.1563-4", evidence := .notAmong "1.563-1" "/us/cfr/t27, part 1" UsLaw.Cfr.T27.Idx.index 0 1, note := "Typo for 26 CFR 1.1563-1 (program also misread title as 27 CFR)." }
/-- /us/cfr/t27/s26.173/c/1: 27 CFR 17.31 has been removed from part 17. -/
noncomputable def f_5ef19b45bc64 : Fault := { id := "5ef19b45bc64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.31" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.31 has been removed from part 17." }
/-- /us/cfr/t27/s26.309/c/1: 27 CFR 17.31 has been removed from part 17. -/
noncomputable def f_e523d5e4c196 : Fault := { id := "e523d5e4c196", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.31" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.31 has been removed from part 17." }
/-- /us/cfr/t27/s26.173/c/1: 27 CFR 17.32 has been removed from part 17. -/
noncomputable def f_562550858a19 : Fault := { id := "562550858a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.32" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.32 has been removed from part 17." }
/-- /us/cfr/t27/s26.309/c/1: 27 CFR 17.32 has been removed from part 17. -/
noncomputable def f_09efc88654a6 : Fault := { id := "09efc88654a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.309», "c/1", some 7⟩, words := "§§ 17.31 and 17.32 of this chapter", evidence := .notAmong "17.32" "/us/cfr/t27, part 17" UsLaw.Cfr.T27.Idx.index 0 1, note := "27 CFR 17.32 has been removed from part 17." }
/-- /us/cfr/t27/s19.226/a: 27 CFR 19.579 does not exist in Part 19. -/
noncomputable def f_a4b76816870f : Fault := { id := "a4b76816870f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s19.226», "a", some 0⟩, words := "§ 19.579", evidence := .notAmong "19.579" "/us/cfr/t27, part 19" UsLaw.Cfr.T27.Idx.index 0 3, note := "27 CFR 19.579 does not exist in Part 19." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_239a781c5d35, f_711d0519c2c7, f_508df6826955, f_d0b5e973342b, f_7933d08055e8, f_7027282f270f, f_f3f2ce678e8b, f_b195aa174337, f_0316f9ebac20, f_cda6b2e1c783].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2f2bea6e7be8, f_ebdb61a56d18, f_ab4c707f1ff4, f_d4f1457ce3e0, f_ba484c37d2ea, f_970854a767ee, f_fa4bb43daec9, f_48b47fa72f07, f_eba35b898376, f_d5f07bc6ab53].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_93ee4de72bb7, f_8a77f274b0db, f_806fc96d7a67, f_59f4ce1c4679, f_4a33ef533ee2, f_ec664f9fca0e, f_031fbffc167f, f_dade4f85427a, f_7f024f687260, f_b169114162ea].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_85cc6d085d98, f_d4f48cf93506, f_ea2df477c46a, f_0a8f66d69d98, f_bbb8b4fa14f1, f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_5123842901c9, f_5f7548bdd430, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_ae0077679db3, f_e040ba83c555].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_239a781c5d35, f_711d0519c2c7, f_508df6826955, f_d0b5e973342b, f_7933d08055e8, f_7027282f270f, f_f3f2ce678e8b, f_b195aa174337, f_0316f9ebac20, f_cda6b2e1c783, f_2f2bea6e7be8, f_ebdb61a56d18, f_ab4c707f1ff4, f_d4f1457ce3e0, f_ba484c37d2ea, f_970854a767ee, f_fa4bb43daec9, f_48b47fa72f07, f_eba35b898376, f_d5f07bc6ab53, f_93ee4de72bb7, f_8a77f274b0db, f_806fc96d7a67, f_59f4ce1c4679, f_4a33ef533ee2, f_ec664f9fca0e, f_031fbffc167f, f_dade4f85427a, f_7f024f687260, f_b169114162ea, f_85cc6d085d98, f_d4f48cf93506, f_ea2df477c46a, f_0a8f66d69d98, f_bbb8b4fa14f1, f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_5123842901c9, f_5f7548bdd430, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_239a781c5d35, f_711d0519c2c7, f_508df6826955, f_d0b5e973342b, f_7933d08055e8, f_7027282f270f, f_f3f2ce678e8b, f_b195aa174337, f_0316f9ebac20, f_cda6b2e1c783, f_2f2bea6e7be8, f_ebdb61a56d18, f_ab4c707f1ff4, f_d4f1457ce3e0, f_ba484c37d2ea, f_970854a767ee, f_fa4bb43daec9, f_48b47fa72f07, f_eba35b898376, f_d5f07bc6ab53, f_93ee4de72bb7, f_8a77f274b0db, f_806fc96d7a67, f_59f4ce1c4679, f_4a33ef533ee2, f_ec664f9fca0e, f_031fbffc167f, f_dade4f85427a, f_7f024f687260, f_b169114162ea, f_85cc6d085d98, f_d4f48cf93506, f_ea2df477c46a, f_0a8f66d69d98, f_bbb8b4fa14f1, f_69add97dc41d, f_954dbb048ab7, f_38ddb4430bbc, f_d72b1e4becc9, f_f8ab987941af, f_eb7babe495ed, f_052d869dc2e1, f_b7a6ca780eb3, f_8630394a3d2c, f_16f364de8cdf, f_1f336aead23f, f_2bfada96b186, f_2e476dd55c1c, f_0db49920db95, f_6d5fe40c6bac, f_db55378ede27, f_85a5fcc839e5, f_7bbce312f9af, f_b8c8bf8ef457, f_4965f438c16e, f_60b4ebdc6f19, f_988c798cb2d8, f_d809af3a6562, f_a3014d3c088a, f_68ae4e8c4b19, f_37c9f175bade, f_88c43ff281c8, f_bc1ab5889a7c, f_f0513cb39621, f_85d5a67a5041, f_5123842901c9, f_5f7548bdd430, f_d8a3a84aef43, f_d9809cc5d7d8, f_997ef8c44678, f_685a1413c6ca, f_95dd3f9a32b1, f_b4706dee2aa3, f_189e9930b650, f_5df8c4b7eb6a, f_3af50fb6a259, f_cafabb2d3497, f_daaddc0e2303, f_a699b19f1efc, f_5ef19b45bc64, f_e523d5e4c196, f_562550858a19, f_09efc88654a6, f_a4b76816870f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F24

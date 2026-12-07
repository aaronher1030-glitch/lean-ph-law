import UsLaw.Kernel.Fault
import UsLaw.Scotus.OT2008.S0
import UsLaw.Scotus.OT2010.S0
import UsLaw.Scotus.OT2013.S0
import UsLaw.Scotus.OT2015.S0
import UsLaw.Scotus.OT2020.S0
import UsLaw.Scotus.OT2024.S0
import UsLaw.Scotus.OT2025.S0

namespace UsLaw.Faults.Scotus.WrongReference.F0
open UsLaw

/-- /us/scotus/2008/07-984/facts: The Clean Water Act defines 'pollutant' in § 502(6) (33 U.S.C. § 1362(6)); CWA § 352(6) does not exist. -/
noncomputable def f_c97e02a1ccc9 : Fault := { id := "c97e02a1ccc9", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2008.«07-984», "facts", some 0⟩, words := "classiﬁes crushed rock as a “pollutant,” § 352(6)", evidence := .reading "classiﬁes crushed rock as a “pollutant,” § 352(6)" "The Clean Water Act defines 'pollutant' in § 502(6) (33 U.S.C. § 1362(6)); CWA § 352(6) does not exist.", note := "The Clean Water Act defines 'pollutant' in § 502(6) (33 U.S.C. § 1362(6)); CWA § 352(6) does not exist." }
/-- /us/scotus/2010/09-530/held/1: The preceding sentence cites Whalen v. Roe as 429 U.S. 589, making the subsequent '462 U.S., at 600-601' citation clearly erroneous. -/
noncomputable def f_05bd80c3281d : Fault := { id := "05bd80c3281d", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2010.«09-530», "held/1", some 1⟩, words := "462 U. S., at 600-601", evidence := .reading "462 U. S., at 600-601" "The preceding sentence cites Whalen v. Roe as 429 U.S. 589, making the subsequent '462 U.S., at 600-601' citation clearly erroneous.", note := "The preceding sentence cites Whalen v. Roe as 429 U.S. 589, making the subsequent '462 U.S., at 600-601' citation clearly erroneous." }
/-- /us/scotus/2013/12-10882/held/a: Atkins v. Virginia is cited as 536 U.S. elsewhere in the syllabus; 563 U.S. is a transposed volume number. -/
noncomputable def f_d857b9f962e7 : Fault := { id := "d857b9f962e7", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2013.«12-10882», "held/a", some 2⟩, words := "Atkins, 563 U. S., at 317, 320", evidence := .reading "Atkins, 563 U. S., at 317, 320" "Atkins v. Virginia is cited as 536 U.S. elsewhere in the syllabus; 563 U.S. is a transposed volume number.", note := "Atkins v. Virginia is cited as 536 U.S. elsewhere in the syllabus; 563 U.S. is a transposed volume number." }
/-- /us/scotus/2015/15-233/held/b: The syllabus identifies § 109(c) as the gateway provision and § 903(1) as the pre-emption provision, making 'gateway provision, § 903(1)' erroneous. -/
noncomputable def f_555ccd6a237e : Fault := { id := "555ccd6a237e", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2015.«15-233», "held/b", some 3⟩, words := "gateway provision, § 903(1)", evidence := .reading "gateway provision, § 903(1)" "The syllabus identifies § 109(c) as the gateway provision and § 903(1) as the pre-emption provision, making 'gateway provision, § 903(1)' erroneous.", note := "The syllabus identifies § 109(c) as the gateway provision and § 903(1) as the pre-emption provision, making 'gateway provision, § 903(1)' erroneous." }
/-- /us/scotus/2020/20-437/held/b: The text shows the exhaustion requirement for 'available' remedies is in § 1326(d), not § 1326(a). -/
noncomputable def f_82f0a80a7e38 : Fault := { id := "82f0a80a7e38", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2020.«20-437», "held/b", some 3⟩, words := "available” for purposes of § 1326(a)", evidence := .reading "available” for purposes of § 1326(a)" "The text shows the exhaustion requirement for 'available' remedies is in § 1326(d), not § 1326(a).", note := "The text shows the exhaustion requirement for 'available' remedies is in § 1326(d), not § 1326(a)." }
/-- /us/scotus/2024/23-867/held/c: The Second Hickenlooper Amendment is codified at 22 U.S.C. §2370(e)(2); Title 23 (Highways) has no §2370. -/
noncomputable def f_ddab0fa4d55d : Fault := { id := "ddab0fa4d55d", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2024.«23-867», "held/c", some 4⟩, words := "23 U. S. C. §2370(e)(2)", evidence := .reading "23 U. S. C. §2370(e)(2)" "The Second Hickenlooper Amendment is codified at 22 U.S.C. §2370(e)(2); Title 23 (Highways) has no §2370.", note := "The Second Hickenlooper Amendment is codified at 22 U.S.C. §2370(e)(2); Title 23 (Highways) has no §2370." }
/-- /us/scotus/2025/24-109/held/a: Bossier Parish is misspelled as 'Bossier Parrish' in the citation to Reno v. Bossier Parish School Bd. -/
noncomputable def f_b836b7bfae32 : Fault := { id := "b836b7bfae32", kind := .wrongReference, site := ⟨UsLaw.Scotus.OT2025.«24-109», "held/a", some 2⟩, words := "Reno v. Bossier Parrish School Bd.", evidence := .reading "Reno v. Bossier Parrish School Bd." "Bossier Parish is misspelled as 'Bossier Parrish' in the citation to Reno v. Bossier Parish School Bd.", note := "Bossier Parish is misspelled as 'Bossier Parrish' in the citation to Reno v. Bossier Parish School Bd." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c97e02a1ccc9, f_05bd80c3281d, f_d857b9f962e7, f_555ccd6a237e, f_82f0a80a7e38, f_ddab0fa4d55d, f_b836b7bfae32].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c97e02a1ccc9, f_05bd80c3281d, f_d857b9f962e7, f_555ccd6a237e, f_82f0a80a7e38, f_ddab0fa4d55d, f_b836b7bfae32]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Scotus.WrongReference.F0

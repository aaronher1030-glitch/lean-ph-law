import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1995.S0
import UsLaw.Guid.Y1997.S0
import UsLaw.Guid.Y1999.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2003.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2021.S0

namespace UsLaw.Faults.Guid.NumericInconsistency.F0
open UsLaw

/-- /us/fr/1995/95-12992/p8: The same RTC policy statement is dated September 15, 1990 in one sentence and September 25, 1990 two sentences later. -/
noncomputable def f_ae8c1455c1da : Fault := { id := "ae8c1455c1da", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y1995.«95-12992», "p8", some 7⟩, words := "September 15, 1990 statement of policy", evidence := .reading "September 15, 1990 statement of policy" "The same RTC policy statement is dated September 15, 1990 in one sentence and September 25, 1990 two sentences later.", note := "The same RTC policy statement is dated September 15, 1990 in one sentence and September 25, 1990 two sentences later." }
/-- /us/fr/1995/95-6511/p2: The comment deadline is given as April 17, 1995 in p2 and Friday, April 14, 1995 in p9. -/
noncomputable def f_51379438c333 : Fault := { id := "51379438c333", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y1995.«95-6511», "p2", some 1⟩, words := "close of business on April 17,", evidence := .reading "close of business on April 17," "The comment deadline is given as April 17, 1995 in p2 and Friday, April 14, 1995 in p9.", note := "The comment deadline is given as April 17, 1995 in p2 and Friday, April 14, 1995 in p9." }
/-- /us/fr/1997/97-30528/p103: Paragraph 103 states there are nine mandatory SW-846 applications, but lists twelve separate entries (and earlier text says fourteen). -/
noncomputable def f_2db4e74fc8cb : Fault := { id := "2db4e74fc8cb", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y1997.«97-30528», "p103", some 102⟩, words := "mandatory for the following nine Resource", evidence := .reading "mandatory for the following nine Resource" "Paragraph 103 states there are nine mandatory SW-846 applications, but lists twelve separate entries (and earlier text says fourteen).", note := "Paragraph 103 states there are nine mandatory SW-846 applications, but lists twelve separate entries (and earlier text says fourteen)." }
/-- /us/fr/1999/99-28016/p85: Novobiocin solution is listed as item 10 in the reagents list (item 9 is HCl) but misnumbered as 9 in the preparation instructions. -/
noncomputable def f_ecfe126379a2 : Fault := { id := "ecfe126379a2", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y1999.«99-28016», "p85", some 84⟩, words := "9. Novobiocin solution, 0.1%", evidence := .reading "9. Novobiocin solution, 0.1%" "Novobiocin solution is listed as item 10 in the reagents list (item 9 is HCl) but misnumbered as 9 in the preparation instructions.", note := "Novobiocin solution is listed as item 10 in the reagents list (item 9 is HCl) but misnumbered as 9 in the preparation instructions." }
/-- /us/fr/2000/00-24934/h19/p4: h19/p4 dates Amendment 23-36 as September 14, 1998, conflicting with h19/p6 stating later Amendment 23-52 was effective April 30, 1997. -/
noncomputable def f_6f084c627b7c : Fault := { id := "6f084c627b7c", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y2000.«00-24934», "h19/p4", some 70⟩, words := "Amendment 23-36, effective September 14, 1998", evidence := .reading "Amendment 23-36, effective September 14, 1998" "h19/p4 dates Amendment 23-36 as September 14, 1998, conflicting with h19/p6 stating later Amendment 23-52 was effective April 30, 1997.", note := "h19/p4 dates Amendment 23-36 as September 14, 1998, conflicting with h19/p6 stating later Amendment 23-52 was effective April 30, 1997." }
/-- /us/fr/2003/03-5793/h2/p1: November 13, 2001 falls in Federal Register Volume 66, not Volume 67 (which was published in 2002). -/
noncomputable def f_f74a4b2532e2 : Fault := { id := "f74a4b2532e2", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y2003.«03-5793», "h2/p1", some 3⟩, words := "67 FR 56831, November 13, 2001", evidence := .reading "67 FR 56831, November 13, 2001" "November 13, 2001 falls in Federal Register Volume 66, not Volume 67 (which was published in 2002).", note := "November 13, 2001 falls in Federal Register Volume 66, not Volume 67 (which was published in 2002)." }
/-- /us/fr/2019/2019-22561/h98/p6: High-complexity savings of $28,100 contradicts both moderate-complexity ($44,700) and the sum of p4 ($144,000) and p6 ($138,000). -/
noncomputable def f_a93a635d70d7 : Fault := { id := "a93a635d70d7", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y2019.«2019-22561», "h98/p6", some 498⟩, words := "$8,800, $44,700, and $28,100 per year", evidence := .reading "$8,800, $44,700, and $28,100 per year" "High-complexity savings of $28,100 contradicts both moderate-complexity ($44,700) and the sum of p4 ($144,000) and p6 ($138,000).", note := "High-complexity savings of $28,100 contradicts both moderate-complexity ($44,700) and the sum of p4 ($144,000) and p6 ($138,000)." }
/-- /us/fr/2021/2021-01537/h11/p13: Footnote 22 is misnumbered as 23, duplicating footnote 23 sequentially. -/
noncomputable def f_cb8eca246959 : Fault := { id := "cb8eca246959", kind := .numericInconsistency, site := ⟨UsLaw.Guid.Y2021.«2021-01537», "h11/p13", some 63⟩, words := "23 Cuomo v. Clearing House Assn", evidence := .reading "23 Cuomo v. Clearing House Assn" "Footnote 22 is misnumbered as 23, duplicating footnote 23 sequentially.", note := "Footnote 22 is misnumbered as 23, duplicating footnote 23 sequentially." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ae8c1455c1da, f_51379438c333, f_2db4e74fc8cb, f_ecfe126379a2, f_6f084c627b7c, f_f74a4b2532e2, f_a93a635d70d7, f_cb8eca246959].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ae8c1455c1da, f_51379438c333, f_2db4e74fc8cb, f_ecfe126379a2, f_6f084c627b7c, f_f74a4b2532e2, f_a93a635d70d7, f_cb8eca246959]

end UsLaw.Faults.Guid.NumericInconsistency.F0

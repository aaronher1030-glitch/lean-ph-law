import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Proc.S0
import UsLaw.Pres.Proc.S1

namespace UsLaw.Faults.Pres.FigureSlip.F0
open UsLaw

/-- /us/pres/eo/10289/1/c: Public Law 98-89 (97 Stat. 510) was enacted on August 26, 1983, not August 26, 1985. -/
noncomputable def f_67bb4cb28b03 : Fault := { id := "67bb4cb28b03", kind := .figureSlip, site := ⟨UsLaw.Pres.Eo.«10289», "1/c", some 3⟩, words := "section 1 of the Act of August 26, 1985 [1983], Public Law 98–89, 97 Stat. 510 (46 U.S.C. 3101)", evidence := .reading "section 1 of the Act of August 26, 1985 [1983], Public Law 98–89, 97 Stat. 510 (46 U.S.C. 3101)" "Public Law 98-89 (97 Stat. 510) was enacted on August 26, 1983, not August 26, 1985.", note := "Public Law 98-89 (97 Stat. 510) was enacted on August 26, 1983, not August 26, 1985." }
/-- /us/pres/eo/10338/5/c: Eight Executive Orders are listed, but only seven dates are provided with 'respectively'. -/
noncomputable def f_16608ce1d7e3 : Fault := { id := "16608ce1d7e3", kind := .figureSlip, site := ⟨UsLaw.Pres.Eo.«10338», "5/c", some 19⟩, words := "Executive Orders Nos. 9857, 9862, 9864, 9914, 9944, 9960, 10208, and 10259", evidence := .reading "Executive Orders Nos. 9857, 9862, 9864, 9914, 9944, 9960, 10208, and 10259" "Eight Executive Orders are listed, but only seven dates are provided with 'respectively'.", note := "Eight Executive Orders are listed, but only seven dates are provided with 'respectively'." }
/-- /us/pres/eo/13350/3: The preamble states Executive Order 13303 was issued May 22, 2003, contradicting March 20, 2003 in section 3. -/
noncomputable def f_7f101f4dc205 : Fault := { id := "7f101f4dc205", kind := .figureSlip, site := ⟨UsLaw.Pres.Eo.«13350», "3", some 2⟩, words := "March 20, 2003", evidence := .reading "March 20, 2003" "The preamble states Executive Order 13303 was issued May 22, 2003, contradicting March 20, 2003 in section 3.", note := "The preamble states Executive Order 13303 was issued May 22, 2003, contradicting March 20, 2003 in section 3." }
/-- /us/pres/proc/10476/p9: Paragraph p9 states Quandary Peak's elevation as 14,625 feet, while paragraph p21 states it as 14,265 feet. -/
noncomputable def f_4b28b4005133 : Fault := { id := "4b28b4005133", kind := .figureSlip, site := ⟨UsLaw.Pres.Proc.«10476», "p9", some 8⟩, words := "the 14,625-foot Quandary Peak", evidence := .reading "the 14,625-foot Quandary Peak" "Paragraph p9 states Quandary Peak's elevation as 14,625 feet, while paragraph p21 states it as 14,265 feet.", note := "Paragraph p9 states Quandary Peak's elevation as 14,625 feet, while paragraph p21 states it as 14,265 feet." }
/-- /us/pres/proc/11059/9/3: The clause describes three 30-day tranches, but the third tranche from October 31 through November 30, 2026 spans 31 days. -/
noncomputable def f_a6062d398084 : Fault := { id := "a6062d398084", kind := .figureSlip, site := ⟨UsLaw.Pres.Proc.«11059», "9/3", some 11⟩, words := "in three 30 day tranches.", evidence := .reading "in three 30 day tranches." "The clause describes three 30-day tranches, but the third tranche from October 31 through November 30, 2026 spans 31 days.", note := "The clause describes three 30-day tranches, but the third tranche from October 31 through November 30, 2026 spans 31 days." }
/-- /us/pres/proc/7202/5/1: Paragraph 4 specifies a reduction of 5,204,000 kg, whereas striking 25,983,000 kg and inserting 20,581,000 kg reduces the quota by 5,402,000 kg (a transposed digit). -/
noncomputable def f_e44a2ad6693d : Fault := { id := "e44a2ad6693d", kind := .figureSlip, site := ⟨UsLaw.Pres.Proc.«7202», "5/1", some 5⟩, words := "striking the allocated quota quantity set forth for the European Community ``25,983,000 kg'' from such subheading and by inserting in lieu thereof the new allocated quota quantity for the European Community ``20,581,000 kg''", evidence := .reading "striking the allocated quota quantity set forth for the European Community ``25,983,000 kg'' from such subheading and by inserting in lieu thereof the new allocated quota quantity for the European Community ``20,581,000 kg''" "Paragraph 4 specifies a reduction of 5,204,000 kg, whereas striking 25,983,000 kg and inserting 20,581,000 kg reduces the quota by 5,402,000 kg (a transposed digit).", note := "Paragraph 4 specifies a reduction of 5,204,000 kg, whereas striking 25,983,000 kg and inserting 20,581,000 kg reduces the quota by 5,402,000 kg (a transposed digit)." }
/-- /us/pres/proc/7266/p17: January 11, 2000 was in the 224th year of U.S. Independence, not the 220th. -/
noncomputable def f_1e5f1b3995a6 : Fault := { id := "1e5f1b3995a6", kind := .figureSlip, site := ⟨UsLaw.Pres.Proc.«7266», "p17", some 16⟩, words := "Independence of the United States of America the two hundred and twentieth", evidence := .reading "Independence of the United States of America the two hundred and twentieth" "January 11, 2000 was in the 224th year of U.S. Independence, not the 220th.", note := "January 11, 2000 was in the 224th year of U.S. Independence, not the 220th." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_67bb4cb28b03, f_16608ce1d7e3, f_7f101f4dc205, f_4b28b4005133, f_a6062d398084, f_e44a2ad6693d, f_1e5f1b3995a6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_67bb4cb28b03, f_16608ce1d7e3, f_7f101f4dc205, f_4b28b4005133, f_a6062d398084, f_e44a2ad6693d, f_1e5f1b3995a6]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.FigureSlip.F0

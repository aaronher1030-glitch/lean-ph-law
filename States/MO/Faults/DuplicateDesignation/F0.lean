import UsLaw.Kernel.Fault
import States.MO.Admin.T11.S1
import States.MO.Admin.T13.S2
import States.MO.Admin.T20.S5
import States.MO.Admin.T4.S0
import States.MO.Admin.T6.S0

namespace States.MO.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/mo/admin/t11/s45-5.184/17/1: The designation "17/1:" is used twice in succession, once for "Balance of decks on hand;" and again for "This inventory shall be performed". -/
noncomputable def f_R56ea17618bf4 : Fault := { id := "R56ea17618bf4", kind := .duplicateDesignation, site := ⟨States.MO.Admin.T11.«s45-5.184», "17/1", some 39⟩, words := "This inventory shall be performed", evidence := .reading "This inventory shall be performed" "The designation \"17/1:\" is used twice in succession, once for \"Balance of decks on hand;\" and again for \"This inventory shall be performed\".", note := "The designation \"17/1:\" is used twice in succession, once for \"Balance of decks on hand;\" and again for \"This inventory shall be performed\"." }
/-- /us/mo/admin/t13/s70-10.015: Section 11 contains two distinct subsections designated "11/D" ("Capital..." and "A facility with a valid Medicaid participation agreement...") and two distinct paragraphs designated "11/D/1" ("Rental -/
noncomputable def f_Sc45277e9004c : Fault := { id := "Sc45277e9004c", kind := .duplicateDesignation, site := ⟨States.MO.Admin.T13.«s70-10.015», "", none⟩, words := "11/D: Capital. ... 11/D: A facility with a valid Medicaid participation agreement", evidence := .reading "11/D: Capital. ... 11/D: A facility with a valid Medicaid participation agreement" "Section 11 contains two distinct subsections designated \"11/D\" (\"Capital...\" and \"A facility with a valid Medicaid participation agreement...\") and two distinct paragraphs designated \"11/D/1\" (\"Rental value.\" and \"The per diem rate...\").", note := "Section 11 contains two distinct subsections designated \"11/D\" (\"Capital...\" and \"A facility with a valid Medicaid participation agreement...\") and two distinct paragraphs designated \"11/D/1\" (\"Rental value.\" and \"The per diem rate...\")." }
/-- /us/mo/admin/t20/s4240-10.085/4/B: Subdivision "4/B" is duplicated in section 4, with the second "4/B" and "4/C" referencing "subsection (5)(A) or (5)(B)". -/
noncomputable def f_R0852d8b5855d : Fault := { id := "R0852d8b5855d", kind := .duplicateDesignation, site := ⟨States.MO.Admin.T20.«s4240-10.085», "4/B", some 26⟩, words := "(5)(A) or (5)(B)", evidence := .reading "(5)(A) or (5)(B)" "Subdivision \"4/B\" is duplicated in section 4, with the second \"4/B\" and \"4/C\" referencing \"subsection (5)(A) or (5)(B)\".", note := "Subdivision \"4/B\" is duplicated in section 4, with the second \"4/B\" and \"4/C\" referencing \"subsection (5)(A) or (5)(B)\"." }
/-- /us/mo/admin/t4/s170-4.200/4/2: Section 4 assigns the duplicate designation "4/2" to both "All amounts required to be deposited..." and "All tenants’ security deposits held." -/
noncomputable def f_R44111d820f9e : Fault := { id := "R44111d820f9e", kind := .duplicateDesignation, site := ⟨States.MO.Admin.T4.«s170-4.200», "4/2", some 5⟩, words := "All tenants’ security deposits held.", evidence := .reading "All tenants’ security deposits held." "Section 4 assigns the duplicate designation \"4/2\" to both \"All amounts required to be deposited...\" and \"All tenants’ security deposits held.\"", note := "Section 4 assigns the duplicate designation \"4/2\" to both \"All amounts required to be deposited...\" and \"All tenants’ security deposits held.\"" }
/-- /us/mo/admin/t6/s10-4.010: Designation "8/D" is used twice for two distinct provisions: "The new program may not be implemented while an appeal is pending;" and "Program Structure." -/
noncomputable def f_Sa80b59fb838b : Fault := { id := "Sa80b59fb838b", kind := .duplicateDesignation, site := ⟨States.MO.Admin.T6.«s10-4.010», "", none⟩, words := "8/D: The new program may not be implemented while an appeal is pending; 8/D: Program Structure.", evidence := .reading "8/D: The new program may not be implemented while an appeal is pending; 8/D: Program Structure." "Designation \"8/D\" is used twice for two distinct provisions: \"The new program may not be implemented while an appeal is pending;\" and \"Program Structure.\"", note := "Designation \"8/D\" is used twice for two distinct provisions: \"The new program may not be implemented while an appeal is pending;\" and \"Program Structure.\"" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R56ea17618bf4, f_Sc45277e9004c, f_R0852d8b5855d, f_R44111d820f9e, f_Sa80b59fb838b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R56ea17618bf4, f_Sc45277e9004c, f_R0852d8b5855d, f_R44111d820f9e, f_Sa80b59fb838b]

end States.MO.Faults.DuplicateDesignation.F0

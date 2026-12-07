import UsLaw.Kernel.Fault
import States.SC.Admin.T121.S0
import States.SC.Admin.T123.S0
import States.SC.Code.T1.S1
import States.SC.Code.T34.S0
import States.SC.Code.T50.S3

namespace States.SC.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/sc/code/t1/s1-30-10/B/1/iv: Subparagraph B/1/iv is duplicated with conflicting governing authorities for the Department of Transportation, one omitting and others including "a seven member commission constituted in a manner prov -/
noncomputable def f_Rc8c8c950c694 : Fault := { id := "Rc8c8c950c694", kind := .duplicateDesignation, site := ⟨States.SC.Code.T1.«s1-30-10», "B/1/iv", some 30⟩, words := "Secretary of Transportation appointed by and serving", evidence := .reading "Secretary of Transportation appointed by and serving" "Subparagraph B/1/iv is duplicated with conflicting governing authorities for the Department of Transportation, one omitting and others including \"a seven member commission constituted in a manner provided by law\".", note := "Subparagraph B/1/iv is duplicated with conflicting governing authorities for the Department of Transportation, one omitting and others including \"a seven member commission constituted in a manner provided by law\"." }
/-- /us/sc/code/t50/s50-9-920/B: Subsection B appears twice with identical lead-in "Revenue generated from the sale of other", though the omitted sub-items are needed to confirm any conflicting formulas. -/
noncomputable def f_Rb49cac146354 : Fault := { id := "Rb49cac146354", kind := .duplicateDesignation, site := ⟨States.SC.Code.T50.«s50-9-920», "B", some 1⟩, words := "Revenue generated from the sale of other", evidence := .reading "Revenue generated from the sale of other" "Subsection B appears twice with identical lead-in \"Revenue generated from the sale of other\", though the omitted sub-items are needed to confirm any conflicting formulas.", note := "Subsection B appears twice with identical lead-in \"Revenue generated from the sale of other\", though the omitted sub-items are needed to confirm any conflicting formulas." }
/-- /us/sc/admin/t121/s121-8.20: Two subdivisions in R. 121-8.20 are designated B/3. -/
noncomputable def f_c62bbfd4e92c : Fault := { id := "c62bbfd4e92c", kind := .duplicateDesignation, site := ⟨States.SC.Admin.T121.«s121-8.20», "", none⟩, words := "B/3", evidence := .duplicate States.SC.Admin.T121.«s121-8.20» "B/3", note := "Two subdivisions in R. 121-8.20 are designated B/3." }
/-- /us/sc/admin/t123/s123-151.3: Two subdivisions in R. 123-151.3 are designated A/12/i. -/
noncomputable def f_0b735e97587f : Fault := { id := "0b735e97587f", kind := .duplicateDesignation, site := ⟨States.SC.Admin.T123.«s123-151.3», "", none⟩, words := "A/12/i", evidence := .duplicate States.SC.Admin.T123.«s123-151.3» "A/12/i", note := "Two subdivisions in R. 123-151.3 are designated A/12/i." }
/-- /us/sc/admin/t123/s123-34: Two subdivisions in R. 123-34 are designated C. -/
noncomputable def f_ebd63fcd23ff : Fault := { id := "ebd63fcd23ff", kind := .duplicateDesignation, site := ⟨States.SC.Admin.T123.«s123-34», "", none⟩, words := "C", evidence := .duplicate States.SC.Admin.T123.«s123-34» "C", note := "Two subdivisions in R. 123-34 are designated C." }
/-- /us/sc/code/t34/s34-28-30: Only subdivision (5) is duplicated in the definitions list, indicating a genuine duplicate designation. -/
noncomputable def f_2dbee3020084 : Fault := { id := "2dbee3020084", kind := .duplicateDesignation, site := ⟨States.SC.Code.T34.«s34-28-30», "", none⟩, words := "5", evidence := .duplicate States.SC.Code.T34.«s34-28-30» "5", note := "Only subdivision (5) is duplicated in the definitions list, indicating a genuine duplicate designation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rc8c8c950c694, f_Rb49cac146354, f_c62bbfd4e92c, f_0b735e97587f, f_ebd63fcd23ff, f_2dbee3020084].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rc8c8c950c694, f_Rb49cac146354, f_c62bbfd4e92c, f_0b735e97587f, f_ebd63fcd23ff, f_2dbee3020084]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c62bbfd4e92c, f_0b735e97587f, f_ebd63fcd23ff, f_2dbee3020084].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DuplicateDesignation.F0

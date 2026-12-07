import UsLaw.Kernel.Fault
import States.IL.Code.T820.S2
import States.IL.Code.T820.S3
import States.IL.Const.TIX.S0

namespace States.IL.Faults.MissingWord.F8
open UsLaw

/-- /us/il/code/t820/s305_8/f: Paragraph (f) reads "provided in paragraph (f) of Section 7 of the supplementary benefits", omitting "this Act" after "of" (compare "paragraph (f) of Section 7 of this Act" later in the same paragraph -/
noncomputable def f_S853fe8fb0d20 : Fault := { id := "S853fe8fb0d20", kind := .missingWord, site := ⟨States.IL.Code.T820.«s305_8», "f", some 48⟩, words := "provided in paragraph (f) of Section 7 of the supplementary benefits", evidence := .reading "provided in paragraph (f) of Section 7 of the supplementary benefits" "Paragraph (f) reads \"provided in paragraph (f) of Section 7 of the supplementary benefits\", omitting \"this Act\" after \"of\" (compare \"paragraph (f) of Section 7 of this Act\" later in the same paragraph).", note := "Paragraph (f) reads \"provided in paragraph (f) of Section 7 of the supplementary benefits\", omitting \"this Act\" after \"of\" (compare \"paragraph (f) of Section 7 of this Act\" later in the same paragraph)." }
/-- /us/il/code/t820/s405_612/A/1: Paragraph 1 breaks off mid-sentence with "prior to January 1," omitting the year and leaving the cutoff date unstated. -/
noncomputable def f_R29559acff0e2 : Fault := { id := "R29559acff0e2", kind := .missingWord, site := ⟨States.IL.Code.T820.«s405_612», "A/1", some 1⟩, words := "prior to January 1,", evidence := .reading "prior to January 1," "Paragraph 1 breaks off mid-sentence with \"prior to January 1,\" omitting the year and leaving the cutoff date unstated.", note := "Paragraph 1 breaks off mid-sentence with \"prior to January 1,\" omitting the year and leaving the cutoff date unstated." }
/-- /us/il/const/tIX/s8/a: Subsection (d) reads "of a parcel real estate which", omitting "of" between "parcel" and "real" (contrast "parcel of real estate" in subsection (c)). -/
noncomputable def f_Rb641b12c6d3d : Fault := { id := "Rb641b12c6d3d", kind := .missingWord, site := ⟨States.IL.Const.TIX.«s8», "a", some 0⟩, words := "parcel real estate which", evidence := .reading "parcel real estate which" "Subsection (d) reads \"of a parcel real estate which\", omitting \"of\" between \"parcel\" and \"real\" (contrast \"parcel of real estate\" in subsection (c)).", note := "Subsection (d) reads \"of a parcel real estate which\", omitting \"of\" between \"parcel\" and \"real\" (contrast \"parcel of real estate\" in subsection (c))." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_S853fe8fb0d20, f_R29559acff0e2, f_Rb641b12c6d3d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_S853fe8fb0d20, f_R29559acff0e2, f_Rb641b12c6d3d]

end States.IL.Faults.MissingWord.F8

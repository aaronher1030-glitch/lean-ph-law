import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_286.S0

namespace States.WI.Admin.TNR_286.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_286.02», "2", some 12⟩, ⟨«sNR_286.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_286.02», "3", some 13⟩, ⟨«sNR_286.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_286.03», "4", some 3⟩, ⟨TNR_205.«sNR_205.03», "21", some 27⟩⟩,
  ⟨⟨«sNR_286.03», "6/b", some 7⟩, ⟨«sNR_286.03», "6/a", some 6⟩⟩,
  ⟨⟨«sNR_286.10», "3", some 2⟩, ⟨«sNR_286.02», "", none⟩⟩,
  ⟨⟨«sNR_286.11», "3", some 2⟩, ⟨«sNR_286.02», "", none⟩⟩,
  ⟨⟨«sNR_286.12», "3", some 2⟩, ⟨«sNR_286.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_286.Refs0

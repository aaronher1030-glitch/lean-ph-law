import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_215.S0
import States.WI.Admin.TNR_260.S0

namespace States.WI.Admin.TNR_260.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_260.02», "1", some 0⟩, ⟨«sNR_260.03», "3", some 2⟩⟩,
  ⟨⟨«sNR_260.03», "3", some 2⟩, ⟨«sNR_260.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_260.03», "3/c", some 5⟩, ⟨«sNR_260.03», "3/a", some 3⟩⟩,
  ⟨⟨«sNR_260.03», "7", some 14⟩, ⟨TNR_215.«sNR_215.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_260.10», "", none⟩, ⟨«sNR_260.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_260.20», "", none⟩, ⟨«sNR_260.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_260.22», "1", some 0⟩, ⟨«sNR_260.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_260.22», "1/c", some 3⟩, ⟨«sNR_260.22», "1/d", some 4⟩⟩,
  ⟨⟨«sNR_260.23», "1", some 0⟩, ⟨TNR_211.«sNR_211.15», "", none⟩⟩,
  ⟨⟨«sNR_260.23», "3", some 2⟩, ⟨«sNR_260.23», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_260.Refs0

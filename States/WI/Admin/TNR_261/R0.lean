import States.WI.Admin.TNR_215.S0
import States.WI.Admin.TNR_260.S0
import States.WI.Admin.TNR_261.S0

namespace States.WI.Admin.TNR_261.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_261.02», "1", some 0⟩, ⟨TNR_260.«sNR_260.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_261.03», "8", some 7⟩, ⟨TNR_215.«sNR_215.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_261.12», "1/a", some 1⟩, ⟨«sNR_261.12», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_261.12», "2/a", some 5⟩, ⟨«sNR_261.12», "2/b", some 6⟩⟩,
  ⟨⟨«sNR_261.12», "3/a", some 9⟩, ⟨«sNR_261.12», "3/b", some 10⟩⟩,
  ⟨⟨«sNR_261.20», "", none⟩, ⟨«sNR_261.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_261.22», "1/a", some 1⟩, ⟨«sNR_261.22», "1/b", some 3⟩⟩,
  ⟨⟨«sNR_261.22», "2/a", some 6⟩, ⟨«sNR_261.22», "2/b", some 7⟩⟩,
  ⟨⟨«sNR_261.23», "1/d", some 4⟩, ⟨«sNR_261.23», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_261.Refs0

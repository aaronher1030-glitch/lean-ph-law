import States.WI.Admin.TEL_7.S0
import States.WI.Code.T5.S0
import States.WI.Code.T7.S0

namespace States.WI.Admin.TEL_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_7.02», "1", some 0⟩, ⟨«sEL_7.01», "", none⟩⟩,
  ⟨⟨«sEL_7.02», "1", some 0⟩, ⟨States.WI.Code.T5.«s5.91», "", none⟩⟩,
  ⟨⟨«sEL_7.03», "3", some 2⟩, ⟨States.WI.Code.T7.«s7.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_7.Refs0

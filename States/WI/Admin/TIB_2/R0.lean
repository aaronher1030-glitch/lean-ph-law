import States.WI.Admin.TIB_2.S0
import States.WI.Code.T25.S0

namespace States.WI.Admin.TIB_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIB_2.01», "", none⟩, ⟨States.WI.Code.T25.«s25.156», "1", some 0⟩⟩,
  ⟨⟨«sIB_2.02», "5", some 4⟩, ⟨«sIB_2.02», "4", some 3⟩⟩,
  ⟨⟨«sIB_2.02», "5", some 4⟩, ⟨States.WI.Code.T25.«s25.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIB_2.Refs0

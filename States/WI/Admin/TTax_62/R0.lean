import States.WI.Admin.TTax_61.S0
import States.WI.Admin.TTax_62.S0
import States.WI.Code.T565.S0

namespace States.WI.Admin.TTax_62.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_62.02», "1", some 0⟩, ⟨TTax_61.«sTax_61.02», "1", some 0⟩⟩,
  ⟨⟨«sTax_62.02», "2", some 1⟩, ⟨States.WI.Code.T565.«s565.01», "4", some 5⟩⟩,
  ⟨⟨«sTax_62.02», "3", some 2⟩, ⟨TTax_61.«sTax_61.02», "9", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_62.Refs0

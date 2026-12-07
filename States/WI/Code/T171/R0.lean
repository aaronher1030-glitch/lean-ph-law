import States.WI.Code.T108.S0
import States.WI.Code.T171.S0
import States.WI.Code.T256.S0

namespace States.WI.Code.T171.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s171.07», "2/b", some 3⟩, ⟨«s171.07», "2/a", some 2⟩⟩,
  ⟨⟨«s171.30», "4", some 3⟩, ⟨T108.«s108.02», "19", some 199⟩⟩,
  ⟨⟨«s171.30», "6", some 5⟩, ⟨T256.«s256.15», "1/n", some 21⟩⟩,
  ⟨⟨«s171.31», "1", some 0⟩, ⟨«s171.32», "", none⟩⟩,
  ⟨⟨«s171.31», "1", some 0⟩, ⟨«s171.33», "", none⟩⟩,
  ⟨⟨«s171.32», "2", some 1⟩, ⟨«s171.32», "1", some 0⟩⟩,
  ⟨⟨«s171.32», "3", some 7⟩, ⟨«s171.32», "2", some 1⟩⟩,
  ⟨⟨«s171.32», "4/a", some 14⟩, ⟨«s171.32», "2", some 1⟩⟩,
  ⟨⟨«s171.32», "4/b", some 15⟩, ⟨«s171.32», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T171.Refs0

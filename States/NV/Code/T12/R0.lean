import States.NV.Code.T12.S0
import States.NV.Code.T218F.S0
import States.NV.Code.T53.S0

namespace States.NV.Code.T12.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12.015», "1/a", some 1⟩, ⟨T53.«s53.045», "", none⟩⟩,
  ⟨⟨«s12.015», "2/a", some 4⟩, ⟨«s12.015», "1/a", some 1⟩⟩,
  ⟨⟨«s12.015», "2/b", some 9⟩, ⟨«s12.015», "1/b", some 2⟩⟩,
  ⟨⟨«s12.015», "5", some 12⟩, ⟨«s12.015», "1/a", some 1⟩⟩,
  ⟨⟨«s12.015», "6", some 13⟩, ⟨«s12.015», "1/a", some 1⟩⟩,
  ⟨⟨«s12.015», "6", some 13⟩, ⟨«s12.015», "1/b", some 2⟩⟩,
  ⟨⟨«s12.015», "7", some 16⟩, ⟨«s12.015», "1/a", some 1⟩⟩,
  ⟨⟨«s12.107», "1", some 0⟩, ⟨«s12.107», "2", some 1⟩⟩,
  ⟨⟨«s12.130», "1", some 0⟩, ⟨«s12.130», "2", some 5⟩⟩,
  ⟨⟨«s12.130», "2", some 5⟩, ⟨T218F.«s218F.720», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T12.Refs0

import States.NV.Code.T552.S0
import States.NV.Code.T555.S0

namespace States.NV.Code.T552.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s552.085», "", none⟩, ⟨«s552.0851», "", none⟩⟩,
  ⟨⟨«s552.095», "4", some 3⟩, ⟨«s552.095», "3", some 2⟩⟩,
  ⟨⟨«s552.095», "4/b", some 5⟩, ⟨T555.«s555.035», "", none⟩⟩,
  ⟨⟨«s552.170», "", none⟩, ⟨«s552.160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T552.Refs0

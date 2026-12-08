import States.NV.Code.T179C.S0
import States.NV.Code.T179D.S0

namespace States.NV.Code.T179C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s179C.010», "1", some 0⟩, ⟨«s179C.010», "2", some 4⟩⟩,
  ⟨⟨«s179C.010», "2/a", some 5⟩, ⟨T179D.«s179D.0357», "", none⟩⟩,
  ⟨⟨«s179C.010», "2/a", some 5⟩, ⟨T179D.«s179D.097», "", none⟩⟩,
  ⟨⟨«s179C.110», "", none⟩, ⟨«s179C.100», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T179C.Refs0

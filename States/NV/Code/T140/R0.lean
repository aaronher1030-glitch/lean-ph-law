import States.NV.Code.T139.S0
import States.NV.Code.T140.S0
import States.NV.Code.T148.S0

namespace States.NV.Code.T140.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s140.020», "3/a", some 3⟩, ⟨T139.«s139.010», "", none⟩⟩,
  ⟨⟨«s140.040», "2/b", some 5⟩, ⟨T148.«s148.170», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T140.Refs0

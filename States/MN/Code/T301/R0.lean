import States.MN.Code.T301.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T46.S0

namespace States.MN.Code.T301.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s301.71», "1", some 0⟩, ⟨«s301.71», "", none⟩⟩,
  ⟨⟨«s301.71», "1", some 0⟩, ⟨«s301.84», "", none⟩⟩,
  ⟨⟨«s301.75», "1/b", some 9⟩, ⟨T302A.«s302A.521», "", none⟩⟩,
  ⟨⟨«s301.75», "2", some 10⟩, ⟨«s301.75», "1", some 0⟩⟩,
  ⟨⟨«s301.82», "", none⟩, ⟨T46.«s46.04», "", none⟩⟩,
  ⟨⟨«s301.84», "", none⟩, ⟨«s301.71», "", none⟩⟩,
  ⟨⟨«s301.84», "", none⟩, ⟨«s301.84», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T301.Refs0

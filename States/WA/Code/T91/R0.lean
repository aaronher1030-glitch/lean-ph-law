import States.WA.Code.T39.S1
import States.WA.Code.T91.S0

namespace States.WA.Code.T91.Refs0
open UsLaw States.WA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s91.08.480», "1", some 0⟩, ⟨T39.«s39.46.030», "", none⟩⟩,
  ⟨⟨«s91.08.480», "2", some 1⟩, ⟨«s91.08.480», "1", some 0⟩⟩,
  ⟨⟨«s91.08.485», "2", some 1⟩, ⟨«s91.08.485», "1", some 0⟩⟩,
  ⟨⟨«s91.08.490», "2", some 1⟩, ⟨«s91.08.490», "1", some 0⟩⟩,
  ⟨⟨«s91.08.560», "", none⟩, ⟨«s91.08.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T91.Refs0

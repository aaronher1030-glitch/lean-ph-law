import States.MN.Code.T59D.S0

namespace States.MN.Code.T59D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s59D.02», "1", some 0⟩, ⟨«s59D.02», "2", some 1⟩⟩,
  ⟨⟨«s59D.03», "", none⟩, ⟨«s59D.04», "3", some 2⟩⟩,
  ⟨⟨«s59D.03», "", none⟩, ⟨«s59D.06», "", none⟩⟩,
  ⟨⟨«s59D.04», "9", some 8⟩, ⟨«s59D.02», "", none⟩⟩,
  ⟨⟨«s59D.07», "2/c", some 4⟩, ⟨«s59D.07», "3", some 5⟩⟩,
  ⟨⟨«s59D.07», "3", some 5⟩, ⟨«s59D.07», "1", some 0⟩⟩,
  ⟨⟨«s59D.07», "3", some 5⟩, ⟨«s59D.07», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T59D.Refs0

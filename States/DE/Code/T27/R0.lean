import States.DE.Code.T27.S0

namespace States.DE.Code.T27.Refs0
open UsLaw States.DE.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s101», "b/1", some 2⟩, ⟨«s105», "", none⟩⟩,
  ⟨⟨«s103», "", none⟩, ⟨«s101», "", none⟩⟩,
  ⟨⟨«s106», "", none⟩, ⟨«s105», "", none⟩⟩,
  ⟨⟨«s111», "", none⟩, ⟨«s115», "", none⟩⟩,
  ⟨⟨«s114», "", none⟩, ⟨«s101», "", none⟩⟩,
  ⟨⟨«s114», "", none⟩, ⟨«s103», "", none⟩⟩,
  ⟨⟨«s117», "b", some 3⟩, ⟨«s115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T27.Refs0

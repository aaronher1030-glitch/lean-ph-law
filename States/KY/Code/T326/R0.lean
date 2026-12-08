import States.KY.Code.T326.S0

namespace States.KY.Code.T326.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s326.020», "5/a", some 9⟩, ⟨«s326.090», "", none⟩⟩,
  ⟨⟨«s326.020», "5/b", some 10⟩, ⟨«s326.100», "", none⟩⟩,
  ⟨⟨«s326.020», "7", some 13⟩, ⟨«s326.030», "", none⟩⟩,
  ⟨⟨«s326.035», "4", some 3⟩, ⟨«s326.035», "1", some 0⟩⟩,
  ⟨⟨«s326.090», "1/f", some 6⟩, ⟨«s326.030», "", none⟩⟩,
  ⟨⟨«s326.090», "2/b", some 12⟩, ⟨«s326.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T326.Refs0

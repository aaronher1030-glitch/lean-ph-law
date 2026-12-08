import States.KY.Code.T347.S0

namespace States.KY.Code.T347.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s347.020», "6", some 10⟩, ⟨«s347.030», "6", some 14⟩⟩,
  ⟨⟨«s347.030», "4", some 9⟩, ⟨«s347.030», "3", some 5⟩⟩,
  ⟨⟨«s347.060», "", none⟩, ⟨«s347.010», "5", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T347.Refs0

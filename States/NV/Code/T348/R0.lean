import States.NV.Code.T348.S0

namespace States.NV.Code.T348.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s348.010», "1/c", some 3⟩, ⟨«s348.010», "1/b", some 2⟩⟩,
  ⟨⟨«s348.020», "", none⟩, ⟨«s348.030», "", none⟩⟩,
  ⟨⟨«s348.060», "2", some 1⟩, ⟨«s348.110», "1", some 0⟩⟩,
  ⟨⟨«s348.250», "2", some 1⟩, ⟨«s348.110», "2", some 3⟩⟩,
  ⟨⟨«s348.430», "2", some 4⟩, ⟨«s348.430», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T348.Refs0

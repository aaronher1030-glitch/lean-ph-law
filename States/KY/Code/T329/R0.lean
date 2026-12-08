import States.KY.Code.T329.S0

namespace States.KY.Code.T329.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s329.030», "1", some 0⟩, ⟨«s329.010», "", none⟩⟩,
  ⟨⟨«s329.030», "2/c", some 4⟩, ⟨«s329.020», "", none⟩⟩,
  ⟨⟨«s329.100», "", none⟩, ⟨«s329.110», "", none⟩⟩,
  ⟨⟨«s329.110», "2", some 1⟩, ⟨«s329.100», "", none⟩⟩,
  ⟨⟨«s329.120», "", none⟩, ⟨«s329.100», "", none⟩⟩,
  ⟨⟨«s329.170», "", none⟩, ⟨«s329.030», "1", some 0⟩⟩,
  ⟨⟨«s329.170», "", none⟩, ⟨«s329.040», "1", some 0⟩⟩,
  ⟨⟨«s329.170», "", none⟩, ⟨«s329.050», "1", some 0⟩⟩,
  ⟨⟨«s329.250», "1/a", some 1⟩, ⟨«s329.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T329.Refs0

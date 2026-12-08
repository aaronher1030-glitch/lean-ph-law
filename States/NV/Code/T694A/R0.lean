import States.NV.Code.T694A.S0

namespace States.NV.Code.T694A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s694A.050», "1", some 0⟩, ⟨«s694A.030», "", none⟩⟩,
  ⟨⟨«s694A.050», "1", some 0⟩, ⟨«s694A.040», "", none⟩⟩,
  ⟨⟨«s694A.060», "", none⟩, ⟨«s694A.020», "", none⟩⟩,
  ⟨⟨«s694A.060», "", none⟩, ⟨«s694A.030», "", none⟩⟩,
  ⟨⟨«s694A.060», "", none⟩, ⟨«s694A.040», "", none⟩⟩,
  ⟨⟨«s694A.070», "", none⟩, ⟨«s694A.020», "", none⟩⟩,
  ⟨⟨«s694A.070», "", none⟩, ⟨«s694A.030», "", none⟩⟩,
  ⟨⟨«s694A.070», "", none⟩, ⟨«s694A.040», "", none⟩⟩,
  ⟨⟨«s694A.070», "2", some 1⟩, ⟨«s694A.020», "", none⟩⟩,
  ⟨⟨«s694A.070», "2", some 1⟩, ⟨«s694A.030», "", none⟩⟩,
  ⟨⟨«s694A.070», "2", some 1⟩, ⟨«s694A.040», "", none⟩⟩,
  ⟨⟨«s694A.080», "1", some 0⟩, ⟨«s694A.010», "", none⟩⟩,
  ⟨⟨«s694A.080», "2", some 1⟩, ⟨«s694A.020», "", none⟩⟩,
  ⟨⟨«s694A.080», "2", some 1⟩, ⟨«s694A.030», "", none⟩⟩,
  ⟨⟨«s694A.080», "2", some 1⟩, ⟨«s694A.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T694A.Refs0

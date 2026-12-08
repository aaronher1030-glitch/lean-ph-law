import States.NV.Code.T340.S0

namespace States.NV.Code.T340.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s340.020», "2", some 7⟩, ⟨«s340.020», "1", some 0⟩⟩,
  ⟨⟨«s340.030», "2", some 1⟩, ⟨«s340.040», "", none⟩⟩,
  ⟨⟨«s340.030», "4", some 3⟩, ⟨«s340.040», "", none⟩⟩,
  ⟨⟨«s340.070», "_1/a", some 3⟩, ⟨«s340.160», "", none⟩⟩,
  ⟨⟨«s340.070», "3/a", some 7⟩, ⟨«s340.070», "2", some 1⟩⟩,
  ⟨⟨«s340.080», "1", some 0⟩, ⟨«s340.070», "", none⟩⟩,
  ⟨⟨«s340.080», "1", some 0⟩, ⟨«s340.160», "", none⟩⟩,
  ⟨⟨«s340.100», "1", some 0⟩, ⟨«s340.080», "", none⟩⟩,
  ⟨⟨«s340.100», "_2", some 3⟩, ⟨«s340.070», "", none⟩⟩,
  ⟨⟨«s340.110», "3", some 7⟩, ⟨«s340.070», "", none⟩⟩,
  ⟨⟨«s340.160», "1", some 0⟩, ⟨«s340.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T340.Refs0

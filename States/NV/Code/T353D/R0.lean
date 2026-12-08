import States.NV.Code.T353D.S0

namespace States.NV.Code.T353D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s353D.010», "", none⟩, ⟨«s353D.020», "", none⟩⟩,
  ⟨⟨«s353D.020», "", none⟩, ⟨«s353D.360», "", none⟩⟩,
  ⟨⟨«s353D.030», "", none⟩, ⟨«s353D.200», "", none⟩⟩,
  ⟨⟨«s353D.080», "1", some 0⟩, ⟨«s353D.080», "2", some 1⟩⟩,
  ⟨⟨«s353D.130», "", none⟩, ⟨«s353D.300», "", none⟩⟩,
  ⟨⟨«s353D.160», "", none⟩, ⟨«s353D.350», "", none⟩⟩,
  ⟨⟨«s353D.170», "", none⟩, ⟨«s353D.350», "2", some 1⟩⟩,
  ⟨⟨«s353D.210», "3", some 2⟩, ⟨«s353D.210», "2", some 1⟩⟩,
  ⟨⟨«s353D.230», "1/b", some 2⟩, ⟨«s353D.230», "1/a", some 1⟩⟩,
  ⟨⟨«s353D.230», "2", some 3⟩, ⟨«s353D.230», "1", some 0⟩⟩,
  ⟨⟨«s353D.310», "", none⟩, ⟨«s353D.300», "", none⟩⟩,
  ⟨⟨«s353D.310», "11", some 24⟩, ⟨«s353D.310», "9", some 8⟩⟩,
  ⟨⟨«s353D.310», "11", some 24⟩, ⟨«s353D.310», "10", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T353D.Refs0

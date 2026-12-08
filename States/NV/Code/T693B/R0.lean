import States.NV.Code.T693B.S0
import States.NV.Code.T696B.S0

namespace States.NV.Code.T693B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s693B.020», "3", some 2⟩, ⟨«s693B.120», "", none⟩⟩,
  ⟨⟨«s693B.020», "3", some 2⟩, ⟨«s693B.040», "", none⟩⟩,
  ⟨⟨«s693B.020», "3", some 2⟩, ⟨«s693B.130», "", none⟩⟩,
  ⟨⟨«s693B.060», "3", some 2⟩, ⟨«s693B.030», "", none⟩⟩,
  ⟨⟨«s693B.090», "", none⟩, ⟨«s693B.060», "", none⟩⟩,
  ⟨⟨«s693B.090», "", none⟩, ⟨«s693B.110», "", none⟩⟩,
  ⟨⟨«s693B.100», "", none⟩, ⟨«s693B.060», "", none⟩⟩,
  ⟨⟨«s693B.130», "2", some 1⟩, ⟨«s693B.130», "1", some 0⟩⟩,
  ⟨⟨«s693B.150», "1", some 0⟩, ⟨«s693B.120», "", none⟩⟩,
  ⟨⟨«s693B.150», "1", some 0⟩, ⟨«s693B.140», "", none⟩⟩,
  ⟨⟨«s693B.150», "1", some 0⟩, ⟨T696B.«s696B.210», "", none⟩⟩,
  ⟨⟨«s693B.160», "2/a", some 2⟩, ⟨«s693B.130», "1", some 0⟩⟩,
  ⟨⟨«s693B.160», "2/a", some 2⟩, ⟨«s693B.040», "", none⟩⟩,
  ⟨⟨«s693B.160», "2/b", some 3⟩, ⟨«s693B.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T693B.Refs0

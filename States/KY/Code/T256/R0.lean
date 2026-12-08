import States.KY.Code.T256.S0

namespace States.KY.Code.T256.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s256.010», "1/d", some 4⟩, ⟨«s256.150», "", none⟩⟩,
  ⟨⟨«s256.010», "1/d", some 4⟩, ⟨«s256.010», "1/d", some 4⟩⟩,
  ⟨⟨«s256.030», "1", some 0⟩, ⟨«s256.042», "", none⟩⟩,
  ⟨⟨«s256.030», "3", some 2⟩, ⟨«s256.080», "", none⟩⟩,
  ⟨⟨«s256.042», "1", some 0⟩, ⟨«s256.030», "", none⟩⟩,
  ⟨⟨«s256.045», "", none⟩, ⟨«s256.030», "", none⟩⟩,
  ⟨⟨«s256.045», "", none⟩, ⟨«s256.042», "", none⟩⟩,
  ⟨⟨«s256.110», "", none⟩, ⟨«s256.130», "", none⟩⟩,
  ⟨⟨«s256.110», "", none⟩, ⟨«s256.160», "", none⟩⟩,
  ⟨⟨«s256.110», "", none⟩, ⟨«s256.170», "", none⟩⟩,
  ⟨⟨«s256.160», "", none⟩, ⟨«s256.100», "", none⟩⟩,
  ⟨⟨«s256.990», "", none⟩, ⟨«s256.120», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T256.Refs0

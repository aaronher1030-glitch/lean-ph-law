import States.NV.Code.T237A.S0

namespace States.NV.Code.T237A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s237A.030», "", none⟩, ⟨«s237A.020», "", none⟩⟩,
  ⟨⟨«s237A.040», "", none⟩, ⟨«s237A.030», "", none⟩⟩,
  ⟨⟨«s237A.050», "", none⟩, ⟨«s237A.010», "", none⟩⟩,
  ⟨⟨«s237A.070», "1", some 0⟩, ⟨«s237A.060», "", none⟩⟩,
  ⟨⟨«s237A.070», "2", some 4⟩, ⟨«s237A.070», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T237A.Refs0

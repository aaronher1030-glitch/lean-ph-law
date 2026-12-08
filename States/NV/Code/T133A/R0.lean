import States.NV.Code.T133A.S0

namespace States.NV.Code.T133A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s133A.020», "", none⟩, ⟨«s133A.030», "", none⟩⟩,
  ⟨⟨«s133A.020», "", none⟩, ⟨«s133A.040», "", none⟩⟩,
  ⟨⟨«s133A.030», "", none⟩, ⟨«s133A.120», "", none⟩⟩,
  ⟨⟨«s133A.040», "", none⟩, ⟨«s133A.050», "", none⟩⟩,
  ⟨⟨«s133A.070», "3", some 2⟩, ⟨«s133A.080», "", none⟩⟩,
  ⟨⟨«s133A.070», "4", some 3⟩, ⟨«s133A.060», "", none⟩⟩,
  ⟨⟨«s133A.110», "", none⟩, ⟨«s133A.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T133A.Refs0

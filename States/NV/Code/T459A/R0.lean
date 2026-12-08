import States.NV.Code.T459A.S0
import States.NV.Code.T704.S0

namespace States.NV.Code.T459A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s459A.010», "", none⟩, ⟨T704.«s704.021», "4", some 5⟩⟩,
  ⟨⟨«s459A.030», "2", some 3⟩, ⟨«s459A.030», "1", some 0⟩⟩,
  ⟨⟨«s459A.050», "", none⟩, ⟨«s459A.020», "", none⟩⟩,
  ⟨⟨«s459A.050», "", none⟩, ⟨«s459A.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T459A.Refs0

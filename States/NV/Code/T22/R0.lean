import States.NV.Code.T22.S0
import States.NV.Code.T3.S0

namespace States.NV.Code.T22.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s22.030», "3/b", some 7⟩, ⟨T3.«s3.223», "1", some 0⟩⟩,
  ⟨⟨«s22.060», "", none⟩, ⟨«s22.070», "", none⟩⟩,
  ⟨⟨«s22.100», "2", some 1⟩, ⟨«s22.110», "", none⟩⟩,
  ⟨⟨«s22.100», "3", some 2⟩, ⟨«s22.010», "3", some 2⟩⟩,
  ⟨⟨«s22.100», "3", some 2⟩, ⟨«s22.100», "2", some 1⟩⟩,
  ⟨⟨«s22.110», "1", some 0⟩, ⟨«s22.110», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T22.Refs0

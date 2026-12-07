import States.AL.Admin.T825.S0
import States.AL.Code.T22.S0

namespace States.AL.Admin.T825.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s825-X-1-.01», "", none⟩, ⟨States.AL.Code.T22.«s22-10B-5», "", none⟩⟩,
  ⟨⟨«s825-X-1-.02», "", none⟩, ⟨States.AL.Code.T22.«s22-10B-5», "", none⟩⟩,
  ⟨⟨«s825-X-1-.03», "", none⟩, ⟨States.AL.Code.T22.«s22-10B-5», "", none⟩⟩,
  ⟨⟨«s825-X-1-.04», "", none⟩, ⟨States.AL.Code.T22.«s22-10B-5», "", none⟩⟩,
  ⟨⟨«s825-X-1-.05», "", none⟩, ⟨States.AL.Code.T22.«s22-10B-5», "", none⟩⟩,
  ⟨⟨«s825-X-1-.06», "", none⟩, ⟨States.AL.Code.T22.«s22-10B-5», "", none⟩⟩,
  ⟨⟨«s825-X-2-.04», "1", some 0⟩, ⟨«s825-X-2-.01», "3", some 2⟩⟩,
  ⟨⟨«s825-X-2-.04», "1/a", some 1⟩, ⟨«s825-X-2-.01», "3", some 2⟩⟩,
  ⟨⟨«s825-X-2-.04», "1/a", some 1⟩, ⟨«s825-X-2-.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T825.Refs0

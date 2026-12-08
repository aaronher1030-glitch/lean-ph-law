import States.NV.Code.T445A.S0
import States.NV.Code.T445B.S0
import States.NV.Code.T513.S0
import States.NV.Code.T534A.S0

namespace States.NV.Code.T534A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s534A.031», "2", some 1⟩, ⟨«s534A.031», "1", some 0⟩⟩,
  ⟨⟨«s534A.070», "2/a", some 2⟩, ⟨T445A.«s445A.305», "", none⟩⟩,
  ⟨⟨«s534A.070», "2/a", some 2⟩, ⟨T445B.«s445B.100», "", none⟩⟩,
  ⟨⟨«s534A.070», "3", some 5⟩, ⟨«s534A.070», "2", some 1⟩⟩,
  ⟨⟨«s534A.070», "3", some 5⟩, ⟨«s534A.070», "4", some 6⟩⟩,
  ⟨⟨«s534A.080», "1", some 0⟩, ⟨T513.«s513.103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T534A.Refs0

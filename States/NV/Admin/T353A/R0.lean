import States.NV.Admin.T353A.S0
import States.NV.Code.T353A.S0

namespace States.NV.Admin.T353A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s353A.100», "1", some 0⟩, ⟨States.NV.Code.T353A.«s353A.055», "", none⟩⟩,
  ⟨⟨«s353A.100», "5/b", some 15⟩, ⟨States.NV.Code.T353A.«s353A.010», "", none⟩⟩,
  ⟨⟨«s353A.100», "", none⟩, ⟨States.NV.Code.T353A.«s353A.055», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T353A.Refs0

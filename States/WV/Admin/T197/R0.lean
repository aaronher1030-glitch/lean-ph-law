import States.WV.Admin.T197.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T197.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s197CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s197CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s197CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T197.Refs0

import States.WV.Admin.T195.S0
import States.WV.Code.T10.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T195.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s195CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s195CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s195CSR1-5», "1", some 0⟩, ⟨States.WV.Code.T10.«s10-5-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T195.Refs0

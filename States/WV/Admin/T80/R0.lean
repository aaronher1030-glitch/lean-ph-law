import States.WV.Admin.T80.S0
import States.WV.Code.T15.S1
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T80.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s80CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-2-40», "", none⟩⟩,
  ⟨⟨«s80CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s80CSR1-7», "2", some 1⟩, ⟨«s80CSR1-7», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T80.Refs0

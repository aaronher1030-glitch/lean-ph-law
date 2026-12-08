import States.WV.Admin.T100.S0
import States.WV.Code.T5A.S0

namespace States.WV.Admin.T100.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s100CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-8-15», "", none⟩⟩,
  ⟨⟨«s100CSR1-5», "4", some 7⟩, ⟨«s100CSR1-5», "2", some 5⟩⟩,
  ⟨⟨«s100CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-8-15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T100.Refs0

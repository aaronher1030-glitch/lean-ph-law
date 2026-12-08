import States.WV.Admin.T188.S0
import States.WV.Code.T4.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T188.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s188CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s188CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T4.«s4-8-1», "", none⟩⟩,
  ⟨⟨«s188CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-5-2», "", none⟩⟩,
  ⟨⟨«s188CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T4.«s4-8-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T188.Refs0

import States.WV.Admin.T109.S0
import States.WV.Code.T13.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T109.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s109CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T13.«s13-3-6», "", none⟩⟩,
  ⟨⟨«s109CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T13.«s13-3-3», "a", some 0⟩⟩,
  ⟨⟨«s109CSR2-3», "2", some 1⟩, ⟨States.WV.Code.T13.«s13-3-1», "", none⟩⟩,
  ⟨⟨«s109CSR2-4», "2/1", some 5⟩, ⟨States.WV.Code.T13.«s13-3-2», "a", some 0⟩⟩,
  ⟨⟨«s109CSR2-8», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s109CSR2-8», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-4», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T109.Refs0

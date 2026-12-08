import States.WV.Admin.T208.S0
import States.WV.Code.T12.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T6B.S0

namespace States.WV.Admin.T208.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s208CSR1-3», "1", some 0⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s208CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s208CSR1-3», "3/b", some 4⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s208CSR1-3», "5", some 6⟩, ⟨«s208CSR1-3», "1", some 0⟩⟩,
  ⟨⟨«s208CSR1-3», "5", some 6⟩, ⟨«s208CSR1-3», "2", some 1⟩⟩,
  ⟨⟨«s208CSR1-3», "5", some 6⟩, ⟨«s208CSR1-3», "3", some 2⟩⟩,
  ⟨⟨«s208CSR1-7», "", none⟩, ⟨States.WV.Code.T6B.«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s208CSR1-9», "6", some 5⟩, ⟨States.WV.Code.T12.«s12-4-14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T208.Refs0

import States.WV.Admin.T165.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T165.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s165CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T5B.«s5B-2-3», "", none⟩⟩,
  ⟨⟨«s165CSR1-4», "1", some 0⟩, ⟨States.WV.Code.T5B.«s5B-2-1», "", none⟩⟩,
  ⟨⟨«s165CSR1-4», "5/4", some 14⟩, ⟨«s165CSR1-9», "1", some 0⟩⟩,
  ⟨⟨«s165CSR1-4», "6", some 15⟩, ⟨«s165CSR1-4», "5/1", some 11⟩⟩,
  ⟨⟨«s165CSR1-4», "6", some 15⟩, ⟨«s165CSR1-4», "5/2", some 12⟩⟩,
  ⟨⟨«s165CSR1-5», "6", some 14⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s165CSR1-6», "6", some 5⟩, ⟨States.WV.Code.T5B.«s5B-2-4», "", none⟩⟩,
  ⟨⟨«s165CSR1-6», "6", some 5⟩, ⟨States.WV.Code.T5B.«s5B-2-5», "", none⟩⟩,
  ⟨⟨«s165CSR1-7», "2", some 1⟩, ⟨«s165CSR1-5», "7", some 15⟩⟩,
  ⟨⟨«s165CSR1-7», "2", some 1⟩, ⟨«s165CSR1-5», "8", some 16⟩⟩,
  ⟨⟨«s165CSR1-8», "2", some 5⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T165.Refs0

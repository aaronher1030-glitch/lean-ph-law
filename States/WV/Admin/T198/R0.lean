import States.WV.Admin.T198.S0
import States.WV.Code.T18.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T198.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s198CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s198CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T18.«s18-10L-6», "", none⟩⟩,
  ⟨⟨«s198CSR1-4», "1/a/1", some 2⟩, ⟨«s198CSR1-4», "1/a", some 1⟩⟩,
  ⟨⟨«s198CSR1-4», "2/a", some 6⟩, ⟨«s198CSR1-4», "2/b", some 7⟩⟩,
  ⟨⟨«s198CSR1-7», "3", some 2⟩, ⟨States.WV.Code.T18.«s18-10L-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T198.Refs0

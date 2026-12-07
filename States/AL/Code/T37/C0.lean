import States.AL.Code.T37.S0
import States.AL.Code.T37.S1
import States.AL.Code.T40.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T37.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-1-140», "", none⟩, ⟨«s37-1-140», "", none⟩⟩,
  ⟨⟨«s37-1-144», "", none⟩, ⟨«s37-1-144», "", none⟩⟩,
  ⟨⟨«s37-2A-4.1», "", none⟩, ⟨T40.«s40-21-120», "", none⟩⟩,
  ⟨⟨«s37-2A-5.1», "", none⟩, ⟨«s37-2A-8», "", none⟩⟩,
  ⟨⟨«s37-2A-6», "c", some 2⟩, ⟨«s37-2A-6», "", none⟩⟩,
  ⟨⟨«s37-2A-8», "a/6", some 10⟩, ⟨«s37-2A-8», "", none⟩⟩,
  ⟨⟨«s37-3-4», "a/c", some 2⟩, ⟨«s37-3-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T37.Coarse0

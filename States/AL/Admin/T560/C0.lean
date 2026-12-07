import States.AL.Admin.T560.S0
import States.AL.Admin.T560.S1
import States.AL.Admin.T560.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T560.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s560-X-7-.30», "8", some 26⟩, ⟨«s560-X-7-.30», "", none⟩⟩,
  ⟨⟨«s560-X-22-.28», "3", some 2⟩, ⟨«s560-X-22-.28», "", none⟩⟩,
  ⟨⟨«s560-X-22-.28», "4", some 3⟩, ⟨«s560-X-22-.28», "", none⟩⟩,
  ⟨⟨«s560-X-25-.09», "9/g/3/ii", some 65⟩, ⟨«s560-X-25-.09», "", none⟩⟩,
  ⟨⟨«s560-X-37-.08», "2/b", some 12⟩, ⟨«s560-X-37-.08», "", none⟩⟩,
  ⟨⟨«s560-X-56-.18», "3", some 2⟩, ⟨«s560-X-56-.18», "", none⟩⟩,
  ⟨⟨«s560-X-56-.18», "4", some 3⟩, ⟨«s560-X-56-.18», "", none⟩⟩,
  ⟨⟨«s560-X-60-.16», "3", some 2⟩, ⟨«s560-X-60-.16», "", none⟩⟩,
  ⟨⟨«s560-X-64-.18», "2/b", some 12⟩, ⟨«s560-X-64-.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T560.Coarse0

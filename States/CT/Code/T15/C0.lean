import States.CT.Code.T15.S0
import States.CT.Code.T15.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T15.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-96», "", none⟩, ⟨«s15-96», "", none⟩⟩,
  ⟨⟨«s15-133», "e", some 6⟩, ⟨«s15-133», "", none⟩⟩,
  ⟨⟨«s15-133», "h/3", some 24⟩, ⟨«s15-133», "", none⟩⟩,
  ⟨⟨«s15-140q», "i/1/A", some 49⟩, ⟨«s15-140q», "", none⟩⟩,
  ⟨⟨«s15-143», "a", some 0⟩, ⟨«s15-143», "", none⟩⟩,
  ⟨⟨«s15-219», "b/4", some 13⟩, ⟨«s15-219», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T15.Coarse0

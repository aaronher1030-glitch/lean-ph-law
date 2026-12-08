import States.VT.Admin.T04.S0
import States.VT.Code.T3.S0
import States.VT.Code.T9A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T04.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s04-000-003», "i", some 0⟩, ⟨«s04-000-003», "", none⟩⟩,
  ⟨⟨«s04-010-004», "_3/A", some 30⟩, ⟨«s04-010-004», "", none⟩⟩,
  ⟨⟨«s04-020-002», "", none⟩, ⟨States.VT.Code.T9A.«s9-607», "", none⟩⟩,
  ⟨⟨«s04-030-112», "3/b", some 28⟩, ⟨«s04-030-112», "", none⟩⟩,
  ⟨⟨«s04-030-350», "_5/b/_3/b", some 120⟩, ⟨States.VT.Code.T3.«s129», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T04.Coarse0

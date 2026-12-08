import States.WA.Code.T62A.S0
import States.WA.Code.T62A.S1
import States.WA.Code.T62A.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T62A.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62A.2-319», "3", some 9⟩, ⟨«s62A.2-319», "", none⟩⟩,
  ⟨⟨«s62A.5-118», "b/1", some 2⟩, ⟨«s62A.9A-203», "", none⟩⟩,
  ⟨⟨«s62A.8-403», "3", some 7⟩, ⟨«s62A.8-403», "", none⟩⟩,
  ⟨⟨«s62A.8-503», "2", some 0⟩, ⟨«s62A.8-503», "", none⟩⟩,
  ⟨⟨«s62A.8-503», "3", some 1⟩, ⟨«s62A.8-503», "", none⟩⟩,
  ⟨⟨«s62A.8-503», "4", some 2⟩, ⟨«s62A.8-503», "", none⟩⟩,
  ⟨⟨«s62A.8-503», "5", some 7⟩, ⟨«s62A.8-503», "", none⟩⟩,
  ⟨⟨«s62A.8-504», "2", some 0⟩, ⟨«s62A.8-504», "", none⟩⟩,
  ⟨⟨«s62A.8-504», "3", some 1⟩, ⟨«s62A.8-504», "", none⟩⟩,
  ⟨⟨«s62A.9A-305», "_1/5", some 6⟩, ⟨«s62A.9A-305», "", none⟩⟩,
  ⟨⟨«s62A.9A-613», "a/2", some 7⟩, ⟨«s62A.9A-613», "", none⟩⟩,
  ⟨⟨«s62A.9A-613», "a/3", some 8⟩, ⟨«s62A.9A-613», "", none⟩⟩,
  ⟨⟨«s62A.9A-613», "a/3/A", some 9⟩, ⟨«s62A.9A-613», "", none⟩⟩,
  ⟨⟨«s62A.9A-702», "_1/b", some 2⟩, ⟨«s62A.9A-702», "", none⟩⟩,
  ⟨⟨«s62A.12-106», "g", some 24⟩, ⟨«s62A.12-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T62A.Coarse0

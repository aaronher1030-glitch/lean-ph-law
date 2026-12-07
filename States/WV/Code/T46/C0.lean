import States.WV.Code.T46.S0
import States.WV.Code.T46.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T46.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46-2-323», "2", some 1⟩, ⟨«s46-2-323», "", none⟩⟩,
  ⟨⟨«s46-3-104», "c", some 8⟩, ⟨«s46-3-104», "", none⟩⟩,
  ⟨⟨«s46-4A-205», "a/3", some 3⟩, ⟨«s46-4A-205», "", none⟩⟩,
  ⟨⟨«s46-4A-205», "a/4", some 4⟩, ⟨«s46-4A-205», "", none⟩⟩,
  ⟨⟨«s46-4A-404», "a", some 0⟩, ⟨«s46-4A-404», "", none⟩⟩,
  ⟨⟨«s46-4A-406», "a", some 0⟩, ⟨«s46-4A-406», "", none⟩⟩,
  ⟨⟨«s46-4A-507», "c/2", some 7⟩, ⟨«s46-4A-507», "", none⟩⟩,
  ⟨⟨«s46-4A-507», "c/3", some 8⟩, ⟨«s46-4A-507», "", none⟩⟩,
  ⟨⟨«s46-8-110», "d", some 12⟩, ⟨«s46-8-110», "", none⟩⟩,
  ⟨⟨«s46-9-105», "b/1", some 2⟩, ⟨«s46-9-105», "", none⟩⟩,
  ⟨⟨«s46-9-210», "_1", some 16⟩, ⟨«s46-9-210», "", none⟩⟩,
  ⟨⟨«s46-9-503», "a/1", some 1⟩, ⟨«s46-9-503», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T46.Coarse0

import States.WY.Admin.T044.S0
import States.WY.Admin.T044.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T044.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s044.0002.17-4», "a", some 0⟩, ⟨«s044.0002.17-4», "", none⟩⟩,
  ⟨⟨«s044.0002.17-4», "b", some 1⟩, ⟨«s044.0002.17-4», "", none⟩⟩,
  ⟨⟨«s044.0002.17-4», "c", some 2⟩, ⟨«s044.0002.17-4», "", none⟩⟩,
  ⟨⟨«s044.0002.17-6», "a", some 0⟩, ⟨«s044.0002.17-6», "", none⟩⟩,
  ⟨⟨«s044.0002.17-6», "b", some 1⟩, ⟨«s044.0002.17-6», "", none⟩⟩,
  ⟨⟨«s044.0002.35-8», "d/_2/A", some 79⟩, ⟨«s044.0002.35-8», "", none⟩⟩,
  ⟨⟨«s044.0002.35-8», "d/_2/B", some 80⟩, ⟨«s044.0002.35-8», "", none⟩⟩,
  ⟨⟨«s044.0002.35-8», "d/_2/C", some 81⟩, ⟨«s044.0002.35-8», "", none⟩⟩,
  ⟨⟨«s044.0002.35-24», "b/_3/9", some 67⟩, ⟨«s044.0002.35-24», "", none⟩⟩,
  ⟨⟨«s044.0002.50-13», "i/A", some 11⟩, ⟨«s044.0002.50-13», "", none⟩⟩,
  ⟨⟨«s044.0002.53-6», "a/iii", some 3⟩, ⟨«s044.0002.53-6», "", none⟩⟩,
  ⟨⟨«s044.0002.53-6», "a/iv", some 4⟩, ⟨«s044.0002.53-6», "", none⟩⟩,
  ⟨⟨«s044.0002.53-6», "_1/f/i", some 36⟩, ⟨«s044.0002.53-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T044.Coarse0

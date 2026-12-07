import States.WY.Code.T26.S1
import States.WY.Code.T26.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T26.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26-22-202», "a/vii", some 60⟩, ⟨«s26-22-202», "", none⟩⟩,
  ⟨⟨«s26-22-202», "a/viii", some 61⟩, ⟨«s26-22-202», "", none⟩⟩,
  ⟨⟨«s26-36-103», "a/vii", some 11⟩, ⟨«s26-36-103», "", none⟩⟩,
  ⟨⟨«s26-42-103», "d/ii/E/I", some 58⟩, ⟨«s26-42-103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T26.Coarse0

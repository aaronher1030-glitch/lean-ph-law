import States.MN.Code.T169.S0
import States.MN.Code.T221.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T221.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s221.031», "3/c", some 56⟩, ⟨«s221.031», "", none⟩⟩,
  ⟨⟨«s221.0314», "2", some 6⟩, ⟨«s221.0314», "", none⟩⟩,
  ⟨⟨«s221.0314», "3", some 7⟩, ⟨«s221.0314», "", none⟩⟩,
  ⟨⟨«s221.0314», "9/b", some 39⟩, ⟨«s221.0314», "", none⟩⟩,
  ⟨⟨«s221.0314», "10", some 42⟩, ⟨«s221.0314», "", none⟩⟩,
  ⟨⟨«s221.091», "2/c", some 7⟩, ⟨T169.«s169.011», "", none⟩⟩,
  ⟨⟨«s221.132», "", none⟩, ⟨«s221.132», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T221.Coarse0

import States.MN.Code.T245G.S0
import States.MN.Code.T254B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T254B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s254B.0503», "1/a/8", some 9⟩, ⟨T245G.«s245G.11», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/i", some 2⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/ii", some 3⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/iii", some 4⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/iv", some 5⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/v", some 6⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/vi", some 7⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/vii", some 8⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/1/viii", some 9⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.0505», "1/10", some 18⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.19», "3", some 21⟩, ⟨«s254B.19», "", none⟩⟩,
  ⟨⟨«s254B.19», "4", some 22⟩, ⟨«s254B.19», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T254B.Coarse0

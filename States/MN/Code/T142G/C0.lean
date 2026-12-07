import States.MN.Code.T142G.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T142G.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s142G.02», "56", some 69⟩, ⟨«s142G.42», "", none⟩⟩,
  ⟨⟨«s142G.05», "11/a", some 37⟩, ⟨«s142G.26», "", none⟩⟩,
  ⟨⟨«s142G.31», "1/3", some 3⟩, ⟨«s142G.31», "", none⟩⟩,
  ⟨⟨«s142G.31», "2/3", some 7⟩, ⟨«s142G.31», "", none⟩⟩,
  ⟨⟨«s142G.65», "2", some 1⟩, ⟨«s142G.65», "", none⟩⟩,
  ⟨⟨«s142G.65», "3/a", some 3⟩, ⟨«s142G.65», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T142G.Coarse0

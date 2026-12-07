import States.UT.Admin.TR68.S0
import States.UT.Code.T4.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR68.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR68-5-3», "1", some 0⟩, ⟨States.UT.Code.T4.«s4-2-103», "", none⟩⟩,
  ⟨⟨«sR68-7-11», "11/b/ii", some 25⟩, ⟨«sR68-7-11», "", none⟩⟩,
  ⟨⟨«sR68-7-18», "_1/d", some 5⟩, ⟨«sR68-7-18», "", none⟩⟩,
  ⟨⟨«sR68-7-18», "_1/j", some 21⟩, ⟨«sR68-7-18», "", none⟩⟩,
  ⟨⟨«sR68-14-6», "2/b/iii", some 6⟩, ⟨«sR68-14-6», "", none⟩⟩,
  ⟨⟨«sR68-14-6», "5", some 9⟩, ⟨«sR68-14-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR68.Coarse0

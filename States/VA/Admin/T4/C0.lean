import States.VA.Admin.T4.S2
import States.VA.Admin.T4.S4
import States.VA.Admin.T4.S5
import States.VA.Code.T28_2.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T4.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-1340-30», "H", some 16⟩, ⟨States.VA.Code.T28_2.«s28.2-1302», "", none⟩⟩,
  ⟨⟨«s20-1340-30», "H", some 16⟩, ⟨States.VA.Code.T28_2.«s28.2-1403», "", none⟩⟩,
  ⟨⟨«s25-130-700.5», "_171/b", some 241⟩, ⟨«s25-130-700.5», "", none⟩⟩,
  ⟨⟨«s25-130-700.5», "_187/a", some 260⟩, ⟨«s25-130-700.5», "", none⟩⟩,
  ⟨⟨«s25-130-700.11», "c/2", some 8⟩, ⟨«s25-130-700.11», "", none⟩⟩,
  ⟨⟨«s25-130-761.16», "C/2", some 23⟩, ⟨«s25-130-761.16», "", none⟩⟩,
  ⟨⟨«s25-130-773.16», "c/5/iv", some 50⟩, ⟨«s25-130-773.16», "", none⟩⟩,
  ⟨⟨«s25-130-780.22», "b/1/ii", some 7⟩, ⟨«s25-130-780.22», "", none⟩⟩,
  ⟨⟨«s25-130-784.22», "b/1/ii", some 8⟩, ⟨«s25-130-784.22», "", none⟩⟩,
  ⟨⟨«s25-130-800.24», "b/2/vi", some 17⟩, ⟨«s25-130-800.24», "", none⟩⟩,
  ⟨⟨«s25-130-816.46», "b/2", some 5⟩, ⟨«s25-130-816.46», "", none⟩⟩,
  ⟨⟨«s25-130-817.46», "b/2", some 5⟩, ⟨«s25-130-817.46», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T4.Coarse0

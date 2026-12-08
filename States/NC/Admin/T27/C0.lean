import States.NC.Admin.T27.S0
import States.NC.Admin.T27.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T27.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s27_NCAC_01D_.0616», "j/1", some 14⟩, ⟨«s27_NCAC_01D_.0606», "", none⟩⟩,
  ⟨⟨«s27_NCAC_01D_.1518», "c", some 10⟩, ⟨«s27_NCAC_01D_.1518», "", none⟩⟩,
  ⟨⟨«s27_NCAC_01D_.1521», "d", some 7⟩, ⟨«s27_NCAC_01D_.1521», "", none⟩⟩,
  ⟨⟨«s27_NCAC_01G_.0122», "b/2", some 3⟩, ⟨«s27_NCAC_01G_.0122», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T27.Coarse0

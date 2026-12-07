import States.WY.Admin.T048.S0
import States.WY.Admin.T048.S1
import States.WY.Admin.T048.S5
import States.WY.Code.T42.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T048.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s048.0020.8-2», "d/i/B", some 8⟩, ⟨«s048.0020.8-2», "", none⟩⟩,
  ⟨⟨«s048.0026.4-5», "i/iv", some 37⟩, ⟨«s048.0026.4-5», "", none⟩⟩,
  ⟨⟨«s048.0026.8-7», "ii/B", some 11⟩, ⟨«s048.0026.8-7», "", none⟩⟩,
  ⟨⟨«s048.0026.16-5», "", none⟩, ⟨«s048.0026.16-5», "", none⟩⟩,
  ⟨⟨«s048.0037.1-3», "b/xxviii", some 67⟩, ⟨States.WY.Code.T42.«s42-2-401», "", none⟩⟩,
  ⟨⟨«s048.0077.2-11», "c/vi/D", some 12⟩, ⟨«s048.0077.2-11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T048.Coarse0

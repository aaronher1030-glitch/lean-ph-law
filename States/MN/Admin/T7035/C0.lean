import States.MN.Admin.T7035.S0
import States.MN.Admin.T7045.S0
import States.MN.Code.T115A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7035.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7035.0300», "67a", some 87⟩, ⟨T7045.«s7045.0120», "", none⟩⟩,
  ⟨⟨«s7035.2885», "4", some 3⟩, ⟨«s7035.2885», "", none⟩⟩,
  ⟨⟨«s7035.2885», "4/C", some 15⟩, ⟨«s7035.2885», "", none⟩⟩,
  ⟨⟨«s7035.2910», "10/B", some 116⟩, ⟨States.MN.Code.T115A.«s115A.97», "", none⟩⟩,
  ⟨⟨«s7035.2915», "3/A", some 6⟩, ⟨«s7035.2915», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7035.Coarse0

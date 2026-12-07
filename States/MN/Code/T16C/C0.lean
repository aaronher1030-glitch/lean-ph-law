import States.MN.Code.T16C.S0
import States.MN.Code.T609.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T16C.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16C.10», "6", some 14⟩, ⟨«s16C.16», "", none⟩⟩,
  ⟨⟨«s16C.26», "1", some 0⟩, ⟨«s16C.26», "", none⟩⟩,
  ⟨⟨«s16C.285», "3/2/vii", some 36⟩, ⟨T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s16C.285», "5", some 43⟩, ⟨«s16C.285», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T16C.Coarse0

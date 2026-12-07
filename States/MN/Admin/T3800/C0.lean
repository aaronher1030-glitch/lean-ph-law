import States.MN.Admin.T3800.S0
import States.MN.Code.T326B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T3800.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3800.3520», "2", some 1⟩, ⟨«s3800.3520», "", none⟩⟩,
  ⟨⟨«s3800.4010», "", none⟩, ⟨States.MN.Code.T326B.«s326B.33», "", none⟩⟩,
  ⟨⟨«s3800.4010», "", none⟩, ⟨«s3800.4010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3800.Coarse0

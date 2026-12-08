import States.KY.Admin.T601.S0
import States.KY.Code.T138.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T601.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1:200», "S3/7/b", some 42⟩, ⟨States.KY.Code.T138.«s138.660», "", none⟩⟩,
  ⟨⟨«s1:200», "S4/7/b", some 57⟩, ⟨States.KY.Code.T138.«s138.660», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T601.Coarse0

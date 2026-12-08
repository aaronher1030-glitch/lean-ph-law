import States.WV.Admin.T153.S0
import States.WV.Admin.T153.S1
import States.WV.Code.T29A.S0
import States.WV.Code.T3.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T153.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s153CSR6-10», "4/1", some 8⟩, ⟨States.WV.Code.T29A.«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s153CSR51-3», "3", some 6⟩, ⟨States.WV.Code.T3.«s3-5-19», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T153.Coarse0

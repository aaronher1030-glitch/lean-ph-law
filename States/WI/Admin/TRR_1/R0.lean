import States.WI.Admin.TRR_1.S0
import States.WI.Code.T195.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TRR_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRR_1.01», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.35», "4/a", some 77⟩⟩,
  ⟨⟨«sRR_1.01», "4", some 3⟩, ⟨«sRR_1.01», "3", some 2⟩⟩,
  ⟨⟨«sRR_1.03», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sRR_1.03», "3/e", some 7⟩, ⟨States.WI.Code.T195.«s195.60», "", none⟩⟩,
  ⟨⟨«sRR_1.04», "7", some 6⟩, ⟨«sRR_1.09», "", none⟩⟩,
  ⟨⟨«sRR_1.06», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sRR_1.11», "2/b", some 3⟩, ⟨«sRR_1.11», "1", some 0⟩⟩,
  ⟨⟨«sRR_1.13», "3", some 6⟩, ⟨«sRR_1.13», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRR_1.Refs0

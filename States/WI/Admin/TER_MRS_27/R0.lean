import States.WI.Admin.TER_MRS_27.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_27.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_27.01», "", none⟩, ⟨States.WI.Code.T230.«s230.08», "7", some 91⟩⟩,
  ⟨⟨«sER-MRS_27.02», "2", some 0⟩, ⟨«sER-MRS_27.02», "4m", some 6⟩⟩,
  ⟨⟨«sER-MRS_27.02», "4m", some 6⟩, ⟨States.WI.Code.T111.«s111.32», "8", some 12⟩⟩,
  ⟨⟨«sER-MRS_27.04», "2", some 1⟩, ⟨«sER-MRS_27.02», "4/b", some 4⟩⟩,
  ⟨⟨«sER-MRS_27.04», "2", some 1⟩, ⟨«sER-MRS_27.03», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_27.04», "3", some 2⟩, ⟨«sER-MRS_27.02», "4/c", some 5⟩⟩,
  ⟨⟨«sER-MRS_27.07», "", none⟩, ⟨States.WI.Code.T230.«s230.28», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_27.Refs0

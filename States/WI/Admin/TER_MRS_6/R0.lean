import States.WI.Admin.TER_MRS_11.S0
import States.WI.Admin.TER_MRS_22.S0
import States.WI.Admin.TER_MRS_6.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_6.025», "", none⟩, ⟨TER_MRS_22.«sER-MRS_22.06», "3", some 2⟩⟩,
  ⟨⟨«sER-MRS_6.025», "", none⟩, ⟨TER_MRS_22.«sER-MRS_22.12», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_6.027», "", none⟩, ⟨States.WI.Code.T230.«s230.047», "", none⟩⟩,
  ⟨⟨«sER-MRS_6.04», "", none⟩, ⟨TER_MRS_11.«sER-MRS_11.02», "", none⟩⟩,
  ⟨⟨«sER-MRS_6.08», "2", some 3⟩, ⟨«sER-MRS_6.08», "3", some 10⟩⟩,
  ⟨⟨«sER-MRS_6.095», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.16», "4", some 9⟩⟩,
  ⟨⟨«sER-MRS_6.10», "9", some 8⟩, ⟨States.WI.Code.T230.«s230.44», "4", some 12⟩⟩,
  ⟨⟨«sER-MRS_6.11», "", none⟩, ⟨States.WI.Code.T230.«s230.17», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_6.11», "", none⟩, ⟨«sER-MRS_6.10», "", none⟩⟩,
  ⟨⟨«sER-MRS_6.13», "", none⟩, ⟨States.WI.Code.T230.«s230.19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_6.Refs0

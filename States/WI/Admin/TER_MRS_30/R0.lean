import States.WI.Admin.TER_MRS_30.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_30.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_30.01», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.24», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.01», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.24», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.05», "", none⟩, ⟨«sER-MRS_30.07», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.05», "", none⟩, ⟨«sER-MRS_30.08», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.05», "", none⟩, ⟨«sER-MRS_30.11», "2", some 3⟩⟩,
  ⟨⟨«sER-MRS_30.05», "", none⟩, ⟨States.WI.Code.T230.«s230.25», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.06», "1", some 0⟩, ⟨«sER-MRS_30.11», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.06», "3", some 1⟩, ⟨States.WI.Code.T230.«s230.34», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.07», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.24», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.07», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.24», "4", some 4⟩⟩,
  ⟨⟨«sER-MRS_30.10», "2", some 1⟩, ⟨«sER-MRS_30.07», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_30.10», "2", some 1⟩, ⟨«sER-MRS_30.10», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_30.10», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.24», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.10», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.18», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.10», "4", some 3⟩, ⟨States.WI.Code.T230.«s230.44», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.10», "4", some 3⟩, ⟨«sER-MRS_30.10», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_30.10», "5", some 4⟩, ⟨States.WI.Code.T230.«s230.44», "", none⟩⟩,
  ⟨⟨«sER-MRS_30.99», "3", some 2⟩, ⟨«sER-MRS_30.99», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_30.Refs0

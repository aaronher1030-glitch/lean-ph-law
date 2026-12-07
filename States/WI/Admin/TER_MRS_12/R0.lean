import States.WI.Admin.TER_MRS_12.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_12.02», "", none⟩, ⟨States.WI.Code.T230.«s230.08», "7", some 91⟩⟩,
  ⟨⟨«sER-MRS_12.02», "", none⟩, ⟨States.WI.Code.T230.«s230.15», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_12.05», "", none⟩, ⟨States.WI.Code.T230.«s230.25», "1n", some 7⟩⟩,
  ⟨⟨«sER-MRS_12.05», "", none⟩, ⟨States.WI.Code.T230.«s230.24», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_12.05», "", none⟩, ⟨States.WI.Code.T230.«s230.25», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_12.06», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.25», "1n", some 7⟩⟩,
  ⟨⟨«sER-MRS_12.06», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.24», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_12.06», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.25», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_12.07», "", none⟩, ⟨States.WI.Code.T230.«s230.08», "7", some 91⟩⟩,
  ⟨⟨«sER-MRS_12.07», "", none⟩, ⟨«sER-MRS_12.06», "", none⟩⟩,
  ⟨⟨«sER-MRS_12.07», "", none⟩, ⟨States.WI.Code.T230.«s230.24», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_12.07», "", none⟩, ⟨States.WI.Code.T230.«s230.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_12.Refs0

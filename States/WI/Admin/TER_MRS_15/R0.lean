import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_MRS_13.S0
import States.WI.Admin.TER_MRS_15.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_15.02», "", none⟩, ⟨«sER-MRS_15.01», "", none⟩⟩,
  ⟨⟨«sER-MRS_15.03», "", none⟩, ⟨TER_MRS_13.«sER-MRS_13.02», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_15.03», "", none⟩, ⟨«sER-MRS_15.07», "", none⟩⟩,
  ⟨⟨«sER-MRS_15.04», "1", some 0⟩, ⟨«sER-MRS_15.07», "", none⟩⟩,
  ⟨⟨«sER-MRS_15.055», "", none⟩, ⟨«sER-MRS_15.04», "", none⟩⟩,
  ⟨⟨«sER-MRS_15.055», "", none⟩, ⟨«sER-MRS_15.05», "", none⟩⟩,
  ⟨⟨«sER-MRS_15.055», "", none⟩, ⟨States.WI.Code.T230.«s230.34», "", none⟩⟩,
  ⟨⟨«sER-MRS_15.06», "", none⟩, ⟨TER_29.«sER_29.03», "5", some 37⟩⟩,
  ⟨⟨«sER-MRS_15.08», "", none⟩, ⟨States.WI.Code.T230.«s230.28», "1/am", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_15.Refs0

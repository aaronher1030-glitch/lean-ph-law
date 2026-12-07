import States.WI.Admin.TER_21.S0
import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_3.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Admin.TER_MRS_15.S0
import States.WI.Admin.TER_MRS_16.S0
import States.WI.Admin.TER_MRS_22.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_MRS_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_16.015», "1", some 0⟩, ⟨«sER-MRS_16.035», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.015», "2", some 1⟩, ⟨TER_MRS_14.«sER-MRS_14.02», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_16.025», "", none⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.025», "4/a", some 5⟩, ⟨«sER-MRS_16.025», "4/b", some 6⟩⟩,
  ⟨⟨«sER-MRS_16.025», "4/a", some 5⟩, ⟨«sER-MRS_16.025», "2", some 0⟩⟩,
  ⟨⟨«sER-MRS_16.025», "4/a", some 5⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.03», "1", some 0⟩, ⟨TER_MRS_22.«sER-MRS_22.10», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.03», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.32», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.03», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.44», "4", some 12⟩⟩,
  ⟨⟨«sER-MRS_16.03», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.445», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.03», "4", some 3⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.03», "5", some 4⟩, ⟨States.WI.Code.T230.«s230.28», "1/d", some 10⟩⟩,
  ⟨⟨«sER-MRS_16.03», "5", some 4⟩, ⟨TER_MRS_14.«sER-MRS_14.03», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_16.03», "5", some 4⟩, ⟨TER_MRS_15.«sER-MRS_15.055», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.03», "6/a/1", some 7⟩, ⟨«sER-MRS_16.03», "6/a/2", some 8⟩⟩,
  ⟨⟨«sER-MRS_16.03», "6/c", some 10⟩, ⟨TER_29.«sER_29.03», "7", some 53⟩⟩,
  ⟨⟨«sER-MRS_16.035», "2", some 1⟩, ⟨«sER-MRS_16.03», "4", some 3⟩⟩,
  ⟨⟨«sER-MRS_16.035», "3", some 2⟩, ⟨TER_3.«sER_3.01», "2", some 1⟩⟩,
  ⟨⟨«sER-MRS_16.035», "3m", some 3⟩, ⟨TER_MRS_22.«sER-MRS_22.11», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.035», "4", some 4⟩, ⟨TER_21.«sER_21.03», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.035», "4", some 4⟩, ⟨TER_21.«sER_21.02», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.04», "1/b", some 2⟩, ⟨TER_MRS_22.«sER-MRS_22.11», "", none⟩⟩,
  ⟨⟨«sER-MRS_16.04», "1/c", some 3⟩, ⟨States.WI.Code.T230.«s230.28», "4", some 13⟩⟩,
  ⟨⟨«sER-MRS_16.04», "2", some 4⟩, ⟨States.WI.Code.T230.«s230.32», "2/b", some 8⟩⟩,
  ⟨⟨«sER-MRS_16.05», "", none⟩, ⟨TER_29.«sER_29.03», "6", some 42⟩⟩,
  ⟨⟨«sER-MRS_16.06», "", none⟩, ⟨TER_29.«sER_29.03», "7", some 53⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_16.Refs0

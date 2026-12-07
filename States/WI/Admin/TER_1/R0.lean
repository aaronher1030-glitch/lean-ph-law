import States.WI.Admin.TER_1.S0
import States.WI.Admin.TER_18.S0
import States.WI.Admin.TER_3.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Admin.TER_MRS_17.S0
import States.WI.Admin.TER_MRS_22.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_1.01», "", none⟩, ⟨States.WI.Code.T230.«s230.04», "5", some 5⟩⟩,
  ⟨⟨«sER_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sER_1.01», "", none⟩, ⟨States.WI.Code.T230.«s230.01», "3", some 10⟩⟩,
  ⟨⟨«sER_1.02», "", none⟩, ⟨States.WI.Code.T111.«s111.81», "", none⟩⟩,
  ⟨⟨«sER_1.02», "", none⟩, ⟨States.WI.Code.T230.«s230.03», "", none⟩⟩,
  ⟨⟨«sER_1.02», "3", some 5⟩, ⟨States.WI.Code.T230.«s230.35», "1", some 0⟩⟩,
  ⟨⟨«sER_1.02», "5m", some 8⟩, ⟨States.WI.Code.T230.«s230.12», "", none⟩⟩,
  ⟨⟨«sER_1.02», "6", some 9⟩, ⟨TER_18.«sER_18.01», "3", some 8⟩⟩,
  ⟨⟨«sER_1.02», "6", some 9⟩, ⟨TER_18.«sER_18.02», "2", some 1⟩⟩,
  ⟨⟨«sER_1.02», "8", some 11⟩, ⟨TER_MRS_17.«sER-MRS_17.02», "", none⟩⟩,
  ⟨⟨«sER_1.02», "11", some 15⟩, ⟨States.WI.Code.T230.«s230.30», "", none⟩⟩,
  ⟨⟨«sER_1.02», "15", some 20⟩, ⟨TER_MRS_22.«sER-MRS_22.05», "", none⟩⟩,
  ⟨⟨«sER_1.02», "27", some 36⟩, ⟨«sER_1.02», "44", some 61⟩⟩,
  ⟨⟨«sER_1.02», "27", some 36⟩, ⟨«sER_1.02», "45", some 62⟩⟩,
  ⟨⟨«sER_1.02», "27", some 36⟩, ⟨States.WI.Code.T230.«s230.08», "3/e", some 80⟩⟩,
  ⟨⟨«sER_1.02», "30", some 39⟩, ⟨States.WI.Code.T230.«s230.03», "11", some 19⟩⟩,
  ⟨⟨«sER_1.02», "31", some 40⟩, ⟨States.WI.Code.T230.«s230.28», "", none⟩⟩,
  ⟨⟨«sER_1.02», "36", some 45⟩, ⟨TER_MRS_14.«sER-MRS_14.02», "", none⟩⟩,
  ⟨⟨«sER_1.02», "38", some 50⟩, ⟨TER_3.«sER_3.01», "2", some 1⟩⟩,
  ⟨⟨«sER_1.02», "39", some 51⟩, ⟨TER_3.«sER_3.01», "3", some 9⟩⟩,
  ⟨⟨«sER_1.02», "40", some 52⟩, ⟨States.WI.Code.T230.«s230.09», "2/d", some 9⟩⟩,
  ⟨⟨«sER_1.02», "41", some 53⟩, ⟨States.WI.Code.T230.«s230.31», "", none⟩⟩,
  ⟨⟨«sER_1.02», "41", some 53⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩,
  ⟨⟨«sER_1.02», "41", some 53⟩, ⟨States.WI.Code.T230.«s230.34», "", none⟩⟩,
  ⟨⟨«sER_1.02», "42", some 57⟩, ⟨States.WI.Code.T230.«s230.31», "", none⟩⟩,
  ⟨⟨«sER_1.02», "42", some 57⟩, ⟨States.WI.Code.T230.«s230.32», "", none⟩⟩,
  ⟨⟨«sER_1.02», "42", some 57⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_1.Refs0

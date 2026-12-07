import States.WI.Admin.TER_MRS_1.S0
import States.WI.Admin.TER_MRS_12.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Admin.TER_MRS_17.S0
import States.WI.Admin.TER_MRS_22.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TER_MRS_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_1.01», "", none⟩, ⟨States.WI.Code.T230.«s230.05», "5", some 6⟩⟩,
  ⟨⟨«sER-MRS_1.01», "", none⟩, ⟨States.WI.Code.T230.«s230.01», "3", some 10⟩⟩,
  ⟨⟨«sER-MRS_1.01», "", none⟩, ⟨States.WI.Code.T111.«s111.91», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_1.02», "", none⟩, ⟨States.WI.Code.T230.«s230.03», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.03», "3", some 5⟩⟩,
  ⟨⟨«sER-MRS_1.02», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.12», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "5", some 4⟩, ⟨TER_MRS_17.«sER-MRS_17.02», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "7", some 6⟩, ⟨States.WI.Code.T230.«s230.30», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "11", some 11⟩, ⟨TER_MRS_22.«sER-MRS_22.05», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "13", some 13⟩, ⟨States.WI.Code.T230.«s230.26», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_1.02», "21", some 23⟩, ⟨«sER-MRS_1.02», "31", some 43⟩⟩,
  ⟨⟨«sER-MRS_1.02», "21", some 23⟩, ⟨«sER-MRS_1.02», "32", some 44⟩⟩,
  ⟨⟨«sER-MRS_1.02», "21", some 23⟩, ⟨States.WI.Code.T230.«s230.08», "3/e", some 80⟩⟩,
  ⟨⟨«sER-MRS_1.02», "24", some 26⟩, ⟨States.WI.Code.T230.«s230.28», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "26m", some 29⟩, ⟨States.WI.Code.T230.«s230.27», "1", some 0⟩⟩,
  ⟨⟨«sER-MRS_1.02», "27", some 30⟩, ⟨TER_MRS_14.«sER-MRS_14.02», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "28", some 34⟩, ⟨TER_MRS_22.«sER-MRS_22.06», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "28", some 34⟩, ⟨TER_MRS_12.«sER-MRS_12.03», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "28", some 34⟩, ⟨States.WI.Code.T230.«s230.25», "4/a", some 22⟩⟩,
  ⟨⟨«sER-MRS_1.02», "29", some 35⟩, ⟨States.WI.Code.T230.«s230.31», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "29", some 35⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "29", some 35⟩, ⟨States.WI.Code.T230.«s230.34», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "30", some 39⟩, ⟨States.WI.Code.T230.«s230.31», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "30", some 39⟩, ⟨States.WI.Code.T230.«s230.32», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.02», "30", some 39⟩, ⟨States.WI.Code.T230.«s230.33», "", none⟩⟩,
  ⟨⟨«sER-MRS_1.03», "", none⟩, ⟨States.WI.Code.T990.«s990.001», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_1.Refs0

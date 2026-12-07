import States.WI.Admin.TDE_17.S0
import States.WI.Admin.TDE_3.S0
import States.WI.Code.T115.S0
import States.WI.Code.T250.S0
import States.WI.Code.T447.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TDE_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_3.01», "", none⟩, ⟨States.WI.Code.T447.«s447.06», "2", some 4⟩⟩,
  ⟨⟨«sDE_3.02», "1/am/1", some 3⟩, ⟨TDE_17.«sDE_17.01», "2", some 1⟩⟩,
  ⟨⟨«sDE_3.02», "1/am/2", some 4⟩, ⟨TDE_17.«sDE_17.01», "6", some 5⟩⟩,
  ⟨⟨«sDE_3.02», "1/b", some 5⟩, ⟨«sDE_3.02», "1/c", some 6⟩⟩,
  ⟨⟨«sDE_3.02», "1/d", some 12⟩, ⟨States.WI.Code.T447.«s447.065», "2", some 4⟩⟩,
  ⟨⟨«sDE_3.02», "1/d/1", some 13⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_3.02», "1/d/2", some 14⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_3.02», "1/d/3", some 15⟩, ⟨States.WI.Code.T447.«s447.06», "3/bm/1", some 68⟩⟩,
  ⟨⟨«sDE_3.02», "1/e", some 17⟩, ⟨«sDE_3.02», "1/d", some 12⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/1", some 20⟩, ⟨States.WI.Code.T115.«s115.001», "3d", some 3⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/1", some 20⟩, ⟨States.WI.Code.T115.«s115.001», "15m", some 15⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/4", some 23⟩, ⟨States.WI.Code.T250.«s250.01», "4", some 3⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/8", some 27⟩, ⟨States.WI.Code.T50.«s50.01», "1m", some 20⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/8", some 27⟩, ⟨States.WI.Code.T50.«s50.032», "", none⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/8", some 27⟩, ⟨States.WI.Code.T50.«s50.033», "", none⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/8", some 27⟩, ⟨States.WI.Code.T49.«s49.45», "47/a", some 850⟩⟩,
  ⟨⟨«sDE_3.02», "2/a/8", some 27⟩, ⟨States.WI.Code.T50.«s50.33», "2", some 3⟩⟩,
  ⟨⟨«sDE_3.02», "2/b", some 28⟩, ⟨States.WI.Code.T447.«s447.01», "3", some 6⟩⟩,
  ⟨⟨«sDE_3.02», "2/b", some 28⟩, ⟨States.WI.Code.T447.«s447.01», "12", some 27⟩⟩,
  ⟨⟨«sDE_3.04», "2m", some 2⟩, ⟨TDE_17.«sDE_17.01», "6", some 5⟩⟩,
  ⟨⟨«sDE_3.04», "4", some 6⟩, ⟨States.WI.Code.T447.«s447.06», "2/e", some 23⟩⟩,
  ⟨⟨«sDE_3.04», "4", some 6⟩, ⟨States.WI.Code.T447.«s447.065», "2", some 4⟩⟩,
  ⟨⟨«sDE_3.04», "4/c", some 9⟩, ⟨States.WI.Code.T447.«s447.06», "3/bm/1", some 68⟩⟩,
  ⟨⟨«sDE_3.04», "4/d", some 10⟩, ⟨TDE_17.«sDE_17.03», "5", some 6⟩⟩,
  ⟨⟨«sDE_3.04», "4/e", some 11⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_3.04», "4/f", some 12⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_3.04», "5", some 13⟩, ⟨«sDE_3.04», "4", some 6⟩⟩,
  ⟨⟨«sDE_3.04», "6", some 14⟩, ⟨«sDE_3.04», "4", some 6⟩⟩,
  ⟨⟨«sDE_3.05», "2", some 3⟩, ⟨States.WI.Code.T447.«s447.06», "2/c", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_3.Refs0

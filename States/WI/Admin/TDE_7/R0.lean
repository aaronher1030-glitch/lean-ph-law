import States.WI.Admin.TDE_17.S0
import States.WI.Admin.TDE_7.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_7.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sDE_7.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDE_7.01», "", none⟩, ⟨States.WI.Code.T447.«s447.02», "2/e", some 13⟩⟩,
  ⟨⟨«sDE_7.02», "", none⟩, ⟨States.WI.Code.T447.«s447.01», "1", some 0⟩⟩,
  ⟨⟨«sDE_7.03», "3", some 2⟩, ⟨«sDE_7.05», "", none⟩⟩,
  ⟨⟨«sDE_7.03», "4", some 3⟩, ⟨«sDE_7.04», "", none⟩⟩,
  ⟨⟨«sDE_7.04», "3", some 2⟩, ⟨«sDE_7.05», "", none⟩⟩,
  ⟨⟨«sDE_7.07», "1", some 0⟩, ⟨TDE_17.«sDE_17.01», "6", some 5⟩⟩,
  ⟨⟨«sDE_7.07», "2", some 1⟩, ⟨States.WI.Code.T447.«s447.06», "2/e", some 23⟩⟩,
  ⟨⟨«sDE_7.07», "2", some 1⟩, ⟨States.WI.Code.T447.«s447.065», "2", some 4⟩⟩,
  ⟨⟨«sDE_7.07», "2/c", some 4⟩, ⟨States.WI.Code.T447.«s447.06», "3/bm/1", some 68⟩⟩,
  ⟨⟨«sDE_7.07», "2/d", some 5⟩, ⟨TDE_17.«sDE_17.03», "5", some 6⟩⟩,
  ⟨⟨«sDE_7.07», "2/e", some 6⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_7.07», "2/f", some 7⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_7.07», "3", some 8⟩, ⟨«sDE_7.07», "2", some 1⟩⟩,
  ⟨⟨«sDE_7.07», "4", some 9⟩, ⟨«sDE_7.07», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_7.Refs0

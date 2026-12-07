import States.WI.Admin.TDE_15.S0
import States.WI.Admin.TDE_17.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_15.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sDE_15.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_15.01», "", none⟩, ⟨States.WI.Code.T447.«s447.02», "2/j", some 18⟩⟩,
  ⟨⟨«sDE_15.02», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.01», "1", some 0⟩⟩,
  ⟨⟨«sDE_15.03», "2", some 1⟩, ⟨«sDE_15.05», "", none⟩⟩,
  ⟨⟨«sDE_15.03», "3", some 2⟩, ⟨«sDE_15.04», "", none⟩⟩,
  ⟨⟨«sDE_15.04», "2", some 1⟩, ⟨«sDE_15.05», "", none⟩⟩,
  ⟨⟨«sDE_15.07», "1", some 0⟩, ⟨TDE_17.«sDE_17.01», "6", some 5⟩⟩,
  ⟨⟨«sDE_15.07», "2", some 1⟩, ⟨States.WI.Code.T447.«s447.06», "2/e", some 23⟩⟩,
  ⟨⟨«sDE_15.07», "2", some 1⟩, ⟨States.WI.Code.T447.«s447.065», "2", some 4⟩⟩,
  ⟨⟨«sDE_15.07», "2/c", some 4⟩, ⟨States.WI.Code.T447.«s447.06», "3/bm/1", some 68⟩⟩,
  ⟨⟨«sDE_15.07», "2/d", some 5⟩, ⟨TDE_17.«sDE_17.03», "5", some 6⟩⟩,
  ⟨⟨«sDE_15.07», "2/e", some 6⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_15.07», "2/f", some 7⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_15.07», "3", some 8⟩, ⟨«sDE_15.07», "2", some 1⟩⟩,
  ⟨⟨«sDE_15.07», "4", some 9⟩, ⟨«sDE_15.07», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_15.Refs0

import States.WI.Admin.TDE_12.S0
import States.WI.Admin.TDE_17.S0
import States.WI.Admin.TDE_5.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_12.03», "2", some 1⟩, ⟨«sDE_12.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_12.03», "2", some 1⟩, ⟨TDE_5.«sDE_5.02», "20", some 18⟩⟩,
  ⟨⟨«sDE_12.04», "1/a", some 1⟩, ⟨TDE_17.«sDE_17.01», "2", some 1⟩⟩,
  ⟨⟨«sDE_12.04», "1/b", some 2⟩, ⟨TDE_17.«sDE_17.01», "6", some 5⟩⟩,
  ⟨⟨«sDE_12.04», "2/d", some 7⟩, ⟨States.WI.Code.T447.«s447.06», "3/bm/1", some 68⟩⟩,
  ⟨⟨«sDE_12.04», "2/e", some 8⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_12.04», "2/f", some 9⟩, ⟨States.WI.Code.T447.«s447.06», "3/d/1", some 78⟩⟩,
  ⟨⟨«sDE_12.04», "3", some 10⟩, ⟨«sDE_12.04», "2", some 3⟩⟩,
  ⟨⟨«sDE_12.04», "4", some 11⟩, ⟨«sDE_12.04», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_12.Refs0

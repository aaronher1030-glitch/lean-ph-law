import States.NV.Code.T218H.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Code.T218H.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/code/t218H/s218H.",
  [States.NV.Code.T218H.S0.index], by decide +kernel⟩

end States.NV.Code.T218H.Idx

import States.NV.Code.T125A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Code.T125A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/code/t125A/s125A.",
  [States.NV.Code.T125A.S0.index], by decide +kernel⟩

end States.NV.Code.T125A.Idx

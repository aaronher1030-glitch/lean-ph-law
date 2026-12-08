import States.NV.Code.T268.S0
import States.NV.Code.T268.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Code.T268.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/code/t268/s268.",
  [States.NV.Code.T268.S0.index, States.NV.Code.T268.S1.index], by decide +kernel⟩

end States.NV.Code.T268.Idx

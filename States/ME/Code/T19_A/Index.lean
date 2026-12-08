import States.ME.Code.T19_A.S0
import States.ME.Code.T19_A.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T19_A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t19-A/s",
  [States.ME.Code.T19_A.S0.index, States.ME.Code.T19_A.S1.index], by decide +kernel⟩

end States.ME.Code.T19_A.Idx

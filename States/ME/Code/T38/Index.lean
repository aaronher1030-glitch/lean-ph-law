import States.ME.Code.T38.S0
import States.ME.Code.T38.S1
import States.ME.Code.T38.S2
import States.ME.Code.T38.S3
import States.ME.Code.T38.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T38.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t38/s",
  [States.ME.Code.T38.S0.index, States.ME.Code.T38.S1.index, States.ME.Code.T38.S2.index, States.ME.Code.T38.S3.index, States.ME.Code.T38.S4.index], by decide +kernel⟩

end States.ME.Code.T38.Idx

import States.ME.Code.T11.S0
import States.ME.Code.T11.S1
import States.ME.Code.T11.S2
import States.ME.Code.T11.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T11.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t11/s",
  [States.ME.Code.T11.S0.index, States.ME.Code.T11.S1.index, States.ME.Code.T11.S2.index, States.ME.Code.T11.S3.index], by decide +kernel⟩

end States.ME.Code.T11.Idx

import States.ME.Code.T20_A.S0
import States.ME.Code.T20_A.S1
import States.ME.Code.T20_A.S2
import States.ME.Code.T20_A.S3
import States.ME.Code.T20_A.S4
import States.ME.Code.T20_A.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T20_A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t20-A/s",
  [States.ME.Code.T20_A.S0.index, States.ME.Code.T20_A.S1.index, States.ME.Code.T20_A.S2.index, States.ME.Code.T20_A.S3.index, States.ME.Code.T20_A.S4.index, States.ME.Code.T20_A.S5.index], by decide +kernel⟩

end States.ME.Code.T20_A.Idx

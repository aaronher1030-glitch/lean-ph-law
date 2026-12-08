import States.ME.Code.T22.S0
import States.ME.Code.T22.S1
import States.ME.Code.T22.S2
import States.ME.Code.T22.S3
import States.ME.Code.T22.S4
import States.ME.Code.T22.S5
import States.ME.Code.T22.S6
import States.ME.Code.T22.S7
import States.ME.Code.T22.S8
import States.ME.Code.T22.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T22.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t22/s",
  [States.ME.Code.T22.S0.index, States.ME.Code.T22.S1.index, States.ME.Code.T22.S2.index, States.ME.Code.T22.S3.index, States.ME.Code.T22.S4.index, States.ME.Code.T22.S5.index, States.ME.Code.T22.S6.index, States.ME.Code.T22.S7.index, States.ME.Code.T22.S8.index, States.ME.Code.T22.S9.index], by decide +kernel⟩

end States.ME.Code.T22.Idx

import States.ME.Code.T12.S0
import States.ME.Code.T12.S1
import States.ME.Code.T12.S2
import States.ME.Code.T12.S3
import States.ME.Code.T12.S4
import States.ME.Code.T12.S5
import States.ME.Code.T12.S6
import States.ME.Code.T12.S7
import States.ME.Code.T12.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T12.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t12/s",
  [States.ME.Code.T12.S0.index, States.ME.Code.T12.S1.index, States.ME.Code.T12.S2.index, States.ME.Code.T12.S3.index, States.ME.Code.T12.S4.index, States.ME.Code.T12.S5.index, States.ME.Code.T12.S6.index, States.ME.Code.T12.S7.index, States.ME.Code.T12.S8.index], by decide +kernel⟩

end States.ME.Code.T12.Idx

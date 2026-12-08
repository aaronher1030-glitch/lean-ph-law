import States.ME.Code.T32.S0
import States.ME.Code.T32.S1
import States.ME.Code.T32.S2
import States.ME.Code.T32.S3
import States.ME.Code.T32.S4
import States.ME.Code.T32.S5
import States.ME.Code.T32.S6
import States.ME.Code.T32.S7
import States.ME.Code.T32.S8
import States.ME.Code.T32.S9
import States.ME.Code.T32.S10
import States.ME.Code.T32.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T32.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t32/s",
  [States.ME.Code.T32.S0.index, States.ME.Code.T32.S1.index, States.ME.Code.T32.S2.index, States.ME.Code.T32.S3.index, States.ME.Code.T32.S4.index, States.ME.Code.T32.S5.index, States.ME.Code.T32.S6.index, States.ME.Code.T32.S7.index, States.ME.Code.T32.S8.index, States.ME.Code.T32.S9.index, States.ME.Code.T32.S10.index, States.ME.Code.T32.S11.index], by decide +kernel⟩

end States.ME.Code.T32.Idx

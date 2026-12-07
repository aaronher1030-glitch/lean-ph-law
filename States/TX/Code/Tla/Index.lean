import States.TX.Code.Tla.S0
import States.TX.Code.Tla.S1
import States.TX.Code.Tla.S2
import States.TX.Code.Tla.S3
import States.TX.Code.Tla.S4
import States.TX.Code.Tla.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tla.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tla/s",
  [States.TX.Code.Tla.S0.index, States.TX.Code.Tla.S1.index, States.TX.Code.Tla.S2.index, States.TX.Code.Tla.S3.index, States.TX.Code.Tla.S4.index, States.TX.Code.Tla.S5.index], by decide +kernel⟩

end States.TX.Code.Tla.Idx

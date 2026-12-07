import States.TX.Code.Tut.S0
import States.TX.Code.Tut.S1
import States.TX.Code.Tut.S2
import States.TX.Code.Tut.S3
import States.TX.Code.Tut.S4
import States.TX.Code.Tut.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tut.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tut/s",
  [States.TX.Code.Tut.S0.index, States.TX.Code.Tut.S1.index, States.TX.Code.Tut.S2.index, States.TX.Code.Tut.S3.index, States.TX.Code.Tut.S4.index, States.TX.Code.Tut.S5.index], by decide +kernel⟩

end States.TX.Code.Tut.Idx

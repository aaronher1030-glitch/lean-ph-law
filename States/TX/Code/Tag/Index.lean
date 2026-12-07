import States.TX.Code.Tag.S0
import States.TX.Code.Tag.S1
import States.TX.Code.Tag.S2
import States.TX.Code.Tag.S3
import States.TX.Code.Tag.S4
import States.TX.Code.Tag.S5
import States.TX.Code.Tag.S6
import States.TX.Code.Tag.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tag.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tag/s",
  [States.TX.Code.Tag.S0.index, States.TX.Code.Tag.S1.index, States.TX.Code.Tag.S2.index, States.TX.Code.Tag.S3.index, States.TX.Code.Tag.S4.index, States.TX.Code.Tag.S5.index, States.TX.Code.Tag.S6.index, States.TX.Code.Tag.S7.index], by decide +kernel⟩

end States.TX.Code.Tag.Idx

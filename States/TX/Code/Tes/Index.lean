import States.TX.Code.Tes.S0
import States.TX.Code.Tes.S1
import States.TX.Code.Tes.S2
import States.TX.Code.Tes.S3
import States.TX.Code.Tes.S4
import States.TX.Code.Tes.S5
import States.TX.Code.Tes.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tes.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tes/s",
  [States.TX.Code.Tes.S0.index, States.TX.Code.Tes.S1.index, States.TX.Code.Tes.S2.index, States.TX.Code.Tes.S3.index, States.TX.Code.Tes.S4.index, States.TX.Code.Tes.S5.index, States.TX.Code.Tes.S6.index], by decide +kernel⟩

end States.TX.Code.Tes.Idx

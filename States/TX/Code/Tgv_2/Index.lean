import States.TX.Code.Tgv_2.S0
import States.TX.Code.Tgv_2.S1
import States.TX.Code.Tgv_2.S2
import States.TX.Code.Tgv_2.S3
import States.TX.Code.Tgv_2.S4
import States.TX.Code.Tgv_2.S5
import States.TX.Code.Tgv_2.S6
import States.TX.Code.Tgv_2.S7
import States.TX.Code.Tgv_2.S8
import States.TX.Code.Tgv_2.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tgv_2.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tgv-2/s",
  [States.TX.Code.Tgv_2.S0.index, States.TX.Code.Tgv_2.S1.index, States.TX.Code.Tgv_2.S2.index, States.TX.Code.Tgv_2.S3.index, States.TX.Code.Tgv_2.S4.index, States.TX.Code.Tgv_2.S5.index, States.TX.Code.Tgv_2.S6.index, States.TX.Code.Tgv_2.S7.index, States.TX.Code.Tgv_2.S8.index, States.TX.Code.Tgv_2.S9.index], by decide +kernel⟩

end States.TX.Code.Tgv_2.Idx

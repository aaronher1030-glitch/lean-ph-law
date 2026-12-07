import States.TX.Code.Tgv_8.S0
import States.TX.Code.Tgv_8.S1
import States.TX.Code.Tgv_8.S2
import States.TX.Code.Tgv_8.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tgv_8.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tgv-8/s",
  [States.TX.Code.Tgv_8.S0.index, States.TX.Code.Tgv_8.S1.index, States.TX.Code.Tgv_8.S2.index, States.TX.Code.Tgv_8.S3.index], by decide +kernel⟩

end States.TX.Code.Tgv_8.Idx

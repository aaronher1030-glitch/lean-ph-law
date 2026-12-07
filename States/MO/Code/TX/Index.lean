import States.MO.Code.TX.S0
import States.MO.Code.TX.S1
import States.MO.Code.TX.S2
import States.MO.Code.TX.S3
import States.MO.Code.TX.S4
import States.MO.Code.TX.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tX/s",
  [States.MO.Code.TX.S0.index, States.MO.Code.TX.S1.index, States.MO.Code.TX.S2.index, States.MO.Code.TX.S3.index, States.MO.Code.TX.S4.index, States.MO.Code.TX.S5.index], by decide +kernel⟩

end States.MO.Code.TX.Idx

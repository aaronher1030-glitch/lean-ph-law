import States.MO.Code.TXXVI.S0
import States.MO.Code.TXXVI.S1
import States.MO.Code.TXXVI.S2
import States.MO.Code.TXXVI.S3
import States.MO.Code.TXXVI.S4
import States.MO.Code.TXXVI.S5
import States.MO.Code.TXXVI.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXVI/s",
  [States.MO.Code.TXXVI.S0.index, States.MO.Code.TXXVI.S1.index, States.MO.Code.TXXVI.S2.index, States.MO.Code.TXXVI.S3.index, States.MO.Code.TXXVI.S4.index, States.MO.Code.TXXVI.S5.index, States.MO.Code.TXXVI.S6.index], by decide +kernel⟩

end States.MO.Code.TXXVI.Idx

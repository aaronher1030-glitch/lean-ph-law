import States.MO.Code.TXXII.S0
import States.MO.Code.TXXII.S1
import States.MO.Code.TXXII.S2
import States.MO.Code.TXXII.S3
import States.MO.Code.TXXII.S4
import States.MO.Code.TXXII.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXII/s",
  [States.MO.Code.TXXII.S0.index, States.MO.Code.TXXII.S1.index, States.MO.Code.TXXII.S2.index, States.MO.Code.TXXII.S3.index, States.MO.Code.TXXII.S4.index, States.MO.Code.TXXII.S5.index], by decide +kernel⟩

end States.MO.Code.TXXII.Idx

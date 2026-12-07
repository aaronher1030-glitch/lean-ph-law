import States.MO.Code.TXXIII.S0
import States.MO.Code.TXXIII.S1
import States.MO.Code.TXXIII.S2
import States.MO.Code.TXXIII.S3
import States.MO.Code.TXXIII.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXIII/s",
  [States.MO.Code.TXXIII.S0.index, States.MO.Code.TXXIII.S1.index, States.MO.Code.TXXIII.S2.index, States.MO.Code.TXXIII.S3.index, States.MO.Code.TXXIII.S4.index], by decide +kernel⟩

end States.MO.Code.TXXIII.Idx

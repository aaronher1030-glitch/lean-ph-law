import States.MO.Code.TXXV.S0
import States.MO.Code.TXXV.S1
import States.MO.Code.TXXV.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXV/s",
  [States.MO.Code.TXXV.S0.index, States.MO.Code.TXXV.S1.index, States.MO.Code.TXXV.S2.index], by decide +kernel⟩

end States.MO.Code.TXXV.Idx

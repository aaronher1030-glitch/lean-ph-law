import States.MO.Code.TXXIX.S0
import States.MO.Code.TXXIX.S1
import States.MO.Code.TXXIX.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXIX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXIX/s",
  [States.MO.Code.TXXIX.S0.index, States.MO.Code.TXXIX.S1.index, States.MO.Code.TXXIX.S2.index], by decide +kernel⟩

end States.MO.Code.TXXIX.Idx

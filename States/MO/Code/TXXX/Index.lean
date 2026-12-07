import States.MO.Code.TXXX.S0
import States.MO.Code.TXXX.S1
import States.MO.Code.TXXX.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXX/s",
  [States.MO.Code.TXXX.S0.index, States.MO.Code.TXXX.S1.index, States.MO.Code.TXXX.S2.index], by decide +kernel⟩

end States.MO.Code.TXXX.Idx

import States.MO.Code.TXXI.S0
import States.MO.Code.TXXI.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXI/s",
  [States.MO.Code.TXXI.S0.index, States.MO.Code.TXXI.S1.index], by decide +kernel⟩

end States.MO.Code.TXXI.Idx

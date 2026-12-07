import States.MO.Code.TXVIII.S0
import States.MO.Code.TXVIII.S1
import States.MO.Code.TXVIII.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXVIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXVIII/s",
  [States.MO.Code.TXVIII.S0.index, States.MO.Code.TXVIII.S1.index, States.MO.Code.TXVIII.S2.index], by decide +kernel⟩

end States.MO.Code.TXVIII.Idx

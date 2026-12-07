import States.MO.Code.TXXXVII.S0
import States.MO.Code.TXXXVII.S1
import States.MO.Code.TXXXVII.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXXVII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXXVII/s",
  [States.MO.Code.TXXXVII.S0.index, States.MO.Code.TXXXVII.S1.index, States.MO.Code.TXXXVII.S2.index], by decide +kernel⟩

end States.MO.Code.TXXXVII.Idx

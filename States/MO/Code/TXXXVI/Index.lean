import States.MO.Code.TXXXVI.S0
import States.MO.Code.TXXXVI.S1
import States.MO.Code.TXXXVI.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXXVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXXVI/s",
  [States.MO.Code.TXXXVI.S0.index, States.MO.Code.TXXXVI.S1.index, States.MO.Code.TXXXVI.S2.index], by decide +kernel⟩

end States.MO.Code.TXXXVI.Idx

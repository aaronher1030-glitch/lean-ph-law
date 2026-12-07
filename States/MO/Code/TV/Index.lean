import States.MO.Code.TV.S0
import States.MO.Code.TV.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tV/s",
  [States.MO.Code.TV.S0.index, States.MO.Code.TV.S1.index], by decide +kernel⟩

end States.MO.Code.TV.Idx

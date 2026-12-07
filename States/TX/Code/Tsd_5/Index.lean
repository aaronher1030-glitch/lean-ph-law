import States.TX.Code.Tsd_5.S0
import States.TX.Code.Tsd_5.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tsd_5.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tsd-5/s",
  [States.TX.Code.Tsd_5.S0.index, States.TX.Code.Tsd_5.S1.index], by decide +kernel⟩

end States.TX.Code.Tsd_5.Idx

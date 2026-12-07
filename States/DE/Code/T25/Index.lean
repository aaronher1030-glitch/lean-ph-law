import States.DE.Code.T25.S0
import States.DE.Code.T25.S1
import States.DE.Code.T25.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.DE.Code.T25.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/de/code/t25/s",
  [States.DE.Code.T25.S0.index, States.DE.Code.T25.S1.index, States.DE.Code.T25.S2.index], by decide +kernel⟩

end States.DE.Code.T25.Idx

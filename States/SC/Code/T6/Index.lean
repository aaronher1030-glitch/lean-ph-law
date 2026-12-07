import States.SC.Code.T6.S0
import States.SC.Code.T6.S1
import States.SC.Code.T6.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Code.T6.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/code/t6/s6-",
  [States.SC.Code.T6.S0.index, States.SC.Code.T6.S1.index, States.SC.Code.T6.S2.index], by decide +kernel⟩

end States.SC.Code.T6.Idx

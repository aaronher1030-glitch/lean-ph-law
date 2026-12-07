import States.SC.Code.T44.S0
import States.SC.Code.T44.S1
import States.SC.Code.T44.S2
import States.SC.Code.T44.S3
import States.SC.Code.T44.S4
import States.SC.Code.T44.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Code.T44.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/code/t44/s44-",
  [States.SC.Code.T44.S0.index, States.SC.Code.T44.S1.index, States.SC.Code.T44.S2.index, States.SC.Code.T44.S3.index, States.SC.Code.T44.S4.index, States.SC.Code.T44.S5.index], by decide +kernel⟩

end States.SC.Code.T44.Idx

import States.SC.Code.T56.S0
import States.SC.Code.T56.S1
import States.SC.Code.T56.S2
import States.SC.Code.T56.S3
import States.SC.Code.T56.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Code.T56.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/code/t56/s56-",
  [States.SC.Code.T56.S0.index, States.SC.Code.T56.S1.index, States.SC.Code.T56.S2.index, States.SC.Code.T56.S3.index, States.SC.Code.T56.S4.index], by decide +kernel⟩

end States.SC.Code.T56.Idx

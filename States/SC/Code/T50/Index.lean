import States.SC.Code.T50.S0
import States.SC.Code.T50.S1
import States.SC.Code.T50.S2
import States.SC.Code.T50.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Code.T50.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/code/t50/s50-",
  [States.SC.Code.T50.S0.index, States.SC.Code.T50.S1.index, States.SC.Code.T50.S2.index, States.SC.Code.T50.S3.index], by decide +kernel⟩

end States.SC.Code.T50.Idx

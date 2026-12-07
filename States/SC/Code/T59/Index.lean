import States.SC.Code.T59.S0
import States.SC.Code.T59.S1
import States.SC.Code.T59.S2
import States.SC.Code.T59.S3
import States.SC.Code.T59.S4
import States.SC.Code.T59.S5
import States.SC.Code.T59.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Code.T59.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/code/t59/s59-",
  [States.SC.Code.T59.S0.index, States.SC.Code.T59.S1.index, States.SC.Code.T59.S2.index, States.SC.Code.T59.S3.index, States.SC.Code.T59.S4.index, States.SC.Code.T59.S5.index, States.SC.Code.T59.S6.index], by decide +kernel⟩

end States.SC.Code.T59.Idx

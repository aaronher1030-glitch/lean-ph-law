import States.CT.Code.T22a.S0
import States.CT.Code.T22a.S1
import States.CT.Code.T22a.S2
import States.CT.Code.T22a.S3
import States.CT.Code.T22a.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Code.T22a.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/code/t22a/s",
  [States.CT.Code.T22a.S0.index, States.CT.Code.T22a.S1.index, States.CT.Code.T22a.S2.index, States.CT.Code.T22a.S3.index, States.CT.Code.T22a.S4.index], by decide +kernel⟩

end States.CT.Code.T22a.Idx

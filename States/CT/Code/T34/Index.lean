import States.CT.Code.T34.S0
import States.CT.Code.T34.S1
import States.CT.Code.T34.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Code.T34.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/code/t34/s34-",
  [States.CT.Code.T34.S0.index, States.CT.Code.T34.S1.index, States.CT.Code.T34.S2.index], by decide +kernel⟩

end States.CT.Code.T34.Idx

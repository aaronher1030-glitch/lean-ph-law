import States.CT.Code.T53.S0
import States.CT.Code.T53.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Code.T53.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/code/t53/s53-",
  [States.CT.Code.T53.S0.index, States.CT.Code.T53.S1.index], by decide +kernel⟩

end States.CT.Code.T53.Idx

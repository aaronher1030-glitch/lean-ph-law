import States.SD.Code.T23.S0
import States.SD.Code.T23.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Code.T23.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/code/t23/s23-",
  [States.SD.Code.T23.S0.index, States.SD.Code.T23.S1.index], by decide +kernel⟩

end States.SD.Code.T23.Idx

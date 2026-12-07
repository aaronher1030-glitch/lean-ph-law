import States.SD.Code.T29A.S0
import States.SD.Code.T29A.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Code.T29A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/code/t29A/s29A-",
  [States.SD.Code.T29A.S0.index, States.SD.Code.T29A.S1.index], by decide +kernel⟩

end States.SD.Code.T29A.Idx

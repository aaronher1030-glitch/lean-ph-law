import States.SD.Code.T51A.S0
import States.SD.Code.T51A.S1
import States.SD.Code.T51A.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Code.T51A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/code/t51A/s51A-",
  [States.SD.Code.T51A.S0.index, States.SD.Code.T51A.S1.index, States.SD.Code.T51A.S2.index], by decide +kernel⟩

end States.SD.Code.T51A.Idx

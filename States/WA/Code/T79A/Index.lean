import States.WA.Code.T79A.S0
import States.WA.Code.T79A.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T79A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t79A/s79A.",
  [States.WA.Code.T79A.S0.index, States.WA.Code.T79A.S1.index], by decide +kernel⟩

end States.WA.Code.T79A.Idx

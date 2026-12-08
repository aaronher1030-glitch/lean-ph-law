import States.WA.Code.T29A.S0
import States.WA.Code.T29A.S1
import States.WA.Code.T29A.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T29A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t29A/s29A.",
  [States.WA.Code.T29A.S0.index, States.WA.Code.T29A.S1.index, States.WA.Code.T29A.S2.index], by decide +kernel⟩

end States.WA.Code.T29A.Idx

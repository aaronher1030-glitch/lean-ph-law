import States.CA.Code.Tevid.S0
import States.CA.Code.Tevid.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tevid.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tevid/s",
  [States.CA.Code.Tevid.S0.index, States.CA.Code.Tevid.S1.index], by decide +kernel⟩

end States.CA.Code.Tevid.Idx

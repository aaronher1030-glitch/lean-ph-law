import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcom.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tcom.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tcom/s",
  [States.CA.Code.Tcom.S0.index, States.CA.Code.Tcom.S1.index, States.CA.Code.Tcom.S2.index], by decide +kernel⟩

end States.CA.Code.Tcom.Idx

import States.CA.Code.Telec.S0
import States.CA.Code.Telec.S1
import States.CA.Code.Telec.S2
import States.CA.Code.Telec.S3
import States.CA.Code.Telec.S4
import States.CA.Code.Telec.S5
import States.CA.Code.Telec.S6
import States.CA.Code.Telec.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Telec.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/telec/s",
  [States.CA.Code.Telec.S0.index, States.CA.Code.Telec.S1.index, States.CA.Code.Telec.S2.index, States.CA.Code.Telec.S3.index, States.CA.Code.Telec.S4.index, States.CA.Code.Telec.S5.index, States.CA.Code.Telec.S6.index, States.CA.Code.Telec.S7.index], by decide +kernel⟩

end States.CA.Code.Telec.Idx

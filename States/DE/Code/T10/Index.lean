import States.DE.Code.T10.S0
import States.DE.Code.T10.S1
import States.DE.Code.T10.S2
import States.DE.Code.T10.S3
import States.DE.Code.T10.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.DE.Code.T10.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/de/code/t10/s",
  [States.DE.Code.T10.S0.index, States.DE.Code.T10.S1.index, States.DE.Code.T10.S2.index, States.DE.Code.T10.S3.index, States.DE.Code.T10.S4.index], by decide +kernel⟩

end States.DE.Code.T10.Idx

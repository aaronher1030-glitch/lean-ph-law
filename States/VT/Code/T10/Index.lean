import States.VT.Code.T10.S0
import States.VT.Code.T10.S1
import States.VT.Code.T10.S2
import States.VT.Code.T10.S3
import States.VT.Code.T10.S4
import States.VT.Code.T10.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VT.Code.T10.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/vt/code/t10/s",
  [States.VT.Code.T10.S0.index, States.VT.Code.T10.S1.index, States.VT.Code.T10.S2.index, States.VT.Code.T10.S3.index, States.VT.Code.T10.S4.index, States.VT.Code.T10.S5.index], by decide +kernel⟩

end States.VT.Code.T10.Idx

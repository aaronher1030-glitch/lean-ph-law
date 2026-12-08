import States.VT.Code.T24.S0
import States.VT.Code.T24.S1
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T24.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VT.Code.T24.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/vt/code/t24/s",
  [States.VT.Code.T24.S0.index, States.VT.Code.T24.S1.index, States.VT.Code.T24.S2.index, States.VT.Code.T24.S3.index, States.VT.Code.T24.S4.index], by decide +kernel⟩

end States.VT.Code.T24.Idx

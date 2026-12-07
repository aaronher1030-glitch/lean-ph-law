import States.TX.Code.Tbo.S0
import States.TX.Code.Tbo.S1
import States.TX.Code.Tbo.S2
import States.TX.Code.Tbo.S3
import States.TX.Code.Tbo.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tbo.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tbo/s",
  [States.TX.Code.Tbo.S0.index, States.TX.Code.Tbo.S1.index, States.TX.Code.Tbo.S2.index, States.TX.Code.Tbo.S3.index, States.TX.Code.Tbo.S4.index], by decide +kernel⟩

end States.TX.Code.Tbo.Idx

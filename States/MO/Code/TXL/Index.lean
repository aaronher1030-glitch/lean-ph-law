import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S1
import States.MO.Code.TXL.S2
import States.MO.Code.TXL.S3
import States.MO.Code.TXL.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXL.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXL/s",
  [States.MO.Code.TXL.S0.index, States.MO.Code.TXL.S1.index, States.MO.Code.TXL.S2.index, States.MO.Code.TXL.S3.index, States.MO.Code.TXL.S4.index], by decide +kernel⟩

end States.MO.Code.TXL.Idx

import States.MO.Code.TXIV.S0
import States.MO.Code.TXIV.S1
import States.MO.Code.TXIV.S2
import States.MO.Code.TXIV.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXIV/s",
  [States.MO.Code.TXIV.S0.index, States.MO.Code.TXIV.S1.index, States.MO.Code.TXIV.S2.index, States.MO.Code.TXIV.S3.index], by decide +kernel⟩

end States.MO.Code.TXIV.Idx

import States.MO.Code.TXXIV.S0
import States.MO.Code.TXXIV.S1
import States.MO.Code.TXXIV.S2
import States.MO.Code.TXXIV.S3
import States.MO.Code.TXXIV.S4
import States.MO.Code.TXXIV.S5
import States.MO.Code.TXXIV.S6
import States.MO.Code.TXXIV.S7
import States.MO.Code.TXXIV.S8
import States.MO.Code.TXXIV.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXIV/s",
  [States.MO.Code.TXXIV.S0.index, States.MO.Code.TXXIV.S1.index, States.MO.Code.TXXIV.S2.index, States.MO.Code.TXXIV.S3.index, States.MO.Code.TXXIV.S4.index, States.MO.Code.TXXIV.S5.index, States.MO.Code.TXXIV.S6.index, States.MO.Code.TXXIV.S7.index, States.MO.Code.TXXIV.S8.index, States.MO.Code.TXXIV.S9.index], by decide +kernel⟩

end States.MO.Code.TXXIV.Idx

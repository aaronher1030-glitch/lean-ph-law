import States.TX.Code.Tfi.S0
import States.TX.Code.Tfi.S1
import States.TX.Code.Tfi.S2
import States.TX.Code.Tfi.S3
import States.TX.Code.Tfi.S4
import States.TX.Code.Tfi.S5
import States.TX.Code.Tfi.S6
import States.TX.Code.Tfi.S7
import States.TX.Code.Tfi.S8
import States.TX.Code.Tfi.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tfi.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tfi/s",
  [States.TX.Code.Tfi.S0.index, States.TX.Code.Tfi.S1.index, States.TX.Code.Tfi.S2.index, States.TX.Code.Tfi.S3.index, States.TX.Code.Tfi.S4.index, States.TX.Code.Tfi.S5.index, States.TX.Code.Tfi.S6.index, States.TX.Code.Tfi.S7.index, States.TX.Code.Tfi.S8.index, States.TX.Code.Tfi.S9.index], by decide +kernel⟩

end States.TX.Code.Tfi.Idx

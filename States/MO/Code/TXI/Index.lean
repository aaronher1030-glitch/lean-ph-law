import States.MO.Code.TXI.S0
import States.MO.Code.TXI.S1
import States.MO.Code.TXI.S2
import States.MO.Code.TXI.S3
import States.MO.Code.TXI.S4
import States.MO.Code.TXI.S5
import States.MO.Code.TXI.S6
import States.MO.Code.TXI.S7
import States.MO.Code.TXI.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXI/s",
  [States.MO.Code.TXI.S0.index, States.MO.Code.TXI.S1.index, States.MO.Code.TXI.S2.index, States.MO.Code.TXI.S3.index, States.MO.Code.TXI.S4.index, States.MO.Code.TXI.S5.index, States.MO.Code.TXI.S6.index, States.MO.Code.TXI.S7.index, States.MO.Code.TXI.S8.index], by decide +kernel⟩

end States.MO.Code.TXI.Idx

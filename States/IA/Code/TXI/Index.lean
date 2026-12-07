import States.IA.Code.TXI.S0
import States.IA.Code.TXI.S1
import States.IA.Code.TXI.S2
import States.IA.Code.TXI.S3
import States.IA.Code.TXI.S4
import States.IA.Code.TXI.S5
import States.IA.Code.TXI.S6
import States.IA.Code.TXI.S7
import States.IA.Code.TXI.S8
import States.IA.Code.TXI.S9
import States.IA.Code.TXI.S10
import States.IA.Code.TXI.S11
import States.IA.Code.TXI.S12
import States.IA.Code.TXI.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tXI/s",
  [States.IA.Code.TXI.S0.index, States.IA.Code.TXI.S1.index, States.IA.Code.TXI.S2.index, States.IA.Code.TXI.S3.index, States.IA.Code.TXI.S4.index, States.IA.Code.TXI.S5.index, States.IA.Code.TXI.S6.index, States.IA.Code.TXI.S7.index, States.IA.Code.TXI.S8.index, States.IA.Code.TXI.S9.index, States.IA.Code.TXI.S10.index, States.IA.Code.TXI.S11.index, States.IA.Code.TXI.S12.index, States.IA.Code.TXI.S13.index], by decide +kernel⟩

end States.IA.Code.TXI.Idx

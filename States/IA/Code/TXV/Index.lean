import States.IA.Code.TXV.S0
import States.IA.Code.TXV.S1
import States.IA.Code.TXV.S2
import States.IA.Code.TXV.S3
import States.IA.Code.TXV.S4
import States.IA.Code.TXV.S5
import States.IA.Code.TXV.S6
import States.IA.Code.TXV.S7
import States.IA.Code.TXV.S8
import States.IA.Code.TXV.S9
import States.IA.Code.TXV.S10
import States.IA.Code.TXV.S11
import States.IA.Code.TXV.S12
import States.IA.Code.TXV.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TXV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tXV/s",
  [States.IA.Code.TXV.S0.index, States.IA.Code.TXV.S1.index, States.IA.Code.TXV.S2.index, States.IA.Code.TXV.S3.index, States.IA.Code.TXV.S4.index, States.IA.Code.TXV.S5.index, States.IA.Code.TXV.S6.index, States.IA.Code.TXV.S7.index, States.IA.Code.TXV.S8.index, States.IA.Code.TXV.S9.index, States.IA.Code.TXV.S10.index, States.IA.Code.TXV.S11.index, States.IA.Code.TXV.S12.index, States.IA.Code.TXV.S13.index], by decide +kernel⟩

end States.IA.Code.TXV.Idx

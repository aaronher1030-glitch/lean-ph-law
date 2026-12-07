import States.IA.Code.TI.S0
import States.IA.Code.TI.S1
import States.IA.Code.TI.S2
import States.IA.Code.TI.S3
import States.IA.Code.TI.S4
import States.IA.Code.TI.S5
import States.IA.Code.TI.S6
import States.IA.Code.TI.S7
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TI.S10
import States.IA.Code.TI.S11
import States.IA.Code.TI.S12
import States.IA.Code.TI.S13
import States.IA.Code.TI.S14
import States.IA.Code.TI.S15
import States.IA.Code.TI.S16

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tI/s",
  [States.IA.Code.TI.S0.index, States.IA.Code.TI.S1.index, States.IA.Code.TI.S2.index, States.IA.Code.TI.S3.index, States.IA.Code.TI.S4.index, States.IA.Code.TI.S5.index, States.IA.Code.TI.S6.index, States.IA.Code.TI.S7.index, States.IA.Code.TI.S8.index, States.IA.Code.TI.S9.index, States.IA.Code.TI.S10.index, States.IA.Code.TI.S11.index, States.IA.Code.TI.S12.index, States.IA.Code.TI.S13.index, States.IA.Code.TI.S14.index, States.IA.Code.TI.S15.index, States.IA.Code.TI.S16.index], by decide +kernel⟩

end States.IA.Code.TI.Idx

import States.IA.Code.TXII.S0
import States.IA.Code.TXII.S1
import States.IA.Code.TXII.S2
import States.IA.Code.TXII.S3
import States.IA.Code.TXII.S4
import States.IA.Code.TXII.S5
import States.IA.Code.TXII.S6
import States.IA.Code.TXII.S7
import States.IA.Code.TXII.S8
import States.IA.Code.TXII.S9
import States.IA.Code.TXII.S10
import States.IA.Code.TXII.S11
import States.IA.Code.TXII.S12
import States.IA.Code.TXII.S13
import States.IA.Code.TXII.S14
import States.IA.Code.TXII.S15
import States.IA.Code.TXII.S16
import States.IA.Code.TXII.S17
import States.IA.Code.TXII.S18
import States.IA.Code.TXII.S19
import States.IA.Code.TXII.S20
import States.IA.Code.TXII.S21
import States.IA.Code.TXII.S22
import States.IA.Code.TXII.S23

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TXII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tXII/s",
  [States.IA.Code.TXII.S0.index, States.IA.Code.TXII.S1.index, States.IA.Code.TXII.S2.index, States.IA.Code.TXII.S3.index, States.IA.Code.TXII.S4.index, States.IA.Code.TXII.S5.index, States.IA.Code.TXII.S6.index, States.IA.Code.TXII.S7.index, States.IA.Code.TXII.S8.index, States.IA.Code.TXII.S9.index, States.IA.Code.TXII.S10.index, States.IA.Code.TXII.S11.index, States.IA.Code.TXII.S12.index, States.IA.Code.TXII.S13.index, States.IA.Code.TXII.S14.index, States.IA.Code.TXII.S15.index, States.IA.Code.TXII.S16.index, States.IA.Code.TXII.S17.index, States.IA.Code.TXII.S18.index, States.IA.Code.TXII.S19.index, States.IA.Code.TXII.S20.index, States.IA.Code.TXII.S21.index, States.IA.Code.TXII.S22.index, States.IA.Code.TXII.S23.index], by decide +kernel⟩

end States.IA.Code.TXII.Idx

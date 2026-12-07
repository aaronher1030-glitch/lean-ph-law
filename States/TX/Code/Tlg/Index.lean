import States.TX.Code.Tlg.S0
import States.TX.Code.Tlg.S1
import States.TX.Code.Tlg.S2
import States.TX.Code.Tlg.S3
import States.TX.Code.Tlg.S4
import States.TX.Code.Tlg.S5
import States.TX.Code.Tlg.S6
import States.TX.Code.Tlg.S7
import States.TX.Code.Tlg.S8
import States.TX.Code.Tlg.S9
import States.TX.Code.Tlg.S10
import States.TX.Code.Tlg.S11
import States.TX.Code.Tlg.S12
import States.TX.Code.Tlg.S13
import States.TX.Code.Tlg.S14
import States.TX.Code.Tlg.S15
import States.TX.Code.Tlg.S16
import States.TX.Code.Tlg.S17

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tlg.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tlg/s",
  [States.TX.Code.Tlg.S0.index, States.TX.Code.Tlg.S1.index, States.TX.Code.Tlg.S2.index, States.TX.Code.Tlg.S3.index, States.TX.Code.Tlg.S4.index, States.TX.Code.Tlg.S5.index, States.TX.Code.Tlg.S6.index, States.TX.Code.Tlg.S7.index, States.TX.Code.Tlg.S8.index, States.TX.Code.Tlg.S9.index, States.TX.Code.Tlg.S10.index, States.TX.Code.Tlg.S11.index, States.TX.Code.Tlg.S12.index, States.TX.Code.Tlg.S13.index, States.TX.Code.Tlg.S14.index, States.TX.Code.Tlg.S15.index, States.TX.Code.Tlg.S16.index, States.TX.Code.Tlg.S17.index], by decide +kernel⟩

end States.TX.Code.Tlg.Idx

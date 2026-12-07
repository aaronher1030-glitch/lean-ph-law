import States.TX.Code.Tin.S0
import States.TX.Code.Tin.S1
import States.TX.Code.Tin.S2
import States.TX.Code.Tin.S3
import States.TX.Code.Tin.S4
import States.TX.Code.Tin.S5
import States.TX.Code.Tin.S6
import States.TX.Code.Tin.S7
import States.TX.Code.Tin.S8
import States.TX.Code.Tin.S9
import States.TX.Code.Tin.S10
import States.TX.Code.Tin.S11
import States.TX.Code.Tin.S12
import States.TX.Code.Tin.S13
import States.TX.Code.Tin.S14
import States.TX.Code.Tin.S15
import States.TX.Code.Tin.S16
import States.TX.Code.Tin.S17
import States.TX.Code.Tin.S18
import States.TX.Code.Tin.S19
import States.TX.Code.Tin.S20
import States.TX.Code.Tin.S21
import States.TX.Code.Tin.S22
import States.TX.Code.Tin.S23
import States.TX.Code.Tin.S24
import States.TX.Code.Tin.S25
import States.TX.Code.Tin.S26

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tin.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tin/s",
  [States.TX.Code.Tin.S0.index, States.TX.Code.Tin.S1.index, States.TX.Code.Tin.S2.index, States.TX.Code.Tin.S3.index, States.TX.Code.Tin.S4.index, States.TX.Code.Tin.S5.index, States.TX.Code.Tin.S6.index, States.TX.Code.Tin.S7.index, States.TX.Code.Tin.S8.index, States.TX.Code.Tin.S9.index, States.TX.Code.Tin.S10.index, States.TX.Code.Tin.S11.index, States.TX.Code.Tin.S12.index, States.TX.Code.Tin.S13.index, States.TX.Code.Tin.S14.index, States.TX.Code.Tin.S15.index, States.TX.Code.Tin.S16.index, States.TX.Code.Tin.S17.index, States.TX.Code.Tin.S18.index, States.TX.Code.Tin.S19.index, States.TX.Code.Tin.S20.index, States.TX.Code.Tin.S21.index, States.TX.Code.Tin.S22.index, States.TX.Code.Tin.S23.index, States.TX.Code.Tin.S24.index, States.TX.Code.Tin.S25.index, States.TX.Code.Tin.S26.index], by decide +kernel⟩

end States.TX.Code.Tin.Idx

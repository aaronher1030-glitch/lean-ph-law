import States.TX.Code.Tsd_4.S0
import States.TX.Code.Tsd_4.S1
import States.TX.Code.Tsd_4.S2
import States.TX.Code.Tsd_4.S3
import States.TX.Code.Tsd_4.S4
import States.TX.Code.Tsd_4.S5
import States.TX.Code.Tsd_4.S6
import States.TX.Code.Tsd_4.S7
import States.TX.Code.Tsd_4.S8
import States.TX.Code.Tsd_4.S9
import States.TX.Code.Tsd_4.S10
import States.TX.Code.Tsd_4.S11
import States.TX.Code.Tsd_4.S12
import States.TX.Code.Tsd_4.S13
import States.TX.Code.Tsd_4.S14
import States.TX.Code.Tsd_4.S15
import States.TX.Code.Tsd_4.S16
import States.TX.Code.Tsd_4.S17
import States.TX.Code.Tsd_4.S18
import States.TX.Code.Tsd_4.S19
import States.TX.Code.Tsd_4.S20
import States.TX.Code.Tsd_4.S21
import States.TX.Code.Tsd_4.S22
import States.TX.Code.Tsd_4.S23
import States.TX.Code.Tsd_4.S24
import States.TX.Code.Tsd_4.S25
import States.TX.Code.Tsd_4.S26

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tsd_4.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tsd-4/s",
  [States.TX.Code.Tsd_4.S0.index, States.TX.Code.Tsd_4.S1.index, States.TX.Code.Tsd_4.S2.index, States.TX.Code.Tsd_4.S3.index, States.TX.Code.Tsd_4.S4.index, States.TX.Code.Tsd_4.S5.index, States.TX.Code.Tsd_4.S6.index, States.TX.Code.Tsd_4.S7.index, States.TX.Code.Tsd_4.S8.index, States.TX.Code.Tsd_4.S9.index, States.TX.Code.Tsd_4.S10.index, States.TX.Code.Tsd_4.S11.index, States.TX.Code.Tsd_4.S12.index, States.TX.Code.Tsd_4.S13.index, States.TX.Code.Tsd_4.S14.index, States.TX.Code.Tsd_4.S15.index, States.TX.Code.Tsd_4.S16.index, States.TX.Code.Tsd_4.S17.index, States.TX.Code.Tsd_4.S18.index, States.TX.Code.Tsd_4.S19.index, States.TX.Code.Tsd_4.S20.index, States.TX.Code.Tsd_4.S21.index, States.TX.Code.Tsd_4.S22.index, States.TX.Code.Tsd_4.S23.index, States.TX.Code.Tsd_4.S24.index, States.TX.Code.Tsd_4.S25.index, States.TX.Code.Tsd_4.S26.index], by decide +kernel⟩

end States.TX.Code.Tsd_4.Idx

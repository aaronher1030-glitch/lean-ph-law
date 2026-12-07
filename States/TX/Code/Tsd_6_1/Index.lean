import States.TX.Code.Tsd_6_1.S0
import States.TX.Code.Tsd_6_1.S1
import States.TX.Code.Tsd_6_1.S2
import States.TX.Code.Tsd_6_1.S3
import States.TX.Code.Tsd_6_1.S4
import States.TX.Code.Tsd_6_1.S5
import States.TX.Code.Tsd_6_1.S6
import States.TX.Code.Tsd_6_1.S7
import States.TX.Code.Tsd_6_1.S8
import States.TX.Code.Tsd_6_1.S9
import States.TX.Code.Tsd_6_1.S10
import States.TX.Code.Tsd_6_1.S11
import States.TX.Code.Tsd_6_1.S12
import States.TX.Code.Tsd_6_1.S13
import States.TX.Code.Tsd_6_1.S14
import States.TX.Code.Tsd_6_1.S15
import States.TX.Code.Tsd_6_1.S16
import States.TX.Code.Tsd_6_1.S17
import States.TX.Code.Tsd_6_1.S18
import States.TX.Code.Tsd_6_1.S19
import States.TX.Code.Tsd_6_1.S20
import States.TX.Code.Tsd_6_1.S21

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tsd_6_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tsd-6-1/s",
  [States.TX.Code.Tsd_6_1.S0.index, States.TX.Code.Tsd_6_1.S1.index, States.TX.Code.Tsd_6_1.S2.index, States.TX.Code.Tsd_6_1.S3.index, States.TX.Code.Tsd_6_1.S4.index, States.TX.Code.Tsd_6_1.S5.index, States.TX.Code.Tsd_6_1.S6.index, States.TX.Code.Tsd_6_1.S7.index, States.TX.Code.Tsd_6_1.S8.index, States.TX.Code.Tsd_6_1.S9.index, States.TX.Code.Tsd_6_1.S10.index, States.TX.Code.Tsd_6_1.S11.index, States.TX.Code.Tsd_6_1.S12.index, States.TX.Code.Tsd_6_1.S13.index, States.TX.Code.Tsd_6_1.S14.index, States.TX.Code.Tsd_6_1.S15.index, States.TX.Code.Tsd_6_1.S16.index, States.TX.Code.Tsd_6_1.S17.index, States.TX.Code.Tsd_6_1.S18.index, States.TX.Code.Tsd_6_1.S19.index, States.TX.Code.Tsd_6_1.S20.index, States.TX.Code.Tsd_6_1.S21.index], by decide +kernel⟩

end States.TX.Code.Tsd_6_1.Idx

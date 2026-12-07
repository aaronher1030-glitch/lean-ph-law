import States.TX.Code.Tsd_6_3.S0
import States.TX.Code.Tsd_6_3.S1
import States.TX.Code.Tsd_6_3.S2
import States.TX.Code.Tsd_6_3.S3
import States.TX.Code.Tsd_6_3.S4
import States.TX.Code.Tsd_6_3.S5
import States.TX.Code.Tsd_6_3.S6
import States.TX.Code.Tsd_6_3.S7
import States.TX.Code.Tsd_6_3.S8
import States.TX.Code.Tsd_6_3.S9
import States.TX.Code.Tsd_6_3.S10
import States.TX.Code.Tsd_6_3.S11
import States.TX.Code.Tsd_6_3.S12

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tsd_6_3.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tsd-6-3/s",
  [States.TX.Code.Tsd_6_3.S0.index, States.TX.Code.Tsd_6_3.S1.index, States.TX.Code.Tsd_6_3.S2.index, States.TX.Code.Tsd_6_3.S3.index, States.TX.Code.Tsd_6_3.S4.index, States.TX.Code.Tsd_6_3.S5.index, States.TX.Code.Tsd_6_3.S6.index, States.TX.Code.Tsd_6_3.S7.index, States.TX.Code.Tsd_6_3.S8.index, States.TX.Code.Tsd_6_3.S9.index, States.TX.Code.Tsd_6_3.S10.index, States.TX.Code.Tsd_6_3.S11.index, States.TX.Code.Tsd_6_3.S12.index], by decide +kernel⟩

end States.TX.Code.Tsd_6_3.Idx

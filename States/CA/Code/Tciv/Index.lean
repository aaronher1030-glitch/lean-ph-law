import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tciv.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tciv/s",
  [States.CA.Code.Tciv.S0.index, States.CA.Code.Tciv.S1.index, States.CA.Code.Tciv.S2.index, States.CA.Code.Tciv.S3.index, States.CA.Code.Tciv.S4.index, States.CA.Code.Tciv.S5.index, States.CA.Code.Tciv.S6.index, States.CA.Code.Tciv.S7.index, States.CA.Code.Tciv.S8.index, States.CA.Code.Tciv.S9.index, States.CA.Code.Tciv.S10.index, States.CA.Code.Tciv.S11.index, States.CA.Code.Tciv.S12.index, States.CA.Code.Tciv.S13.index], by decide +kernel⟩

end States.CA.Code.Tciv.Idx

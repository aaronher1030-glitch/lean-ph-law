import States.TX.Code.Tcr.S0
import States.TX.Code.Tcr.S1
import States.TX.Code.Tcr.S2
import States.TX.Code.Tcr.S3
import States.TX.Code.Tcr.S4
import States.TX.Code.Tcr.S5
import States.TX.Code.Tcr.S6
import States.TX.Code.Tcr.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tcr.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tcr/s",
  [States.TX.Code.Tcr.S0.index, States.TX.Code.Tcr.S1.index, States.TX.Code.Tcr.S2.index, States.TX.Code.Tcr.S3.index, States.TX.Code.Tcr.S4.index, States.TX.Code.Tcr.S5.index, States.TX.Code.Tcr.S6.index, States.TX.Code.Tcr.S7.index], by decide +kernel⟩

end States.TX.Code.Tcr.Idx

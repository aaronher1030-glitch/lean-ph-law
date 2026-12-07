import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tccp.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tccp/s",
  [States.CA.Code.Tccp.S0.index, States.CA.Code.Tccp.S1.index, States.CA.Code.Tccp.S2.index, States.CA.Code.Tccp.S3.index, States.CA.Code.Tccp.S4.index, States.CA.Code.Tccp.S5.index, States.CA.Code.Tccp.S6.index, States.CA.Code.Tccp.S7.index, States.CA.Code.Tccp.S8.index, States.CA.Code.Tccp.S9.index, States.CA.Code.Tccp.S10.index, States.CA.Code.Tccp.S11.index], by decide +kernel⟩

end States.CA.Code.Tccp.Idx

import States.CA.Code.Tcorp.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tcorp.S6
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tcorp.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tcorp.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tcorp/s",
  [States.CA.Code.Tcorp.S0.index, States.CA.Code.Tcorp.S1.index, States.CA.Code.Tcorp.S2.index, States.CA.Code.Tcorp.S3.index, States.CA.Code.Tcorp.S4.index, States.CA.Code.Tcorp.S5.index, States.CA.Code.Tcorp.S6.index, States.CA.Code.Tcorp.S7.index, States.CA.Code.Tcorp.S8.index], by decide +kernel⟩

end States.CA.Code.Tcorp.Idx

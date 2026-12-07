import States.TX.Code.Tnr.S0
import States.TX.Code.Tnr.S1
import States.TX.Code.Tnr.S2
import States.TX.Code.Tnr.S3
import States.TX.Code.Tnr.S4
import States.TX.Code.Tnr.S5
import States.TX.Code.Tnr.S6
import States.TX.Code.Tnr.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tnr.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tnr/s",
  [States.TX.Code.Tnr.S0.index, States.TX.Code.Tnr.S1.index, States.TX.Code.Tnr.S2.index, States.TX.Code.Tnr.S3.index, States.TX.Code.Tnr.S4.index, States.TX.Code.Tnr.S5.index, States.TX.Code.Tnr.S6.index, States.TX.Code.Tnr.S7.index], by decide +kernel⟩

end States.TX.Code.Tnr.Idx

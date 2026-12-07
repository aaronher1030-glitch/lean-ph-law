import States.CA.Code.Tfgc.S0
import States.CA.Code.Tfgc.S1
import States.CA.Code.Tfgc.S2
import States.CA.Code.Tfgc.S3
import States.CA.Code.Tfgc.S4
import States.CA.Code.Tfgc.S5
import States.CA.Code.Tfgc.S6
import States.CA.Code.Tfgc.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tfgc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tfgc/s",
  [States.CA.Code.Tfgc.S0.index, States.CA.Code.Tfgc.S1.index, States.CA.Code.Tfgc.S2.index, States.CA.Code.Tfgc.S3.index, States.CA.Code.Tfgc.S4.index, States.CA.Code.Tfgc.S5.index, States.CA.Code.Tfgc.S6.index, States.CA.Code.Tfgc.S7.index], by decide +kernel⟩

end States.CA.Code.Tfgc.Idx

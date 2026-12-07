import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S1
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S3
import States.CA.Code.Tprob.S4
import States.CA.Code.Tprob.S5
import States.CA.Code.Tprob.S6
import States.CA.Code.Tprob.S7
import States.CA.Code.Tprob.S8
import States.CA.Code.Tprob.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tprob.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tprob/s",
  [States.CA.Code.Tprob.S0.index, States.CA.Code.Tprob.S1.index, States.CA.Code.Tprob.S2.index, States.CA.Code.Tprob.S3.index, States.CA.Code.Tprob.S4.index, States.CA.Code.Tprob.S5.index, States.CA.Code.Tprob.S6.index, States.CA.Code.Tprob.S7.index, States.CA.Code.Tprob.S8.index, States.CA.Code.Tprob.S9.index], by decide +kernel⟩

end States.CA.Code.Tprob.Idx

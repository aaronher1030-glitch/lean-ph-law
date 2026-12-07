import States.CA.Code.Tlab.S0
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S7
import States.CA.Code.Tlab.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tlab.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tlab/s",
  [States.CA.Code.Tlab.S0.index, States.CA.Code.Tlab.S1.index, States.CA.Code.Tlab.S2.index, States.CA.Code.Tlab.S3.index, States.CA.Code.Tlab.S4.index, States.CA.Code.Tlab.S5.index, States.CA.Code.Tlab.S6.index, States.CA.Code.Tlab.S7.index, States.CA.Code.Tlab.S8.index], by decide +kernel⟩

end States.CA.Code.Tlab.Idx

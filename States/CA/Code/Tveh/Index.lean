import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S2
import States.CA.Code.Tveh.S3
import States.CA.Code.Tveh.S4
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S6
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S8
import States.CA.Code.Tveh.S9
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S12

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tveh.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tveh/s",
  [States.CA.Code.Tveh.S0.index, States.CA.Code.Tveh.S1.index, States.CA.Code.Tveh.S2.index, States.CA.Code.Tveh.S3.index, States.CA.Code.Tveh.S4.index, States.CA.Code.Tveh.S5.index, States.CA.Code.Tveh.S6.index, States.CA.Code.Tveh.S7.index, States.CA.Code.Tveh.S8.index, States.CA.Code.Tveh.S9.index, States.CA.Code.Tveh.S10.index, States.CA.Code.Tveh.S11.index, States.CA.Code.Tveh.S12.index], by decide +kernel⟩

end States.CA.Code.Tveh.Idx

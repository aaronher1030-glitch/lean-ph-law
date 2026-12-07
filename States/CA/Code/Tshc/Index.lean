import States.CA.Code.Tshc.S0
import States.CA.Code.Tshc.S1
import States.CA.Code.Tshc.S2
import States.CA.Code.Tshc.S3
import States.CA.Code.Tshc.S4
import States.CA.Code.Tshc.S5
import States.CA.Code.Tshc.S6
import States.CA.Code.Tshc.S7
import States.CA.Code.Tshc.S8
import States.CA.Code.Tshc.S9
import States.CA.Code.Tshc.S10
import States.CA.Code.Tshc.S11
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S13
import States.CA.Code.Tshc.S14
import States.CA.Code.Tshc.S15

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tshc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tshc/s",
  [States.CA.Code.Tshc.S0.index, States.CA.Code.Tshc.S1.index, States.CA.Code.Tshc.S2.index, States.CA.Code.Tshc.S3.index, States.CA.Code.Tshc.S4.index, States.CA.Code.Tshc.S5.index, States.CA.Code.Tshc.S6.index, States.CA.Code.Tshc.S7.index, States.CA.Code.Tshc.S8.index, States.CA.Code.Tshc.S9.index, States.CA.Code.Tshc.S10.index, States.CA.Code.Tshc.S11.index, States.CA.Code.Tshc.S12.index, States.CA.Code.Tshc.S13.index, States.CA.Code.Tshc.S14.index, States.CA.Code.Tshc.S15.index], by decide +kernel⟩

end States.CA.Code.Tshc.Idx

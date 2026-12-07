import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S2
import States.CA.Code.Tins.S3
import States.CA.Code.Tins.S4
import States.CA.Code.Tins.S5
import States.CA.Code.Tins.S6
import States.CA.Code.Tins.S7
import States.CA.Code.Tins.S8
import States.CA.Code.Tins.S9
import States.CA.Code.Tins.S10
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S15

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tins.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tins/s",
  [States.CA.Code.Tins.S0.index, States.CA.Code.Tins.S1.index, States.CA.Code.Tins.S2.index, States.CA.Code.Tins.S3.index, States.CA.Code.Tins.S4.index, States.CA.Code.Tins.S5.index, States.CA.Code.Tins.S6.index, States.CA.Code.Tins.S7.index, States.CA.Code.Tins.S8.index, States.CA.Code.Tins.S9.index, States.CA.Code.Tins.S10.index, States.CA.Code.Tins.S11.index, States.CA.Code.Tins.S12.index, States.CA.Code.Tins.S13.index, States.CA.Code.Tins.S14.index, States.CA.Code.Tins.S15.index], by decide +kernel⟩

end States.CA.Code.Tins.Idx

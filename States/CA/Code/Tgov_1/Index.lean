import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S3
import States.CA.Code.Tgov_1.S4
import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_1.S6
import States.CA.Code.Tgov_1.S7
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S14

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tgov_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tgov-1/s",
  [States.CA.Code.Tgov_1.S0.index, States.CA.Code.Tgov_1.S1.index, States.CA.Code.Tgov_1.S2.index, States.CA.Code.Tgov_1.S3.index, States.CA.Code.Tgov_1.S4.index, States.CA.Code.Tgov_1.S5.index, States.CA.Code.Tgov_1.S6.index, States.CA.Code.Tgov_1.S7.index, States.CA.Code.Tgov_1.S8.index, States.CA.Code.Tgov_1.S9.index, States.CA.Code.Tgov_1.S10.index, States.CA.Code.Tgov_1.S11.index, States.CA.Code.Tgov_1.S12.index, States.CA.Code.Tgov_1.S13.index, States.CA.Code.Tgov_1.S14.index], by decide +kernel⟩

end States.CA.Code.Tgov_1.Idx

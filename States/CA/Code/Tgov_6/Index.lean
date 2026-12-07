import States.CA.Code.Tgov_6.S0
import States.CA.Code.Tgov_6.S1
import States.CA.Code.Tgov_6.S2
import States.CA.Code.Tgov_6.S3
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Tgov_6.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tgov_6.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tgov-6/s",
  [States.CA.Code.Tgov_6.S0.index, States.CA.Code.Tgov_6.S1.index, States.CA.Code.Tgov_6.S2.index, States.CA.Code.Tgov_6.S3.index, States.CA.Code.Tgov_6.S4.index, States.CA.Code.Tgov_6.S5.index], by decide +kernel⟩

end States.CA.Code.Tgov_6.Idx

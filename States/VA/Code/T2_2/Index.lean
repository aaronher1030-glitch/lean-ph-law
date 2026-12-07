import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T2_2.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Code.T2_2.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/code/t2.2/s2.2-",
  [States.VA.Code.T2_2.S0.index, States.VA.Code.T2_2.S1.index, States.VA.Code.T2_2.S2.index, States.VA.Code.T2_2.S3.index, States.VA.Code.T2_2.S4.index, States.VA.Code.T2_2.S5.index], by decide +kernel⟩

end States.VA.Code.T2_2.Idx

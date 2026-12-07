import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpcc.S2
import States.CA.Code.Tpcc.S3
import States.CA.Code.Tpcc.S4
import States.CA.Code.Tpcc.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tpcc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tpcc/s",
  [States.CA.Code.Tpcc.S0.index, States.CA.Code.Tpcc.S1.index, States.CA.Code.Tpcc.S2.index, States.CA.Code.Tpcc.S3.index, States.CA.Code.Tpcc.S4.index, States.CA.Code.Tpcc.S5.index], by decide +kernel⟩

end States.CA.Code.Tpcc.Idx

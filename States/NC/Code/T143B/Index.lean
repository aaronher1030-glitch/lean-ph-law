import States.NC.Code.T143B.S0
import States.NC.Code.T143B.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T143B.S3
import States.NC.Code.T143B.S4
import States.NC.Code.T143B.S5
import States.NC.Code.T143B.S6
import States.NC.Code.T143B.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T143B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t143B/s143B-",
  [States.NC.Code.T143B.S0.index, States.NC.Code.T143B.S1.index, States.NC.Code.T143B.S2.index, States.NC.Code.T143B.S3.index, States.NC.Code.T143B.S4.index, States.NC.Code.T143B.S5.index, States.NC.Code.T143B.S6.index, States.NC.Code.T143B.S7.index], by decide +kernel⟩

end States.NC.Code.T143B.Idx

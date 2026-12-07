import States.MT.Code.T15.S0
import States.MT.Code.T15.S1
import States.MT.Code.T15.S2
import States.MT.Code.T15.S3
import States.MT.Code.T15.S4
import States.MT.Code.T15.S5
import States.MT.Code.T15.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Code.T15.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/code/t15/s15-",
  [States.MT.Code.T15.S0.index, States.MT.Code.T15.S1.index, States.MT.Code.T15.S2.index, States.MT.Code.T15.S3.index, States.MT.Code.T15.S4.index, States.MT.Code.T15.S5.index, States.MT.Code.T15.S6.index], by decide +kernel⟩

end States.MT.Code.T15.Idx

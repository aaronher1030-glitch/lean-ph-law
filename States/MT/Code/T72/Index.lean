import States.MT.Code.T72.S0
import States.MT.Code.T72.S1
import States.MT.Code.T72.S2
import States.MT.Code.T72.S3
import States.MT.Code.T72.S4
import States.MT.Code.T72.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Code.T72.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/code/t72/s72-",
  [States.MT.Code.T72.S0.index, States.MT.Code.T72.S1.index, States.MT.Code.T72.S2.index, States.MT.Code.T72.S3.index, States.MT.Code.T72.S4.index, States.MT.Code.T72.S5.index], by decide +kernel⟩

end States.MT.Code.T72.Idx

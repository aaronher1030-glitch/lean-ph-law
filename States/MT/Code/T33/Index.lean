import States.MT.Code.T33.S0
import States.MT.Code.T33.S1
import States.MT.Code.T33.S2
import States.MT.Code.T33.S3
import States.MT.Code.T33.S4
import States.MT.Code.T33.S5
import States.MT.Code.T33.S6
import States.MT.Code.T33.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Code.T33.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/code/t33/s33-",
  [States.MT.Code.T33.S0.index, States.MT.Code.T33.S1.index, States.MT.Code.T33.S2.index, States.MT.Code.T33.S3.index, States.MT.Code.T33.S4.index, States.MT.Code.T33.S5.index, States.MT.Code.T33.S6.index, States.MT.Code.T33.S7.index], by decide +kernel⟩

end States.MT.Code.T33.Idx

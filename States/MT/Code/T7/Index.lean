import States.MT.Code.T7.S0
import States.MT.Code.T7.S1
import States.MT.Code.T7.S2
import States.MT.Code.T7.S3
import States.MT.Code.T7.S4
import States.MT.Code.T7.S5
import States.MT.Code.T7.S6
import States.MT.Code.T7.S7
import States.MT.Code.T7.S8
import States.MT.Code.T7.S9
import States.MT.Code.T7.S10
import States.MT.Code.T7.S11
import States.MT.Code.T7.S12
import States.MT.Code.T7.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Code.T7.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/code/t7/s7-",
  [States.MT.Code.T7.S0.index, States.MT.Code.T7.S1.index, States.MT.Code.T7.S2.index, States.MT.Code.T7.S3.index, States.MT.Code.T7.S4.index, States.MT.Code.T7.S5.index, States.MT.Code.T7.S6.index, States.MT.Code.T7.S7.index, States.MT.Code.T7.S8.index, States.MT.Code.T7.S9.index, States.MT.Code.T7.S10.index, States.MT.Code.T7.S11.index, States.MT.Code.T7.S12.index, States.MT.Code.T7.S13.index], by decide +kernel⟩

end States.MT.Code.T7.Idx

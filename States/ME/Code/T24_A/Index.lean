import States.ME.Code.T24_A.S0
import States.ME.Code.T24_A.S1
import States.ME.Code.T24_A.S2
import States.ME.Code.T24_A.S3
import States.ME.Code.T24_A.S4
import States.ME.Code.T24_A.S5
import States.ME.Code.T24_A.S6
import States.ME.Code.T24_A.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T24_A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t24-A/s",
  [States.ME.Code.T24_A.S0.index, States.ME.Code.T24_A.S1.index, States.ME.Code.T24_A.S2.index, States.ME.Code.T24_A.S3.index, States.ME.Code.T24_A.S4.index, States.ME.Code.T24_A.S5.index, States.ME.Code.T24_A.S6.index, States.ME.Code.T24_A.S7.index], by decide +kernel⟩

end States.ME.Code.T24_A.Idx

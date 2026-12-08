import States.KY.Code.T304.S0
import States.KY.Code.T304.S1
import States.KY.Code.T304.S2
import States.KY.Code.T304.S3
import States.KY.Code.T304.S4
import States.KY.Code.T304.S5
import States.KY.Code.T304.S6
import States.KY.Code.T304.S7
import States.KY.Code.T304.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T304.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t304/s304.",
  [States.KY.Code.T304.S0.index, States.KY.Code.T304.S1.index, States.KY.Code.T304.S2.index, States.KY.Code.T304.S3.index, States.KY.Code.T304.S4.index, States.KY.Code.T304.S5.index, States.KY.Code.T304.S6.index, States.KY.Code.T304.S7.index, States.KY.Code.T304.S8.index], by decide +kernel⟩

end States.KY.Code.T304.Idx

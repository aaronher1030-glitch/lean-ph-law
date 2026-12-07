import States.MO.Code.TXXXI.S0
import States.MO.Code.TXXXI.S1
import States.MO.Code.TXXXI.S2
import States.MO.Code.TXXXI.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXXI/s",
  [States.MO.Code.TXXXI.S0.index, States.MO.Code.TXXXI.S1.index, States.MO.Code.TXXXI.S2.index, States.MO.Code.TXXXI.S3.index], by decide +kernel⟩

end States.MO.Code.TXXXI.Idx

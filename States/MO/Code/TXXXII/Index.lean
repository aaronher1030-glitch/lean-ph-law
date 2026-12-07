import States.MO.Code.TXXXII.S0
import States.MO.Code.TXXXII.S1
import States.MO.Code.TXXXII.S2
import States.MO.Code.TXXXII.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXXII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXXII/s",
  [States.MO.Code.TXXXII.S0.index, States.MO.Code.TXXXII.S1.index, States.MO.Code.TXXXII.S2.index, States.MO.Code.TXXXII.S3.index], by decide +kernel⟩

end States.MO.Code.TXXXII.Idx

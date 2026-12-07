import States.MO.Code.TXXXVIII.S0
import States.MO.Code.TXXXVIII.S1
import States.MO.Code.TXXXVIII.S2
import States.MO.Code.TXXXVIII.S3
import States.MO.Code.TXXXVIII.S4
import States.MO.Code.TXXXVIII.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXXXVIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXXXVIII/s",
  [States.MO.Code.TXXXVIII.S0.index, States.MO.Code.TXXXVIII.S1.index, States.MO.Code.TXXXVIII.S2.index, States.MO.Code.TXXXVIII.S3.index, States.MO.Code.TXXXVIII.S4.index, States.MO.Code.TXXXVIII.S5.index], by decide +kernel⟩

end States.MO.Code.TXXXVIII.Idx

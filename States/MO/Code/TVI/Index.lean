import States.MO.Code.TVI.S0
import States.MO.Code.TVI.S1
import States.MO.Code.TVI.S2
import States.MO.Code.TVI.S3
import States.MO.Code.TVI.S4
import States.MO.Code.TVI.S5
import States.MO.Code.TVI.S6
import States.MO.Code.TVI.S7
import States.MO.Code.TVI.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tVI/s",
  [States.MO.Code.TVI.S0.index, States.MO.Code.TVI.S1.index, States.MO.Code.TVI.S2.index, States.MO.Code.TVI.S3.index, States.MO.Code.TVI.S4.index, States.MO.Code.TVI.S5.index, States.MO.Code.TVI.S6.index, States.MO.Code.TVI.S7.index, States.MO.Code.TVI.S8.index], by decide +kernel⟩

end States.MO.Code.TVI.Idx

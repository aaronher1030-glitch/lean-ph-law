import States.AK.Code.T45.S0
import States.AK.Code.T45.S1
import States.AK.Code.T45.S2
import States.AK.Code.T45.S3
import States.AK.Code.T45.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Code.T45.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/code/t45/s45.",
  [States.AK.Code.T45.S0.index, States.AK.Code.T45.S1.index, States.AK.Code.T45.S2.index, States.AK.Code.T45.S3.index, States.AK.Code.T45.S4.index], by decide +kernel⟩

end States.AK.Code.T45.Idx

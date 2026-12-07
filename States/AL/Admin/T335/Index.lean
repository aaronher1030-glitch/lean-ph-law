import States.AL.Admin.T335.S0
import States.AL.Admin.T335.S1
import States.AL.Admin.T335.S2
import States.AL.Admin.T335.S3
import States.AL.Admin.T335.S4
import States.AL.Admin.T335.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Admin.T335.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/admin/t335/s335-",
  [States.AL.Admin.T335.S0.index, States.AL.Admin.T335.S1.index, States.AL.Admin.T335.S2.index, States.AL.Admin.T335.S3.index, States.AL.Admin.T335.S4.index, States.AL.Admin.T335.S5.index], by decide +kernel⟩

end States.AL.Admin.T335.Idx

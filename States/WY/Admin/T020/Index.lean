import States.WY.Admin.T020.S0
import States.WY.Admin.T020.S1
import States.WY.Admin.T020.S2
import States.WY.Admin.T020.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Admin.T020.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/admin/t020/s020.",
  [States.WY.Admin.T020.S0.index, States.WY.Admin.T020.S1.index, States.WY.Admin.T020.S2.index, States.WY.Admin.T020.S3.index], by decide +kernel⟩

end States.WY.Admin.T020.Idx

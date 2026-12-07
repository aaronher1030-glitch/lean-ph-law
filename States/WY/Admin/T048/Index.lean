import States.WY.Admin.T048.S0
import States.WY.Admin.T048.S1
import States.WY.Admin.T048.S2
import States.WY.Admin.T048.S3
import States.WY.Admin.T048.S4
import States.WY.Admin.T048.S5
import States.WY.Admin.T048.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Admin.T048.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/admin/t048/s048.",
  [States.WY.Admin.T048.S0.index, States.WY.Admin.T048.S1.index, States.WY.Admin.T048.S2.index, States.WY.Admin.T048.S3.index, States.WY.Admin.T048.S4.index, States.WY.Admin.T048.S5.index, States.WY.Admin.T048.S6.index], by decide +kernel⟩

end States.WY.Admin.T048.Idx

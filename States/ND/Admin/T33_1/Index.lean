import States.ND.Admin.T33_1.S0
import States.ND.Admin.T33_1.S1
import States.ND.Admin.T33_1.S2
import States.ND.Admin.T33_1.S3
import States.ND.Admin.T33_1.S4
import States.ND.Admin.T33_1.S5
import States.ND.Admin.T33_1.S6
import States.ND.Admin.T33_1.S7
import States.ND.Admin.T33_1.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Admin.T33_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/admin/t33.1/s33.1-",
  [States.ND.Admin.T33_1.S0.index, States.ND.Admin.T33_1.S1.index, States.ND.Admin.T33_1.S2.index, States.ND.Admin.T33_1.S3.index, States.ND.Admin.T33_1.S4.index, States.ND.Admin.T33_1.S5.index, States.ND.Admin.T33_1.S6.index, States.ND.Admin.T33_1.S7.index, States.ND.Admin.T33_1.S8.index], by decide +kernel⟩

end States.ND.Admin.T33_1.Idx

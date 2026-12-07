import States.FL.Admin.T62.S0
import States.FL.Admin.T62.S1
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S3
import States.FL.Admin.T62.S4
import States.FL.Admin.T62.S5
import States.FL.Admin.T62.S6
import States.FL.Admin.T62.S7
import States.FL.Admin.T62.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Admin.T62.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/admin/t62/s",
  [States.FL.Admin.T62.S0.index, States.FL.Admin.T62.S1.index, States.FL.Admin.T62.S2.index, States.FL.Admin.T62.S3.index, States.FL.Admin.T62.S4.index, States.FL.Admin.T62.S5.index, States.FL.Admin.T62.S6.index, States.FL.Admin.T62.S7.index, States.FL.Admin.T62.S8.index], by decide +kernel⟩

end States.FL.Admin.T62.Idx

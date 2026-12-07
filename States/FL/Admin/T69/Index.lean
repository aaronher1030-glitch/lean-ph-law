import States.FL.Admin.T69.S0
import States.FL.Admin.T69.S1
import States.FL.Admin.T69.S2
import States.FL.Admin.T69.S3
import States.FL.Admin.T69.S4
import States.FL.Admin.T69.S5
import States.FL.Admin.T69.S6
import States.FL.Admin.T69.S7
import States.FL.Admin.T69.S8
import States.FL.Admin.T69.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Admin.T69.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/admin/t69/s",
  [States.FL.Admin.T69.S0.index, States.FL.Admin.T69.S1.index, States.FL.Admin.T69.S2.index, States.FL.Admin.T69.S3.index, States.FL.Admin.T69.S4.index, States.FL.Admin.T69.S5.index, States.FL.Admin.T69.S6.index, States.FL.Admin.T69.S7.index, States.FL.Admin.T69.S8.index, States.FL.Admin.T69.S9.index], by decide +kernel⟩

end States.FL.Admin.T69.Idx

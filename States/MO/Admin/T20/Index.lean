import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S1
import States.MO.Admin.T20.S2
import States.MO.Admin.T20.S3
import States.MO.Admin.T20.S4
import States.MO.Admin.T20.S5
import States.MO.Admin.T20.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Admin.T20.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/admin/t20/s",
  [States.MO.Admin.T20.S0.index, States.MO.Admin.T20.S1.index, States.MO.Admin.T20.S2.index, States.MO.Admin.T20.S3.index, States.MO.Admin.T20.S4.index, States.MO.Admin.T20.S5.index, States.MO.Admin.T20.S6.index], by decide +kernel⟩

end States.MO.Admin.T20.Idx

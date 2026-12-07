import States.IA.Admin.T481.S0
import States.IA.Admin.T481.S1
import States.IA.Admin.T481.S2
import States.IA.Admin.T481.S3
import States.IA.Admin.T481.S4
import States.IA.Admin.T481.S5
import States.IA.Admin.T481.S6
import States.IA.Admin.T481.S7
import States.IA.Admin.T481.S8
import States.IA.Admin.T481.S9
import States.IA.Admin.T481.S10

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T481.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t481/s481-",
  [States.IA.Admin.T481.S0.index, States.IA.Admin.T481.S1.index, States.IA.Admin.T481.S2.index, States.IA.Admin.T481.S3.index, States.IA.Admin.T481.S4.index, States.IA.Admin.T481.S5.index, States.IA.Admin.T481.S6.index, States.IA.Admin.T481.S7.index, States.IA.Admin.T481.S8.index, States.IA.Admin.T481.S9.index, States.IA.Admin.T481.S10.index], by decide +kernel⟩

end States.IA.Admin.T481.Idx

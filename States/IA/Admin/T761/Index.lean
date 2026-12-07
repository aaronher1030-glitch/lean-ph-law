import States.IA.Admin.T761.S0
import States.IA.Admin.T761.S1
import States.IA.Admin.T761.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T761.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t761/s761-",
  [States.IA.Admin.T761.S0.index, States.IA.Admin.T761.S1.index, States.IA.Admin.T761.S2.index], by decide +kernel⟩

end States.IA.Admin.T761.Idx

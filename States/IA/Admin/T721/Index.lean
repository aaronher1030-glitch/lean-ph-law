import States.IA.Admin.T721.S0
import States.IA.Admin.T721.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T721.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t721/s721-",
  [States.IA.Admin.T721.S0.index, States.IA.Admin.T721.S1.index], by decide +kernel⟩

end States.IA.Admin.T721.Idx

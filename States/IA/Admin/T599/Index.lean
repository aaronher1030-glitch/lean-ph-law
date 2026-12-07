import States.IA.Admin.T599.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T599.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t599/s599-1.",
  [States.IA.Admin.T599.S0.index], by decide +kernel⟩

end States.IA.Admin.T599.Idx

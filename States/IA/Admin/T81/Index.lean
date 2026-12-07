import States.IA.Admin.T81.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T81.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t81/s81-",
  [States.IA.Admin.T81.S0.index], by decide +kernel⟩

end States.IA.Admin.T81.Idx

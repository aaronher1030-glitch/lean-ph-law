import States.WI.Admin.TDE_12.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TDE_12.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tDE_12/sDE_12.",
  [States.WI.Admin.TDE_12.S0.index], by decide +kernel⟩

end States.WI.Admin.TDE_12.Idx

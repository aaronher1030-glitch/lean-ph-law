import States.WI.Admin.TAccy_3.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TAccy_3.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tAccy_3/sAccy_3.",
  [States.WI.Admin.TAccy_3.S0.index], by decide +kernel⟩

end States.WI.Admin.TAccy_3.Idx

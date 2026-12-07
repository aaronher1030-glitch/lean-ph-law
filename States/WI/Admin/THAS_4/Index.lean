import States.WI.Admin.THAS_4.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.THAS_4.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tHAS_4/sHAS_4.",
  [States.WI.Admin.THAS_4.S0.index], by decide +kernel⟩

end States.WI.Admin.THAS_4.Idx

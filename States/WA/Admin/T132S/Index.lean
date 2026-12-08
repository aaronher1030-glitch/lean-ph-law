import States.WA.Admin.T132S.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T132S.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t132S/s132S-",
  [States.WA.Admin.T132S.S0.index], by decide +kernel⟩

end States.WA.Admin.T132S.Idx

import States.WA.Admin.T170.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T170.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t170/s170-03-",
  [States.WA.Admin.T170.S0.index], by decide +kernel⟩

end States.WA.Admin.T170.Idx

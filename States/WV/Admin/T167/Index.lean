import States.WV.Admin.T167.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Admin.T167.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/admin/t167/s167CSR1-",
  [States.WV.Admin.T167.S0.index], by decide +kernel⟩

end States.WV.Admin.T167.Idx

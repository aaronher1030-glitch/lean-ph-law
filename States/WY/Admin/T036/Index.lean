import States.WY.Admin.T036.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Admin.T036.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/admin/t036/s036.0001.",
  [States.WY.Admin.T036.S0.index], by decide +kernel⟩

end States.WY.Admin.T036.Idx

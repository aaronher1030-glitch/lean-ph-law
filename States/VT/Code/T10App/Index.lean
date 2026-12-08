import States.VT.Code.T10App.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VT.Code.T10App.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/vt/code/t10App/s",
  [States.VT.Code.T10App.S0.index], by decide +kernel⟩

end States.VT.Code.T10App.Idx

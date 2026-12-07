import States.MN.Code.T304A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T304A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t304A/s304A.",
  [States.MN.Code.T304A.S0.index], by decide +kernel⟩

end States.MN.Code.T304A.Idx

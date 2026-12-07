import States.MN.Code.T148F.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T148F.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t148F/s148F.",
  [States.MN.Code.T148F.S0.index], by decide +kernel⟩

end States.MN.Code.T148F.Idx

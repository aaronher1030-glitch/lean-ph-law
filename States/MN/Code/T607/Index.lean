import States.MN.Code.T607.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T607.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t607/s607.",
  [States.MN.Code.T607.S0.index], by decide +kernel⟩

end States.MN.Code.T607.Idx

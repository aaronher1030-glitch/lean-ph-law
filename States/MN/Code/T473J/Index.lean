import States.MN.Code.T473J.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T473J.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t473J/s473J.",
  [States.MN.Code.T473J.S0.index], by decide +kernel⟩

end States.MN.Code.T473J.Idx

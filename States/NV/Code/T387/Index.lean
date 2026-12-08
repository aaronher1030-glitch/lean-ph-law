import States.NV.Code.T387.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Code.T387.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/code/t387/s387.",
  [States.NV.Code.T387.S0.index], by decide +kernel⟩

end States.NV.Code.T387.Idx

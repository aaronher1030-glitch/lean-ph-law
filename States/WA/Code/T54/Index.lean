import States.WA.Code.T54.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T54.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t54/s54.",
  [States.WA.Code.T54.S0.index], by decide +kernel⟩

end States.WA.Code.T54.Idx

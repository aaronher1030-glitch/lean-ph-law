import States.WA.Code.T28C.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T28C.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t28C/s28C.",
  [States.WA.Code.T28C.S0.index], by decide +kernel⟩

end States.WA.Code.T28C.Idx

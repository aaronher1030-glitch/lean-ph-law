import States.FL.Code.TXX.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXX/s",
  [States.FL.Code.TXX.S0.index], by decide +kernel⟩

end States.FL.Code.TXX.Idx

import States.FL.Code.TXLII.S0
import States.FL.Code.TXLII.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXLII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXLII/s",
  [States.FL.Code.TXLII.S0.index, States.FL.Code.TXLII.S1.index], by decide +kernel⟩

end States.FL.Code.TXLII.Idx

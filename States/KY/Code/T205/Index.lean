import States.KY.Code.T205.S0
import States.KY.Code.T205.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T205.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t205/s205.",
  [States.KY.Code.T205.S0.index, States.KY.Code.T205.S1.index], by decide +kernel⟩

end States.KY.Code.T205.Idx

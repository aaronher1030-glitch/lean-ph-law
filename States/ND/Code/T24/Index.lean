import States.ND.Code.T24.S0
import States.ND.Code.T24.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Code.T24.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/code/t24/s24-",
  [States.ND.Code.T24.S0.index, States.ND.Code.T24.S1.index], by decide +kernel⟩

end States.ND.Code.T24.Idx

import States.MN.Code.T469.S0
import States.MN.Code.T469.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T469.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t469/s469.",
  [States.MN.Code.T469.S0.index, States.MN.Code.T469.S1.index], by decide +kernel⟩

end States.MN.Code.T469.Idx

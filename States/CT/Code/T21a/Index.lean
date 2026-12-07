import States.CT.Code.T21a.S0
import States.CT.Code.T21a.S1
import States.CT.Code.T21a.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Code.T21a.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/code/t21a/s21a-",
  [States.CT.Code.T21a.S0.index, States.CT.Code.T21a.S1.index, States.CT.Code.T21a.S2.index], by decide +kernel⟩

end States.CT.Code.T21a.Idx

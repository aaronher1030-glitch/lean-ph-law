import States.SC.Code.T21.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Code.T21.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/code/t21/s21-",
  [States.SC.Code.T21.S0.index], by decide +kernel⟩

end States.SC.Code.T21.Idx

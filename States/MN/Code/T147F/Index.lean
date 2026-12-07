import States.MN.Code.T147F.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T147F.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t147F/s147F.",
  [States.MN.Code.T147F.S0.index], by decide +kernel⟩

end States.MN.Code.T147F.Idx

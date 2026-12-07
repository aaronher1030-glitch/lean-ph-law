import States.MN.Code.T18G.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T18G.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t18G/s18G.",
  [States.MN.Code.T18G.S0.index], by decide +kernel⟩

end States.MN.Code.T18G.Idx

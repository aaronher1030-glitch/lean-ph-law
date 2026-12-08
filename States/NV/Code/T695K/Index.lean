import States.NV.Code.T695K.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Code.T695K.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/code/t695K/s695K.",
  [States.NV.Code.T695K.S0.index], by decide +kernel⟩

end States.NV.Code.T695K.Idx

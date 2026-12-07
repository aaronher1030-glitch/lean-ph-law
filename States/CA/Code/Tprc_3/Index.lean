import States.CA.Code.Tprc_3.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tprc_3.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tprc-3/s",
  [States.CA.Code.Tprc_3.S0.index], by decide +kernel⟩

end States.CA.Code.Tprc_3.Idx

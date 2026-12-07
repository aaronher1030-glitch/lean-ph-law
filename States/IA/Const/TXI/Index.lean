import States.IA.Const.TXI.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Const.TXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/const/tXI/sXI-",
  [States.IA.Const.TXI.S0.index], by decide +kernel⟩

end States.IA.Const.TXI.Idx

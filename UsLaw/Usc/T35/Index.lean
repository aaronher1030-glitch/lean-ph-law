import UsLaw.Usc.T35.S0

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T35.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t35/s",
  [UsLaw.Usc.T35.S0.index], by decide +kernel⟩

end UsLaw.Usc.T35.Idx

import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T47.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t47/s",
  [UsLaw.Usc.T47.S0.index, UsLaw.Usc.T47.S1.index], by decide +kernel⟩

end UsLaw.Usc.T47.Idx

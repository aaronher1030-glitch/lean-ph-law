import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T48.S4

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T48.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t48/s",
  [UsLaw.Usc.T48.S0.index, UsLaw.Usc.T48.S1.index, UsLaw.Usc.T48.S2.index, UsLaw.Usc.T48.S3.index, UsLaw.Usc.T48.S4.index], by decide +kernel⟩

end UsLaw.Usc.T48.Idx

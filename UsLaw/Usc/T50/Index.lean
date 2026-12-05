import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T50.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t50/s",
  [UsLaw.Usc.T50.S0.index, UsLaw.Usc.T50.S1.index, UsLaw.Usc.T50.S2.index, UsLaw.Usc.T50.S3.index, UsLaw.Usc.T50.S4.index, UsLaw.Usc.T50.S5.index, UsLaw.Usc.T50.S6.index], by decide +kernel⟩

end UsLaw.Usc.T50.Idx

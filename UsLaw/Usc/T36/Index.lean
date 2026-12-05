import UsLaw.Usc.T36.S0
import UsLaw.Usc.T36.S1
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T36.S3

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T36.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t36/s",
  [UsLaw.Usc.T36.S0.index, UsLaw.Usc.T36.S1.index, UsLaw.Usc.T36.S2.index, UsLaw.Usc.T36.S3.index], by decide +kernel⟩

end UsLaw.Usc.T36.Idx

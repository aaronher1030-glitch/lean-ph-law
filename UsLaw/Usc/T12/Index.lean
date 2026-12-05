import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T12.S8

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T12.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t12/s",
  [UsLaw.Usc.T12.S0.index, UsLaw.Usc.T12.S1.index, UsLaw.Usc.T12.S2.index, UsLaw.Usc.T12.S3.index, UsLaw.Usc.T12.S4.index, UsLaw.Usc.T12.S5.index, UsLaw.Usc.T12.S6.index, UsLaw.Usc.T12.S7.index, UsLaw.Usc.T12.S8.index], by decide +kernel⟩

end UsLaw.Usc.T12.Idx

import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Usc.T10.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/usc/t10/s",
  [UsLaw.Usc.T10.S0.index, UsLaw.Usc.T10.S1.index, UsLaw.Usc.T10.S2.index, UsLaw.Usc.T10.S3.index, UsLaw.Usc.T10.S4.index, UsLaw.Usc.T10.S5.index, UsLaw.Usc.T10.S6.index, UsLaw.Usc.T10.S7.index, UsLaw.Usc.T10.S8.index, UsLaw.Usc.T10.S9.index, UsLaw.Usc.T10.S10.index, UsLaw.Usc.T10.S11.index, UsLaw.Usc.T10.S12.index, UsLaw.Usc.T10.S13.index], by decide +kernel⟩

end UsLaw.Usc.T10.Idx

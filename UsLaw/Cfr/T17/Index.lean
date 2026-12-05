import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T17.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t17/s",
  [UsLaw.Cfr.T17.S0.index, UsLaw.Cfr.T17.S1.index, UsLaw.Cfr.T17.S2.index, UsLaw.Cfr.T17.S3.index, UsLaw.Cfr.T17.S4.index, UsLaw.Cfr.T17.S5.index, UsLaw.Cfr.T17.S6.index, UsLaw.Cfr.T17.S7.index, UsLaw.Cfr.T17.S8.index, UsLaw.Cfr.T17.S9.index, UsLaw.Cfr.T17.S10.index, UsLaw.Cfr.T17.S11.index], by decide +kernel⟩

end UsLaw.Cfr.T17.Idx

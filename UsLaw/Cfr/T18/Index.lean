import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T18.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t18/s",
  [UsLaw.Cfr.T18.S0.index, UsLaw.Cfr.T18.S1.index, UsLaw.Cfr.T18.S2.index, UsLaw.Cfr.T18.S3.index, UsLaw.Cfr.T18.S4.index, UsLaw.Cfr.T18.S5.index, UsLaw.Cfr.T18.S6.index], by decide +kernel⟩

end UsLaw.Cfr.T18.Idx

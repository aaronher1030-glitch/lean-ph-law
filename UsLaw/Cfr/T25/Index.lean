import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T25.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t25/s",
  [UsLaw.Cfr.T25.S0.index, UsLaw.Cfr.T25.S1.index, UsLaw.Cfr.T25.S2.index, UsLaw.Cfr.T25.S3.index, UsLaw.Cfr.T25.S4.index, UsLaw.Cfr.T25.S5.index, UsLaw.Cfr.T25.S6.index, UsLaw.Cfr.T25.S7.index, UsLaw.Cfr.T25.S8.index, UsLaw.Cfr.T25.S9.index, UsLaw.Cfr.T25.S10.index, UsLaw.Cfr.T25.S11.index, UsLaw.Cfr.T25.S12.index, UsLaw.Cfr.T25.S13.index, UsLaw.Cfr.T25.S14.index, UsLaw.Cfr.T25.S15.index], by decide +kernel⟩

end UsLaw.Cfr.T25.Idx

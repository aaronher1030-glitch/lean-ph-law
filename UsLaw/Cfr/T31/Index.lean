import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S13
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T31.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t31/s",
  [UsLaw.Cfr.T31.S0.index, UsLaw.Cfr.T31.S1.index, UsLaw.Cfr.T31.S2.index, UsLaw.Cfr.T31.S3.index, UsLaw.Cfr.T31.S4.index, UsLaw.Cfr.T31.S5.index, UsLaw.Cfr.T31.S6.index, UsLaw.Cfr.T31.S7.index, UsLaw.Cfr.T31.S8.index, UsLaw.Cfr.T31.S9.index, UsLaw.Cfr.T31.S10.index, UsLaw.Cfr.T31.S11.index, UsLaw.Cfr.T31.S12.index, UsLaw.Cfr.T31.S13.index, UsLaw.Cfr.T31.S14.index, UsLaw.Cfr.T31.S15.index, UsLaw.Cfr.T31.S16.index, UsLaw.Cfr.T31.S17.index], by decide +kernel⟩

end UsLaw.Cfr.T31.Idx

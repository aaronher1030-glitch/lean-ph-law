import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S24

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T29.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t29/s",
  [UsLaw.Cfr.T29.S0.index, UsLaw.Cfr.T29.S1.index, UsLaw.Cfr.T29.S2.index, UsLaw.Cfr.T29.S3.index, UsLaw.Cfr.T29.S4.index, UsLaw.Cfr.T29.S5.index, UsLaw.Cfr.T29.S6.index, UsLaw.Cfr.T29.S7.index, UsLaw.Cfr.T29.S8.index, UsLaw.Cfr.T29.S9.index, UsLaw.Cfr.T29.S10.index, UsLaw.Cfr.T29.S11.index, UsLaw.Cfr.T29.S12.index, UsLaw.Cfr.T29.S13.index, UsLaw.Cfr.T29.S14.index, UsLaw.Cfr.T29.S15.index, UsLaw.Cfr.T29.S16.index, UsLaw.Cfr.T29.S17.index, UsLaw.Cfr.T29.S18.index, UsLaw.Cfr.T29.S19.index, UsLaw.Cfr.T29.S20.index, UsLaw.Cfr.T29.S21.index, UsLaw.Cfr.T29.S22.index, UsLaw.Cfr.T29.S23.index, UsLaw.Cfr.T29.S24.index], by decide +kernel⟩

end UsLaw.Cfr.T29.Idx

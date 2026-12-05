import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S21
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S23
import UsLaw.Cfr.T21.S24
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S28

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T21.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t21/s",
  [UsLaw.Cfr.T21.S0.index, UsLaw.Cfr.T21.S1.index, UsLaw.Cfr.T21.S2.index, UsLaw.Cfr.T21.S3.index, UsLaw.Cfr.T21.S4.index, UsLaw.Cfr.T21.S5.index, UsLaw.Cfr.T21.S6.index, UsLaw.Cfr.T21.S7.index, UsLaw.Cfr.T21.S8.index, UsLaw.Cfr.T21.S9.index, UsLaw.Cfr.T21.S10.index, UsLaw.Cfr.T21.S11.index, UsLaw.Cfr.T21.S12.index, UsLaw.Cfr.T21.S13.index, UsLaw.Cfr.T21.S14.index, UsLaw.Cfr.T21.S15.index, UsLaw.Cfr.T21.S16.index, UsLaw.Cfr.T21.S17.index, UsLaw.Cfr.T21.S18.index, UsLaw.Cfr.T21.S19.index, UsLaw.Cfr.T21.S20.index, UsLaw.Cfr.T21.S21.index, UsLaw.Cfr.T21.S22.index, UsLaw.Cfr.T21.S23.index, UsLaw.Cfr.T21.S24.index, UsLaw.Cfr.T21.S25.index, UsLaw.Cfr.T21.S26.index, UsLaw.Cfr.T21.S27.index, UsLaw.Cfr.T21.S28.index], by decide +kernel⟩

end UsLaw.Cfr.T21.Idx

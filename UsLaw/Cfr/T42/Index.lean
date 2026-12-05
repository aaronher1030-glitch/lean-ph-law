import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S24

/-! The index of every section number of the title (in force or not), joined from the parts in its structure files (`IndexPart`), checked when this file is built to run from the title's first section to its last with no file left out. -/

namespace UsLaw.Cfr.T42.Idx
open UsLaw

noncomputable def index : Index := ⟨true, "/us/cfr/t42/s",
  [UsLaw.Cfr.T42.S0.index, UsLaw.Cfr.T42.S1.index, UsLaw.Cfr.T42.S2.index, UsLaw.Cfr.T42.S3.index, UsLaw.Cfr.T42.S4.index, UsLaw.Cfr.T42.S5.index, UsLaw.Cfr.T42.S6.index, UsLaw.Cfr.T42.S7.index, UsLaw.Cfr.T42.S8.index, UsLaw.Cfr.T42.S9.index, UsLaw.Cfr.T42.S10.index, UsLaw.Cfr.T42.S11.index, UsLaw.Cfr.T42.S12.index, UsLaw.Cfr.T42.S13.index, UsLaw.Cfr.T42.S14.index, UsLaw.Cfr.T42.S15.index, UsLaw.Cfr.T42.S16.index, UsLaw.Cfr.T42.S17.index, UsLaw.Cfr.T42.S18.index, UsLaw.Cfr.T42.S19.index, UsLaw.Cfr.T42.S20.index, UsLaw.Cfr.T42.S21.index, UsLaw.Cfr.T42.S22.index, UsLaw.Cfr.T42.S23.index, UsLaw.Cfr.T42.S24.index], by decide +kernel⟩

end UsLaw.Cfr.T42.Idx

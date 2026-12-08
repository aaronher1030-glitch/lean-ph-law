import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.TSC
open UsLaw

noncomputable def «sSCCSRNA» : Sec := ⟨"/us/wv/admin/tSC/sSCCSRNA", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSCCSRNA»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/tSC/s", "", "", secs,
  [⟨"", ["SCCSRNA"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.TSC

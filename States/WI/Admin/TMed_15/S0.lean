import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_15
open UsLaw

noncomputable def «sMed_15.01» : Sec := ⟨"/us/wi/admin/tMed_15/sMed_15.01", .inForce, []⟩
noncomputable def «sMed_15.02» : Sec := ⟨"/us/wi/admin/tMed_15/sMed_15.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_15.01», «sMed_15.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_15/sMed_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_15

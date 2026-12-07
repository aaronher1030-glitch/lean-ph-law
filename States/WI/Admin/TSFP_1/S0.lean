import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSFP_1
open UsLaw

noncomputable def «sSFP_1.01» : Sec := ⟨"/us/wi/admin/tSFP_1/sSFP_1.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sSFP_1.02» : Sec := ⟨"/us/wi/admin/tSFP_1/sSFP_1.02", .inForce, []⟩
noncomputable def «sSFP_1.03» : Sec := ⟨"/us/wi/admin/tSFP_1/sSFP_1.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/hm", .inForce), ("1/i", .inForce), ("1/j", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSFP_1.01», «sSFP_1.02», «sSFP_1.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSFP_1/sSFP_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSFP_1

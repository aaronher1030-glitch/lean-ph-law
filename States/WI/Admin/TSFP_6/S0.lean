import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSFP_6
open UsLaw

noncomputable def «sSFP_6.01» : Sec := ⟨"/us/wi/admin/tSFP_6/sSFP_6.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sSFP_6.02» : Sec := ⟨"/us/wi/admin/tSFP_6/sSFP_6.02", .inForce, []⟩
noncomputable def «sSFP_6.03» : Sec := ⟨"/us/wi/admin/tSFP_6/sSFP_6.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSFP_6.01», «sSFP_6.02», «sSFP_6.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSFP_6/sSFP_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSFP_6

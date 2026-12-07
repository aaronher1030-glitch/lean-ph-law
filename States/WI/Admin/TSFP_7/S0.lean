import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSFP_7
open UsLaw

noncomputable def «sSFP_7.01» : Sec := ⟨"/us/wi/admin/tSFP_7/sSFP_7.01", .inForce, []⟩
noncomputable def «sSFP_7.02» : Sec := ⟨"/us/wi/admin/tSFP_7/sSFP_7.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSFP_7.01», «sSFP_7.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSFP_7/sSFP_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSFP_7

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TSFP_5
open UsLaw

noncomputable def «sSFP_5.01» : Sec := ⟨"/us/wi/admin/tSFP_5/sSFP_5.01", .inForce, []⟩
noncomputable def «sSFP_5.02» : Sec := ⟨"/us/wi/admin/tSFP_5/sSFP_5.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sSFP_5.01», «sSFP_5.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tSFP_5/sSFP_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TSFP_5

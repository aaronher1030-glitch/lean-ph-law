import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_11
open UsLaw

noncomputable def «sMPSW_11.01» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sMPSW_11.015» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sMPSW_11.035» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sMPSW_11.04» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce)]⟩
noncomputable def «sMPSW_11.045» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.045", .inForce, []⟩
noncomputable def «sMPSW_11.05» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.05", .inForce, []⟩
noncomputable def «sMPSW_11.06» : Sec := ⟨"/us/wi/admin/tMPSW_11/sMPSW_11.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_11.01», «sMPSW_11.015», «sMPSW_11.035», «sMPSW_11.04», «sMPSW_11.045», «sMPSW_11.05», «sMPSW_11.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_11/sMPSW_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_11

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCVRB_1
open UsLaw

noncomputable def «sCVRB_1.01» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.01", .inForce, []⟩
noncomputable def «sCVRB_1.02» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sCVRB_1.03» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.03", .inForce, []⟩
noncomputable def «sCVRB_1.04» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCVRB_1.05» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «sCVRB_1.06» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCVRB_1.07» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sCVRB_1.08» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCVRB_1.09» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sCVRB_1.10» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.10", .inForce, []⟩
noncomputable def «sCVRB_1.11» : Sec := ⟨"/us/wi/admin/tCVRB_1/sCVRB_1.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCVRB_1.01», «sCVRB_1.02», «sCVRB_1.03», «sCVRB_1.04», «sCVRB_1.05», «sCVRB_1.06», «sCVRB_1.07», «sCVRB_1.08», «sCVRB_1.09», «sCVRB_1.10», «sCVRB_1.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCVRB_1/sCVRB_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCVRB_1

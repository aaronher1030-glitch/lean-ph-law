import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_1
open UsLaw

noncomputable def «sMPSW_1.01» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.01", .inForce, []⟩
noncomputable def «sMPSW_1.02» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.02", .inForce, [("1", .inForce), ("1g", .inForce), ("1q", .inForce), ("2", .inForce), ("2d", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMPSW_1.035» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sMPSW_1.04» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.04", .inForce, []⟩
noncomputable def «sMPSW_1.05» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.05", .inForce, [("1", .inForce), ("6", .inForce)]⟩
noncomputable def «sMPSW_1.08» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sMPSW_1.09» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/a/7", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce)]⟩
noncomputable def «sMPSW_1.10» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sMPSW_1.11» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/a/5", .inForce), ("5/a/6", .inForce), ("5/a/7", .inForce), ("5/a/8", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «sMPSW_1.12» : Sec := ⟨"/us/wi/admin/tMPSW_1/sMPSW_1.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_1.01», «sMPSW_1.02», «sMPSW_1.035», «sMPSW_1.04», «sMPSW_1.05», «sMPSW_1.08», «sMPSW_1.09», «sMPSW_1.10», «sMPSW_1.11», «sMPSW_1.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_1/sMPSW_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_1

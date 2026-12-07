import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_23
open UsLaw

noncomputable def «sNR_23.01» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.01", .inForce, []⟩
noncomputable def «sNR_23.015» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.015", .inForce, []⟩
noncomputable def «sNR_23.02» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.02", .inForce, [("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8m", .inForce), ("8n", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_23.03» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.03", .inForce, []⟩
noncomputable def «sNR_23.04» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.04", .inForce, []⟩
noncomputable def «sNR_23.05» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.05", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/1m", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce)]⟩
noncomputable def «sNR_23.055» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_23.06» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_23.065» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.065", .inForce, []⟩
noncomputable def «sNR_23.07» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.07", .inForce, []⟩
noncomputable def «sNR_23.08» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.08", .inForce, []⟩
noncomputable def «sNR_23.085» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.085", .inForce, []⟩
noncomputable def «sNR_23.09» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_23.10» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.10", .inForce, []⟩
noncomputable def «sNR_23.11» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.11", .inForce, []⟩
noncomputable def «sNR_23.12» : Sec := ⟨"/us/wi/admin/tNR_23/sNR_23.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_23.01», «sNR_23.015», «sNR_23.02», «sNR_23.03», «sNR_23.04», «sNR_23.05», «sNR_23.055», «sNR_23.06», «sNR_23.065», «sNR_23.07», «sNR_23.08», «sNR_23.085», «sNR_23.09», «sNR_23.10», «sNR_23.11», «sNR_23.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_23/sNR_23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_23

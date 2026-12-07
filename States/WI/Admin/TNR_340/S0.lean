import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_340
open UsLaw

noncomputable def «sNR_340.01» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_340.015» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_340.02» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sNR_340.03» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_340.035» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.035", .inForce, []⟩
noncomputable def «sNR_340.04» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_340.05» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_340.055» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.055", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_340.06» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_340.07» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_340.08» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_340.09» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_340.10» : Sec := ⟨"/us/wi/admin/tNR_340/sNR_340.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_340.01», «sNR_340.015», «sNR_340.02», «sNR_340.03», «sNR_340.035», «sNR_340.04», «sNR_340.05», «sNR_340.055», «sNR_340.06», «sNR_340.07», «sNR_340.08», «sNR_340.09», «sNR_340.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_340/sNR_340.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_340

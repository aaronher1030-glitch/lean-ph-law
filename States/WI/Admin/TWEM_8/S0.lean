import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWEM_8
open UsLaw

noncomputable def «sWEM_8.01» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.01", .inForce, []⟩
noncomputable def «sWEM_8.02» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «sWEM_8.03» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sWEM_8.04» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sWEM_8.05» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.05", .inForce, []⟩
noncomputable def «sWEM_8.06» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.06", .inForce, []⟩
noncomputable def «sWEM_8.07» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.07", .inForce, []⟩
noncomputable def «sWEM_8.08» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.08", .inForce, []⟩
noncomputable def «sWEM_8.09» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWEM_8.10» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.10", .inForce, []⟩
noncomputable def «sWEM_8.11» : Sec := ⟨"/us/wi/admin/tWEM_8/sWEM_8.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWEM_8.01», «sWEM_8.02», «sWEM_8.03», «sWEM_8.04», «sWEM_8.05», «sWEM_8.06», «sWEM_8.07», «sWEM_8.08», «sWEM_8.09», «sWEM_8.10», «sWEM_8.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWEM_8/sWEM_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWEM_8

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWEM_7
open UsLaw

noncomputable def «sWEM_7.01» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.01", .inForce, []⟩
noncomputable def «sWEM_7.02» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sWEM_7.03» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sWEM_7.04» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sWEM_7.05» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sWEM_7.06» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «sWEM_7.07» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.07", .inForce, []⟩
noncomputable def «sWEM_7.08» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.08", .inForce, []⟩
noncomputable def «sWEM_7.09» : Sec := ⟨"/us/wi/admin/tWEM_7/sWEM_7.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWEM_7.01», «sWEM_7.02», «sWEM_7.03», «sWEM_7.04», «sWEM_7.05», «sWEM_7.06», «sWEM_7.07», «sWEM_7.08», «sWEM_7.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWEM_7/sWEM_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWEM_7

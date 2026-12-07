import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_142
open UsLaw

noncomputable def «sNR_142.01» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_142.02» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("20/a", .inForce), ("20/b", .inForce), ("21", .inForce)]⟩
noncomputable def «sNR_142.04» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/1/a", .inForce), ("1/e/1/b", .inForce), ("1/e/2", .inForce), ("1/e/2/a", .inForce), ("1/e/2/b", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_142.05» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.05", .inForce, []⟩
noncomputable def «sNR_142.06» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/1", .inForce), ("2/h/2", .inForce), ("2/h/3", .inForce), ("2/h/4", .inForce), ("2/h/5", .inForce), ("2/h/6", .inForce), ("2/h/7", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_142.07» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sNR_142.09» : Sec := ⟨"/us/wi/admin/tNR_142/sNR_142.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_142.01», «sNR_142.02», «sNR_142.04», «sNR_142.05», «sNR_142.06», «sNR_142.07», «sNR_142.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_142/sNR_142.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_142

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_499
open UsLaw

noncomputable def «sNR_499.01» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_499.02» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sNR_499.03» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_499.04» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_499.05» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.05", .inForce, []⟩
noncomputable def «sNR_499.06» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sNR_499.07» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/a/9", .inForce), ("2/a/10", .inForce), ("2/a/11", .inForce), ("2/a/12", .inForce), ("2/a/13", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_499.08» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_499.09» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_499.10» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_499.11» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_499.12» : Sec := ⟨"/us/wi/admin/tNR_499/sNR_499.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_499.01», «sNR_499.02», «sNR_499.03», «sNR_499.04», «sNR_499.05», «sNR_499.06», «sNR_499.07», «sNR_499.08», «sNR_499.09», «sNR_499.10», «sNR_499.11», «sNR_499.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_499/sNR_499.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_499

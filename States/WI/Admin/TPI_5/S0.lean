import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_5
open UsLaw

noncomputable def «sPI_5.01» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_5.02» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10m", .inForce), ("10m/a", .inForce), ("10m/b", .inForce), ("10m/c", .inForce), ("11", .inForce), ("11m", .inForce), ("11n", .inForce), ("11p", .inForce)]⟩
noncomputable def «sPI_5.03» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sPI_5.035» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_5.037» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.037", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_5.04» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.04", .inForce, []⟩
noncomputable def «sPI_5.05» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_5.06» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_5.07» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.07", .inForce, []⟩
noncomputable def «sPI_5.08» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sPI_5.09» : Sec := ⟨"/us/wi/admin/tPI_5/sPI_5.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_5.01», «sPI_5.02», «sPI_5.03», «sPI_5.035», «sPI_5.037», «sPI_5.04», «sPI_5.05», «sPI_5.06», «sPI_5.07», «sPI_5.08», «sPI_5.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_5/sPI_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"037", ["037"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_5

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_185
open UsLaw

noncomputable def «sNR_185.01» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.01", .inForce, []⟩
noncomputable def «sNR_185.02» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.02", .inForce, []⟩
noncomputable def «sNR_185.03» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_185.05» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_185.06» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sNR_185.07» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce), ("2/d/6", .inForce), ("2/d/7", .inForce), ("2/d/8", .inForce), ("2/d/9", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("2/g/5", .inForce), ("2/g/6", .inForce), ("2/g/7", .inForce), ("2/g/8", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/i/1", .inForce), ("2/i/2", .inForce), ("2/i/3", .inForce), ("2/i/4", .inForce), ("2/i/5", .inForce), ("2/i/6", .inForce), ("2/i/7", .inForce), ("2/i/8", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/2/a", .inForce), ("3/a/2/b", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/a/7", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/3", .inForce), ("10/a/3/a", .inForce), ("10/a/3/b", .inForce), ("10/a/3/c", .inForce), ("10/a/3/d", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce)]⟩
noncomputable def «sNR_185.08» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.08", .inForce, []⟩
noncomputable def «sNR_185.09» : Sec := ⟨"/us/wi/admin/tNR_185/sNR_185.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_185.01», «sNR_185.02», «sNR_185.03», «sNR_185.05», «sNR_185.06», «sNR_185.07», «sNR_185.08», «sNR_185.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_185/sNR_185.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_185

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_2
open UsLaw

noncomputable def «sDE_2.005» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.005", .inForce, [("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sDE_2.01» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/d", .inForce), ("1m/d/1", .inForce), ("1m/d/2", .inForce), ("1m/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sDE_2.013» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.013", .inForce, []⟩
noncomputable def «sDE_2.015» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDE_2.02» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_2.03» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/a/5", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/3/a", .inForce), ("5/b/3/b", .inForce), ("5/b/3/c", .inForce), ("5/b/3/d", .inForce), ("5/b/3/e", .inForce), ("5/b/4", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sDE_2.035» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sDE_2.04» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sDE_2.05» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.05", .inForce, []⟩
noncomputable def «sDE_2.06» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDE_2.07» : Sec := ⟨"/us/wi/admin/tDE_2/sDE_2.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_2.005», «sDE_2.01», «sDE_2.013», «sDE_2.015», «sDE_2.02», «sDE_2.03», «sDE_2.035», «sDE_2.04», «sDE_2.05», «sDE_2.06», «sDE_2.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_2/sDE_2.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"01", ["01"]⟩, ⟨"013", ["013"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_2

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_10
open UsLaw

noncomputable def «sChir_10.01» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.01", .inForce, [("1", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_10.015» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_10.02» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/1", .inForce), ("3/g/2", .inForce), ("3/g/3", .inForce), ("3/g/4", .inForce), ("3/g/5", .inForce), ("3/g/6", .inForce), ("3/g/7", .inForce), ("3/g/7/a", .inForce), ("3/g/7/b", .inForce), ("3/g/7/c", .inForce), ("3/g/7/d", .inForce), ("3/g/7/e", .inForce), ("3/g/7/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sChir_10.023» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.023", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sChir_10.024» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.024", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sChir_10.025» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/a/12", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sChir_10.03» : Sec := ⟨"/us/wi/admin/tChir_10/sChir_10.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_10.01», «sChir_10.015», «sChir_10.02», «sChir_10.023», «sChir_10.024», «sChir_10.025», «sChir_10.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_10/sChir_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"023", ["023"]⟩, ⟨"024", ["024"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_10

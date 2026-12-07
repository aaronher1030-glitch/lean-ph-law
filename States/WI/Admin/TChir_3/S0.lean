import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_3
open UsLaw

noncomputable def «sChir_3.02» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sChir_3.025» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.025", .inForce, []⟩
noncomputable def «sChir_3.03» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «sChir_3.035» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sChir_3.04» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.04", .inForce, []⟩
noncomputable def «sChir_3.05» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.05", .inForce, []⟩
noncomputable def «sChir_3.06» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.06", .inForce, []⟩
noncomputable def «sChir_3.07» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.07", .inForce, []⟩
noncomputable def «sChir_3.08» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sChir_3.09» : Sec := ⟨"/us/wi/admin/tChir_3/sChir_3.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_3.02», «sChir_3.025», «sChir_3.03», «sChir_3.035», «sChir_3.04», «sChir_3.05», «sChir_3.06», «sChir_3.07», «sChir_3.08», «sChir_3.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_3/sChir_3.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_3

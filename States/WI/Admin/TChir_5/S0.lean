import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TChir_5
open UsLaw

noncomputable def «sChir_5.01» : Sec := ⟨"/us/wi/admin/tChir_5/sChir_5.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/3", .inForce), ("1/i/4", .inForce), ("1/i/5", .inForce), ("1g", .inForce), ("1g/a", .inForce), ("1g/b", .inForce), ("1g/c", .inForce), ("1r", .inForce), ("1r/a", .inForce), ("1r/b", .inForce), ("1r/c", .inForce), ("1r/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sChir_5.02» : Sec := ⟨"/us/wi/admin/tChir_5/sChir_5.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/5/a", .inForce), ("1/a/5/b", .inForce), ("1/a/5/c", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/c", .inForce), ("1/cm", .inForce), ("1/cm/2", .inForce), ("1/cm/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/am", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sChir_5.04» : Sec := ⟨"/us/wi/admin/tChir_5/sChir_5.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «sChir_5.05» : Sec := ⟨"/us/wi/admin/tChir_5/sChir_5.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sChir_5.01», «sChir_5.02», «sChir_5.04», «sChir_5.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tChir_5/sChir_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TChir_5

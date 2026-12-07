import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_115
open UsLaw

noncomputable def «sDHS_115.01» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.01", .inForce, []⟩
noncomputable def «sDHS_115.02» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.02", .inForce, []⟩
noncomputable def «sDHS_115.03» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_115.04» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/cm", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("8/h", .inForce), ("8/i", .inForce), ("8/j", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13m", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce), ("15/e", .inForce), ("15/f", .inForce), ("15/g", .inForce), ("15/h", .inForce), ("15/i", .inForce), ("15/j", .inForce), ("15m", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/a/1", .inForce), ("16/a/2", .inForce), ("16/a/3", .inForce), ("16/b", .inForce), ("16/b/1", .inForce), ("16/b/2", .inForce), ("16/c", .inForce), ("16/d", .inForce), ("16/d/1", .inForce), ("16/d/2", .inForce), ("16/e", .inForce), ("16/e/1", .inForce), ("16/e/2", .inForce), ("16/e/3", .inForce), ("16/f", .inForce), ("16/f/1", .inForce), ("16/f/2", .inForce), ("16/f/3", .inForce), ("16/g", .inForce), ("16/g/1", .inForce), ("16/g/2", .inForce), ("16/g/3", .inForce), ("16/g/4", .inForce), ("16/h", .inForce), ("16/i", .inForce), ("16/i/1", .inForce), ("16/i/2", .inForce), ("16/i/3", .inForce), ("16/j", .inForce), ("16/k", .inForce), ("16/L", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("18", .inForce)]⟩
noncomputable def «sDHS_115.05» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_115.055» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.055", .inForce, []⟩
noncomputable def «sDHS_115.06» : Sec := ⟨"/us/wi/admin/tDHS_115/sDHS_115.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_115.01», «sDHS_115.02», «sDHS_115.03», «sDHS_115.04», «sDHS_115.05», «sDHS_115.055», «sDHS_115.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_115/sDHS_115.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_115

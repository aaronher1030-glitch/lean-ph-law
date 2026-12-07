import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_31
open UsLaw

noncomputable def «sTrans_31.01» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.01", .inForce, []⟩
noncomputable def «sTrans_31.02» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sTrans_31.03» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_31.04» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/1", .inForce), ("1/h/2", .inForce), ("1/h/3", .inForce), ("1/h/4", .inForce), ("1/h/5", .inForce), ("1/h/6", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/j/1", .inForce), ("1/j/2", .inForce), ("1/j/3", .inForce), ("1/j/4", .inForce), ("1/j/5", .inForce), ("1/j/6", .inForce), ("1/j/7", .inForce), ("1/j/8", .inForce), ("1/k", .inForce), ("1/k/1", .inForce), ("1/k/2", .inForce), ("1/k/3", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_31.05» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_31.06» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.06", .inForce, []⟩
noncomputable def «sTrans_31.07» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_31.08» : Sec := ⟨"/us/wi/admin/tTrans_31/sTrans_31.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_31.01», «sTrans_31.02», «sTrans_31.03», «sTrans_31.04», «sTrans_31.05», «sTrans_31.06», «sTrans_31.07», «sTrans_31.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_31/sTrans_31.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_31

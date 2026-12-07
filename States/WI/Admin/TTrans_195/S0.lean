import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_195
open UsLaw

noncomputable def «sTrans_195.01» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_195.02» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12g", .inForce), ("12r", .inForce), ("13", .inForce), ("13e", .inForce), ("13m", .inForce), ("13s", .inForce), ("14", .inForce), ("15", .inForce), ("15g", .inForce), ("15r", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sTrans_195.03» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_195.04» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_195.05» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_195.06» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_195.07» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_195.08» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_195.09» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.09", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sTrans_195.10» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_195.11» : Sec := ⟨"/us/wi/admin/tTrans_195/sTrans_195.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_195.01», «sTrans_195.02», «sTrans_195.03», «sTrans_195.04», «sTrans_195.05», «sTrans_195.06», «sTrans_195.07», «sTrans_195.08», «sTrans_195.09», «sTrans_195.10», «sTrans_195.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_195/sTrans_195.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_195

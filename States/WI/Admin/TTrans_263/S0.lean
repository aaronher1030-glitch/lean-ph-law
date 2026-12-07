import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_263
open UsLaw

noncomputable def «sTrans_263.01» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.01", .inForce, []⟩
noncomputable def «sTrans_263.02» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_263.03» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_263.04» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_263.05» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_263.06» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sTrans_263.065» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_263.07» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.07", .inForce, []⟩
noncomputable def «sTrans_263.08» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_263.09» : Sec := ⟨"/us/wi/admin/tTrans_263/sTrans_263.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_263.01», «sTrans_263.02», «sTrans_263.03», «sTrans_263.04», «sTrans_263.05», «sTrans_263.06», «sTrans_263.065», «sTrans_263.07», «sTrans_263.08», «sTrans_263.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_263/sTrans_263.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_263

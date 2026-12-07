import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_146
open UsLaw

noncomputable def «sTrans_146.01» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_146.02» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTrans_146.03» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_146.04» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_146.05» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_146.06» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_146.07» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_146.08» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_146.09» : Sec := ⟨"/us/wi/admin/tTrans_146/sTrans_146.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_146.01», «sTrans_146.02», «sTrans_146.03», «sTrans_146.04», «sTrans_146.05», «sTrans_146.06», «sTrans_146.07», «sTrans_146.08», «sTrans_146.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_146/sTrans_146.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_146

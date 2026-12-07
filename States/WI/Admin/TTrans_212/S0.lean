import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_212
open UsLaw

noncomputable def «sTrans_212.02» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("6g", .inForce), ("6r", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sTrans_212.03» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.03", .inForce, []⟩
noncomputable def «sTrans_212.04» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_212.05» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.05", .inForce, []⟩
noncomputable def «sTrans_212.06» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_212.07» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.07", .inForce, []⟩
noncomputable def «sTrans_212.08» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.08", .inForce, []⟩
noncomputable def «sTrans_212.09» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.09", .inForce, []⟩
noncomputable def «sTrans_212.10» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.10", .inForce, []⟩
noncomputable def «sTrans_212.11» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_212.12» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.12", .inForce, []⟩
noncomputable def «sTrans_212.13» : Sec := ⟨"/us/wi/admin/tTrans_212/sTrans_212.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_212.02», «sTrans_212.03», «sTrans_212.04», «sTrans_212.05», «sTrans_212.06», «sTrans_212.07», «sTrans_212.08», «sTrans_212.09», «sTrans_212.10», «sTrans_212.11», «sTrans_212.12», «sTrans_212.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_212/sTrans_212.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_212

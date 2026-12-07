import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_2
open UsLaw

noncomputable def «sTrans_2.01» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.01", .inForce, []⟩
noncomputable def «sTrans_2.015» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.015", .inForce, [("2", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("3", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_2.02» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_2.03» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.03", .inForce, []⟩
noncomputable def «sTrans_2.04» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_2.045» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.045", .inForce, []⟩
noncomputable def «sTrans_2.05» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_2.055» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.055", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_2.06» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_2.09» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.09", .inForce, []⟩
noncomputable def «sTrans_2.10» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/6", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «sTrans_2.11» : Sec := ⟨"/us/wi/admin/tTrans_2/sTrans_2.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_2.01», «sTrans_2.015», «sTrans_2.02», «sTrans_2.03», «sTrans_2.04», «sTrans_2.045», «sTrans_2.05», «sTrans_2.055», «sTrans_2.06», «sTrans_2.09», «sTrans_2.10», «sTrans_2.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_2/sTrans_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_2

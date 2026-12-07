import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_325
open UsLaw

noncomputable def «sTrans_325.02» : Sec := ⟨"/us/wi/admin/tTrans_325/sTrans_325.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7g", .inForce), ("7r", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_325.05» : Sec := ⟨"/us/wi/admin/tTrans_325/sTrans_325.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_325.09» : Sec := ⟨"/us/wi/admin/tTrans_325/sTrans_325.09", .inForce, []⟩
noncomputable def «sTrans_325.15» : Sec := ⟨"/us/wi/admin/tTrans_325/sTrans_325.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_325.02», «sTrans_325.05», «sTrans_325.09», «sTrans_325.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_325/sTrans_325.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"05", ["05"]⟩, ⟨"09", ["09"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_325

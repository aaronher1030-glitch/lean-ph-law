import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T113
open UsLaw

noncomputable def «s113-02-01-01» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s113-02-01-02» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s113-02-01-03» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «s113-02-01-04» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «s113-02-01-05» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s113-02-01-06» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-06", .reserved, []⟩
noncomputable def «s113-02-01-07» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s113-02-01-08» : Sec := ⟨"/us/nd/admin/t113/s113-02-01-08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s113-02-01-01», «s113-02-01-02», «s113-02-01-03», «s113-02-01-04», «s113-02-01-05», «s113-02-01-06», «s113-02-01-07», «s113-02-01-08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t113/s113-02-01-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T113

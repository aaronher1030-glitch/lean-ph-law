import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T94
open UsLaw

noncomputable def «s94-01» : Sec := ⟨"/us/sc/admin/t94/s94-01", .repealed, []⟩
noncomputable def «s94-02» : Sec := ⟨"/us/sc/admin/t94/s94-02", .inForce, []⟩
noncomputable def «s94-03» : Sec := ⟨"/us/sc/admin/t94/s94-03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s94-04» : Sec := ⟨"/us/sc/admin/t94/s94-04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s94-05» : Sec := ⟨"/us/sc/admin/t94/s94-05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s94-06» : Sec := ⟨"/us/sc/admin/t94/s94-06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s94-07» : Sec := ⟨"/us/sc/admin/t94/s94-07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s94-08» : Sec := ⟨"/us/sc/admin/t94/s94-08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s94-09» : Sec := ⟨"/us/sc/admin/t94/s94-09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «s94-10» : Sec := ⟨"/us/sc/admin/t94/s94-10", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce), ("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s94-01», «s94-02», «s94-03», «s94-04», «s94-05», «s94-06», «s94-07», «s94-08», «s94-09», «s94-10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t94/s94-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T94

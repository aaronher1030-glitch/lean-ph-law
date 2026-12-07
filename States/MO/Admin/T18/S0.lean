import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MO.Admin.T18
open UsLaw

noncomputable def «s10-1.010» : Sec := ⟨"/us/mo/admin/t18/s10-1.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s10-2.010» : Sec := ⟨"/us/mo/admin/t18/s10-2.010", .inForce, [("1", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("4", .inForce)]⟩
noncomputable def «s10-3.010» : Sec := ⟨"/us/mo/admin/t18/s10-3.010", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("4", .inForce), ("4/A", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce)]⟩
noncomputable def «s10-4.010» : Sec := ⟨"/us/mo/admin/t18/s10-4.010", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce)]⟩
noncomputable def «s10-5.010» : Sec := ⟨"/us/mo/admin/t18/s10-5.010", .inForce, [("1", .inForce), ("1/A", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce)]⟩
noncomputable def «s10-6.010» : Sec := ⟨"/us/mo/admin/t18/s10-6.010", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10-1.010», «s10-2.010», «s10-3.010», «s10-4.010», «s10-5.010», «s10-6.010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mo/admin/t18/s10-", "", "", secs,
  [⟨"1", ["1.010"]⟩, ⟨"2", ["2.010"]⟩, ⟨"3", ["3.010"]⟩, ⟨"4", ["4.010"]⟩, ⟨"5", ["5.010"]⟩, ⟨"6", ["6.010"]⟩], by decide +kernel⟩
end S0

end States.MO.Admin.T18

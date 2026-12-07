import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Admin.T29
open UsLaw

noncomputable def «s101-1.0» : Sec := ⟨"/us/de/admin/t29/s101-1.0", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101-2.0» : Sec := ⟨"/us/de/admin/t29/s101-2.0", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce)]⟩
noncomputable def «s101-3.0» : Sec := ⟨"/us/de/admin/t29/s101-3.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s101-4.0» : Sec := ⟨"/us/de/admin/t29/s101-4.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s101-5.0» : Sec := ⟨"/us/de/admin/t29/s101-5.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101-6.0» : Sec := ⟨"/us/de/admin/t29/s101-6.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/3/1", .inForce), ("3/3/2", .inForce), ("3/3/2/1", .inForce), ("3/3/2/2", .inForce), ("3/3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce)]⟩
noncomputable def «s101-7.0» : Sec := ⟨"/us/de/admin/t29/s101-7.0", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s101-8.0» : Sec := ⟨"/us/de/admin/t29/s101-8.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s101-9.0» : Sec := ⟨"/us/de/admin/t29/s101-9.0", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101-1.0», «s101-2.0», «s101-3.0», «s101-4.0», «s101-5.0», «s101-6.0», «s101-7.0», «s101-8.0», «s101-9.0»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/admin/t29/s101-", "", "", secs,
  [⟨"1", ["1.0"]⟩, ⟨"2", ["2.0"]⟩, ⟨"3", ["3.0"]⟩, ⟨"4", ["4.0"]⟩, ⟨"5", ["5.0"]⟩, ⟨"6", ["6.0"]⟩, ⟨"7", ["7.0"]⟩, ⟨"8", ["8.0"]⟩, ⟨"9", ["9.0"]⟩], by decide +kernel⟩
end S0

end States.DE.Admin.T29

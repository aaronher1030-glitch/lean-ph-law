import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Admin.T20
open UsLaw

noncomputable def «s101-1.0» : Sec := ⟨"/us/de/admin/t20/s101-1.0", .inForce, []⟩
noncomputable def «s101-2.0» : Sec := ⟨"/us/de/admin/t20/s101-2.0", .inForce, []⟩
noncomputable def «s101-3.0» : Sec := ⟨"/us/de/admin/t20/s101-3.0", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce), ("_13", .inForce), ("_14", .inForce)]⟩
noncomputable def «s101-4.0» : Sec := ⟨"/us/de/admin/t20/s101-4.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/1", .inForce), ("1/2", .inForce), ("1/2/1", .inForce), ("1/2/2", .inForce), ("1/3", .inForce), ("1/3/1", .inForce), ("1/4", .inForce), ("1/4/1", .inForce), ("1/4/2", .inForce), ("1/5", .inForce), ("1/5/1", .inForce), ("1/6", .inForce), ("1/6/1", .inForce), ("1/7", .inForce), ("1/7/1", .inForce)]⟩
noncomputable def «s102-1.0» : Sec := ⟨"/us/de/admin/t20/s102-1.0", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s102-2.0» : Sec := ⟨"/us/de/admin/t20/s102-2.0", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s102-3.0» : Sec := ⟨"/us/de/admin/t20/s102-3.0", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce)]⟩
noncomputable def «s102-4.0» : Sec := ⟨"/us/de/admin/t20/s102-4.0", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/1", .inForce), ("1/2/2", .inForce), ("1/2/3", .inForce), ("1/2/4", .inForce), ("1/2/5", .inForce), ("1/2/6", .inForce), ("1/2/7", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce)]⟩
noncomputable def «s102-5.0» : Sec := ⟨"/us/de/admin/t20/s102-5.0", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101-1.0», «s101-2.0», «s101-3.0», «s101-4.0», «s102-1.0», «s102-2.0», «s102-3.0», «s102-4.0», «s102-5.0»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/admin/t20/s", "", "", secs,
  [⟨"101", ["101-1.0", "101-2.0", "101-3.0", "101-4.0"]⟩, ⟨"102", ["102-1.0", "102-2.0", "102-3.0", "102-4.0", "102-5.0"]⟩], by decide +kernel⟩
end S0

end States.DE.Admin.T20

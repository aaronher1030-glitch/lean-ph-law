import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Admin.T44
open UsLaw

noncomputable def «s990.540» : Sec := ⟨"/us/il/admin/t44/s990.540", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s995.110» : Sec := ⟨"/us/il/admin/t44/s995.110", .inForce, []⟩
noncomputable def «s995.120» : Sec := ⟨"/us/il/admin/t44/s995.120", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce)]⟩
noncomputable def «s995.130» : Sec := ⟨"/us/il/admin/t44/s995.130", .inForce, []⟩
noncomputable def «s995.150» : Sec := ⟨"/us/il/admin/t44/s995.150", .inForce, []⟩
noncomputable def «s995.300» : Sec := ⟨"/us/il/admin/t44/s995.300", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s995.400» : Sec := ⟨"/us/il/admin/t44/s995.400", .inForce, []⟩
noncomputable def «s995.500» : Sec := ⟨"/us/il/admin/t44/s995.500", .inForce, []⟩

namespace S6
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s990.540», «s995.110», «s995.120», «s995.130», «s995.150», «s995.300», «s995.400», «s995.500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/admin/t44/s", "/us/il/admin/t44/s990.530", "", secs,
  [⟨"990", ["990.540"]⟩, ⟨"995", ["995.110", "995.120", "995.130", "995.150", "995.300", "995.400", "995.500"]⟩], by decide +kernel⟩
end S6

end States.IL.Admin.T44

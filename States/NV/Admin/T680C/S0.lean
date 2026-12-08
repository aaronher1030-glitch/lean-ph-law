import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T680C
open UsLaw

noncomputable def «s680C.100» : Sec := ⟨"/us/nv/admin/t680C/s680C.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s680C.200» : Sec := ⟨"/us/nv/admin/t680C/s680C.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s680C.210» : Sec := ⟨"/us/nv/admin/t680C/s680C.210", .inForce, []⟩
noncomputable def «s680C.210~until-2019-06-30» : Sec := ⟨"/us/nv/admin/t680C/s680C.210~until-2019-06-30", .omitted, []⟩
noncomputable def «s680C.220» : Sec := ⟨"/us/nv/admin/t680C/s680C.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s680C.220~until-2019-06-30» : Sec := ⟨"/us/nv/admin/t680C/s680C.220~until-2019-06-30", .omitted, [("1", .omitted), ("2", .omitted), ("2/a", .omitted), ("2/b", .omitted), ("3", .omitted)]⟩
noncomputable def «s680C.250» : Sec := ⟨"/us/nv/admin/t680C/s680C.250", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s680C.250~until-2019-06-30» : Sec := ⟨"/us/nv/admin/t680C/s680C.250~until-2019-06-30", .omitted, [("1", .omitted), ("2", .omitted), ("2/a", .omitted), ("2/a/1", .omitted), ("2/a/2", .omitted), ("2/b", .omitted), ("3", .omitted)]⟩
noncomputable def «s680C.260» : Sec := ⟨"/us/nv/admin/t680C/s680C.260", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s680C.260~until-2019-06-30» : Sec := ⟨"/us/nv/admin/t680C/s680C.260~until-2019-06-30", .omitted, [("1", .omitted), ("1/a", .omitted), ("1/b", .omitted), ("1/b/1", .omitted), ("1/b/2", .omitted), ("2", .omitted)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s680C.100», «s680C.200», «s680C.210», «s680C.210~until-2019-06-30», «s680C.220», «s680C.220~until-2019-06-30», «s680C.250», «s680C.250~until-2019-06-30», «s680C.260», «s680C.260~until-2019-06-30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t680C/s680C.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210", "210~until-2019-06-30"]⟩, ⟨"220", ["220", "220~until-2019-06-30"]⟩, ⟨"250", ["250", "250~until-2019-06-30"]⟩, ⟨"260", ["260", "260~until-2019-06-30"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T680C

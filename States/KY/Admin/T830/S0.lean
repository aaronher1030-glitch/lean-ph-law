import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T830
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t830/s1:010", .omitted, [("S1", .omitted), ("S1/1", .omitted), ("S1/1/a", .omitted), ("S1/1/b", .omitted), ("S1/1/c", .omitted), ("S1/2", .omitted), ("S2", .omitted), ("S2/1", .omitted), ("S2/2", .omitted), ("S3", .omitted), ("S3/1", .omitted), ("S3/2", .omitted)]⟩
noncomputable def «s2:001» : Sec := ⟨"/us/ky/admin/t830/s2:001", .omitted, [("S1", .omitted), ("S1/1", .omitted), ("S1/2", .omitted), ("S1/3", .omitted), ("S1/4", .omitted), ("S1/5", .omitted), ("S1/6", .omitted), ("S1/6/a", .omitted), ("S1/6/b", .omitted), ("S1/6/c", .omitted), ("S1/6/c/a", .omitted), ("S1/6/c/b", .omitted), ("S1/7", .omitted)]⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t830/s2:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/1/a", .inForce), ("S1/1/b", .inForce), ("S1/1/c", .inForce), ("S1/1/d", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/3/a", .inForce), ("S1/3/b", .inForce), ("S1/4", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce)]⟩
noncomputable def «s2:020» : Sec := ⟨"/us/ky/admin/t830/s2:020", .omitted, [("S1", .omitted), ("S1/1", .omitted), ("S1/2", .omitted), ("S1/2/a", .omitted), ("S1/2/b", .omitted), ("S1/3", .omitted), ("S1/4", .omitted), ("S1/4/a", .omitted), ("S1/4/b", .omitted), ("S2", .omitted), ("S2/1", .omitted), ("S2/1/a", .omitted), ("S2/1/b", .omitted), ("S2/2", .omitted), ("S2/3", .omitted), ("S3", .omitted), ("S3/1", .omitted), ("S3/2", .omitted), ("S3/3", .omitted), ("S4", .omitted), ("S4/1", .omitted), ("S4/2", .omitted), ("S4/2/a", .omitted), ("S4/2/b", .omitted), ("S4/3", .omitted), ("S4/3/a", .omitted), ("S4/3/a/1", .omitted), ("S4/3/a/2", .omitted), ("S4/3/b", .omitted), ("S4/4", .omitted), ("S4/4/a", .omitted), ("S4/4/b", .omitted), ("S4/4/c", .omitted), ("S5", .omitted), ("S5/1", .omitted), ("S5/2", .omitted)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s2:001», «s2:010», «s2:020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t830/s", "", "", secs,
  [⟨"1", ["1:010"]⟩, ⟨"2", ["2:001", "2:010", "2:020"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T830

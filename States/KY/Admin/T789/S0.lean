import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T789
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t789/s1:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/1/a", .inForce), ("S2/1/b", .inForce), ("S2/2", .inForce), ("S2/2/a", .inForce), ("S2/2/b", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/1/a", .inForce), ("S3/1/b", .inForce), ("S3/1/c", .inForce), ("S3/2", .inForce), ("S3/2/a", .inForce), ("S3/2/b", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/2", .inForce), ("S4/2/a", .inForce), ("S4/2/b", .inForce), ("S4/2/c", .inForce), ("S4/2/d", .inForce), ("S4/2/e", .inForce), ("S4/2/f", .inForce), ("S4/3", .inForce), ("S5", .inForce), ("S5/1", .inForce), ("S5/2", .inForce), ("S5/3", .inForce), ("S5/4", .inForce), ("S5/5", .inForce), ("S5/6", .inForce), ("S5/7", .inForce), ("S5/8", .inForce), ("S5/9", .inForce), ("S5/10", .inForce), ("S6", .inForce), ("S6/1", .inForce), ("S6/1/a", .inForce), ("S6/1/b", .inForce), ("S6/2", .inForce), ("S6/3", .inForce), ("S6/4", .inForce), ("S6/5", .inForce), ("S6/5/a", .inForce), ("S6/5/b", .inForce), ("S6/5/c", .inForce), ("S6/5/d", .inForce), ("S6/5/e", .inForce), ("S6/5/f", .inForce), ("S6/6", .inForce), ("S6/7", .inForce), ("S6/7/a", .inForce), ("S6/7/b", .inForce), ("S6/7/b/1", .inForce), ("S6/7/b/2", .inForce), ("S6/7/b/3", .inForce), ("S7", .inForce), ("S7/1", .inForce), ("S7/2", .inForce), ("S7/3", .inForce), ("S7/4", .inForce), ("S7/5", .inForce), ("S7/6", .inForce), ("S7/7", .inForce), ("S8", .inForce), ("S8/1", .inForce), ("S8/2", .inForce), ("S8/3", .inForce), ("S9", .inForce), ("S9/1", .inForce), ("S9/2", .inForce), ("S9/3", .inForce), ("S10", .inForce), ("S10/1", .inForce), ("S10/1/a", .inForce), ("S10/1/b", .inForce), ("S10/1/c", .inForce), ("S10/1/d", .inForce), ("S10/2", .inForce), ("S10/2/a", .inForce), ("S10/2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t789/s1:", "", "", secs,
  [⟨"010", ["010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T789

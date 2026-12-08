import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T750
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t750/s1:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S1/7", .inForce), ("S1/8", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce), ("S3/3", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/2", .inForce), ("S4/3", .inForce), ("S5", .inForce), ("S5/1", .inForce), ("S5/2", .inForce), ("S6", .inForce), ("S7", .inForce), ("S7/1", .inForce), ("S7/2", .inForce), ("S7/3", .inForce), ("S7/3/a", .inForce), ("S7/3/a/1", .inForce), ("S7/3/a/2", .inForce), ("S7/3/b", .inForce), ("S7/3/b/1", .inForce), ("S7/3/b/2", .inForce), ("S7/3/b/3", .inForce), ("S7/3/b/4", .inForce), ("S7/3/b/5", .inForce), ("S7/3/b/5/a", .inForce), ("S7/3/b/5/b", .inForce), ("S7/3/b/5/c", .inForce), ("S7/3/b/6", .inForce), ("S7/4", .inForce), ("S7/4/a", .inForce), ("S7/4/b", .inForce), ("S8", .inForce), ("S8/1", .inForce), ("S8/2", .inForce), ("S8/2/a", .inForce), ("S8/2/b", .inForce), ("S8/2/c", .inForce), ("S8/3", .inForce), ("S8/3/a", .inForce), ("S8/3/b", .inForce), ("S8/3/c", .inForce), ("S8/3/d", .inForce), ("S8/4", .inForce), ("S8/4/a", .inForce), ("S8/4/a/1", .inForce), ("S8/4/a/2", .inForce), ("S8/4/b", .inForce), ("S8/4/c", .inForce), ("S8/4/c/1", .inForce), ("S8/4/c/2", .inForce), ("S8/4/c/3", .inForce), ("S8/4/c/4", .inForce), ("S8/4/d", .inForce), ("S8/4/e", .inForce), ("S8/4/f", .inForce), ("S8/4/f/1", .inForce), ("S8/4/f/1/a", .inForce), ("S8/4/f/1/b", .inForce), ("S8/4/f/1/c", .inForce), ("S8/4/f/1/d", .inForce), ("S8/4/f/2", .inForce), ("S8/4/f/2/a", .inForce), ("S8/4/f/2/b", .inForce), ("S8/4/f/2/c", .inForce), ("S9", .inForce), ("S10", .inForce), ("S10/1", .inForce), ("S10/2", .inForce), ("S11", .inForce)]⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t750/s1:030", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/5/a", .inForce), ("S1/5/b", .inForce), ("S1/5/c", .inForce), ("S1/6", .inForce), ("S2", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce), ("S3/2/a", .inForce), ("S3/2/b", .inForce), ("S3/2/c", .inForce), ("S3/2/d", .inForce), ("S3/2/e", .inForce), ("S3/2/f", .inForce), ("S3/3", .inForce), ("S3/3/a", .inForce), ("S3/3/b", .inForce), ("S3/4", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/2", .inForce), ("S4/3", .inForce)]⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t750/s2:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/2/a", .inForce), ("S1/2/b", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S2/2/a", .inForce), ("S2/2/b", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:030», «s2:010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t750/s", "", "", secs,
  [⟨"1", ["1:010", "1:030"]⟩, ⟨"2", ["2:010"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T750

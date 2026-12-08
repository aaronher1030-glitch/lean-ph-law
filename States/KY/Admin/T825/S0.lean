import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T825
open UsLaw

noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t825/s1:020", .inForce, [("S1", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S2/3", .inForce), ("S2/3/a", .inForce), ("S2/3/b", .inForce), ("S2/3/c", .inForce), ("S2/4", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce), ("S3/3", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/1/a", .inForce), ("S4/1/b", .inForce), ("S4/1/c", .inForce), ("S4/1/d", .inForce), ("S4/1/e", .inForce), ("S4/1/f", .inForce), ("S4/2", .inForce), ("S4/2/a", .inForce), ("S4/2/a/1", .inForce), ("S4/2/a/2", .inForce), ("S4/2/a/3", .inForce), ("S4/2/a/4", .inForce), ("S4/2/b", .inForce), ("S4/2/b/1", .inForce), ("S4/2/b/2", .inForce), ("S4/2/b/2/a", .inForce), ("S4/2/b/2/b", .inForce), ("S4/3", .inForce), ("S4/3/a", .inForce), ("S4/3/b", .inForce), ("S5", .inForce), ("S5/1", .inForce), ("S5/1/a", .inForce), ("S5/1/b", .inForce), ("S5/1/c", .inForce), ("S5/2", .inForce), ("S5/2/a", .inForce), ("S5/2/b", .inForce), ("S5/2/c", .inForce), ("S5/3", .inForce), ("S6", .inForce), ("S6/1", .inForce), ("S6/1/a", .inForce), ("S6/1/b", .inForce), ("S6/1/c", .inForce), ("S6/2", .inForce), ("S6/2/a", .inForce), ("S6/2/b", .inForce), ("S6/3", .inForce), ("S7", .inForce), ("S7/1", .inForce), ("S7/1/a", .inForce), ("S7/1/b", .inForce), ("S7/1/c", .inForce), ("S7/1/c/1", .inForce), ("S7/1/c/2", .inForce), ("S7/2", .inForce), ("S7/2/a", .inForce), ("S7/2/b", .inForce), ("S7/2/b/1", .inForce), ("S7/2/b/2", .inForce), ("S8", .inForce), ("S8/1", .inForce), ("S8/1/a", .inForce), ("S8/1/b", .inForce), ("S8/1/c", .inForce), ("S8/1/d", .inForce), ("S8/2", .inForce), ("S8/2/a", .inForce), ("S8/2/b", .inForce), ("S8/2/c", .inForce), ("S8/3", .inForce), ("S9", .inForce), ("S10", .inForce), ("S10/1", .inForce), ("S10/2", .inForce), ("S10/2/a", .inForce), ("S10/2/b", .inForce), ("S11", .inForce), ("S11/1", .inForce), ("S11/2", .inForce), ("S12", .inForce), ("S13", .inForce), ("S14", .inForce), ("S14/1", .inForce), ("S14/2", .inForce), ("S14/3", .inForce), ("S15", .inForce), ("S16", .inForce), ("S17", .inForce), ("S18", .inForce), ("S19", .inForce), ("S19/1", .inForce), ("S19/2", .inForce), ("S19/3", .inForce), ("S19/4", .inForce), ("S19/5", .inForce), ("S19/6", .inForce), ("S20", .inForce), ("S21", .inForce), ("S21/1", .inForce), ("S21/2", .inForce), ("S21/3", .inForce), ("S22", .inForce), ("S22/1", .inForce), ("S22/2", .inForce), ("S22/3", .inForce), ("S22/3/a", .inForce), ("S22/3/b", .inForce), ("S22/4", .inForce), ("S23", .inForce), ("S23/1", .inForce), ("S23/2", .inForce), ("S23/3", .inForce), ("S24", .inForce), ("S25", .inForce), ("S26", .inForce)]⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t825/s1:030", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S2", .inForce), ("S3", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/2", .inForce), ("S4/2/a", .inForce), ("S4/2/b", .inForce), ("S4/2/c", .inForce), ("S4/3", .inForce), ("S4/4", .inForce), ("S4/5", .inForce), ("S4/6", .inForce), ("S4/7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:020», «s1:030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t825/s1:", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T825

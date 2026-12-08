import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T800
open UsLaw

noncomputable def «s1:010E» : Sec := ⟨"/us/ky/admin/t800/s1:010E", .omitted, [("S1", .omitted), ("S2", .omitted), ("S2/1", .omitted), ("S2/2", .omitted), ("S3", .omitted), ("S3/1", .omitted), ("S3/1/a", .omitted), ("S3/1/b", .omitted), ("S3/1/c", .omitted), ("S3/1/d", .omitted), ("S4", .omitted), ("S4/1", .omitted), ("S4/2", .omitted), ("S4/3", .omitted), ("S4/4", .omitted), ("S4/5", .omitted), ("S4/5/a", .omitted), ("S4/5/b", .omitted), ("S4/5/c", .omitted), ("S4/5/d", .omitted), ("S5", .omitted), ("S6", .omitted), ("S7", .omitted), ("S7/1", .omitted), ("S7/2", .omitted), ("S7/3", .omitted), ("S7/4", .omitted), ("S8", .omitted), ("S9", .omitted), ("S10", .omitted), ("S10/1", .omitted), ("S10/2", .omitted), ("S11", .omitted), ("S12", .omitted)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010E»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t800/s1:", "", "", secs,
  [⟨"010", ["010E"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T800

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T10
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t10/s1:010", .omitted, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t10/s1:011", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S2", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce), ("S3/3", .inForce), ("S3/4", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/1/a", .inForce), ("S4/1/b", .inForce), ("S4/1/c", .inForce), ("S4/2", .inForce), ("S4/3", .inForce), ("S5", .inForce), ("S5/1", .inForce), ("S5/2", .inForce), ("S5/3", .inForce), ("S6", .inForce), ("S6/1", .inForce), ("S6/2", .inForce), ("S6/2/a", .inForce), ("S6/2/b", .inForce), ("S6/2/c", .inForce), ("S6/3", .inForce), ("S6/4", .inForce), ("S7", .inForce)]⟩
noncomputable def «s2:020» : Sec := ⟨"/us/ky/admin/t10/s2:020", .omitted, [("S1", .omitted), ("S1/1", .omitted), ("S1/2", .omitted), ("S1/3", .omitted), ("S2", .omitted), ("S2/1", .omitted), ("S2/2", .omitted), ("S3", .omitted), ("S3/1", .omitted), ("S3/2", .omitted), ("S3/3", .omitted), ("S4", .omitted), ("S5", .omitted), ("S5/1", .omitted), ("S5/2", .omitted), ("S5/3", .omitted), ("S6", .omitted), ("S6/1", .omitted), ("S6/2", .omitted), ("S7", .omitted), ("S7/1", .omitted), ("S7/1/a", .omitted), ("S7/1/b", .omitted), ("S7/2", .omitted)]⟩
noncomputable def «s3:020» : Sec := ⟨"/us/ky/admin/t10/s3:020", .omitted, []⟩
noncomputable def «s3:030» : Sec := ⟨"/us/ky/admin/t10/s3:030", .omitted, []⟩
noncomputable def «s3:040E» : Sec := ⟨"/us/ky/admin/t10/s3:040E", .omitted, []⟩
noncomputable def «s3:050» : Sec := ⟨"/us/ky/admin/t10/s3:050", .omitted, []⟩
noncomputable def «s4:020E» : Sec := ⟨"/us/ky/admin/t10/s4:020E", .omitted, []⟩
noncomputable def «s5:010» : Sec := ⟨"/us/ky/admin/t10/s5:010", .omitted, []⟩
noncomputable def «s7:010» : Sec := ⟨"/us/ky/admin/t10/s7:010", .repealed, []⟩
noncomputable def «s7:011» : Sec := ⟨"/us/ky/admin/t10/s7:011", .omitted, []⟩
noncomputable def «s7:020» : Sec := ⟨"/us/ky/admin/t10/s7:020", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:011», «s2:020», «s3:020», «s3:030», «s3:040E», «s3:050», «s4:020E», «s5:010», «s7:010», «s7:011», «s7:020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t10/s", "", "", secs,
  [⟨"1", ["1:010", "1:011"]⟩, ⟨"2", ["2:020"]⟩, ⟨"3", ["3:020", "3:030", "3:040E", "3:050"]⟩, ⟨"4", ["4:020E"]⟩, ⟨"5", ["5:010"]⟩, ⟨"7", ["7:010", "7:011", "7:020"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T10

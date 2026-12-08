import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T1
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t1/s1:010", .repealed, []⟩
noncomputable def «s1:011» : Sec := ⟨"/us/ky/admin/t1/s1:011", .omitted, []⟩
noncomputable def «s2:010» : Sec := ⟨"/us/ky/admin/t1/s2:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/1/a", .inForce), ("S1/1/b", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/1/a", .inForce), ("S2/1/b", .inForce), ("S2/1/c", .inForce), ("S2/2", .inForce), ("S2/3", .inForce), ("S2/3/a", .inForce), ("S2/3/b", .inForce), ("S2/3/c", .inForce), ("S2/3/d", .inForce), ("S2/3/e", .inForce), ("S2/3/f", .inForce), ("S2/4", .inForce), ("S2/5", .inForce), ("S2/5/a", .inForce), ("S2/5/b", .inForce), ("S3", .inForce), ("S4", .inForce), ("S5", .inForce), ("S6", .inForce), ("S6/1", .inForce), ("S6/1/a", .inForce), ("S6/1/b", .inForce), ("S6/1/c", .inForce), ("S6/2", .inForce), ("S6/3", .inForce)]⟩
noncomputable def «s3:005» : Sec := ⟨"/us/ky/admin/t1/s3:005", .repealed, []⟩
noncomputable def «s3:006» : Sec := ⟨"/us/ky/admin/t1/s3:006", .omitted, []⟩
noncomputable def «s4:005» : Sec := ⟨"/us/ky/admin/t1/s4:005", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S1/7", .inForce), ("S1/8", .inForce), ("S1/9", .inForce), ("S1/10", .inForce), ("S1/11", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S2/3", .inForce), ("S2/4", .inForce), ("S2/5", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce), ("S3/3", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/2", .inForce), ("S4/3", .inForce)]⟩
noncomputable def «s4:010» : Sec := ⟨"/us/ky/admin/t1/s4:010", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce)]⟩
noncomputable def «s5:010» : Sec := ⟨"/us/ky/admin/t1/s5:010", .inForce, [("S1", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/2", .inForce), ("S2/3", .inForce), ("S2/4", .inForce), ("S2/5", .inForce), ("S2/6", .inForce), ("S2/7", .inForce), ("S2/8", .inForce), ("S2/9", .inForce), ("S2/10", .inForce), ("S2/11", .inForce), ("S2/12", .inForce), ("S2/13", .inForce), ("S2/14", .inForce), ("S2/15", .inForce), ("S2/16", .inForce), ("S3", .inForce), ("S3/1", .inForce), ("S3/2", .inForce), ("S3/3", .inForce), ("S3/3/a", .inForce), ("S3/3/b", .inForce), ("S3/3/c", .inForce), ("S3/3/d", .inForce), ("S3/3/e", .inForce), ("S3/3/f", .inForce), ("S3/3/g", .inForce), ("S3/3/h", .inForce), ("S3/3/i", .inForce), ("S3/4", .inForce), ("S3/5", .inForce), ("S4", .inForce), ("S5", .inForce), ("S5/1", .inForce), ("S5/2", .inForce), ("S5/3", .inForce)]⟩
noncomputable def «s6:010» : Sec := ⟨"/us/ky/admin/t1/s6:010", .repealed, []⟩
noncomputable def «s6:020» : Sec := ⟨"/us/ky/admin/t1/s6:020", .inForce, [("S1", .inForce), ("S2", .inForce), ("S2/1", .inForce), ("S2/1/a", .inForce), ("S2/1/b", .inForce), ("S2/1/c", .inForce), ("S2/2", .inForce), ("S3", .inForce), ("S4", .inForce), ("S4/1", .inForce), ("S4/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:011», «s2:010», «s3:005», «s3:006», «s4:005», «s4:010», «s5:010», «s6:010», «s6:020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t1/s", "", "", secs,
  [⟨"1", ["1:010", "1:011"]⟩, ⟨"2", ["2:010"]⟩, ⟨"3", ["3:005", "3:006"]⟩, ⟨"4", ["4:005", "4:010"]⟩, ⟨"5", ["5:010"]⟩, ⟨"6", ["6:010", "6:020"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T1

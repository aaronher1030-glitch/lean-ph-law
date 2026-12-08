import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T89
open UsLaw

noncomputable def «s89.005» : Sec := ⟨"/us/nv/admin/t89/s89.005", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s89.300» : Sec := ⟨"/us/nv/admin/t89/s89.300", .inForce, []⟩
noncomputable def «s89.310» : Sec := ⟨"/us/nv/admin/t89/s89.310", .inForce, []⟩
noncomputable def «s89.320» : Sec := ⟨"/us/nv/admin/t89/s89.320", .inForce, []⟩
noncomputable def «s89.330» : Sec := ⟨"/us/nv/admin/t89/s89.330", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s89.340» : Sec := ⟨"/us/nv/admin/t89/s89.340", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s89.350» : Sec := ⟨"/us/nv/admin/t89/s89.350", .inForce, []⟩
noncomputable def «s89.360» : Sec := ⟨"/us/nv/admin/t89/s89.360", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s89.370» : Sec := ⟨"/us/nv/admin/t89/s89.370", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s89.400» : Sec := ⟨"/us/nv/admin/t89/s89.400", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s89.405» : Sec := ⟨"/us/nv/admin/t89/s89.405", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «s89.410» : Sec := ⟨"/us/nv/admin/t89/s89.410", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s89.415» : Sec := ⟨"/us/nv/admin/t89/s89.415", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89.005», «s89.300», «s89.310», «s89.320», «s89.330», «s89.340», «s89.350», «s89.360», «s89.370», «s89.400», «s89.405», «s89.410», «s89.415»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t89/s89.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"370", ["370"]⟩, ⟨"400", ["400"]⟩, ⟨"405", ["405"]⟩, ⟨"410", ["410"]⟩, ⟨"415", ["415"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T89

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T82
open UsLaw

noncomputable def «s82.005» : Sec := ⟨"/us/nv/admin/t82/s82.005", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s82.010» : Sec := ⟨"/us/nv/admin/t82/s82.010", .inForce, []⟩
noncomputable def «s82.200» : Sec := ⟨"/us/nv/admin/t82/s82.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s82.205» : Sec := ⟨"/us/nv/admin/t82/s82.205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s82.210» : Sec := ⟨"/us/nv/admin/t82/s82.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s82.215» : Sec := ⟨"/us/nv/admin/t82/s82.215", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «s82.300» : Sec := ⟨"/us/nv/admin/t82/s82.300", .inForce, []⟩
noncomputable def «s82.310» : Sec := ⟨"/us/nv/admin/t82/s82.310", .inForce, []⟩
noncomputable def «s82.320» : Sec := ⟨"/us/nv/admin/t82/s82.320", .inForce, []⟩
noncomputable def «s82.330» : Sec := ⟨"/us/nv/admin/t82/s82.330", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s82.340» : Sec := ⟨"/us/nv/admin/t82/s82.340", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s82.350» : Sec := ⟨"/us/nv/admin/t82/s82.350", .inForce, []⟩
noncomputable def «s82.360» : Sec := ⟨"/us/nv/admin/t82/s82.360", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s82.370» : Sec := ⟨"/us/nv/admin/t82/s82.370", .inForce, []⟩
noncomputable def «s82.380» : Sec := ⟨"/us/nv/admin/t82/s82.380", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s82.400» : Sec := ⟨"/us/nv/admin/t82/s82.400", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s82.405» : Sec := ⟨"/us/nv/admin/t82/s82.405", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «s82.410» : Sec := ⟨"/us/nv/admin/t82/s82.410", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s82.415» : Sec := ⟨"/us/nv/admin/t82/s82.415", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s82.005», «s82.010», «s82.200», «s82.205», «s82.210», «s82.215», «s82.300», «s82.310», «s82.320», «s82.330», «s82.340», «s82.350», «s82.360», «s82.370», «s82.380», «s82.400», «s82.405», «s82.410», «s82.415»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t82/s82.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"200", ["200"]⟩, ⟨"205", ["205"]⟩, ⟨"210", ["210"]⟩, ⟨"215", ["215"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"370", ["370"]⟩, ⟨"380", ["380"]⟩, ⟨"400", ["400"]⟩, ⟨"405", ["405"]⟩, ⟨"410", ["410"]⟩, ⟨"415", ["415"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T82

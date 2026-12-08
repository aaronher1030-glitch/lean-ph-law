import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T86
open UsLaw

noncomputable def «s86.005» : Sec := ⟨"/us/nv/admin/t86/s86.005", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s86.010» : Sec := ⟨"/us/nv/admin/t86/s86.010", .inForce, []⟩
noncomputable def «s86.300» : Sec := ⟨"/us/nv/admin/t86/s86.300", .inForce, []⟩
noncomputable def «s86.310» : Sec := ⟨"/us/nv/admin/t86/s86.310", .inForce, []⟩
noncomputable def «s86.320» : Sec := ⟨"/us/nv/admin/t86/s86.320", .inForce, []⟩
noncomputable def «s86.330» : Sec := ⟨"/us/nv/admin/t86/s86.330", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s86.340» : Sec := ⟨"/us/nv/admin/t86/s86.340", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s86.350» : Sec := ⟨"/us/nv/admin/t86/s86.350", .inForce, []⟩
noncomputable def «s86.360» : Sec := ⟨"/us/nv/admin/t86/s86.360", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s86.370» : Sec := ⟨"/us/nv/admin/t86/s86.370", .inForce, []⟩
noncomputable def «s86.380» : Sec := ⟨"/us/nv/admin/t86/s86.380", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s86.400» : Sec := ⟨"/us/nv/admin/t86/s86.400", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s86.405» : Sec := ⟨"/us/nv/admin/t86/s86.405", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «s86.410» : Sec := ⟨"/us/nv/admin/t86/s86.410", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s86.415» : Sec := ⟨"/us/nv/admin/t86/s86.415", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s86.005», «s86.010», «s86.300», «s86.310», «s86.320», «s86.330», «s86.340», «s86.350», «s86.360», «s86.370», «s86.380», «s86.400», «s86.405», «s86.410», «s86.415»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t86/s86.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"370", ["370"]⟩, ⟨"380", ["380"]⟩, ⟨"400", ["400"]⟩, ⟨"405", ["405"]⟩, ⟨"410", ["410"]⟩, ⟨"415", ["415"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T86

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T363A
open UsLaw

noncomputable def «s363A.010» : Sec := ⟨"/us/nv/admin/t363A/s363A.010", .inForce, []⟩
noncomputable def «s363A.020» : Sec := ⟨"/us/nv/admin/t363A/s363A.020", .inForce, []⟩
noncomputable def «s363A.030» : Sec := ⟨"/us/nv/admin/t363A/s363A.030", .inForce, []⟩
noncomputable def «s363A.040» : Sec := ⟨"/us/nv/admin/t363A/s363A.040", .inForce, []⟩
noncomputable def «s363A.050» : Sec := ⟨"/us/nv/admin/t363A/s363A.050", .inForce, []⟩
noncomputable def «s363A.060» : Sec := ⟨"/us/nv/admin/t363A/s363A.060", .inForce, []⟩
noncomputable def «s363A.070» : Sec := ⟨"/us/nv/admin/t363A/s363A.070", .inForce, []⟩
noncomputable def «s363A.090» : Sec := ⟨"/us/nv/admin/t363A/s363A.090", .inForce, []⟩
noncomputable def «s363A.100» : Sec := ⟨"/us/nv/admin/t363A/s363A.100", .inForce, []⟩
noncomputable def «s363A.110» : Sec := ⟨"/us/nv/admin/t363A/s363A.110", .inForce, []⟩
noncomputable def «s363A.330» : Sec := ⟨"/us/nv/admin/t363A/s363A.330", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s363A.350» : Sec := ⟨"/us/nv/admin/t363A/s363A.350", .inForce, []⟩
noncomputable def «s363A.360» : Sec := ⟨"/us/nv/admin/t363A/s363A.360", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce)]⟩
noncomputable def «s363A.380» : Sec := ⟨"/us/nv/admin/t363A/s363A.380", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s363A.400» : Sec := ⟨"/us/nv/admin/t363A/s363A.400", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s363A.411» : Sec := ⟨"/us/nv/admin/t363A/s363A.411", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «s363A.415» : Sec := ⟨"/us/nv/admin/t363A/s363A.415", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s363A.420» : Sec := ⟨"/us/nv/admin/t363A/s363A.420", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s363A.430» : Sec := ⟨"/us/nv/admin/t363A/s363A.430", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s363A.500» : Sec := ⟨"/us/nv/admin/t363A/s363A.500", .inForce, []⟩
noncomputable def «s363A.505» : Sec := ⟨"/us/nv/admin/t363A/s363A.505", .inForce, []⟩
noncomputable def «s363A.510» : Sec := ⟨"/us/nv/admin/t363A/s363A.510", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s363A.515» : Sec := ⟨"/us/nv/admin/t363A/s363A.515", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s363A.010», «s363A.020», «s363A.030», «s363A.040», «s363A.050», «s363A.060», «s363A.070», «s363A.090», «s363A.100», «s363A.110», «s363A.330», «s363A.350», «s363A.360», «s363A.380», «s363A.400», «s363A.411», «s363A.415», «s363A.420», «s363A.430», «s363A.500», «s363A.505», «s363A.510», «s363A.515»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t363A/s363A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"330", ["330"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"380", ["380"]⟩, ⟨"400", ["400"]⟩, ⟨"411", ["411"]⟩, ⟨"415", ["415"]⟩, ⟨"420", ["420"]⟩, ⟨"430", ["430"]⟩, ⟨"500", ["500"]⟩, ⟨"505", ["505"]⟩, ⟨"510", ["510"]⟩, ⟨"515", ["515"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T363A

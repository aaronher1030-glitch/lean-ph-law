import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T628B
open UsLaw

noncomputable def «s628B.010» : Sec := ⟨"/us/nv/admin/t628B/s628B.010", .inForce, []⟩
noncomputable def «s628B.020» : Sec := ⟨"/us/nv/admin/t628B/s628B.020", .inForce, []⟩
noncomputable def «s628B.030» : Sec := ⟨"/us/nv/admin/t628B/s628B.030", .inForce, []⟩
noncomputable def «s628B.040» : Sec := ⟨"/us/nv/admin/t628B/s628B.040", .inForce, []⟩
noncomputable def «s628B.100» : Sec := ⟨"/us/nv/admin/t628B/s628B.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s628B.110» : Sec := ⟨"/us/nv/admin/t628B/s628B.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s628B.120» : Sec := ⟨"/us/nv/admin/t628B/s628B.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s628B.300» : Sec := ⟨"/us/nv/admin/t628B/s628B.300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s628B.310» : Sec := ⟨"/us/nv/admin/t628B/s628B.310", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s628B.320» : Sec := ⟨"/us/nv/admin/t628B/s628B.320", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «s628B.330» : Sec := ⟨"/us/nv/admin/t628B/s628B.330", .inForce, []⟩
noncomputable def «s628B.340» : Sec := ⟨"/us/nv/admin/t628B/s628B.340", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s628B.350» : Sec := ⟨"/us/nv/admin/t628B/s628B.350", .inForce, []⟩
noncomputable def «s628B.360» : Sec := ⟨"/us/nv/admin/t628B/s628B.360", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s628B.370» : Sec := ⟨"/us/nv/admin/t628B/s628B.370", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s628B.500» : Sec := ⟨"/us/nv/admin/t628B/s628B.500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s628B.800» : Sec := ⟨"/us/nv/admin/t628B/s628B.800", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s628B.010», «s628B.020», «s628B.030», «s628B.040», «s628B.100», «s628B.110», «s628B.120», «s628B.300», «s628B.310», «s628B.320», «s628B.330», «s628B.340», «s628B.350», «s628B.360», «s628B.370», «s628B.500», «s628B.800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t628B/s628B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"370", ["370"]⟩, ⟨"500", ["500"]⟩, ⟨"800", ["800"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T628B

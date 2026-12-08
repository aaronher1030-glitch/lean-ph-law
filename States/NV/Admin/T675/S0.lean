import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T675
open UsLaw

noncomputable def «s675.001» : Sec := ⟨"/us/nv/admin/t675/s675.001", .inForce, []⟩
noncomputable def «s675.005» : Sec := ⟨"/us/nv/admin/t675/s675.005", .inForce, []⟩
noncomputable def «s675.006» : Sec := ⟨"/us/nv/admin/t675/s675.006", .inForce, []⟩
noncomputable def «s675.0065» : Sec := ⟨"/us/nv/admin/t675/s675.0065", .inForce, []⟩
noncomputable def «s675.007» : Sec := ⟨"/us/nv/admin/t675/s675.007", .inForce, []⟩
noncomputable def «s675.008» : Sec := ⟨"/us/nv/admin/t675/s675.008", .inForce, []⟩
noncomputable def «s675.0085» : Sec := ⟨"/us/nv/admin/t675/s675.0085", .inForce, []⟩
noncomputable def «s675.010» : Sec := ⟨"/us/nv/admin/t675/s675.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s675.020» : Sec := ⟨"/us/nv/admin/t675/s675.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)]⟩
noncomputable def «s675.030» : Sec := ⟨"/us/nv/admin/t675/s675.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s675.060» : Sec := ⟨"/us/nv/admin/t675/s675.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s675.065» : Sec := ⟨"/us/nv/admin/t675/s675.065", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s675.070» : Sec := ⟨"/us/nv/admin/t675/s675.070", .inForce, []⟩
noncomputable def «s675.080» : Sec := ⟨"/us/nv/admin/t675/s675.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s675.090» : Sec := ⟨"/us/nv/admin/t675/s675.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s675.100» : Sec := ⟨"/us/nv/admin/t675/s675.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s675.110» : Sec := ⟨"/us/nv/admin/t675/s675.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s675.120» : Sec := ⟨"/us/nv/admin/t675/s675.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s675.130» : Sec := ⟨"/us/nv/admin/t675/s675.130", .inForce, []⟩
noncomputable def «s675.140» : Sec := ⟨"/us/nv/admin/t675/s675.140", .inForce, []⟩
noncomputable def «s675.150» : Sec := ⟨"/us/nv/admin/t675/s675.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s675.300» : Sec := ⟨"/us/nv/admin/t675/s675.300", .inForce, []⟩
noncomputable def «s675.310» : Sec := ⟨"/us/nv/admin/t675/s675.310", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s675.320» : Sec := ⟨"/us/nv/admin/t675/s675.320", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s675.330» : Sec := ⟨"/us/nv/admin/t675/s675.330", .inForce, []⟩
noncomputable def «s675.340» : Sec := ⟨"/us/nv/admin/t675/s675.340", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s675.001», «s675.005», «s675.006», «s675.0065», «s675.007», «s675.008», «s675.0085», «s675.010», «s675.020», «s675.030», «s675.060», «s675.065», «s675.070», «s675.080», «s675.090», «s675.100», «s675.110», «s675.120», «s675.130», «s675.140», «s675.150», «s675.300», «s675.310», «s675.320», «s675.330», «s675.340»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t675/s675.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"005", ["005"]⟩, ⟨"006", ["006"]⟩, ⟨"0065", ["0065"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"0085", ["0085"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"340", ["340"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T675

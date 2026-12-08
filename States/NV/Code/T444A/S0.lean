import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T444A
open UsLaw

noncomputable def «s444A.010» : Sec := ⟨"/us/nv/code/t444A/s444A.010", .inForce, []⟩
noncomputable def «s444A.0103» : Sec := ⟨"/us/nv/code/t444A/s444A.0103", .inForce, []⟩
noncomputable def «s444A.0107» : Sec := ⟨"/us/nv/code/t444A/s444A.0107", .inForce, []⟩
noncomputable def «s444A.011» : Sec := ⟨"/us/nv/code/t444A/s444A.011", .inForce, []⟩
noncomputable def «s444A.0115» : Sec := ⟨"/us/nv/code/t444A/s444A.0115", .inForce, []⟩
noncomputable def «s444A.012» : Sec := ⟨"/us/nv/code/t444A/s444A.012", .inForce, []⟩
noncomputable def «s444A.0123» : Sec := ⟨"/us/nv/code/t444A/s444A.0123", .inForce, []⟩
noncomputable def «s444A.0126» : Sec := ⟨"/us/nv/code/t444A/s444A.0126", .inForce, []⟩
noncomputable def «s444A.013» : Sec := ⟨"/us/nv/code/t444A/s444A.013", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s444A.014» : Sec := ⟨"/us/nv/code/t444A/s444A.014", .inForce, []⟩
noncomputable def «s444A.015» : Sec := ⟨"/us/nv/code/t444A/s444A.015", .inForce, []⟩
noncomputable def «s444A.016» : Sec := ⟨"/us/nv/code/t444A/s444A.016", .inForce, []⟩
noncomputable def «s444A.017» : Sec := ⟨"/us/nv/code/t444A/s444A.017", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s444A.020» : Sec := ⟨"/us/nv/code/t444A/s444A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s444A.030» : Sec := ⟨"/us/nv/code/t444A/s444A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s444A.040» : Sec := ⟨"/us/nv/code/t444A/s444A.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s444A.050» : Sec := ⟨"/us/nv/code/t444A/s444A.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s444A.060» : Sec := ⟨"/us/nv/code/t444A/s444A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s444A.070» : Sec := ⟨"/us/nv/code/t444A/s444A.070", .inForce, []⟩
noncomputable def «s444A.080» : Sec := ⟨"/us/nv/code/t444A/s444A.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s444A.090» : Sec := ⟨"/us/nv/code/t444A/s444A.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s444A.110» : Sec := ⟨"/us/nv/code/t444A/s444A.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s444A.120» : Sec := ⟨"/us/nv/code/t444A/s444A.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s444A.130» : Sec := ⟨"/us/nv/code/t444A/s444A.130", .unknown, [("1", .unknown), ("1/a", .unknown), ("1/b", .unknown), ("1/c", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/b", .unknown)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s444A.010», «s444A.0103», «s444A.0107», «s444A.011», «s444A.0115», «s444A.012», «s444A.0123», «s444A.0126», «s444A.013», «s444A.014», «s444A.015», «s444A.016», «s444A.017», «s444A.020», «s444A.030», «s444A.040», «s444A.050», «s444A.060», «s444A.070», «s444A.080», «s444A.090», «s444A.110», «s444A.120», «s444A.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t444A/s444A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"0103", ["0103"]⟩, ⟨"0107", ["0107"]⟩, ⟨"011", ["011"]⟩, ⟨"0115", ["0115"]⟩, ⟨"012", ["012"]⟩, ⟨"0123", ["0123"]⟩, ⟨"0126", ["0126"]⟩, ⟨"013", ["013"]⟩, ⟨"014", ["014"]⟩, ⟨"015", ["015"]⟩, ⟨"016", ["016"]⟩, ⟨"017", ["017"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T444A

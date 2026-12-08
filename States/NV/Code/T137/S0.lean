import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T137
open UsLaw

noncomputable def «s137.005» : Sec := ⟨"/us/nv/code/t137/s137.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce)]⟩
noncomputable def «s137.007» : Sec := ⟨"/us/nv/code/t137/s137.007", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s137.010» : Sec := ⟨"/us/nv/code/t137/s137.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s137.020» : Sec := ⟨"/us/nv/code/t137/s137.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s137.030» : Sec := ⟨"/us/nv/code/t137/s137.030", .inForce, []⟩
noncomputable def «s137.040» : Sec := ⟨"/us/nv/code/t137/s137.040", .inForce, []⟩
noncomputable def «s137.050» : Sec := ⟨"/us/nv/code/t137/s137.050", .inForce, []⟩
noncomputable def «s137.060» : Sec := ⟨"/us/nv/code/t137/s137.060", .inForce, []⟩
noncomputable def «s137.070» : Sec := ⟨"/us/nv/code/t137/s137.070", .inForce, []⟩
noncomputable def «s137.080» : Sec := ⟨"/us/nv/code/t137/s137.080", .inForce, []⟩
noncomputable def «s137.090» : Sec := ⟨"/us/nv/code/t137/s137.090", .inForce, []⟩
noncomputable def «s137.100» : Sec := ⟨"/us/nv/code/t137/s137.100", .inForce, []⟩
noncomputable def «s137.110» : Sec := ⟨"/us/nv/code/t137/s137.110", .inForce, []⟩
noncomputable def «s137.120» : Sec := ⟨"/us/nv/code/t137/s137.120", .inForce, []⟩
noncomputable def «s137.130» : Sec := ⟨"/us/nv/code/t137/s137.130", .inForce, []⟩
noncomputable def «s137.140» : Sec := ⟨"/us/nv/code/t137/s137.140", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s137.005», «s137.007», «s137.010», «s137.020», «s137.030», «s137.040», «s137.050», «s137.060», «s137.070», «s137.080», «s137.090», «s137.100», «s137.110», «s137.120», «s137.130», «s137.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t137/s137.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T137

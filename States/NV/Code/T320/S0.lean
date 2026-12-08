import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T320
open UsLaw

noncomputable def «s320.010» : Sec := ⟨"/us/nv/code/t320/s320.010", .inForce, []⟩
noncomputable def «s320.020» : Sec := ⟨"/us/nv/code/t320/s320.020", .inForce, []⟩
noncomputable def «s320.030» : Sec := ⟨"/us/nv/code/t320/s320.030", .inForce, []⟩
noncomputable def «s320.040» : Sec := ⟨"/us/nv/code/t320/s320.040", .inForce, []⟩
noncomputable def «s320.050» : Sec := ⟨"/us/nv/code/t320/s320.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s320.060» : Sec := ⟨"/us/nv/code/t320/s320.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «s320.070» : Sec := ⟨"/us/nv/code/t320/s320.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s320.080» : Sec := ⟨"/us/nv/code/t320/s320.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s320.090» : Sec := ⟨"/us/nv/code/t320/s320.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s320.100» : Sec := ⟨"/us/nv/code/t320/s320.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s320.110» : Sec := ⟨"/us/nv/code/t320/s320.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s320.120» : Sec := ⟨"/us/nv/code/t320/s320.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s320.130» : Sec := ⟨"/us/nv/code/t320/s320.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s320.140» : Sec := ⟨"/us/nv/code/t320/s320.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s320.010», «s320.020», «s320.030», «s320.040», «s320.050», «s320.060», «s320.070», «s320.080», «s320.090», «s320.100», «s320.110», «s320.120», «s320.130», «s320.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t320/s320.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T320

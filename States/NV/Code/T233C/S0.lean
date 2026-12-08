import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T233C
open UsLaw

noncomputable def «s233C.010» : Sec := ⟨"/us/nv/code/t233C/s233C.010", .inForce, []⟩
noncomputable def «s233C.011» : Sec := ⟨"/us/nv/code/t233C/s233C.011", .inForce, []⟩
noncomputable def «s233C.013» : Sec := ⟨"/us/nv/code/t233C/s233C.013", .inForce, []⟩
noncomputable def «s233C.017» : Sec := ⟨"/us/nv/code/t233C/s233C.017", .inForce, []⟩
noncomputable def «s233C.019» : Sec := ⟨"/us/nv/code/t233C/s233C.019", .inForce, []⟩
noncomputable def «s233C.020» : Sec := ⟨"/us/nv/code/t233C/s233C.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233C.025» : Sec := ⟨"/us/nv/code/t233C/s233C.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s233C.030» : Sec := ⟨"/us/nv/code/t233C/s233C.030", .inForce, []⟩
noncomputable def «s233C.040» : Sec := ⟨"/us/nv/code/t233C/s233C.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s233C.050» : Sec := ⟨"/us/nv/code/t233C/s233C.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233C.060» : Sec := ⟨"/us/nv/code/t233C/s233C.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s233C.070» : Sec := ⟨"/us/nv/code/t233C/s233C.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233C.090» : Sec := ⟨"/us/nv/code/t233C/s233C.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s233C.091» : Sec := ⟨"/us/nv/code/t233C/s233C.091", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s233C.092» : Sec := ⟨"/us/nv/code/t233C/s233C.092", .inForce, []⟩
noncomputable def «s233C.094» : Sec := ⟨"/us/nv/code/t233C/s233C.094", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233C.095» : Sec := ⟨"/us/nv/code/t233C/s233C.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233C.096» : Sec := ⟨"/us/nv/code/t233C/s233C.096", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233C.097» : Sec := ⟨"/us/nv/code/t233C/s233C.097", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s233C.010», «s233C.011», «s233C.013», «s233C.017», «s233C.019», «s233C.020», «s233C.025», «s233C.030», «s233C.040», «s233C.050», «s233C.060», «s233C.070», «s233C.090», «s233C.091», «s233C.092», «s233C.094», «s233C.095», «s233C.096», «s233C.097»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t233C/s233C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"013", ["013"]⟩, ⟨"017", ["017"]⟩, ⟨"019", ["019"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"090", ["090"]⟩, ⟨"091", ["091"]⟩, ⟨"092", ["092"]⟩, ⟨"094", ["094"]⟩, ⟨"095", ["095"]⟩, ⟨"096", ["096"]⟩, ⟨"097", ["097"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T233C

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T683C
open UsLaw

noncomputable def «s683C.010» : Sec := ⟨"/us/nv/code/t683C/s683C.010", .inForce, []⟩
noncomputable def «s683C.018» : Sec := ⟨"/us/nv/code/t683C/s683C.018", .inForce, []⟩
noncomputable def «s683C.020» : Sec := ⟨"/us/nv/code/t683C/s683C.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s683C.030» : Sec := ⟨"/us/nv/code/t683C/s683C.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s683C.030~contingent» : Sec := ⟨"/us/nv/code/t683C/s683C.030~contingent", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown)]⟩
noncomputable def «s683C.035» : Sec := ⟨"/us/nv/code/t683C/s683C.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s683C.040» : Sec := ⟨"/us/nv/code/t683C/s683C.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s683C.040~contingent» : Sec := ⟨"/us/nv/code/t683C/s683C.040~contingent", .unknown, [("1", .unknown), ("1/a", .unknown), ("1/a/1", .unknown), ("1/a/2", .unknown), ("1/b", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown), ("4/a", .unknown), ("4/b", .unknown), ("5", .unknown), ("6", .unknown), ("7", .unknown), ("8", .unknown), ("8/a", .unknown), ("8/b", .unknown)]⟩
noncomputable def «s683C.043» : Sec := ⟨"/us/nv/code/t683C/s683C.043", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s683C.047» : Sec := ⟨"/us/nv/code/t683C/s683C.047", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s683C.050» : Sec := ⟨"/us/nv/code/t683C/s683C.050", .inForce, []⟩
noncomputable def «s683C.060» : Sec := ⟨"/us/nv/code/t683C/s683C.060", .inForce, []⟩
noncomputable def «s683C.070» : Sec := ⟨"/us/nv/code/t683C/s683C.070", .inForce, []⟩
noncomputable def «s683C.080» : Sec := ⟨"/us/nv/code/t683C/s683C.080", .inForce, []⟩
noncomputable def «s683C.100» : Sec := ⟨"/us/nv/code/t683C/s683C.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s683C.105» : Sec := ⟨"/us/nv/code/t683C/s683C.105", .inForce, []⟩
noncomputable def «s683C.110» : Sec := ⟨"/us/nv/code/t683C/s683C.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s683C.120» : Sec := ⟨"/us/nv/code/t683C/s683C.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s683C.130» : Sec := ⟨"/us/nv/code/t683C/s683C.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s683C.010», «s683C.018», «s683C.020», «s683C.030», «s683C.030~contingent», «s683C.035», «s683C.040», «s683C.040~contingent», «s683C.043», «s683C.047», «s683C.050», «s683C.060», «s683C.070», «s683C.080», «s683C.100», «s683C.105», «s683C.110», «s683C.120», «s683C.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t683C/s683C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"018", ["018"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030", "030~contingent"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040", "040~contingent"]⟩, ⟨"043", ["043"]⟩, ⟨"047", ["047"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T683C

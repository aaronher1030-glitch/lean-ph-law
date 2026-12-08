import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T646
open UsLaw

noncomputable def «s646.002» : Sec := ⟨"/us/nv/code/t646/s646.002", .inForce, []⟩
noncomputable def «s646.006» : Sec := ⟨"/us/nv/code/t646/s646.006", .inForce, []⟩
noncomputable def «s646.010» : Sec := ⟨"/us/nv/code/t646/s646.010", .inForce, []⟩
noncomputable def «s646.020» : Sec := ⟨"/us/nv/code/t646/s646.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s646.030» : Sec := ⟨"/us/nv/code/t646/s646.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s646.040» : Sec := ⟨"/us/nv/code/t646/s646.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s646.045» : Sec := ⟨"/us/nv/code/t646/s646.045", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s646.047» : Sec := ⟨"/us/nv/code/t646/s646.047", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s646.050» : Sec := ⟨"/us/nv/code/t646/s646.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s646.060» : Sec := ⟨"/us/nv/code/t646/s646.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s646.002», «s646.006», «s646.010», «s646.020», «s646.030», «s646.040», «s646.045», «s646.047», «s646.050», «s646.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t646/s646.", "", "", secs,
  [⟨"002", ["002"]⟩, ⟨"006", ["006"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"047", ["047"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T646

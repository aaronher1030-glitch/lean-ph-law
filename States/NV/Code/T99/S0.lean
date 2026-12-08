import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T99
open UsLaw

noncomputable def «s99.010» : Sec := ⟨"/us/nv/code/t99/s99.010", .inForce, []⟩
noncomputable def «s99.020» : Sec := ⟨"/us/nv/code/t99/s99.020", .inForce, []⟩
noncomputable def «s99.030» : Sec := ⟨"/us/nv/code/t99/s99.030", .inForce, []⟩
noncomputable def «s99.040» : Sec := ⟨"/us/nv/code/t99/s99.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce)]⟩
noncomputable def «s99.050» : Sec := ⟨"/us/nv/code/t99/s99.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/1/I", .inForce), ("3/b/1/II", .inForce), ("3/b/2", .inForce), ("3/b/2/I", .inForce), ("3/b/2/II", .inForce), ("3/b/2/III", .inForce), ("3/b/2/IV", .inForce), ("3/b/2/V", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/1/I", .inForce), ("3/c/1/II", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/2/I", .inForce), ("3/e/2/II", .inForce), ("3/e/2/III", .inForce), ("3/e/3", .inForce), ("3/e/4", .inForce), ("3/e/4/I", .inForce), ("3/e/4/II", .inForce), ("3/e/4/III", .inForce), ("3/e/4/IV", .inForce), ("3/e/4/V", .inForce), ("3/f", .inForce)]⟩
noncomputable def «s99.055» : Sec := ⟨"/us/nv/code/t99/s99.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s99.060» : Sec := ⟨"/us/nv/code/t99/s99.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s99.065» : Sec := ⟨"/us/nv/code/t99/s99.065", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s99.067» : Sec := ⟨"/us/nv/code/t99/s99.067", .inForce, []⟩
noncomputable def «s99.070» : Sec := ⟨"/us/nv/code/t99/s99.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99.010», «s99.020», «s99.030», «s99.040», «s99.050», «s99.055», «s99.060», «s99.065», «s99.067», «s99.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t99/s99.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"067", ["067"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T99

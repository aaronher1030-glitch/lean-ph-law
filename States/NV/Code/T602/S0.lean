import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T602
open UsLaw

noncomputable def «s602.010» : Sec := ⟨"/us/nv/code/t602/s602.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s602.017» : Sec := ⟨"/us/nv/code/t602/s602.017", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s602.020» : Sec := ⟨"/us/nv/code/t602/s602.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/5/I", .inForce), ("2/a/5/II", .inForce), ("2/a/5/III", .inForce), ("2/a/5/IV", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s602.030» : Sec := ⟨"/us/nv/code/t602/s602.030", .inForce, []⟩
noncomputable def «s602.035» : Sec := ⟨"/us/nv/code/t602/s602.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s602.040» : Sec := ⟨"/us/nv/code/t602/s602.040", .inForce, []⟩
noncomputable def «s602.050» : Sec := ⟨"/us/nv/code/t602/s602.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s602.055» : Sec := ⟨"/us/nv/code/t602/s602.055", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s602.060» : Sec := ⟨"/us/nv/code/t602/s602.060", .inForce, []⟩
noncomputable def «s602.070» : Sec := ⟨"/us/nv/code/t602/s602.070", .inForce, []⟩
noncomputable def «s602.080» : Sec := ⟨"/us/nv/code/t602/s602.080", .inForce, []⟩
noncomputable def «s602.085» : Sec := ⟨"/us/nv/code/t602/s602.085", .inForce, []⟩
noncomputable def «s602.090» : Sec := ⟨"/us/nv/code/t602/s602.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s602.010», «s602.017», «s602.020», «s602.030», «s602.035», «s602.040», «s602.050», «s602.055», «s602.060», «s602.070», «s602.080», «s602.085», «s602.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t602/s602.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"017", ["017"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T602

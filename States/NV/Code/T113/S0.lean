import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T113
open UsLaw

noncomputable def «s113.010» : Sec := ⟨"/us/nv/code/t113/s113.010", .inForce, []⟩
noncomputable def «s113.020» : Sec := ⟨"/us/nv/code/t113/s113.020", .inForce, []⟩
noncomputable def «s113.030» : Sec := ⟨"/us/nv/code/t113/s113.030", .inForce, []⟩
noncomputable def «s113.040» : Sec := ⟨"/us/nv/code/t113/s113.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113.050» : Sec := ⟨"/us/nv/code/t113/s113.050", .inForce, []⟩
noncomputable def «s113.060» : Sec := ⟨"/us/nv/code/t113/s113.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s113.065» : Sec := ⟨"/us/nv/code/t113/s113.065", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s113.070» : Sec := ⟨"/us/nv/code/t113/s113.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «s113.080» : Sec := ⟨"/us/nv/code/t113/s113.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s113.085» : Sec := ⟨"/us/nv/code/t113/s113.085", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113.100» : Sec := ⟨"/us/nv/code/t113/s113.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s113.110» : Sec := ⟨"/us/nv/code/t113/s113.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s113.120» : Sec := ⟨"/us/nv/code/t113/s113.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s113.130» : Sec := ⟨"/us/nv/code/t113/s113.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s113.135» : Sec := ⟨"/us/nv/code/t113/s113.135", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s113.140» : Sec := ⟨"/us/nv/code/t113/s113.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s113.150» : Sec := ⟨"/us/nv/code/t113/s113.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s113.010», «s113.020», «s113.030», «s113.040», «s113.050», «s113.060», «s113.065», «s113.070», «s113.080», «s113.085», «s113.100», «s113.110», «s113.120», «s113.130», «s113.135», «s113.140», «s113.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t113/s113.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T113

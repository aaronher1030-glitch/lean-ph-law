import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T209A
open UsLaw

noncomputable def «s209A.010» : Sec := ⟨"/us/ky/code/t209A/s209A.010", .inForce, []⟩
noncomputable def «s209A.020» : Sec := ⟨"/us/ky/code/t209A/s209A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s209A.030» : Sec := ⟨"/us/ky/code/t209A/s209A.030", .inForce, []⟩
noncomputable def «s209A.040» : Sec := ⟨"/us/ky/code/t209A/s209A.040", .repealed, []⟩
noncomputable def «s209A.045» : Sec := ⟨"/us/ky/code/t209A/s209A.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s209A.050» : Sec := ⟨"/us/ky/code/t209A/s209A.050", .inForce, []⟩
noncomputable def «s209A.060» : Sec := ⟨"/us/ky/code/t209A/s209A.060", .inForce, []⟩
noncomputable def «s209A.070» : Sec := ⟨"/us/ky/code/t209A/s209A.070", .inForce, []⟩
noncomputable def «s209A.080» : Sec := ⟨"/us/ky/code/t209A/s209A.080", .repealed, []⟩
noncomputable def «s209A.100» : Sec := ⟨"/us/ky/code/t209A/s209A.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s209A.110» : Sec := ⟨"/us/ky/code/t209A/s209A.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s209A.120» : Sec := ⟨"/us/ky/code/t209A/s209A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s209A.122» : Sec := ⟨"/us/ky/code/t209A/s209A.122", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/b/7", .inForce), ("5/b/7/a", .inForce), ("5/b/7/b", .inForce), ("5/b/7/c", .inForce), ("5/b/8", .inForce), ("5/b/8/a", .inForce), ("5/b/8/b", .inForce), ("5/b/8/c", .inForce), ("5/b/8/d", .inForce), ("5/b/8/e", .inForce), ("5/b/8/f", .inForce)]⟩
noncomputable def «s209A.130» : Sec := ⟨"/us/ky/code/t209A/s209A.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s209A.010», «s209A.020», «s209A.030», «s209A.040», «s209A.045», «s209A.050», «s209A.060», «s209A.070», «s209A.080», «s209A.100», «s209A.110», «s209A.120», «s209A.122», «s209A.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t209A/s209A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"122", ["122"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T209A

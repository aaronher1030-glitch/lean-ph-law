import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T75
open UsLaw

noncomputable def «s75.010» : Sec := ⟨"/us/nv/code/t75/s75.010", .inForce, []⟩
noncomputable def «s75.015» : Sec := ⟨"/us/nv/code/t75/s75.015", .inForce, []⟩
noncomputable def «s75.020» : Sec := ⟨"/us/nv/code/t75/s75.020", .inForce, []⟩
noncomputable def «s75.030» : Sec := ⟨"/us/nv/code/t75/s75.030", .inForce, []⟩
noncomputable def «s75.040» : Sec := ⟨"/us/nv/code/t75/s75.040", .inForce, []⟩
noncomputable def «s75.050» : Sec := ⟨"/us/nv/code/t75/s75.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s75.060» : Sec := ⟨"/us/nv/code/t75/s75.060", .inForce, []⟩
noncomputable def «s75.070» : Sec := ⟨"/us/nv/code/t75/s75.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s75.080» : Sec := ⟨"/us/nv/code/t75/s75.080", .inForce, []⟩
noncomputable def «s75.090» : Sec := ⟨"/us/nv/code/t75/s75.090", .inForce, []⟩
noncomputable def «s75.150» : Sec := ⟨"/us/nv/code/t75/s75.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce)]⟩
noncomputable def «s75.160» : Sec := ⟨"/us/nv/code/t75/s75.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/b/1", .inForce), ("10/b/2", .inForce), ("10/b/3", .inForce), ("10/b/4", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce)]⟩
noncomputable def «s75.170» : Sec := ⟨"/us/nv/code/t75/s75.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s75.180» : Sec := ⟨"/us/nv/code/t75/s75.180", .unknown, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75.010», «s75.015», «s75.020», «s75.030», «s75.040», «s75.050», «s75.060», «s75.070», «s75.080», «s75.090», «s75.150», «s75.160», «s75.170», «s75.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t75/s75.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T75

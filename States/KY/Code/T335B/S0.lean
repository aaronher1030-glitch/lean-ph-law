import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T335B
open UsLaw

noncomputable def «s335B.010» : Sec := ⟨"/us/ky/code/t335B/s335B.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s335B.020» : Sec := ⟨"/us/ky/code/t335B/s335B.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s335B.025» : Sec := ⟨"/us/ky/code/t335B/s335B.025", .inForce, []⟩
noncomputable def «s335B.030» : Sec := ⟨"/us/ky/code/t335B/s335B.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s335B.032» : Sec := ⟨"/us/ky/code/t335B/s335B.032", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s335B.034» : Sec := ⟨"/us/ky/code/t335B/s335B.034", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s335B.035» : Sec := ⟨"/us/ky/code/t335B/s335B.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s335B.040» : Sec := ⟨"/us/ky/code/t335B/s335B.040", .repealed, []⟩
noncomputable def «s335B.050» : Sec := ⟨"/us/ky/code/t335B/s335B.050", .repealed, []⟩
noncomputable def «s335B.060» : Sec := ⟨"/us/ky/code/t335B/s335B.060", .inForce, []⟩
noncomputable def «s335B.070» : Sec := ⟨"/us/ky/code/t335B/s335B.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s335B.075» : Sec := ⟨"/us/ky/code/t335B/s335B.075", .unknown, [("1", .unknown), ("1/a", .unknown), ("1/a/1", .unknown), ("1/a/2", .unknown), ("1/a/3", .unknown), ("1/a/4", .unknown), ("1/a/5", .unknown), ("1/a/6", .unknown), ("1/a/7", .unknown), ("1/a/8", .unknown), ("1/b", .unknown), ("1/b/1", .unknown), ("1/b/2", .unknown), ("1/b/3", .unknown), ("1/b/4", .unknown), ("1/b/5", .unknown), ("1/b/5/a", .unknown), ("1/b/5/b", .unknown), ("1/b/5/c", .unknown), ("1/b/5/d", .unknown), ("1/b/5/e", .unknown), ("1/b/6", .unknown), ("1/b/7", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown), ("4/a", .unknown), ("4/b", .unknown), ("4/c", .unknown), ("4/d", .unknown), ("5", .unknown)]⟩
noncomputable def «s335B.080» : Sec := ⟨"/us/ky/code/t335B/s335B.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s335B.090» : Sec := ⟨"/us/ky/code/t335B/s335B.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s335B.100» : Sec := ⟨"/us/ky/code/t335B/s335B.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s335B.010», «s335B.020», «s335B.025», «s335B.030», «s335B.032», «s335B.034», «s335B.035», «s335B.040», «s335B.050», «s335B.060», «s335B.070», «s335B.075», «s335B.080», «s335B.090», «s335B.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t335B/s335B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"032", ["032"]⟩, ⟨"034", ["034"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T335B

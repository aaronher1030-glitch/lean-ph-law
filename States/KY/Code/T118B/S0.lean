import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T118B
open UsLaw

noncomputable def «s118B.010» : Sec := ⟨"/us/ky/code/t118B/s118B.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s118B.100» : Sec := ⟨"/us/ky/code/t118B/s118B.100", .inForce, []⟩
noncomputable def «s118B.110» : Sec := ⟨"/us/ky/code/t118B/s118B.110", .inForce, []⟩
noncomputable def «s118B.120» : Sec := ⟨"/us/ky/code/t118B/s118B.120", .inForce, []⟩
noncomputable def «s118B.130» : Sec := ⟨"/us/ky/code/t118B/s118B.130", .inForce, []⟩
noncomputable def «s118B.140» : Sec := ⟨"/us/ky/code/t118B/s118B.140", .inForce, []⟩
noncomputable def «s118B.150» : Sec := ⟨"/us/ky/code/t118B/s118B.150", .inForce, []⟩
noncomputable def «s118B.160» : Sec := ⟨"/us/ky/code/t118B/s118B.160", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s118B.010», «s118B.100», «s118B.110», «s118B.120», «s118B.130», «s118B.140», «s118B.150», «s118B.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t118B/s118B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T118B

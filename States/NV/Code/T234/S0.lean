import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T234
open UsLaw

noncomputable def «s234.020» : Sec := ⟨"/us/nv/code/t234/s234.020", .inForce, []⟩
noncomputable def «s234.130» : Sec := ⟨"/us/nv/code/t234/s234.130", .inForce, []⟩
noncomputable def «s234.140» : Sec := ⟨"/us/nv/code/t234/s234.140", .inForce, []⟩
noncomputable def «s234.150» : Sec := ⟨"/us/nv/code/t234/s234.150", .inForce, []⟩
noncomputable def «s234.160» : Sec := ⟨"/us/nv/code/t234/s234.160", .inForce, []⟩
noncomputable def «s234.170» : Sec := ⟨"/us/nv/code/t234/s234.170", .inForce, []⟩
noncomputable def «s234.180» : Sec := ⟨"/us/nv/code/t234/s234.180", .inForce, []⟩
noncomputable def «s234.250» : Sec := ⟨"/us/nv/code/t234/s234.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s234.020», «s234.130», «s234.140», «s234.150», «s234.160», «s234.170», «s234.180», «s234.250»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t234/s234.", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"250", ["250"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T234

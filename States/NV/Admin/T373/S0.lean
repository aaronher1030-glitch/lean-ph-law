import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T373
open UsLaw

noncomputable def «s373.010» : Sec := ⟨"/us/nv/admin/t373/s373.010", .inForce, []⟩
noncomputable def «s373.050» : Sec := ⟨"/us/nv/admin/t373/s373.050", .inForce, []⟩
noncomputable def «s373.100» : Sec := ⟨"/us/nv/admin/t373/s373.100", .inForce, []⟩
noncomputable def «s373.140» : Sec := ⟨"/us/nv/admin/t373/s373.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s373.150» : Sec := ⟨"/us/nv/admin/t373/s373.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s373.160» : Sec := ⟨"/us/nv/admin/t373/s373.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s373.170» : Sec := ⟨"/us/nv/admin/t373/s373.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s373.180» : Sec := ⟨"/us/nv/admin/t373/s373.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s373.190» : Sec := ⟨"/us/nv/admin/t373/s373.190", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s373.010», «s373.050», «s373.100», «s373.140», «s373.150», «s373.160», «s373.170», «s373.180», «s373.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t373/s373.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T373

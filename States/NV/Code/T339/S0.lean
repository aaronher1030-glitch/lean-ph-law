import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T339
open UsLaw

noncomputable def «s339.015» : Sec := ⟨"/us/nv/code/t339/s339.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s339.025» : Sec := ⟨"/us/nv/code/t339/s339.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s339.035» : Sec := ⟨"/us/nv/code/t339/s339.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s339.045» : Sec := ⟨"/us/nv/code/t339/s339.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s339.055» : Sec := ⟨"/us/nv/code/t339/s339.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s339.065» : Sec := ⟨"/us/nv/code/t339/s339.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s339.015», «s339.025», «s339.035», «s339.045», «s339.055», «s339.065»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t339/s339.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T339

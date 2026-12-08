import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T668
open UsLaw

noncomputable def «s668.015» : Sec := ⟨"/us/nv/code/t668/s668.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s668.045» : Sec := ⟨"/us/nv/code/t668/s668.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s668.051» : Sec := ⟨"/us/nv/code/t668/s668.051", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s668.055» : Sec := ⟨"/us/nv/code/t668/s668.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s668.065» : Sec := ⟨"/us/nv/code/t668/s668.065", .inForce, []⟩
noncomputable def «s668.075» : Sec := ⟨"/us/nv/code/t668/s668.075", .inForce, []⟩
noncomputable def «s668.085» : Sec := ⟨"/us/nv/code/t668/s668.085", .inForce, []⟩
noncomputable def «s668.095» : Sec := ⟨"/us/nv/code/t668/s668.095", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s668.112» : Sec := ⟨"/us/nv/code/t668/s668.112", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s668.115» : Sec := ⟨"/us/nv/code/t668/s668.115", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s668.015», «s668.045», «s668.051», «s668.055», «s668.065», «s668.075», «s668.085», «s668.095», «s668.112», «s668.115»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t668/s668.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"045", ["045"]⟩, ⟨"051", ["051"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"095", ["095"]⟩, ⟨"112", ["112"]⟩, ⟨"115", ["115"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T668

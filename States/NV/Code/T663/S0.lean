import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T663
open UsLaw

noncomputable def «s663.045» : Sec := ⟨"/us/nv/code/t663/s663.045", .inForce, []⟩
noncomputable def «s663.055» : Sec := ⟨"/us/nv/code/t663/s663.055", .inForce, []⟩
noncomputable def «s663.065» : Sec := ⟨"/us/nv/code/t663/s663.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s663.075» : Sec := ⟨"/us/nv/code/t663/s663.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s663.085» : Sec := ⟨"/us/nv/code/t663/s663.085", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s663.045», «s663.055», «s663.065», «s663.075», «s663.085»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t663/s663.", "", "", secs,
  [⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T663

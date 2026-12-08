import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T400
open UsLaw

noncomputable def «s400.010» : Sec := ⟨"/us/nv/code/t400/s400.010", .inForce, []⟩
noncomputable def «s400.014» : Sec := ⟨"/us/nv/code/t400/s400.014", .inForce, []⟩
noncomputable def «s400.020» : Sec := ⟨"/us/nv/code/t400/s400.020", .inForce, []⟩
noncomputable def «s400.027» : Sec := ⟨"/us/nv/code/t400/s400.027", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s400.037» : Sec := ⟨"/us/nv/code/t400/s400.037", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s400.045» : Sec := ⟨"/us/nv/code/t400/s400.045", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s400.010», «s400.014», «s400.020», «s400.027», «s400.037», «s400.045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t400/s400.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"014", ["014"]⟩, ⟨"020", ["020"]⟩, ⟨"027", ["027"]⟩, ⟨"037", ["037"]⟩, ⟨"045", ["045"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T400

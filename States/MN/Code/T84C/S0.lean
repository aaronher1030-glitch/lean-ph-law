import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T84C
open UsLaw

noncomputable def «s84C.01» : Sec := ⟨"/us/mn/code/t84C/s84C.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «s84C.02» : Sec := ⟨"/us/mn/code/t84C/s84C.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s84C.03» : Sec := ⟨"/us/mn/code/t84C/s84C.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce)]⟩
noncomputable def «s84C.04» : Sec := ⟨"/us/mn/code/t84C/s84C.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s84C.05» : Sec := ⟨"/us/mn/code/t84C/s84C.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s84C.01», «s84C.02», «s84C.03», «s84C.04», «s84C.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t84C/s84C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T84C

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T182A
open UsLaw

noncomputable def «s182A.01» : Sec := ⟨"/us/mn/code/t182A/s182A.01", .inForce, []⟩
noncomputable def «s182A.02» : Sec := ⟨"/us/mn/code/t182A/s182A.02", .inForce, []⟩
noncomputable def «s182A.03» : Sec := ⟨"/us/mn/code/t182A/s182A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s182A.04» : Sec := ⟨"/us/mn/code/t182A/s182A.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s182A.05» : Sec := ⟨"/us/mn/code/t182A/s182A.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s182A.01», «s182A.02», «s182A.03», «s182A.04», «s182A.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t182A/s182A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T182A

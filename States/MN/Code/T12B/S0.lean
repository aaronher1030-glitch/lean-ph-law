import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T12B
open UsLaw

noncomputable def «s12B.10» : Sec := ⟨"/us/mn/code/t12B/s12B.10", .inForce, []⟩
noncomputable def «s12B.15» : Sec := ⟨"/us/mn/code/t12B/s12B.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s12B.25» : Sec := ⟨"/us/mn/code/t12B/s12B.25", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s12B.30» : Sec := ⟨"/us/mn/code/t12B/s12B.30", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s12B.35» : Sec := ⟨"/us/mn/code/t12B/s12B.35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12B.40» : Sec := ⟨"/us/mn/code/t12B/s12B.40", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s12B.45» : Sec := ⟨"/us/mn/code/t12B/s12B.45", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s12B.50» : Sec := ⟨"/us/mn/code/t12B/s12B.50", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s12B.10», «s12B.15», «s12B.25», «s12B.30», «s12B.35», «s12B.40», «s12B.45», «s12B.50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t12B/s12B.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩, ⟨"40", ["40"]⟩, ⟨"45", ["45"]⟩, ⟨"50", ["50"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T12B

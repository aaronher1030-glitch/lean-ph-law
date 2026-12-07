import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T619
open UsLaw

noncomputable def «s619.01» : Sec := ⟨"/us/wi/code/t619/s619.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s619.02» : Sec := ⟨"/us/wi/code/t619/s619.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s619.03» : Sec := ⟨"/us/wi/code/t619/s619.03", .inForce, []⟩
noncomputable def «s619.04» : Sec := ⟨"/us/wi/code/t619/s619.04", .inForce, [("1", .inForce), ("3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5m", .inForce), ("5m/a", .inForce), ("5m/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s619.01», «s619.02», «s619.03», «s619.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t619/s619.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T619

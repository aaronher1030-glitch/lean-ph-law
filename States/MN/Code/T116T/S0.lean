import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116T
open UsLaw

noncomputable def «s116T.01» : Sec := ⟨"/us/mn/code/t116T/s116T.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116T.02» : Sec := ⟨"/us/mn/code/t116T/s116T.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s116T.03» : Sec := ⟨"/us/mn/code/t116T/s116T.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116T.04» : Sec := ⟨"/us/mn/code/t116T/s116T.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s116T.05» : Sec := ⟨"/us/mn/code/t116T/s116T.05", .inForce, []⟩
noncomputable def «s116T.06» : Sec := ⟨"/us/mn/code/t116T/s116T.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116T.01», «s116T.02», «s116T.03», «s116T.04», «s116T.05», «s116T.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116T/s116T.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116T

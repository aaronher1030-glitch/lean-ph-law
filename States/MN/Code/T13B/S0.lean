import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T13B
open UsLaw

noncomputable def «s13B.01» : Sec := ⟨"/us/mn/code/t13B/s13B.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s13B.02» : Sec := ⟨"/us/mn/code/t13B/s13B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s13B.03» : Sec := ⟨"/us/mn/code/t13B/s13B.03", .inForce, []⟩
noncomputable def «s13B.04» : Sec := ⟨"/us/mn/code/t13B/s13B.04", .repealed, []⟩
noncomputable def «s13B.05» : Sec := ⟨"/us/mn/code/t13B/s13B.05", .inForce, []⟩
noncomputable def «s13B.06» : Sec := ⟨"/us/mn/code/t13B/s13B.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/b/1", .inForce), ("10/b/2", .inForce), ("10/c", .inForce), ("10/d", .inForce)]⟩
noncomputable def «s13B.07» : Sec := ⟨"/us/mn/code/t13B/s13B.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/e/4", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s13B.01», «s13B.02», «s13B.03», «s13B.04», «s13B.05», «s13B.06», «s13B.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t13B/s13B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T13B

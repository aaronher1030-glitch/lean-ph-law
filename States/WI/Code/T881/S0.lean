import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T881
open UsLaw

noncomputable def «s881.01» : Sec := ⟨"/us/wi/code/t881/s881.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/c/5", .inForce), ("3/c/6", .inForce), ("3/c/7", .inForce), ("3/c/8", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/3", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s881.015» : Sec := ⟨"/us/wi/code/t881/s881.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s881.016» : Sec := ⟨"/us/wi/code/t881/s881.016", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s881.02» : Sec := ⟨"/us/wi/code/t881/s881.02", .inForce, []⟩
noncomputable def «s881.03» : Sec := ⟨"/us/wi/code/t881/s881.03", .inForce, []⟩
noncomputable def «s881.04» : Sec := ⟨"/us/wi/code/t881/s881.04", .inForce, []⟩
noncomputable def «s881.06» : Sec := ⟨"/us/wi/code/t881/s881.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s881.01», «s881.015», «s881.016», «s881.02», «s881.03», «s881.04», «s881.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t881/s881.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"016", ["016"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T881

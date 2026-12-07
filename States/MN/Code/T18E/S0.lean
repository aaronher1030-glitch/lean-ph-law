import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T18E
open UsLaw

noncomputable def «s18E.01» : Sec := ⟨"/us/mn/code/t18E/s18E.01", .inForce, []⟩
noncomputable def «s18E.02» : Sec := ⟨"/us/mn/code/t18E/s18E.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/2/i", .inForce), ("5/2/ii", .inForce), ("5/3", .inForce), ("5a", .inForce), ("5b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s18E.03» : Sec := ⟨"/us/mn/code/t18E/s18E.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/f", .inForce), ("5", .repealed), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("7", .inForce)]⟩
noncomputable def «s18E.035» : Sec := ⟨"/us/mn/code/t18E/s18E.035", .inForce, []⟩
noncomputable def «s18E.04» : Sec := ⟨"/us/mn/code/t18E/s18E.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/5/i", .inForce), ("2/a/5/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2a", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s18E.05» : Sec := ⟨"/us/mn/code/t18E/s18E.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)]⟩
noncomputable def «s18E.06» : Sec := ⟨"/us/mn/code/t18E/s18E.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18E.01», «s18E.02», «s18E.03», «s18E.035», «s18E.04», «s18E.05», «s18E.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t18E/s18E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T18E

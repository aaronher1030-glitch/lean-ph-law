import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T551
open UsLaw

noncomputable def «s551.01» : Sec := ⟨"/us/mn/code/t551/s551.01", .inForce, []⟩
noncomputable def «s551.02» : Sec := ⟨"/us/mn/code/t551/s551.02", .inForce, []⟩
noncomputable def «s551.03» : Sec := ⟨"/us/mn/code/t551/s551.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s551.04» : Sec := ⟨"/us/mn/code/t551/s551.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/_1", .inForce), ("4/_1/2", .inForce), ("4/_2", .inForce), ("4/_2/3", .inForce), ("4/_3", .inForce), ("4/_3/4", .inForce), ("4/_4", .inForce), ("4/_4/5", .inForce), ("4/_5", .inForce), ("4/_5/6", .inForce), ("4/_6", .inForce), ("4/_6/7", .inForce), ("4/_7", .inForce), ("4/_7/8", .inForce), ("4/_8", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s551.041» : Sec := ⟨"/us/mn/code/t551/s551.041", .inForce, []⟩
noncomputable def «s551.042» : Sec := ⟨"/us/mn/code/t551/s551.042", .inForce, []⟩
noncomputable def «s551.043» : Sec := ⟨"/us/mn/code/t551/s551.043", .inForce, []⟩
noncomputable def «s551.05» : Sec := ⟨"/us/mn/code/t551/s551.05", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("1c", .inForce), ("1c/i", .inForce), ("1c/ii", .inForce), ("1c/_1", .inForce), ("1d", .inForce), ("1d/ii", .inForce), ("1d/i", .inForce), ("1d/_1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s551.06» : Sec := ⟨"/us/mn/code/t551/s551.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/2/i", .inForce), ("3/a/2/ii", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/iv", .inForce), ("6/v", .inForce), ("6/vi", .inForce), ("6/vii", .inForce), ("6/viii", .inForce), ("6/ix", .inForce), ("6/x", .inForce), ("6/xi", .inForce), ("6/xii", .inForce), ("6/xiii", .inForce), ("6/xiv", .inForce), ("6/xv", .inForce), ("6/xvi", .inForce), ("6/xvii", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iii/1", .inForce), ("6/iii/2", .inForce), ("6/iii/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/i", .inForce), ("9/ii", .inForce), ("9/iii", .inForce), ("9/iv", .inForce), ("9/v", .inForce), ("9/_1", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/_1", .inForce), ("10/_1/2", .inForce), ("10/_1/3", .inForce), ("10/_1/4", .inForce), ("10/_1/5", .inForce), ("10/_1/5/a", .inForce), ("10/_1/5/b", .inForce), ("10/_1/5/c", .inForce), ("10/_1/5/d", .inForce), ("10/_1/6", .inForce), ("10/_1/7", .inForce), ("10/_2", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("14", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s551.01», «s551.02», «s551.03», «s551.04», «s551.041», «s551.042», «s551.043», «s551.05», «s551.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t551/s551.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"042", ["042"]⟩, ⟨"043", ["043"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T551

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T13C
open UsLaw

noncomputable def «s13C.001» : Sec := ⟨"/us/mn/code/t13C/s13C.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s13C.01» : Sec := ⟨"/us/mn/code/t13C/s13C.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s13C.016» : Sec := ⟨"/us/mn/code/t13C/s13C.016", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «s13C.017» : Sec := ⟨"/us/mn/code/t13C/s13C.017", .inForce, []⟩
noncomputable def «s13C.018» : Sec := ⟨"/us/mn/code/t13C/s13C.018", .inForce, []⟩
noncomputable def «s13C.019» : Sec := ⟨"/us/mn/code/t13C/s13C.019", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s13C.02» : Sec := ⟨"/us/mn/code/t13C/s13C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)]⟩
noncomputable def «s13C.03» : Sec := ⟨"/us/mn/code/t13C/s13C.03", .inForce, []⟩
noncomputable def «s13C.04» : Sec := ⟨"/us/mn/code/t13C/s13C.04", .inForce, []⟩
noncomputable def «s13C.10» : Sec := ⟨"/us/mn/code/t13C/s13C.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/1/i", .inForce), ("1/e/1/ii", .inForce), ("1/e/2", .inForce), ("1/e/2/i", .inForce), ("1/e/2/ii", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/3", .inForce), ("1/g/4", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/1/ii/A", .inForce), ("2/1/ii/B", .inForce), ("2/1/ii/C", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/2/i", .inForce), ("6/2/i/A", .inForce), ("6/2/i/B", .inForce), ("6/2/ii", .inForce), ("6/2/ii/A", .inForce), ("6/2/ii/B", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/3/i", .inForce), ("11/3/ii", .inForce), ("11/3/iii", .inForce), ("11/3/iv", .inForce), ("11/3/v", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s13C.001», «s13C.01», «s13C.016», «s13C.017», «s13C.018», «s13C.019», «s13C.02», «s13C.03», «s13C.04», «s13C.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t13C/s13C.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"016", ["016"]⟩, ⟨"017", ["017"]⟩, ⟨"018", ["018"]⟩, ⟨"019", ["019"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T13C

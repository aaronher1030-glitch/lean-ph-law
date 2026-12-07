import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T256M
open UsLaw

noncomputable def «s256M.001» : Sec := ⟨"/us/mn/code/t256M/s256M.001", .renumbered, []⟩
noncomputable def «s256M.01» : Sec := ⟨"/us/mn/code/t256M/s256M.01", .inForce, []⟩
noncomputable def «s256M.10» : Sec := ⟨"/us/mn/code/t256M/s256M.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s256M.20» : Sec := ⟨"/us/mn/code/t256M/s256M.20", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «s256M.30» : Sec := ⟨"/us/mn/code/t256M/s256M.30", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .repealed), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s256M.40» : Sec := ⟨"/us/mn/code/t256M/s256M.40", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s256M.41» : Sec := ⟨"/us/mn/code/t256M/s256M.41", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s256M.42» : Sec := ⟨"/us/mn/code/t256M/s256M.42", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s256M.50» : Sec := ⟨"/us/mn/code/t256M/s256M.50", .inForce, []⟩
noncomputable def «s256M.60» : Sec := ⟨"/us/mn/code/t256M/s256M.60", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s256M.70» : Sec := ⟨"/us/mn/code/t256M/s256M.70", .inForce, [("1", .repealed), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce)]⟩
noncomputable def «s256M.80» : Sec := ⟨"/us/mn/code/t256M/s256M.80", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s256M.90» : Sec := ⟨"/us/mn/code/t256M/s256M.90", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256M.001», «s256M.01», «s256M.10», «s256M.20», «s256M.30», «s256M.40», «s256M.41», «s256M.42», «s256M.50», «s256M.60», «s256M.70», «s256M.80», «s256M.90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t256M/s256M.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩, ⟨"70", ["70"]⟩, ⟨"80", ["80"]⟩, ⟨"90", ["90"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T256M

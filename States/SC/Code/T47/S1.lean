import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Code.T47
open UsLaw

noncomputable def «s47-9-260» : Sec := ⟨"/us/sc/code/t47/s47-9-260", .inForce, []⟩
noncomputable def «s47-9-270» : Sec := ⟨"/us/sc/code/t47/s47-9-270", .inForce, []⟩
noncomputable def «s47-9-280» : Sec := ⟨"/us/sc/code/t47/s47-9-280", .inForce, []⟩
noncomputable def «s47-9-290» : Sec := ⟨"/us/sc/code/t47/s47-9-290", .inForce, []⟩
noncomputable def «s47-9-30» : Sec := ⟨"/us/sc/code/t47/s47-9-30", .inForce, []⟩
noncomputable def «s47-9-300» : Sec := ⟨"/us/sc/code/t47/s47-9-300", .inForce, []⟩
noncomputable def «s47-9-330» : Sec := ⟨"/us/sc/code/t47/s47-9-330", .inForce, []⟩
noncomputable def «s47-9-340» : Sec := ⟨"/us/sc/code/t47/s47-9-340", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s47-9-350» : Sec := ⟨"/us/sc/code/t47/s47-9-350", .inForce, []⟩
noncomputable def «s47-9-360» : Sec := ⟨"/us/sc/code/t47/s47-9-360", .inForce, []⟩
noncomputable def «s47-9-370» : Sec := ⟨"/us/sc/code/t47/s47-9-370", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s47-9-380» : Sec := ⟨"/us/sc/code/t47/s47-9-380", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s47-9-390» : Sec := ⟨"/us/sc/code/t47/s47-9-390", .inForce, []⟩
noncomputable def «s47-9-40» : Sec := ⟨"/us/sc/code/t47/s47-9-40", .inForce, []⟩
noncomputable def «s47-9-400» : Sec := ⟨"/us/sc/code/t47/s47-9-400", .inForce, []⟩
noncomputable def «s47-9-410» : Sec := ⟨"/us/sc/code/t47/s47-9-410", .inForce, []⟩
noncomputable def «s47-9-420» : Sec := ⟨"/us/sc/code/t47/s47-9-420", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("F", .inForce)]⟩
noncomputable def «s47-9-50» : Sec := ⟨"/us/sc/code/t47/s47-9-50", .inForce, []⟩
noncomputable def «s47-9-60» : Sec := ⟨"/us/sc/code/t47/s47-9-60", .inForce, []⟩
noncomputable def «s47-9-65» : Sec := ⟨"/us/sc/code/t47/s47-9-65", .inForce, []⟩
noncomputable def «s47-9-710» : Sec := ⟨"/us/sc/code/t47/s47-9-710", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce)]⟩
noncomputable def «s47-9-720» : Sec := ⟨"/us/sc/code/t47/s47-9-720", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/1/a", .inForce), ("B/1/b", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s47-9-730» : Sec := ⟨"/us/sc/code/t47/s47-9-730", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47-9-260», «s47-9-270», «s47-9-280», «s47-9-290», «s47-9-30», «s47-9-300», «s47-9-330», «s47-9-340», «s47-9-350», «s47-9-360», «s47-9-370», «s47-9-380», «s47-9-390», «s47-9-40», «s47-9-400», «s47-9-410», «s47-9-420», «s47-9-50», «s47-9-60», «s47-9-65», «s47-9-710», «s47-9-720», «s47-9-730»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/code/t47/s47-", "/us/sc/code/t47/s47-9-250", "", secs,
  [⟨"9", ["9-260", "9-270", "9-280", "9-290", "9-30", "9-300", "9-330", "9-340", "9-350", "9-360", "9-370", "9-380", "9-390", "9-40", "9-400", "9-410", "9-420", "9-50", "9-60", "9-65", "9-710", "9-720", "9-730"]⟩], by decide +kernel⟩
end S1

end States.SC.Code.T47

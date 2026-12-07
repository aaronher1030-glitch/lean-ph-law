import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T887
open UsLaw

noncomputable def «s887.01» : Sec := ⟨"/us/wi/code/t887/s887.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s887.015» : Sec := ⟨"/us/wi/code/t887/s887.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s887.02» : Sec := ⟨"/us/wi/code/t887/s887.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s887.03» : Sec := ⟨"/us/wi/code/t887/s887.03", .inForce, []⟩
noncomputable def «s887.17» : Sec := ⟨"/us/wi/code/t887/s887.17", .inForce, []⟩
noncomputable def «s887.18» : Sec := ⟨"/us/wi/code/t887/s887.18", .inForce, []⟩
noncomputable def «s887.20» : Sec := ⟨"/us/wi/code/t887/s887.20", .inForce, []⟩
noncomputable def «s887.23» : Sec := ⟨"/us/wi/code/t887/s887.23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s887.24» : Sec := ⟨"/us/wi/code/t887/s887.24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s887.25» : Sec := ⟨"/us/wi/code/t887/s887.25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s887.26» : Sec := ⟨"/us/wi/code/t887/s887.26", .inForce, [("1", .inForce), ("4", .inForce), ("5", .inForce), ("5/am", .inForce), ("5/am/1", .inForce), ("5/am/2", .inForce), ("5/bm", .inForce), ("5/bm/1", .inForce), ("5/bm/2", .inForce), ("5/bm/3", .inForce), ("5/bm/4", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/am", .inForce), ("6/bm", .inForce), ("6/cm", .inForce), ("7", .inForce)]⟩
noncomputable def «s887.27» : Sec := ⟨"/us/wi/code/t887/s887.27", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s887.01», «s887.015», «s887.02», «s887.03», «s887.17», «s887.18», «s887.20», «s887.23», «s887.24», «s887.25», «s887.26», «s887.27»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t887/s887.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"20", ["20"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T887

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T605
open UsLaw

noncomputable def «s605.01» : Sec := ⟨"/us/wi/code/t605/s605.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s605.02» : Sec := ⟨"/us/wi/code/t605/s605.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s605.03» : Sec := ⟨"/us/wi/code/t605/s605.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s605.09» : Sec := ⟨"/us/wi/code/t605/s605.09", .inForce, []⟩
noncomputable def «s605.21» : Sec := ⟨"/us/wi/code/t605/s605.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s605.22» : Sec := ⟨"/us/wi/code/t605/s605.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s605.23» : Sec := ⟨"/us/wi/code/t605/s605.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s605.24» : Sec := ⟨"/us/wi/code/t605/s605.24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s605.30» : Sec := ⟨"/us/wi/code/t605/s605.30", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s605.01», «s605.02», «s605.03», «s605.09», «s605.21», «s605.22», «s605.23», «s605.24», «s605.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t605/s605.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"09", ["09"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T605

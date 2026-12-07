import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T72
open UsLaw

noncomputable def «s72.005» : Sec := ⟨"/us/wi/code/t72/s72.005", .inForce, []⟩
noncomputable def «s72.01» : Sec := ⟨"/us/wi/code/t72/s72.01", .inForce, [("1", .inForce), ("4", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9m", .inForce), ("11", .inForce), ("11m", .inForce), ("11n", .inForce), ("12m", .inForce), ("13", .inForce), ("14m", .inForce), ("16", .inForce), ("19", .inForce), ("21", .inForce)]⟩
noncomputable def «s72.02» : Sec := ⟨"/us/wi/code/t72/s72.02", .inForce, []⟩
noncomputable def «s72.03» : Sec := ⟨"/us/wi/code/t72/s72.03", .inForce, []⟩
noncomputable def «s72.045» : Sec := ⟨"/us/wi/code/t72/s72.045", .inForce, []⟩
noncomputable def «s72.06» : Sec := ⟨"/us/wi/code/t72/s72.06", .inForce, []⟩
noncomputable def «s72.11» : Sec := ⟨"/us/wi/code/t72/s72.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s72.21» : Sec := ⟨"/us/wi/code/t72/s72.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s72.22» : Sec := ⟨"/us/wi/code/t72/s72.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s72.225» : Sec := ⟨"/us/wi/code/t72/s72.225", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s72.23» : Sec := ⟨"/us/wi/code/t72/s72.23", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s72.235» : Sec := ⟨"/us/wi/code/t72/s72.235", .inForce, []⟩
noncomputable def «s72.24» : Sec := ⟨"/us/wi/code/t72/s72.24", .inForce, []⟩
noncomputable def «s72.27» : Sec := ⟨"/us/wi/code/t72/s72.27", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s72.30» : Sec := ⟨"/us/wi/code/t72/s72.30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("3", .inForce), ("4", .inForce), ("7", .inForce)]⟩
noncomputable def «s72.33» : Sec := ⟨"/us/wi/code/t72/s72.33", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s72.34» : Sec := ⟨"/us/wi/code/t72/s72.34", .inForce, []⟩
noncomputable def «s72.35» : Sec := ⟨"/us/wi/code/t72/s72.35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s72.36» : Sec := ⟨"/us/wi/code/t72/s72.36", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s72.005», «s72.01», «s72.02», «s72.03», «s72.045», «s72.06», «s72.11», «s72.21», «s72.22», «s72.225», «s72.23», «s72.235», «s72.24», «s72.27», «s72.30», «s72.33», «s72.34», «s72.35», «s72.36»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t72/s72.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"045", ["045"]⟩, ⟨"06", ["06"]⟩, ⟨"11", ["11"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"225", ["225"]⟩, ⟨"23", ["23"]⟩, ⟨"235", ["235"]⟩, ⟨"24", ["24"]⟩, ⟨"27", ["27"]⟩, ⟨"30", ["30"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T72

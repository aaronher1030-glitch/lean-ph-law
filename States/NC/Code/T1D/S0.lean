import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T1D
open UsLaw

noncomputable def «s1D-1» : Sec := ⟨"/us/nc/code/t1D/s1D-1", .inForce, []⟩
noncomputable def «s1D-10» : Sec := ⟨"/us/nc/code/t1D/s1D-10", .inForce, []⟩
noncomputable def «s1D-15» : Sec := ⟨"/us/nc/code/t1D/s1D-15", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s1D-20» : Sec := ⟨"/us/nc/code/t1D/s1D-20", .inForce, []⟩
noncomputable def «s1D-25» : Sec := ⟨"/us/nc/code/t1D/s1D-25", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s1D-26» : Sec := ⟨"/us/nc/code/t1D/s1D-26", .inForce, []⟩
noncomputable def «s1D-27» : Sec := ⟨"/us/nc/code/t1D/s1D-27", .inForce, []⟩
noncomputable def «s1D-30» : Sec := ⟨"/us/nc/code/t1D/s1D-30", .inForce, []⟩
noncomputable def «s1D-35» : Sec := ⟨"/us/nc/code/t1D/s1D-35", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «s1D-40» : Sec := ⟨"/us/nc/code/t1D/s1D-40", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1D-45» : Sec := ⟨"/us/nc/code/t1D/s1D-45", .inForce, []⟩
noncomputable def «s1D-5» : Sec := ⟨"/us/nc/code/t1D/s1D-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s1D-50» : Sec := ⟨"/us/nc/code/t1D/s1D-50", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1D-1», «s1D-10», «s1D-15», «s1D-20», «s1D-25», «s1D-26», «s1D-27», «s1D-30», «s1D-35», «s1D-40», «s1D-45», «s1D-5», «s1D-50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t1D/s1D-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩, ⟨"40", ["40"]⟩, ⟨"45", ["45"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T1D

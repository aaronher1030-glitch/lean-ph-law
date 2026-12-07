import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T460
open UsLaw

noncomputable def «s460.01» : Sec := ⟨"/us/wi/code/t460/s460.01", .inForce, [("1g", .inForce), ("1g/a", .inForce), ("1g/b", .inForce), ("1g/c", .inForce), ("1r", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s460.02» : Sec := ⟨"/us/wi/code/t460/s460.02", .inForce, []⟩
noncomputable def «s460.03» : Sec := ⟨"/us/wi/code/t460/s460.03", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/a/1", .inForce), ("2m/a/2", .inForce), ("2m/a/3", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s460.04» : Sec := ⟨"/us/wi/code/t460/s460.04", .inForce, [("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s460.05» : Sec := ⟨"/us/wi/code/t460/s460.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/1", .inForce), ("1/h/2", .inForce), ("1/i", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «s460.06» : Sec := ⟨"/us/wi/code/t460/s460.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s460.07» : Sec := ⟨"/us/wi/code/t460/s460.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s460.08» : Sec := ⟨"/us/wi/code/t460/s460.08", .inForce, []⟩
noncomputable def «s460.09» : Sec := ⟨"/us/wi/code/t460/s460.09", .inForce, []⟩
noncomputable def «s460.095» : Sec := ⟨"/us/wi/code/t460/s460.095", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s460.10» : Sec := ⟨"/us/wi/code/t460/s460.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s460.11» : Sec := ⟨"/us/wi/code/t460/s460.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s460.12» : Sec := ⟨"/us/wi/code/t460/s460.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s460.13» : Sec := ⟨"/us/wi/code/t460/s460.13", .inForce, []⟩
noncomputable def «s460.14» : Sec := ⟨"/us/wi/code/t460/s460.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/j", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s460.145» : Sec := ⟨"/us/wi/code/t460/s460.145", .inForce, []⟩
noncomputable def «s460.15» : Sec := ⟨"/us/wi/code/t460/s460.15", .inForce, []⟩
noncomputable def «s460.17» : Sec := ⟨"/us/wi/code/t460/s460.17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s460.01», «s460.02», «s460.03», «s460.04», «s460.05», «s460.06», «s460.07», «s460.08», «s460.09», «s460.095», «s460.10», «s460.11», «s460.12», «s460.13», «s460.14», «s460.145», «s460.15», «s460.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t460/s460.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"145", ["145"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T460

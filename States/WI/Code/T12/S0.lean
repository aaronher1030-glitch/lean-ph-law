import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T12
open UsLaw

noncomputable def «s12.01» : Sec := ⟨"/us/wi/code/t12/s12.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12.02» : Sec := ⟨"/us/wi/code/t12/s12.02", .inForce, []⟩
noncomputable def «s12.03» : Sec := ⟨"/us/wi/code/t12/s12.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12.035» : Sec := ⟨"/us/wi/code/t12/s12.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s12.04» : Sec := ⟨"/us/wi/code/t12/s12.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s12.05» : Sec := ⟨"/us/wi/code/t12/s12.05", .inForce, []⟩
noncomputable def «s12.07» : Sec := ⟨"/us/wi/code/t12/s12.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12.08» : Sec := ⟨"/us/wi/code/t12/s12.08", .inForce, []⟩
noncomputable def «s12.09» : Sec := ⟨"/us/wi/code/t12/s12.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12.11» : Sec := ⟨"/us/wi/code/t12/s12.11", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/a/1", .inForce), ("1m/a/2", .inForce), ("1m/a/3", .inForce), ("1m/a/4", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s12.13» : Sec := ⟨"/us/wi/code/t12/s12.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/6m", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/ag", .inForce), ("3/am", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce), ("3/r", .inForce), ("3/s", .inForce), ("3/t", .inForce), ("3/u", .inForce), ("3/w", .inForce), ("3/x", .inForce), ("3/y", .inForce), ("3/z", .inForce), ("3/ze", .inForce), ("3/zm", .inForce), ("3/zn", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce)]⟩
noncomputable def «s12.60» : Sec := ⟨"/us/wi/code/t12/s12.60", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s12.01», «s12.02», «s12.03», «s12.035», «s12.04», «s12.05», «s12.07», «s12.08», «s12.09», «s12.11», «s12.13», «s12.60»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t12/s12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"60", ["60"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T12

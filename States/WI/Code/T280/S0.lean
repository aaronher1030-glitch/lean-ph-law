import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T280
open UsLaw

noncomputable def «s280.01» : Sec := ⟨"/us/wi/code/t280/s280.01", .inForce, [("1", .inForce), ("2", .inForce), ("2b", .inForce), ("2c", .inForce), ("2d", .inForce), ("2e", .inForce), ("5", .inForce), ("6", .inForce), ("8", .inForce)]⟩
noncomputable def «s280.11» : Sec := ⟨"/us/wi/code/t280/s280.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s280.13» : Sec := ⟨"/us/wi/code/t280/s280.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/cm", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s280.15» : Sec := ⟨"/us/wi/code/t280/s280.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/am", .inForce), ("2m/b", .inForce), ("2m/b/1", .inForce), ("2m/b/2", .inForce), ("2m/c", .inForce), ("2m/c/1", .inForce), ("2m/c/2", .inForce), ("2m/d", .inForce), ("2m/e", .inForce), ("2m/f", .inForce), ("2m/f/1m", .inForce), ("2m/f/1m/a", .inForce), ("2m/f/1m/b", .inForce), ("2m/f/2m", .inForce), ("2m/f/2m/a", .inForce), ("2m/f/2m/b", .inForce), ("2m/g", .inForce), ("2m/g/1", .inForce), ("2m/g/2", .inForce), ("3g", .inForce), ("3g/a", .inForce), ("3g/b", .inForce), ("3g/b/1", .inForce), ("3g/b/2", .inForce), ("3g/b/3", .inForce), ("3g/d", .inForce), ("3r", .inForce), ("3r/a", .inForce), ("3r/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s280.16» : Sec := ⟨"/us/wi/code/t280/s280.16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s280.17» : Sec := ⟨"/us/wi/code/t280/s280.17", .inForce, []⟩
noncomputable def «s280.19» : Sec := ⟨"/us/wi/code/t280/s280.19", .inForce, []⟩
noncomputable def «s280.21» : Sec := ⟨"/us/wi/code/t280/s280.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s280.25» : Sec := ⟨"/us/wi/code/t280/s280.25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s280.30» : Sec := ⟨"/us/wi/code/t280/s280.30", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s280.97» : Sec := ⟨"/us/wi/code/t280/s280.97", .inForce, []⟩
noncomputable def «s280.98» : Sec := ⟨"/us/wi/code/t280/s280.98", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s280.01», «s280.11», «s280.13», «s280.15», «s280.16», «s280.17», «s280.19», «s280.21», «s280.25», «s280.30», «s280.97», «s280.98»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t280/s280.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T280

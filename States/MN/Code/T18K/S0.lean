import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T18K
open UsLaw

noncomputable def «s18K.01» : Sec := ⟨"/us/mn/code/t18K/s18K.01", .inForce, []⟩
noncomputable def «s18K.02» : Sec := ⟨"/us/mn/code/t18K/s18K.02", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s18K.03» : Sec := ⟨"/us/mn/code/t18K/s18K.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s18K.04» : Sec := ⟨"/us/mn/code/t18K/s18K.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s18K.05» : Sec := ⟨"/us/mn/code/t18K/s18K.05", .repealed, []⟩
noncomputable def «s18K.06» : Sec := ⟨"/us/mn/code/t18K/s18K.06", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s18K.07» : Sec := ⟨"/us/mn/code/t18K/s18K.07", .inForce, []⟩
noncomputable def «s18K.08» : Sec := ⟨"/us/mn/code/t18K/s18K.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18K.09» : Sec := ⟨"/us/mn/code/t18K/s18K.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18K.01», «s18K.02», «s18K.03», «s18K.04», «s18K.05», «s18K.06», «s18K.07», «s18K.08», «s18K.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t18K/s18K.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T18K

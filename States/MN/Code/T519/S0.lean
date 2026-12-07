import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T519
open UsLaw

noncomputable def «s519.01» : Sec := ⟨"/us/mn/code/t519/s519.01", .inForce, []⟩
noncomputable def «s519.02» : Sec := ⟨"/us/mn/code/t519/s519.02", .inForce, []⟩
noncomputable def «s519.03» : Sec := ⟨"/us/mn/code/t519/s519.03", .inForce, []⟩
noncomputable def «s519.04» : Sec := ⟨"/us/mn/code/t519/s519.04", .inForce, []⟩
noncomputable def «s519.05» : Sec := ⟨"/us/mn/code/t519/s519.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s519.06» : Sec := ⟨"/us/mn/code/t519/s519.06", .inForce, []⟩
noncomputable def «s519.07» : Sec := ⟨"/us/mn/code/t519/s519.07", .inForce, []⟩
noncomputable def «s519.08» : Sec := ⟨"/us/mn/code/t519/s519.08", .repealed, []⟩
noncomputable def «s519.09» : Sec := ⟨"/us/mn/code/t519/s519.09", .repealed, []⟩
noncomputable def «s519.091» : Sec := ⟨"/us/mn/code/t519/s519.091", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s519.10» : Sec := ⟨"/us/mn/code/t519/s519.10", .repealed, []⟩
noncomputable def «s519.101» : Sec := ⟨"/us/mn/code/t519/s519.101", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s519.11» : Sec := ⟨"/us/mn/code/t519/s519.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1a", .repealed), ("1b", .inForce), ("1b/a", .inForce), ("1b/b", .inForce), ("1b/b/1", .inForce), ("1b/b/2", .inForce), ("1b/b/3", .inForce), ("1b/b/4", .inForce), ("1b/b/5", .inForce), ("1b/c", .inForce), ("1b/d", .inForce), ("1c", .inForce), ("1c/a", .inForce), ("1c/b", .inForce), ("1d", .inForce), ("1d/a", .inForce), ("1d/a/1", .inForce), ("1d/a/2", .inForce), ("1d/b", .inForce), ("1d/c", .inForce), ("1d/d", .inForce), ("1d/e", .inForce), ("2", .repealed), ("2a", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s519.01», «s519.02», «s519.03», «s519.04», «s519.05», «s519.06», «s519.07», «s519.08», «s519.09», «s519.091», «s519.10», «s519.101», «s519.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t519/s519.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"091", ["091"]⟩, ⟨"10", ["10"]⟩, ⟨"101", ["101"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T519

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T471A
open UsLaw

noncomputable def «s471A.01» : Sec := ⟨"/us/mn/code/t471A/s471A.01", .repealed, []⟩
noncomputable def «s471A.02» : Sec := ⟨"/us/mn/code/t471A/s471A.02", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .repealed), ("12", .repealed), ("13", .repealed), ("14", .repealed), ("15", .repealed), ("16", .repealed)]⟩
noncomputable def «s471A.03» : Sec := ⟨"/us/mn/code/t471A/s471A.03", .repealed, []⟩
noncomputable def «s471A.04» : Sec := ⟨"/us/mn/code/t471A/s471A.04", .repealed, []⟩
noncomputable def «s471A.05» : Sec := ⟨"/us/mn/code/t471A/s471A.05", .repealed, []⟩
noncomputable def «s471A.06» : Sec := ⟨"/us/mn/code/t471A/s471A.06", .repealed, []⟩
noncomputable def «s471A.07» : Sec := ⟨"/us/mn/code/t471A/s471A.07", .repealed, []⟩
noncomputable def «s471A.08» : Sec := ⟨"/us/mn/code/t471A/s471A.08", .repealed, []⟩
noncomputable def «s471A.09» : Sec := ⟨"/us/mn/code/t471A/s471A.09", .repealed, []⟩
noncomputable def «s471A.10» : Sec := ⟨"/us/mn/code/t471A/s471A.10", .repealed, []⟩
noncomputable def «s471A.11» : Sec := ⟨"/us/mn/code/t471A/s471A.11", .repealed, []⟩
noncomputable def «s471A.12» : Sec := ⟨"/us/mn/code/t471A/s471A.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s471A.01», «s471A.02», «s471A.03», «s471A.04», «s471A.05», «s471A.06», «s471A.07», «s471A.08», «s471A.09», «s471A.10», «s471A.11», «s471A.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t471A/s471A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T471A

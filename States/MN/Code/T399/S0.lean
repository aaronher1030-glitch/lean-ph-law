import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T399
open UsLaw

noncomputable def «s399.01» : Sec := ⟨"/us/mn/code/t399/s399.01", .repealed, []⟩
noncomputable def «s399.02» : Sec := ⟨"/us/mn/code/t399/s399.02", .repealed, []⟩
noncomputable def «s399.03» : Sec := ⟨"/us/mn/code/t399/s399.03", .repealed, []⟩
noncomputable def «s399.04» : Sec := ⟨"/us/mn/code/t399/s399.04", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .repealed), ("12", .repealed), ("13", .repealed), ("14", .repealed), ("15", .repealed), ("16", .repealed), ("17", .repealed), ("18", .repealed)]⟩
noncomputable def «s399.05» : Sec := ⟨"/us/mn/code/t399/s399.05", .repealed, []⟩
noncomputable def «s399.06» : Sec := ⟨"/us/mn/code/t399/s399.06", .repealed, []⟩
noncomputable def «s399.07» : Sec := ⟨"/us/mn/code/t399/s399.07", .repealed, []⟩
noncomputable def «s399.08» : Sec := ⟨"/us/mn/code/t399/s399.08", .repealed, []⟩
noncomputable def «s399.09» : Sec := ⟨"/us/mn/code/t399/s399.09", .repealed, []⟩
noncomputable def «s399.10» : Sec := ⟨"/us/mn/code/t399/s399.10", .repealed, []⟩
noncomputable def «s399.11» : Sec := ⟨"/us/mn/code/t399/s399.11", .repealed, []⟩
noncomputable def «s399.12» : Sec := ⟨"/us/mn/code/t399/s399.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s399.01», «s399.02», «s399.03», «s399.04», «s399.05», «s399.06», «s399.07», «s399.08», «s399.09», «s399.10», «s399.11», «s399.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t399/s399.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T399

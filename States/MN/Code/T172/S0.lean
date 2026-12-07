import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T172
open UsLaw

noncomputable def «s172.01» : Sec := ⟨"/us/mn/code/t172/s172.01", .renumbered, []⟩
noncomputable def «s172.02» : Sec := ⟨"/us/mn/code/t172/s172.02", .renumbered, []⟩
noncomputable def «s172.03» : Sec := ⟨"/us/mn/code/t172/s172.03", .renumbered, []⟩
noncomputable def «s172.04» : Sec := ⟨"/us/mn/code/t172/s172.04", .renumbered, []⟩
noncomputable def «s172.05» : Sec := ⟨"/us/mn/code/t172/s172.05", .renumbered, []⟩
noncomputable def «s172.06» : Sec := ⟨"/us/mn/code/t172/s172.06", .renumbered, []⟩
noncomputable def «s172.07» : Sec := ⟨"/us/mn/code/t172/s172.07", .renumbered, []⟩
noncomputable def «s172.08» : Sec := ⟨"/us/mn/code/t172/s172.08", .repealed, [("1", .renumbered), ("2", .repealed), ("2", .repealed), ("3", .repealed), ("4", .renumbered), ("5", .repealed), ("6", .repealed)]⟩
noncomputable def «s172.085» : Sec := ⟨"/us/mn/code/t172/s172.085", .renumbered, []⟩
noncomputable def «s172.09» : Sec := ⟨"/us/mn/code/t172/s172.09", .renumbered, []⟩
noncomputable def «s172.10» : Sec := ⟨"/us/mn/code/t172/s172.10", .renumbered, []⟩
noncomputable def «s172.103» : Sec := ⟨"/us/mn/code/t172/s172.103", .repealed, []⟩
noncomputable def «s172.11» : Sec := ⟨"/us/mn/code/t172/s172.11", .renumbered, []⟩
noncomputable def «s172.12» : Sec := ⟨"/us/mn/code/t172/s172.12", .renumbered, []⟩
noncomputable def «s172.14» : Sec := ⟨"/us/mn/code/t172/s172.14", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s172.01», «s172.02», «s172.03», «s172.04», «s172.05», «s172.06», «s172.07», «s172.08», «s172.085», «s172.09», «s172.10», «s172.103», «s172.11», «s172.12», «s172.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t172/s172.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"103", ["103"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T172

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T126B
open UsLaw

noncomputable def «s126B.01» : Sec := ⟨"/us/mn/code/t126B/s126B.01", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .omitted), ("6", .omitted)]⟩
noncomputable def «s126B.02» : Sec := ⟨"/us/mn/code/t126B/s126B.02", .repealed, []⟩
noncomputable def «s126B.03» : Sec := ⟨"/us/mn/code/t126B/s126B.03", .repealed, [("1", .repealed), ("2", .renumbered), ("3", .renumbered)]⟩
noncomputable def «s126B.04» : Sec := ⟨"/us/mn/code/t126B/s126B.04", .repealed, []⟩
noncomputable def «s126B.05» : Sec := ⟨"/us/mn/code/t126B/s126B.05", .repealed, []⟩
noncomputable def «s126B.06» : Sec := ⟨"/us/mn/code/t126B/s126B.06", .renumbered, []⟩
noncomputable def «s126B.10» : Sec := ⟨"/us/mn/code/t126B/s126B.10", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s126B.01», «s126B.02», «s126B.03», «s126B.04», «s126B.05», «s126B.06», «s126B.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t126B/s126B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T126B

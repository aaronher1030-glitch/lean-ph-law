import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T86
open UsLaw

noncomputable def «s86.01» : Sec := ⟨"/us/mn/code/t86/s86.01", .repealed, []⟩
noncomputable def «s86.02» : Sec := ⟨"/us/mn/code/t86/s86.02", .repealed, []⟩
noncomputable def «s86.03» : Sec := ⟨"/us/mn/code/t86/s86.03", .repealed, []⟩
noncomputable def «s86.06» : Sec := ⟨"/us/mn/code/t86/s86.06", .repealed, []⟩
noncomputable def «s86.07» : Sec := ⟨"/us/mn/code/t86/s86.07", .repealed, []⟩
noncomputable def «s86.08» : Sec := ⟨"/us/mn/code/t86/s86.08", .repealed, []⟩
noncomputable def «s86.09» : Sec := ⟨"/us/mn/code/t86/s86.09", .repealed, []⟩
noncomputable def «s86.10» : Sec := ⟨"/us/mn/code/t86/s86.10", .repealed, []⟩
noncomputable def «s86.11» : Sec := ⟨"/us/mn/code/t86/s86.11", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed)]⟩
noncomputable def «s86.12» : Sec := ⟨"/us/mn/code/t86/s86.12", .repealed, []⟩
noncomputable def «s86.31» : Sec := ⟨"/us/mn/code/t86/s86.31", .repealed, []⟩
noncomputable def «s86.32» : Sec := ⟨"/us/mn/code/t86/s86.32", .repealed, []⟩
noncomputable def «s86.33» : Sec := ⟨"/us/mn/code/t86/s86.33", .repealed, [("1", .repealed), ("2", .renumbered), ("3", .renumbered)]⟩
noncomputable def «s86.34» : Sec := ⟨"/us/mn/code/t86/s86.34", .repealed, []⟩
noncomputable def «s86.35» : Sec := ⟨"/us/mn/code/t86/s86.35", .repealed, []⟩
noncomputable def «s86.41» : Sec := ⟨"/us/mn/code/t86/s86.41", .repealed, []⟩
noncomputable def «s86.42» : Sec := ⟨"/us/mn/code/t86/s86.42", .repealed, [("1", .repealed), ("2", .omitted)]⟩
noncomputable def «s86.51» : Sec := ⟨"/us/mn/code/t86/s86.51", .repealed, []⟩
noncomputable def «s86.52» : Sec := ⟨"/us/mn/code/t86/s86.52", .repealed, []⟩
noncomputable def «s86.53» : Sec := ⟨"/us/mn/code/t86/s86.53", .repealed, []⟩
noncomputable def «s86.61» : Sec := ⟨"/us/mn/code/t86/s86.61", .repealed, []⟩
noncomputable def «s86.71» : Sec := ⟨"/us/mn/code/t86/s86.71", .repealed, []⟩
noncomputable def «s86.72» : Sec := ⟨"/us/mn/code/t86/s86.72", .repealed, []⟩
noncomputable def «s86.75» : Sec := ⟨"/us/mn/code/t86/s86.75", .repealed, []⟩
noncomputable def «s86.78» : Sec := ⟨"/us/mn/code/t86/s86.78", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s86.01», «s86.02», «s86.03», «s86.06», «s86.07», «s86.08», «s86.09», «s86.10», «s86.11», «s86.12», «s86.31», «s86.32», «s86.33», «s86.34», «s86.35», «s86.41», «s86.42», «s86.51», «s86.52», «s86.53», «s86.61», «s86.71», «s86.72», «s86.75», «s86.78»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t86/s86.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"61", ["61"]⟩, ⟨"71", ["71"]⟩, ⟨"72", ["72"]⟩, ⟨"75", ["75"]⟩, ⟨"78", ["78"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T86

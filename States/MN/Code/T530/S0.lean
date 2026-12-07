import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T530
open UsLaw

noncomputable def «s530.01» : Sec := ⟨"/us/mn/code/t530/s530.01", .repealed, []⟩
noncomputable def «s530.02» : Sec := ⟨"/us/mn/code/t530/s530.02", .repealed, []⟩
noncomputable def «s530.03» : Sec := ⟨"/us/mn/code/t530/s530.03", .repealed, []⟩
noncomputable def «s530.04» : Sec := ⟨"/us/mn/code/t530/s530.04", .repealed, []⟩
noncomputable def «s530.05» : Sec := ⟨"/us/mn/code/t530/s530.05", .repealed, []⟩
noncomputable def «s530.06» : Sec := ⟨"/us/mn/code/t530/s530.06", .repealed, []⟩
noncomputable def «s530.07» : Sec := ⟨"/us/mn/code/t530/s530.07", .repealed, []⟩
noncomputable def «s530.08» : Sec := ⟨"/us/mn/code/t530/s530.08", .repealed, []⟩
noncomputable def «s530.09» : Sec := ⟨"/us/mn/code/t530/s530.09", .repealed, []⟩
noncomputable def «s530.10» : Sec := ⟨"/us/mn/code/t530/s530.10", .repealed, []⟩
noncomputable def «s530.11» : Sec := ⟨"/us/mn/code/t530/s530.11", .repealed, []⟩
noncomputable def «s530.12» : Sec := ⟨"/us/mn/code/t530/s530.12", .repealed, []⟩
noncomputable def «s530.16» : Sec := ⟨"/us/mn/code/t530/s530.16", .repealed, []⟩
noncomputable def «s530.17» : Sec := ⟨"/us/mn/code/t530/s530.17", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s530.01», «s530.02», «s530.03», «s530.04», «s530.05», «s530.06», «s530.07», «s530.08», «s530.09», «s530.10», «s530.11», «s530.12», «s530.16», «s530.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t530/s530.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T530

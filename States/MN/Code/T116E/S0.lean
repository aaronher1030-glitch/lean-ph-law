import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116E
open UsLaw

noncomputable def «s116E.01» : Sec := ⟨"/us/mn/code/t116E/s116E.01", .repealed, []⟩
noncomputable def «s116E.02» : Sec := ⟨"/us/mn/code/t116E/s116E.02", .repealed, [("1", .repealed), ("2", .repealed), ("2a", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s116E.03» : Sec := ⟨"/us/mn/code/t116E/s116E.03", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("7a", .repealed), ("8", .repealed), ("9", .repealed)]⟩
noncomputable def «s116E.035» : Sec := ⟨"/us/mn/code/t116E/s116E.035", .repealed, []⟩
noncomputable def «s116E.04» : Sec := ⟨"/us/mn/code/t116E/s116E.04", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116E.01», «s116E.02», «s116E.03», «s116E.035», «s116E.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116E/s116E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116E

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T216F
open UsLaw

noncomputable def «s216F.01» : Sec := ⟨"/us/mn/code/t216F/s216F.01", .repealed, []⟩
noncomputable def «s216F.011» : Sec := ⟨"/us/mn/code/t216F/s216F.011", .repealed, []⟩
noncomputable def «s216F.012» : Sec := ⟨"/us/mn/code/t216F/s216F.012", .repealed, []⟩
noncomputable def «s216F.015» : Sec := ⟨"/us/mn/code/t216F/s216F.015", .repealed, []⟩
noncomputable def «s216F.02» : Sec := ⟨"/us/mn/code/t216F/s216F.02", .repealed, []⟩
noncomputable def «s216F.03» : Sec := ⟨"/us/mn/code/t216F/s216F.03", .repealed, []⟩
noncomputable def «s216F.04» : Sec := ⟨"/us/mn/code/t216F/s216F.04", .repealed, []⟩
noncomputable def «s216F.05» : Sec := ⟨"/us/mn/code/t216F/s216F.05", .repealed, []⟩
noncomputable def «s216F.06» : Sec := ⟨"/us/mn/code/t216F/s216F.06", .repealed, []⟩
noncomputable def «s216F.07» : Sec := ⟨"/us/mn/code/t216F/s216F.07", .repealed, []⟩
noncomputable def «s216F.08» : Sec := ⟨"/us/mn/code/t216F/s216F.08", .repealed, []⟩
noncomputable def «s216F.081» : Sec := ⟨"/us/mn/code/t216F/s216F.081", .repealed, []⟩
noncomputable def «s216F.084» : Sec := ⟨"/us/mn/code/t216F/s216F.084", .renumbered, []⟩
noncomputable def «s216F.09» : Sec := ⟨"/us/mn/code/t216F/s216F.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s216F.01», «s216F.011», «s216F.012», «s216F.015», «s216F.02», «s216F.03», «s216F.04», «s216F.05», «s216F.06», «s216F.07», «s216F.08», «s216F.081», «s216F.084», «s216F.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t216F/s216F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"081", ["081"]⟩, ⟨"084", ["084"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T216F

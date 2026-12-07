import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116F
open UsLaw

noncomputable def «s116F.01» : Sec := ⟨"/us/mn/code/t116F/s116F.01", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s116F.02» : Sec := ⟨"/us/mn/code/t116F/s116F.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s116F.03» : Sec := ⟨"/us/mn/code/t116F/s116F.03", .repealed, []⟩
noncomputable def «s116F.04» : Sec := ⟨"/us/mn/code/t116F/s116F.04", .repealed, []⟩
noncomputable def «s116F.05» : Sec := ⟨"/us/mn/code/t116F/s116F.05", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s116F.06» : Sec := ⟨"/us/mn/code/t116F/s116F.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116F.07» : Sec := ⟨"/us/mn/code/t116F/s116F.07", .repealed, []⟩
noncomputable def «s116F.08» : Sec := ⟨"/us/mn/code/t116F/s116F.08", .inForce, []⟩
noncomputable def «s116F.21» : Sec := ⟨"/us/mn/code/t116F/s116F.21", .repealed, []⟩
noncomputable def «s116F.22» : Sec := ⟨"/us/mn/code/t116F/s116F.22", .repealed, []⟩
noncomputable def «s116F.30» : Sec := ⟨"/us/mn/code/t116F/s116F.30", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116F.01», «s116F.02», «s116F.03», «s116F.04», «s116F.05», «s116F.06», «s116F.07», «s116F.08», «s116F.21», «s116F.22», «s116F.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116F/s116F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116F

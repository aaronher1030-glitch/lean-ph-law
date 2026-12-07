import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T970
open UsLaw

noncomputable def «s970.01» : Sec := ⟨"/us/wi/code/t970/s970.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s970.02» : Sec := ⟨"/us/wi/code/t970/s970.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s970.03» : Sec := ⟨"/us/wi/code/t970/s970.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/2", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce)]⟩
noncomputable def «s970.032» : Sec := ⟨"/us/wi/code/t970/s970.032", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s970.035» : Sec := ⟨"/us/wi/code/t970/s970.035", .inForce, []⟩
noncomputable def «s970.038» : Sec := ⟨"/us/wi/code/t970/s970.038", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s970.04» : Sec := ⟨"/us/wi/code/t970/s970.04", .inForce, []⟩
noncomputable def «s970.05» : Sec := ⟨"/us/wi/code/t970/s970.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s970.01», «s970.02», «s970.03», «s970.032», «s970.035», «s970.038», «s970.04», «s970.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t970/s970.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"032", ["032"]⟩, ⟨"035", ["035"]⟩, ⟨"038", ["038"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T970

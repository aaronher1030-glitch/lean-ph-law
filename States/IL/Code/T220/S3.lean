import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Code.T220
open UsLaw

noncomputable def «s85_95» : Sec := ⟨"/us/il/code/t220/s85_95", .omitted, []⟩
noncomputable def «s85_99» : Sec := ⟨"/us/il/code/t220/s85_99", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s85_95», «s85_99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/code/t220/s", "/us/il/code/t220/s85_90", "", secs,
  [⟨"85", ["85_95", "85_99"]⟩], by decide +kernel⟩
end S3

end States.IL.Code.T220

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Code.T35
open UsLaw

noncomputable def «s750_17-80» : Sec := ⟨"/us/il/code/t35/s750_17-80", .omitted, []⟩
noncomputable def «s750_17-85» : Sec := ⟨"/us/il/code/t35/s750_17-85", .omitted, []⟩
noncomputable def «s750_17-90» : Sec := ⟨"/us/il/code/t35/s750_17-90", .omitted, []⟩
noncomputable def «s750_17-95» : Sec := ⟨"/us/il/code/t35/s750_17-95", .omitted, []⟩
noncomputable def «s750_99-999» : Sec := ⟨"/us/il/code/t35/s750_99-999", .inForce, []⟩
noncomputable def «s805_0.01» : Sec := ⟨"/us/il/code/t35/s805_0.01", .inForce, []⟩
noncomputable def «s805_1» : Sec := ⟨"/us/il/code/t35/s805_1", .inForce, []⟩
noncomputable def «s810_0.01» : Sec := ⟨"/us/il/code/t35/s810_0.01", .inForce, []⟩
noncomputable def «s810_1» : Sec := ⟨"/us/il/code/t35/s810_1", .inForce, []⟩
noncomputable def «s815_0.01» : Sec := ⟨"/us/il/code/t35/s815_0.01", .inForce, []⟩
noncomputable def «s815_1» : Sec := ⟨"/us/il/code/t35/s815_1", .inForce, []⟩
noncomputable def «s815_2» : Sec := ⟨"/us/il/code/t35/s815_2", .inForce, []⟩
noncomputable def «s815_3» : Sec := ⟨"/us/il/code/t35/s815_3", .inForce, []⟩
noncomputable def «s820_0.01» : Sec := ⟨"/us/il/code/t35/s820_0.01", .inForce, []⟩
noncomputable def «s820_1» : Sec := ⟨"/us/il/code/t35/s820_1", .inForce, []⟩
noncomputable def «s820_2» : Sec := ⟨"/us/il/code/t35/s820_2", .inForce, []⟩
noncomputable def «s820_3» : Sec := ⟨"/us/il/code/t35/s820_3", .inForce, []⟩

namespace S9
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s750_17-80», «s750_17-85», «s750_17-90», «s750_17-95», «s750_99-999», «s805_0.01», «s805_1», «s810_0.01», «s810_1», «s815_0.01», «s815_1», «s815_2», «s815_3», «s820_0.01», «s820_1», «s820_2», «s820_3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/code/t35/s", "/us/il/code/t35/s750_17-75", "", secs,
  [⟨"750", ["750_17-80", "750_17-85", "750_17-90", "750_17-95", "750_99-999"]⟩, ⟨"805", ["805_0.01", "805_1"]⟩, ⟨"810", ["810_0.01", "810_1"]⟩, ⟨"815", ["815_0.01", "815_1", "815_2", "815_3"]⟩, ⟨"820", ["820_0.01", "820_1", "820_2", "820_3"]⟩], by decide +kernel⟩
end S9

end States.IL.Code.T35

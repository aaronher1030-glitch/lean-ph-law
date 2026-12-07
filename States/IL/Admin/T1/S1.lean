import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Admin.T1
open UsLaw

noncomputable def «s260.ILLUSTRATION_I» : Sec := ⟨"/us/il/admin/t1/s260.ILLUSTRATION_I", .repealed, []⟩
noncomputable def «s260.ILLUSTRATION_J» : Sec := ⟨"/us/il/admin/t1/s260.ILLUSTRATION_J", .repealed, []⟩
noncomputable def «s300.100» : Sec := ⟨"/us/il/admin/t1/s300.100", .inForce, []⟩
noncomputable def «s300.200» : Sec := ⟨"/us/il/admin/t1/s300.200", .inForce, []⟩
noncomputable def «s300.300» : Sec := ⟨"/us/il/admin/t1/s300.300", .repealed, []⟩
noncomputable def «s300.400» : Sec := ⟨"/us/il/admin/t1/s300.400", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce)]⟩
noncomputable def «s300.APPENDIX_A» : Sec := ⟨"/us/il/admin/t1/s300.APPENDIX_A", .repealed, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s260.ILLUSTRATION_I», «s260.ILLUSTRATION_J», «s300.100», «s300.200», «s300.300», «s300.400», «s300.APPENDIX_A»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/admin/t1/s", "/us/il/admin/t1/s260.ILLUSTRATION_H", "", secs,
  [⟨"260", ["260.ILLUSTRATION_I", "260.ILLUSTRATION_J"]⟩, ⟨"300", ["300.100", "300.200", "300.300", "300.400", "300.APPENDIX_A"]⟩], by decide +kernel⟩
end S1

end States.IL.Admin.T1

import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T58_1
open UsLaw

noncomputable def «s58.1-926» : Sec := ⟨"/us/va/code/t58.1/s58.1-926", .inForce, []⟩
noncomputable def «s58.1-927» : Sec := ⟨"/us/va/code/t58.1/s58.1-927", .inForce, []⟩
noncomputable def «s58.1-928» : Sec := ⟨"/us/va/code/t58.1/s58.1-928", .inForce, []⟩
noncomputable def «s58.1-929» : Sec := ⟨"/us/va/code/t58.1/s58.1-929", .inForce, []⟩
noncomputable def «s58.1-930» : Sec := ⟨"/us/va/code/t58.1/s58.1-930", .inForce, []⟩
noncomputable def «s58.1-931» : Sec := ⟨"/us/va/code/t58.1/s58.1-931", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s58.1-932» : Sec := ⟨"/us/va/code/t58.1/s58.1-932", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s58.1-933» : Sec := ⟨"/us/va/code/t58.1/s58.1-933", .inForce, []⟩
noncomputable def «s58.1-934» : Sec := ⟨"/us/va/code/t58.1/s58.1-934", .inForce, []⟩
noncomputable def «s58.1-935» : Sec := ⟨"/us/va/code/t58.1/s58.1-935", .inForce, [("A", .inForce), ("B", .inForce), ("B/_1", .inForce), ("B/_2", .inForce), ("B/_3", .inForce)]⟩
noncomputable def «s58.1-936» : Sec := ⟨"/us/va/code/t58.1/s58.1-936", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s58.1-937» : Sec := ⟨"/us/va/code/t58.1/s58.1-937", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s58.1-938» : Sec := ⟨"/us/va/code/t58.1/s58.1-938", .inForce, []⟩

namespace S6
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s58.1-926», «s58.1-927», «s58.1-928», «s58.1-929», «s58.1-930», «s58.1-931», «s58.1-932», «s58.1-933», «s58.1-934», «s58.1-935», «s58.1-936», «s58.1-937», «s58.1-938»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t58.1/s58.1-", "/us/va/code/t58.1/s58.1-925", "", secs,
  [⟨"926", ["926"]⟩, ⟨"927", ["927"]⟩, ⟨"928", ["928"]⟩, ⟨"929", ["929"]⟩, ⟨"930", ["930"]⟩, ⟨"931", ["931"]⟩, ⟨"932", ["932"]⟩, ⟨"933", ["933"]⟩, ⟨"934", ["934"]⟩, ⟨"935", ["935"]⟩, ⟨"936", ["936"]⟩, ⟨"937", ["937"]⟩, ⟨"938", ["938"]⟩], by decide +kernel⟩
end S6

end States.VA.Code.T58_1

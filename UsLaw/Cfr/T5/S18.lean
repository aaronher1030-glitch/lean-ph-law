import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Cfr.T5
open UsLaw

noncomputable def «s9901.8» : Sec := ⟨"/us/cfr/t5/s9901.8", .inForce, [("a", .inForce), ("a/1", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("f/5", .inForce), ("f/6", .inForce)]⟩

namespace S18
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s9901.8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨true, "/us/cfr/t5/s", "/us/cfr/t5/s9901.7", "", secs,
  [⟨"9901", ["9901.8"]⟩], by decide +kernel⟩
end S18

end UsLaw.Cfr.T5

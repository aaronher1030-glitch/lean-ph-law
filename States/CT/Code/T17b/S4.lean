import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T17b
open UsLaw

noncomputable def «s17b-99» : Sec := ⟨"/us/ct/code/t17b/s17b-99", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/C", .inForce), ("d/1/D", .inForce), ("d/1/E", .inForce), ("d/1/F", .inForce), ("d/1/F/i", .inForce), ("d/1/F/ii", .inForce), ("d/1/F/iii", .inForce), ("d/1/F/iv", .inForce), ("d/1/G", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("d/2/B/iii", .inForce), ("d/2/B/iv", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/5/A", .inForce), ("d/5/B", .inForce), ("d/5/B/i", .inForce), ("d/5/B/ii", .inForce), ("d/5/B/iii", .inForce), ("d/6", .inForce), ("d/7", .inForce), ("d/8", .inForce), ("d/9", .inForce), ("d/10", .inForce), ("d/11", .inForce), ("d/11/A", .inForce), ("d/11/B", .inForce), ("d/11/C", .inForce), ("d/11/D", .inForce), ("d/11/E", .inForce), ("d/11/F", .inForce), ("d/11/G", .inForce), ("d/11/H", .inForce), ("d/11/I", .inForce), ("d/11/J", .inForce)]⟩
noncomputable def «s17b-99a» : Sec := ⟨"/us/ct/code/t17b/s17b-99a", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("l/1", .inForce), ("l/2", .inForce), ("l/3", .inForce), ("l/4", .inForce), ("l/5", .inForce), ("i", .inForce)]⟩
noncomputable def «s17b-99b» : Sec := ⟨"/us/ct/code/t17b/s17b-99b", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/1/C", .inForce), ("b/1/D", .inForce), ("b/1/E", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/2/C", .inForce), ("b/2/D", .inForce), ("b/2/E", .inForce), ("b/2/F", .inForce), ("b/2/G", .inForce), ("b/2/G/i", .inForce), ("b/2/G/ii", .inForce), ("b/2/G/iii", .inForce), ("b/2/G/iv", .inForce), ("b/2/H", .inForce), ("b/2/I", .inForce), ("b/2/J", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/A", .inForce), ("c/B", .inForce), ("c/C", .inForce), ("d", .inForce), ("d/A", .inForce), ("d/B", .inForce), ("d/C", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("e/5", .inForce), ("e/6", .inForce), ("e/7", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce)]⟩
noncomputable def «s17b-99c» : Sec := ⟨"/us/ct/code/t17b/s17b-99c", .inForce, []⟩

namespace S4
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17b-99», «s17b-99a», «s17b-99b», «s17b-99c»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t17b/s17b-", "/us/ct/code/t17b/s17b-98", "", secs,
  [⟨"99", ["99", "99a", "99b", "99c"]⟩], by decide +kernel⟩
end S4

end States.CT.Code.T17b

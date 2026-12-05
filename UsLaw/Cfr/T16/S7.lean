import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Cfr.T16
open UsLaw

noncomputable def «s802.4» : Sec := ⟨"/us/cfr/t16/s802.4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s802.40» : Sec := ⟨"/us/cfr/t16/s802.40", .inForce, []⟩
noncomputable def «s802.41» : Sec := ⟨"/us/cfr/t16/s802.41", .inForce, []⟩
noncomputable def «s802.42» : Sec := ⟨"/us/cfr/t16/s802.42", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s802.5» : Sec := ⟨"/us/cfr/t16/s802.5", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s802.50» : Sec := ⟨"/us/cfr/t16/s802.50", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s802.51» : Sec := ⟨"/us/cfr/t16/s802.51", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce)]⟩
noncomputable def «s802.52» : Sec := ⟨"/us/cfr/t16/s802.52", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s802.53» : Sec := ⟨"/us/cfr/t16/s802.53", .inForce, []⟩
noncomputable def «s802.6» : Sec := ⟨"/us/cfr/t16/s802.6", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s802.60» : Sec := ⟨"/us/cfr/t16/s802.60", .inForce, []⟩
noncomputable def «s802.63» : Sec := ⟨"/us/cfr/t16/s802.63", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s802.64» : Sec := ⟨"/us/cfr/t16/s802.64", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s802.65» : Sec := ⟨"/us/cfr/t16/s802.65", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s802.70» : Sec := ⟨"/us/cfr/t16/s802.70", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s802.71» : Sec := ⟨"/us/cfr/t16/s802.71", .inForce, []⟩
noncomputable def «s802.8» : Sec := ⟨"/us/cfr/t16/s802.8", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s802.80» : Sec := ⟨"/us/cfr/t16/s802.80", .inForce, []⟩
noncomputable def «s802.9» : Sec := ⟨"/us/cfr/t16/s802.9", .inForce, []⟩
noncomputable def «s803.1» : Sec := ⟨"/us/cfr/t16/s803.1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s803.10» : Sec := ⟨"/us/cfr/t16/s803.10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/i", .inForce), ("b/2/ii", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/i", .inForce), ("c/1/ii", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s803.11» : Sec := ⟨"/us/cfr/t16/s803.11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s803.12» : Sec := ⟨"/us/cfr/t16/s803.12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/i", .inForce), ("c/1/ii", .inForce), ("c/1/iii", .inForce), ("c/1/iv", .inForce), ("c/1/v", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s803.2» : Sec := ⟨"/us/cfr/t16/s803.2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s803.20» : Sec := ⟨"/us/cfr/t16/s803.20", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/i", .inForce), ("b/2/ii", .inForce), ("b/2/iii", .inForce), ("b/3", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/i", .inForce), ("c/1/ii", .inForce), ("c/2", .inForce), ("c/2/i", .inForce), ("c/2/ii", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s803.21» : Sec := ⟨"/us/cfr/t16/s803.21", .inForce, []⟩
noncomputable def «s803.3» : Sec := ⟨"/us/cfr/t16/s803.3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s803.30» : Sec := ⟨"/us/cfr/t16/s803.30", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s803.4» : Sec := ⟨"/us/cfr/t16/s803.4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s803.5» : Sec := ⟨"/us/cfr/t16/s803.5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/i", .inForce), ("a/1/ii", .inForce), ("a/1/iii", .inForce), ("a/1/iv", .inForce), ("a/1/v", .inForce), ("a/1/vi", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s803.6» : Sec := ⟨"/us/cfr/t16/s803.6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s803.7» : Sec := ⟨"/us/cfr/t16/s803.7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s803.8» : Sec := ⟨"/us/cfr/t16/s803.8", .inForce, []⟩
noncomputable def «s803.9» : Sec := ⟨"/us/cfr/t16/s803.9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s803.90» : Sec := ⟨"/us/cfr/t16/s803.90", .inForce, []⟩
noncomputable def «s901.1» : Sec := ⟨"/us/cfr/t16/s901.1", .inForce, []⟩

namespace S7
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s802.4», «s802.40», «s802.41», «s802.42», «s802.5», «s802.50», «s802.51», «s802.52», «s802.53», «s802.6», «s802.60», «s802.63», «s802.64», «s802.65», «s802.70», «s802.71», «s802.8», «s802.80», «s802.9», «s803.1», «s803.10», «s803.11», «s803.12», «s803.2», «s803.20», «s803.21», «s803.3», «s803.30», «s803.4», «s803.5», «s803.6», «s803.7», «s803.8», «s803.9», «s803.90», «s901.1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨true, "/us/cfr/t16/s", "/us/cfr/t16/s802.35", "", secs,
  [⟨"802", ["802.4", "802.40", "802.41", "802.42", "802.5", "802.50", "802.51", "802.52", "802.53", "802.6", "802.60", "802.63", "802.64", "802.65", "802.70", "802.71", "802.8", "802.80", "802.9"]⟩, ⟨"803", ["803.1", "803.10", "803.11", "803.12", "803.2", "803.20", "803.21", "803.3", "803.30", "803.4", "803.5", "803.6", "803.7", "803.8", "803.9", "803.90"]⟩, ⟨"901", ["901.1"]⟩], by decide +kernel⟩
end S7

end UsLaw.Cfr.T16

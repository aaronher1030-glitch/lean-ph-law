import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Code.Tbpc_3
open UsLaw

noncomputable def «s8666» : Sec := ⟨"/us/ca/code/tbpc-3/s8666", .inForce, []⟩
noncomputable def «s8753» : Sec := ⟨"/us/ca/code/tbpc-3/s8753", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s8769» : Sec := ⟨"/us/ca/code/tbpc-3/s8769", .inForce, []⟩
noncomputable def «s8770» : Sec := ⟨"/us/ca/code/tbpc-3/s8770", .inForce, []⟩
noncomputable def «s8770.5» : Sec := ⟨"/us/ca/code/tbpc-3/s8770.5", .inForce, []⟩
noncomputable def «s8770.6» : Sec := ⟨"/us/ca/code/tbpc-3/s8770.6", .inForce, []⟩
noncomputable def «s8771» : Sec := ⟨"/us/ca/code/tbpc-3/s8771", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s8771.5» : Sec := ⟨"/us/ca/code/tbpc-3/s8771.5", .inForce, []⟩
noncomputable def «s8771.6» : Sec := ⟨"/us/ca/code/tbpc-3/s8771.6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s8772» : Sec := ⟨"/us/ca/code/tbpc-3/s8772", .inForce, []⟩
noncomputable def «s8773» : Sec := ⟨"/us/ca/code/tbpc-3/s8773", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8773.1» : Sec := ⟨"/us/ca/code/tbpc-3/s8773.1", .inForce, []⟩
noncomputable def «s8773.2» : Sec := ⟨"/us/ca/code/tbpc-3/s8773.2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s8773.3» : Sec := ⟨"/us/ca/code/tbpc-3/s8773.3", .inForce, []⟩
noncomputable def «s8773.4» : Sec := ⟨"/us/ca/code/tbpc-3/s8773.4", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s8774» : Sec := ⟨"/us/ca/code/tbpc-3/s8774", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s8774.5» : Sec := ⟨"/us/ca/code/tbpc-3/s8774.5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s9851~2028-01-01» : Sec := ⟨"/us/ca/code/tbpc-3/s9851~2028-01-01", .unknown, [("a", .unknown), ("b", .unknown), ("c", .unknown)]⟩
noncomputable def «s9852» : Sec := ⟨"/us/ca/code/tbpc-3/s9852", .inForce, []⟩
noncomputable def «s9853» : Sec := ⟨"/us/ca/code/tbpc-3/s9853", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s9853~2028-01-01» : Sec := ⟨"/us/ca/code/tbpc-3/s9853~2028-01-01", .unknown, [("a", .unknown), ("b", .unknown)]⟩
noncomputable def «s9884.15» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.15", .inForce, []⟩
noncomputable def «s9884.16» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s9884.17» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.17", .inForce, []⟩
noncomputable def «s9884.18» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.18", .inForce, []⟩
noncomputable def «s9884.19» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.19", .inForce, []⟩
noncomputable def «s9884.20» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.20", .inForce, []⟩
noncomputable def «s9884.21» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.21", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce)]⟩
noncomputable def «s9884.22» : Sec := ⟨"/us/ca/code/tbpc-3/s9884.22", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/C", .inForce), ("d/2", .inForce), ("e", .inForce)]⟩

namespace S8
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8666», «s8753», «s8769», «s8770», «s8770.5», «s8770.6», «s8771», «s8771.5», «s8771.6», «s8772», «s8773», «s8773.1», «s8773.2», «s8773.3», «s8773.4», «s8774», «s8774.5», «s9851~2028-01-01», «s9852», «s9853», «s9853~2028-01-01», «s9884.15», «s9884.16», «s9884.17», «s9884.18», «s9884.19», «s9884.20», «s9884.21», «s9884.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/code/tbpc-3/s", "/us/ca/code/tbpc-3/s8665", "", secs,
  [⟨"8666", ["8666"]⟩, ⟨"8753", ["8753"]⟩, ⟨"8769", ["8769"]⟩, ⟨"8770", ["8770", "8770.5", "8770.6"]⟩, ⟨"8771", ["8771", "8771.5", "8771.6"]⟩, ⟨"8772", ["8772"]⟩, ⟨"8773", ["8773", "8773.1", "8773.2", "8773.3", "8773.4"]⟩, ⟨"8774", ["8774", "8774.5"]⟩, ⟨"9851", ["9851~2028-01-01"]⟩, ⟨"9852", ["9852"]⟩, ⟨"9853", ["9853", "9853~2028-01-01"]⟩, ⟨"9884", ["9884.15", "9884.16", "9884.17", "9884.18", "9884.19", "9884.20", "9884.21", "9884.22"]⟩], by decide +kernel⟩
end S8

end States.CA.Code.Tbpc_3

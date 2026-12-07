import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T49A
open UsLaw

noncomputable def «s49A-1-101» : Sec := ⟨"/us/wv/code/t49A/s49A-1-101", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce), ("_13", .inForce), ("_14", .inForce), ("_15", .inForce), ("_16", .inForce), ("_17", .inForce), ("_18", .inForce)]⟩
noncomputable def «s49A-1-102» : Sec := ⟨"/us/wv/code/t49A/s49A-1-102", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s49A-1-103» : Sec := ⟨"/us/wv/code/t49A/s49A-1-103", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s49A-1-104» : Sec := ⟨"/us/wv/code/t49A/s49A-1-104", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s49A-1-105» : Sec := ⟨"/us/wv/code/t49A/s49A-1-105", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s49A-1-106» : Sec := ⟨"/us/wv/code/t49A/s49A-1-106", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s49A-1-101», «s49A-1-102», «s49A-1-103», «s49A-1-104», «s49A-1-105», «s49A-1-106»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t49A/s49A-1-", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T49A

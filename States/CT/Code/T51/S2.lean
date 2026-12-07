import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T51
open UsLaw

noncomputable def «s51-90b» : Sec := ⟨"/us/ct/code/t51/s51-90b", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s51-90c» : Sec := ⟨"/us/ct/code/t51/s51-90c", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s51-90d» : Sec := ⟨"/us/ct/code/t51/s51-90d", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s51-90e» : Sec := ⟨"/us/ct/code/t51/s51-90e", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s51-90f» : Sec := ⟨"/us/ct/code/t51/s51-90f", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s51-90g» : Sec := ⟨"/us/ct/code/t51/s51-90g", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s51-90h» : Sec := ⟨"/us/ct/code/t51/s51-90h", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s51-91» : Sec := ⟨"/us/ct/code/t51/s51-91", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s51-91a» : Sec := ⟨"/us/ct/code/t51/s51-91a", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s51-91b» : Sec := ⟨"/us/ct/code/t51/s51-91b", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s51-91c» : Sec := ⟨"/us/ct/code/t51/s51-91c", .inForce, []⟩
noncomputable def «s51-92» : Sec := ⟨"/us/ct/code/t51/s51-92", .repealed, []⟩
noncomputable def «s51-93» : Sec := ⟨"/us/ct/code/t51/s51-93", .inForce, []⟩
noncomputable def «s51-94» : Sec := ⟨"/us/ct/code/t51/s51-94", .inForce, []⟩
noncomputable def «s51-94a» : Sec := ⟨"/us/ct/code/t51/s51-94a", .inForce, []⟩
noncomputable def «s51-95» : Sec := ⟨"/us/ct/code/t51/s51-95", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s51-95a» : Sec := ⟨"/us/ct/code/t51/s51-95a", .inForce, []⟩
noncomputable def «s51-95b» : Sec := ⟨"/us/ct/code/t51/s51-95b", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s51-96» : Sec := ⟨"/us/ct/code/t51/s51-96", .repealed, []⟩
noncomputable def «s51-97» : Sec := ⟨"/us/ct/code/t51/s51-97", .repealed, []⟩
noncomputable def «s51-98» : Sec := ⟨"/us/ct/code/t51/s51-98", .repealed, []⟩
noncomputable def «s51-99» : Sec := ⟨"/us/ct/code/t51/s51-99", .repealed, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s51-90b», «s51-90c», «s51-90d», «s51-90e», «s51-90f», «s51-90g», «s51-90h», «s51-91», «s51-91a», «s51-91b», «s51-91c», «s51-92», «s51-93», «s51-94», «s51-94a», «s51-95», «s51-95a», «s51-95b», «s51-96», «s51-97», «s51-98», «s51-99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t51/s51-", "/us/ct/code/t51/s51-90a", "", secs,
  [⟨"90", ["90b", "90c", "90d", "90e", "90f", "90g", "90h"]⟩, ⟨"91", ["91", "91a", "91b", "91c"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94", "94a"]⟩, ⟨"95", ["95", "95a", "95b"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S2

end States.CT.Code.T51

import UsLaw.Kernel.Fault
import States.KY.Admin.T105.S0
import States.KY.Admin.T11.S0
import States.KY.Admin.T120.S0
import States.KY.Admin.T201.S0
import States.KY.Admin.T401.S0
import States.KY.Admin.T405.S0
import States.KY.Admin.T601.S0
import States.KY.Admin.T803.S0
import States.KY.Admin.T808.S0
import States.KY.Admin.T815.S0
import States.KY.Admin.T907.S0
import States.KY.Code.T174.Index
import States.KY.Code.T205.Index
import States.KY.Code.T224.Index
import States.KY.Code.T229.Index
import States.KY.Code.T317A.Index
import States.KY.Code.T333.Index
import States.KY.Code.T338.Index
import States.KY.Code.T340.Index
import States.KY.Code.T78.Index

namespace States.KY.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/ky/admin/t11/s19:030: the statute cited as authority is not in the official text -/
noncomputable def f_d7244c2e5866 : Fault := { id := "d7244c2e5866", kind := .authorityMissing, site := ⟨States.KY.Admin.T11.«s19:030», "", none⟩, words := "174.7890(9)", evidence := .notAmong "7890" "/us/ky/code/t174/s174." States.KY.Code.T174.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t601/s13:070: the statute cited as authority is not in the official text -/
noncomputable def f_0046f2d15598 : Fault := { id := "0046f2d15598", kind := .authorityMissing, site := ⟨States.KY.Admin.T601.«s13:070», "", none⟩, words := "185.560(7)", evidence := .reading "185.560(7)" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t815/s30:060: the statute cited as authority is not in the official text -/
noncomputable def f_a653e726c921 : Fault := { id := "a653e726c921", kind := .authorityMissing, site := ⟨States.KY.Admin.T815.«s30:060», "", none⟩, words := "KRS 189B.030", evidence := .reading "KRS 189B.030" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t815/s30:060: the statute cited as authority is not in the official text -/
noncomputable def f_91e1790211fc : Fault := { id := "91e1790211fc", kind := .authorityMissing, site := ⟨States.KY.Admin.T815.«s30:060», "", none⟩, words := "189B.060", evidence := .reading "189B.060" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t907/s20:015: the statute cited as authority is not in the official text -/
noncomputable def f_17c788e56933 : Fault := { id := "17c788e56933", kind := .authorityMissing, site := ⟨States.KY.Admin.T907.«s20:015», "", none⟩, words := "205.502(3)", evidence := .notAmong "502" "/us/ky/code/t205/s205." States.KY.Code.T205.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t405/s30:070: the statute cited as authority is not in the official text -/
noncomputable def f_944459bba60b : Fault := { id := "944459bba60b", kind := .authorityMissing, site := ⟨States.KY.Admin.T405.«s30:070», "", none⟩, words := "224.003", evidence := .notAmong "003" "/us/ky/code/t224/s224." States.KY.Code.T224.Idx.index 0 0, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t401/s39:090: the statute cited as authority is not in the official text -/
noncomputable def f_5b5873c276bb : Fault := { id := "5b5873c276bb", kind := .authorityMissing, site := ⟨States.KY.Admin.T401.«s39:090», "", none⟩, words := "224.5-130", evidence := .notAmong "5-130" "/us/ky/code/t224/s224." States.KY.Code.T224.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t808/s10:042: the statute cited as authority is not in the official text -/
noncomputable def f_7f9f77914c84 : Fault := { id := "7f9f77914c84", kind := .authorityMissing, site := ⟨States.KY.Admin.T808.«s10:042», "", none⟩, words := "KRS 229.336(6)", evidence := .notAmong "336" "/us/ky/code/t229/s229." States.KY.Code.T229.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t601/s11:010: the statute cited as authority is not in the official text -/
noncomputable def f_796e460714f1 : Fault := { id := "796e460714f1", kind := .authorityMissing, site := ⟨States.KY.Admin.T601.«s11:010», "", none⟩, words := "28A.300", evidence := .reading "28A.300" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t201/s12:036: the statute cited as authority is not in the official text -/
noncomputable def f_d01c08e8965c : Fault := { id := "d01c08e8965c", kind := .authorityMissing, site := ⟨States.KY.Admin.T201.«s12:036», "", none⟩, words := "317A.606", evidence := .notAmong "606" "/us/ky/code/t317A/s317A." States.KY.Code.T317A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t803/s2:170: the statute cited as authority is not in the official text -/
noncomputable def f_a755b2b73224 : Fault := { id := "a755b2b73224", kind := .authorityMissing, site := ⟨States.KY.Admin.T803.«s2:170», "", none⟩, words := "KRS 333.051", evidence := .notAmong "051" "/us/ky/code/t333/s333." States.KY.Code.T333.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t803/s2:170: the statute cited as authority is not in the official text -/
noncomputable def f_81ccf32599de : Fault := { id := "81ccf32599de", kind := .authorityMissing, site := ⟨States.KY.Admin.T803.«s2:170», "", none⟩, words := "338.0161", evidence := .notAmong "0161" "/us/ky/code/t338/s338." States.KY.Code.T338.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t120/s1:125: the statute cited as authority is not in the official text -/
noncomputable def f_dadde23f991c : Fault := { id := "dadde23f991c", kind := .authorityMissing, site := ⟨States.KY.Admin.T120.«s1:125», "", none⟩, words := "KRS 340.260(1)", evidence := .notAmong "260" "/us/ky/code/t340/s340." States.KY.Code.T340.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/ky/admin/t105/s1:020: the statute cited as authority is not in the official text -/
noncomputable def f_18922f841bf9 : Fault := { id := "18922f841bf9", kind := .authorityMissing, site := ⟨States.KY.Admin.T105.«s1:020», "", none⟩, words := "78.552", evidence := .notAmong "552" "/us/ky/code/t78/s78." States.KY.Code.T78.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d7244c2e5866, f_0046f2d15598, f_a653e726c921, f_91e1790211fc, f_17c788e56933, f_944459bba60b, f_5b5873c276bb, f_7f9f77914c84, f_796e460714f1, f_d01c08e8965c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a755b2b73224, f_81ccf32599de, f_dadde23f991c, f_18922f841bf9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d7244c2e5866, f_0046f2d15598, f_a653e726c921, f_91e1790211fc, f_17c788e56933, f_944459bba60b, f_5b5873c276bb, f_7f9f77914c84, f_796e460714f1, f_d01c08e8965c, f_a755b2b73224, f_81ccf32599de, f_dadde23f991c, f_18922f841bf9]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d7244c2e5866, f_17c788e56933, f_944459bba60b, f_5b5873c276bb, f_7f9f77914c84, f_d01c08e8965c, f_a755b2b73224, f_81ccf32599de, f_dadde23f991c, f_18922f841bf9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.AuthorityMissing.F0

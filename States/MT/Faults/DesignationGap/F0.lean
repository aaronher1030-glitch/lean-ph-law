import UsLaw.Kernel.Fault
import States.MT.Code.T19.S1
import States.MT.Code.T2.S0
import States.MT.Code.T35.S3
import States.MT.Code.T35.S5
import States.MT.Code.T61.S0

namespace States.MT.Faults.DesignationGap.F0
open UsLaw

/-- /us/mt/code/t2/s2-15-1523/2/i: The first item "agricultural water users;" is designated as 2/i rather than a subparagraph, leaving 2/i/ii through 2/i/iv without a preceding (i). -/
noncomputable def f_R06815b6f3960 : Fault := { id := "R06815b6f3960", kind := .designationGap, site := ⟨States.MT.Code.T2.«s2-15-1523», "2/i", some 14⟩, words := "agricultural water users;", evidence := .reading "agricultural water users;" "The first item \"agricultural water users;\" is designated as 2/i rather than a subparagraph, leaving 2/i/ii through 2/i/iv without a preceding (i).", note := "The first item \"agricultural water users;\" is designated as 2/i rather than a subparagraph, leaving 2/i/ii through 2/i/iv without a preceding (i)." }
/-- /us/mt/code/t35/s35-18-106/1/i: Subdivision (1)(i) begins mid-phrase ("along, upon, under, and across") followed by "1/i/ii" before "1/i/i", showing a broken subdivision numbering hierarchy. -/
noncomputable def f_R91b01c841582 : Fault := { id := "R91b01c841582", kind := .designationGap, site := ⟨States.MT.Code.T35.«s35-18-106», "1/i", some 14⟩, words := "across all publicly owned lands;", evidence := .reading "across all publicly owned lands;" "Subdivision (1)(i) begins mid-phrase (\"along, upon, under, and across\") followed by \"1/i/ii\" before \"1/i/i\", showing a broken subdivision numbering hierarchy.", note := "Subdivision (1)(i) begins mid-phrase (\"along, upon, under, and across\") followed by \"1/i/ii\" before \"1/i/i\", showing a broken subdivision numbering hierarchy." }
/-- /us/mt/code/t19/s19-20-1007: Subsection numbering skips directly from (1) to (3) with no (2). -/
noncomputable def f_06d5921e076e : Fault := { id := "06d5921e076e", kind := .designationGap, site := ⟨States.MT.Code.T19.«s19-20-1007», "", none⟩, words := "1 then 3", evidence := .gap States.MT.Code.T19.«s19-20-1007» "1" "2" "3", note := "Subsection numbering skips directly from (1) to (3) with no (2)." }
/-- /us/mt/code/t35/s35-8-1215: Subdivision numbering in subsection (5) skips from (d) to (f) with no (e). -/
noncomputable def f_f772f961ac6c : Fault := { id := "f772f961ac6c", kind := .designationGap, site := ⟨States.MT.Code.T35.«s35-8-1215», "", none⟩, words := "d then f", evidence := .gap States.MT.Code.T35.«s35-8-1215» "5/d" "5/e" "5/f", note := "Subdivision numbering in subsection (5) skips from (d) to (f) with no (e)." }
/-- /us/mt/code/t61/s61-14-202: Subdivision numbering in subsection (1) skips from (c) to (e) with no (d). -/
noncomputable def f_ebffce52325e : Fault := { id := "ebffce52325e", kind := .designationGap, site := ⟨States.MT.Code.T61.«s61-14-202», "", none⟩, words := "c then e", evidence := .gap States.MT.Code.T61.«s61-14-202» "1/c" "1/d" "1/e", note := "Subdivision numbering in subsection (1) skips from (c) to (e) with no (d)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R06815b6f3960, f_R91b01c841582, f_06d5921e076e, f_f772f961ac6c, f_ebffce52325e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R06815b6f3960, f_R91b01c841582, f_06d5921e076e, f_f772f961ac6c, f_ebffce52325e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_06d5921e076e, f_f772f961ac6c, f_ebffce52325e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MT.Faults.DesignationGap.F0

import UsLaw.Kernel.Fault
import States.DE.Admin.T24.S1
import States.DE.Admin.T7.S0
import States.DE.Code.T11.S4
import States.DE.Code.T13.S1
import States.DE.Code.T15.S1
import States.DE.Code.T16.S1
import States.DE.Code.T24.S2
import States.DE.Code.T24.S3
import States.DE.Code.T4.S0
import States.DE.Code.T9.S0
import States.DE.Const.TIV.S0
import States.DE.Const.TV.S0

namespace States.DE.Faults.Typo.F0
open UsLaw

/-- /us/de/admin/t24/s8800-3-19.0/5: a word is printed twice in a row in the official text -/
noncomputable def f_520d69d81156 : Fault := { id := "520d69d81156", kind := .typo, site := ⟨States.DE.Admin.T24.«s8800-3-19.0», "5", some 4⟩, words := "with with", evidence := .reading "with with" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/admin/t7/s1124-37.0/3/3: a word is printed twice in a row in the official text -/
noncomputable def f_d131372e3abc : Fault := { id := "d131372e3abc", kind := .typo, site := ⟨States.DE.Admin.T7.«s1124-37.0», "3/3", some 33⟩, words := "of of", evidence := .reading "of of" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t11/s9413/c: a word is printed twice in a row in the official text -/
noncomputable def f_159ce1f4f27e : Fault := { id := "159ce1f4f27e", kind := .typo, site := ⟨States.DE.Code.T11.«s9413», "c", some 6⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t13/s906/7/b: a word is printed twice in a row in the official text -/
noncomputable def f_6412256ddf98 : Fault := { id := "6412256ddf98", kind := .typo, site := ⟨States.DE.Code.T13.«s906», "7/b", some 8⟩, words := "The the", evidence := .reading "The the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t13/s906/7/b/1: a word is printed twice in a row in the official text -/
noncomputable def f_d87bcaf36815 : Fault := { id := "d87bcaf36815", kind := .typo, site := ⟨States.DE.Code.T13.«s906», "7/b/1", some 9⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t15/s5924: a word is printed twice in a row in the official text -/
noncomputable def f_c0234ccd21eb : Fault := { id := "c0234ccd21eb", kind := .typo, site := ⟨States.DE.Code.T15.«s5924», "", none⟩, words := "for for", evidence := .reading "for for" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t16/s197/e/5: a word is printed twice in a row in the official text -/
noncomputable def f_d3e01fd534c2 : Fault := { id := "d3e01fd534c2", kind := .typo, site := ⟨States.DE.Code.T16.«s197», "e/5", some 32⟩, words := "by by", evidence := .reading "by by" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t24/s3044/a/4: a word is printed twice in a row in the official text -/
noncomputable def f_0d4d85e142f7 : Fault := { id := "0d4d85e142f7", kind := .typo, site := ⟨States.DE.Code.T24.«s3044», "a/4", some 6⟩, words := "and and", evidence := .reading "and and" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t24/s4431/a/9: a word is printed twice in a row in the official text -/
noncomputable def f_34a78c3e50bd : Fault := { id := "34a78c3e50bd", kind := .typo, site := ⟨States.DE.Code.T24.«s4431», "a/9", some 9⟩, words := "and and", evidence := .reading "and and" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t4/s1305: a word is printed twice in a row in the official text -/
noncomputable def f_bc17e797628d : Fault := { id := "bc17e797628d", kind := .typo, site := ⟨States.DE.Code.T4.«s1305», "", none⟩, words := "by by", evidence := .reading "by by" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t4/s903/a/3: a word is printed twice in a row in the official text -/
noncomputable def f_84ecb231bea6 : Fault := { id := "84ecb231bea6", kind := .typo, site := ⟨States.DE.Code.T4.«s903», "a/3", some 3⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/code/t9/s1128/d/1: a word is printed twice in a row in the official text -/
noncomputable def f_4b1e320b4885 : Fault := { id := "4b1e320b4885", kind := .typo, site := ⟨States.DE.Code.T9.«s1128», "d/1", some 18⟩, words := "by by", evidence := .reading "by by" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/const/tIV/s37/g: a word is printed twice in a row in the official text -/
noncomputable def f_9eb85322443a : Fault := { id := "9eb85322443a", kind := .typo, site := ⟨States.DE.Const.TIV.«s37», "g", some 6⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/de/const/tV/s4/c: a word is printed twice in a row in the official text -/
noncomputable def f_373a9756df48 : Fault := { id := "373a9756df48", kind := .typo, site := ⟨States.DE.Const.TV.«s4», "c", some 2⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_520d69d81156, f_d131372e3abc, f_159ce1f4f27e, f_6412256ddf98, f_d87bcaf36815, f_c0234ccd21eb, f_d3e01fd534c2, f_0d4d85e142f7, f_34a78c3e50bd, f_bc17e797628d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_84ecb231bea6, f_4b1e320b4885, f_9eb85322443a, f_373a9756df48].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_520d69d81156, f_d131372e3abc, f_159ce1f4f27e, f_6412256ddf98, f_d87bcaf36815, f_c0234ccd21eb, f_d3e01fd534c2, f_0d4d85e142f7, f_34a78c3e50bd, f_bc17e797628d, f_84ecb231bea6, f_4b1e320b4885, f_9eb85322443a, f_373a9756df48]

end States.DE.Faults.Typo.F0

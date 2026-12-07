import UsLaw.Kernel.Fault
import States.WY.Code.T26.S3
import States.WY.Code.T31.S0
import States.WY.Code.T33.S1
import States.WY.Code.T33.S3
import States.WY.Code.T39.S0
import States.WY.Code.T7.S0
import States.WY.Code.T9.S2

namespace States.WY.Faults.DesignationGap.F0
open UsLaw

/-- /us/wy/code/t9/s9-24-103/i: The fragment "Issue the permit or license; or" is misdesignated as subsection "i" with a parallel clause nested as "i/ii" and no "i/i", showing a designation error. -/
noncomputable def f_R9dce21cbd15d : Fault := { id := "R9dce21cbd15d", kind := .designationGap, site := ⟨States.WY.Code.T9.«s9-24-103», "i", some 21⟩, words := "Issue the permit or license; or", evidence := .reading "Issue the permit or license; or" "The fragment \"Issue the permit or license; or\" is misdesignated as subsection \"i\" with a parallel clause nested as \"i/ii\" and no \"i/i\", showing a designation error.", note := "The fragment \"Issue the permit or license; or\" is misdesignated as subsection \"i\" with a parallel clause nested as \"i/ii\" and no \"i/i\", showing a designation error." }
/-- /us/wy/code/t9/s9-24-103/i/ii: The clause "Deny the application based on the grounds" is designated as "i/ii" under "i" with no "i/i", leaving a designation gap where it is parallel to "i". -/
noncomputable def f_R843fe16142ea : Fault := { id := "R843fe16142ea", kind := .designationGap, site := ⟨States.WY.Code.T9.«s9-24-103», "i/ii", some 22⟩, words := "Deny the application based on the", evidence := .reading "Deny the application based on the" "The clause \"Deny the application based on the grounds\" is designated as \"i/ii\" under \"i\" with no \"i/i\", leaving a designation gap where it is parallel to \"i\".", note := "The clause \"Deny the application based on the grounds\" is designated as \"i/ii\" under \"i\" with no \"i/i\", leaving a designation gap where it is parallel to \"i\"." }
/-- /us/wy/code/t26/s26-42-106: Subsection designation skips directly from (w) to (y) with no (x) or repeal note. -/
noncomputable def f_d8f7f7729e42 : Fault := { id := "d8f7f7729e42", kind := .designationGap, site := ⟨States.WY.Code.T26.«s26-42-106», "", none⟩, words := "w then y", evidence := .gap States.WY.Code.T26.«s26-42-106» "w" "x" "y", note := "Subsection designation skips directly from (w) to (y) with no (x) or repeal note." }
/-- /us/wy/code/t26/s26-52-105: Subsection designation skips directly from (a) to (c) with no (b) or repeal note. -/
noncomputable def f_79c444652fa3 : Fault := { id := "79c444652fa3", kind := .designationGap, site := ⟨States.WY.Code.T26.«s26-52-105», "", none⟩, words := "a then c", evidence := .gap States.WY.Code.T26.«s26-52-105» "a" "b" "c", note := "Subsection designation skips directly from (a) to (c) with no (b) or repeal note." }
/-- /us/wy/code/t31/s31-1-101: Subparagraph (L) is missing between (K) and (M) with no repeal placeholder. -/
noncomputable def f_7b4047229e5e : Fault := { id := "7b4047229e5e", kind := .designationGap, site := ⟨States.WY.Code.T31.«s31-1-101», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T31.«s31-1-101» "a/xv/K" "a/xv/L" "a/xv/M", note := "Subparagraph (L) is missing between (K) and (M) with no repeal placeholder." }
/-- /us/wy/code/t31/s31-3-101: Subparagraph (D) is missing between (C) and (E) with no repeal placeholder. -/
noncomputable def f_59e24c169a4b : Fault := { id := "59e24c169a4b", kind := .designationGap, site := ⟨States.WY.Code.T31.«s31-3-101», "", none⟩, words := "C then E", evidence := .gap States.WY.Code.T31.«s31-3-101» "a/ii/C" "a/ii/D" "a/ii/E", note := "Subparagraph (D) is missing between (C) and (E) with no repeal placeholder." }
/-- /us/wy/code/t33/s33-26-402: Subparagraph (L) is skipped between (K) and (M) in W.S. 33-26-402(a)(xxvii). -/
noncomputable def f_2a2f6dd5d028 : Fault := { id := "2a2f6dd5d028", kind := .designationGap, site := ⟨States.WY.Code.T33.«s33-26-402», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T33.«s33-26-402» "a/xxvii/K" "a/xxvii/L" "a/xxvii/M", note := "Subparagraph (L) is skipped between (K) and (M) in W.S. 33-26-402(a)(xxvii)." }
/-- /us/wy/code/t33/s33-27-116: Subsection (l) is skipped between (k) and (m) in W.S. 33-27-116. -/
noncomputable def f_3a3b2f3e3bd3 : Fault := { id := "3a3b2f3e3bd3", kind := .designationGap, site := ⟨States.WY.Code.T33.«s33-27-116», "", none⟩, words := "k then m", evidence := .gap States.WY.Code.T33.«s33-27-116» "k" "l" "m", note := "Subsection (l) is skipped between (k) and (m) in W.S. 33-27-116." }
/-- /us/wy/code/t33/s33-49-107: Subsection (d) is skipped between (c) and (e) in W.S. 33-49-107. -/
noncomputable def f_b9f0d7050e92 : Fault := { id := "b9f0d7050e92", kind := .designationGap, site := ⟨States.WY.Code.T33.«s33-49-107», "", none⟩, words := "c then e", evidence := .gap States.WY.Code.T33.«s33-49-107» "c" "d" "e", note := "Subsection (d) is skipped between (c) and (e) in W.S. 33-49-107." }
/-- /us/wy/code/t39/s39-15-101: Subparagraph (V) is skipped between (U) and (W) in W.S. 39-15-101(a)(xxxix). -/
noncomputable def f_26dbc79945b5 : Fault := { id := "26dbc79945b5", kind := .designationGap, site := ⟨States.WY.Code.T39.«s39-15-101», "", none⟩, words := "U then W", evidence := .gap States.WY.Code.T39.«s39-15-101» "a/xxxix/U" "a/xxxix/V" "a/xxxix/W", note := "Subparagraph (V) is skipped between (U) and (W) in W.S. 39-15-101(a)(xxxix)." }
/-- /us/wy/code/t39/s39-15-602: Subparagraph (L) is skipped between (K) and (M) in W.S. 39-15-602(b)(i). -/
noncomputable def f_7adf23114a1a : Fault := { id := "7adf23114a1a", kind := .designationGap, site := ⟨States.WY.Code.T39.«s39-15-602», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T39.«s39-15-602» "b/i/K" "b/i/L" "b/i/M", note := "Subparagraph (L) is skipped between (K) and (M) in W.S. 39-15-602(b)(i)." }
/-- /us/wy/code/t39/s39-15-602: Subparagraph (L) is skipped between (K) and (M) in W.S. 39-15-602(c)(i). -/
noncomputable def f_a7e6751b73de : Fault := { id := "a7e6751b73de", kind := .designationGap, site := ⟨States.WY.Code.T39.«s39-15-602», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T39.«s39-15-602» "c/i/K" "c/i/L" "c/i/M", note := "Subparagraph (L) is skipped between (K) and (M) in W.S. 39-15-602(c)(i)." }
/-- /us/wy/code/t7/s7-13-1502: Subparagraph (L) is omitted between (K) and (M) with no repeal note. -/
noncomputable def f_e92a1b194608 : Fault := { id := "e92a1b194608", kind := .designationGap, site := ⟨States.WY.Code.T7.«s7-13-1502», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T7.«s7-13-1502» "a/iv/K" "a/iv/L" "a/iv/M", note := "Subparagraph (L) is omitted between (K) and (M) with no repeal note." }
/-- /us/wy/code/t7/s7-13-1502: Subparagraph (V) is omitted between (U) and (W) with no repeal note. -/
noncomputable def f_dcff5a4b9be0 : Fault := { id := "dcff5a4b9be0", kind := .designationGap, site := ⟨States.WY.Code.T7.«s7-13-1502», "", none⟩, words := "U then W", evidence := .gap States.WY.Code.T7.«s7-13-1502» "a/iv/U" "a/iv/V" "a/iv/W", note := "Subparagraph (V) is omitted between (U) and (W) with no repeal note." }
/-- /us/wy/code/t7/s7-19-303: Subparagraph (L) is omitted between (K) and (M) with no repeal note. -/
noncomputable def f_afc1e6e1ce60 : Fault := { id := "afc1e6e1ce60", kind := .designationGap, site := ⟨States.WY.Code.T7.«s7-19-303», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T7.«s7-19-303» "c/iii/K" "c/iii/L" "c/iii/M", note := "Subparagraph (L) is omitted between (K) and (M) with no repeal note." }
/-- /us/wy/code/t9/s9-3-402: Subparagraph (L) is skipped between (K) and (M) in W.S. 9-3-402(a)(vi). -/
noncomputable def f_cc603737ecb3 : Fault := { id := "cc603737ecb3", kind := .designationGap, site := ⟨States.WY.Code.T9.«s9-3-402», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T9.«s9-3-402» "a/vi/K" "a/vi/L" "a/vi/M", note := "Subparagraph (L) is skipped between (K) and (M) in W.S. 9-3-402(a)(vi)." }
/-- /us/wy/code/t9/s9-3-402: Subparagraph (V) is skipped between (U) and (W) in W.S. 9-3-402(a)(vi). -/
noncomputable def f_a4bc3670eee4 : Fault := { id := "a4bc3670eee4", kind := .designationGap, site := ⟨States.WY.Code.T9.«s9-3-402», "", none⟩, words := "U then W", evidence := .gap States.WY.Code.T9.«s9-3-402» "a/vi/U" "a/vi/V" "a/vi/W", note := "Subparagraph (V) is skipped between (U) and (W) in W.S. 9-3-402(a)(vi)." }
/-- /us/wy/code/t9/s9-3-402: Subparagraph (L) is skipped between (K) and (M) in W.S. 9-3-402(a)(vii). -/
noncomputable def f_e7a19c622375 : Fault := { id := "e7a19c622375", kind := .designationGap, site := ⟨States.WY.Code.T9.«s9-3-402», "", none⟩, words := "K then M", evidence := .gap States.WY.Code.T9.«s9-3-402» "a/vii/K" "a/vii/L" "a/vii/M", note := "Subparagraph (L) is skipped between (K) and (M) in W.S. 9-3-402(a)(vii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R9dce21cbd15d, f_R843fe16142ea, f_d8f7f7729e42, f_79c444652fa3, f_7b4047229e5e, f_59e24c169a4b, f_2a2f6dd5d028, f_3a3b2f3e3bd3, f_b9f0d7050e92, f_26dbc79945b5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7adf23114a1a, f_a7e6751b73de, f_e92a1b194608, f_dcff5a4b9be0, f_afc1e6e1ce60, f_cc603737ecb3, f_a4bc3670eee4, f_e7a19c622375].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R9dce21cbd15d, f_R843fe16142ea, f_d8f7f7729e42, f_79c444652fa3, f_7b4047229e5e, f_59e24c169a4b, f_2a2f6dd5d028, f_3a3b2f3e3bd3, f_b9f0d7050e92, f_26dbc79945b5, f_7adf23114a1a, f_a7e6751b73de, f_e92a1b194608, f_dcff5a4b9be0, f_afc1e6e1ce60, f_cc603737ecb3, f_a4bc3670eee4, f_e7a19c622375]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d8f7f7729e42, f_79c444652fa3, f_7b4047229e5e, f_59e24c169a4b, f_2a2f6dd5d028, f_3a3b2f3e3bd3, f_b9f0d7050e92, f_26dbc79945b5, f_7adf23114a1a, f_a7e6751b73de, f_e92a1b194608, f_dcff5a4b9be0, f_afc1e6e1ce60, f_cc603737ecb3, f_a4bc3670eee4, f_e7a19c622375].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WY.Faults.DesignationGap.F0

import UsLaw.Kernel.Fault
import States.WA.Code.T32.S0
import States.WA.Code.T35.S6
import States.WA.Code.T39.S1
import States.WA.Code.T42.S2
import States.WA.Code.T43.S10
import States.WA.Code.T44.S0
import States.WA.Code.T46.S3

namespace States.WA.Faults.DesignationGap.F0
open UsLaw

/-- /us/wa/code/t32/s32.04.020: Subsection (5) is missing between subsections (4) and (6). -/
noncomputable def f_1e429a5bfcf9 : Fault := { id := "1e429a5bfcf9", kind := .designationGap, site := ⟨States.WA.Code.T32.«s32.04.020», "", none⟩, words := "4 then 6", evidence := .gap States.WA.Code.T32.«s32.04.020» "4" "5" "6", note := "Subsection (5) is missing between subsections (4) and (6)." }
/-- /us/wa/code/t35/s35.82.300: Subsection (2) is missing between subsections (1) and (3). -/
noncomputable def f_3a282918ebf9 : Fault := { id := "3a282918ebf9", kind := .designationGap, site := ⟨States.WA.Code.T35.«s35.82.300», "", none⟩, words := "1 then 3", evidence := .gap States.WA.Code.T35.«s35.82.300» "1" "2" "3", note := "Subsection (2) is missing between subsections (1) and (3)." }
/-- /us/wa/code/t39/s39.46.150: Subsection (5) is missing between subsections (4) and (6). -/
noncomputable def f_44972b4931ac : Fault := { id := "44972b4931ac", kind := .designationGap, site := ⟨States.WA.Code.T39.«s39.46.150», "", none⟩, words := "4 then 6", evidence := .gap States.WA.Code.T39.«s39.46.150» "4" "5" "6", note := "Subsection (5) is missing between subsections (4) and (6)." }
/-- /us/wa/code/t42/s42.52.010: Subsection (5) is missing between subsections (4) and (6). -/
noncomputable def f_c7a3f7a23685 : Fault := { id := "c7a3f7a23685", kind := .designationGap, site := ⟨States.WA.Code.T42.«s42.52.010», "", none⟩, words := "4 then 6", evidence := .gap States.WA.Code.T42.«s42.52.010» "4" "5" "6", note := "Subsection (5) is missing between subsections (4) and (6)." }
/-- /us/wa/code/t43/s43.24.150: Subsection (1)(m) is missing between (1)(l) and (1)(n). -/
noncomputable def f_e96b7dad523f : Fault := { id := "e96b7dad523f", kind := .designationGap, site := ⟨States.WA.Code.T43.«s43.24.150», "", none⟩, words := "l then n", evidence := .gap States.WA.Code.T43.«s43.24.150» "1/l" "1/m" "1/n", note := "Subsection (1)(m) is missing between (1)(l) and (1)(n)." }
/-- /us/wa/code/t44/s44.28.819: Subsection (2)(d) is missing between (2)(c) and (2)(e). -/
noncomputable def f_1990696190ff : Fault := { id := "1990696190ff", kind := .designationGap, site := ⟨States.WA.Code.T44.«s44.28.819», "", none⟩, words := "c then e", evidence := .gap States.WA.Code.T44.«s44.28.819» "2/c" "2/d" "2/e", note := "Subsection (2)(d) is missing between (2)(c) and (2)(e)." }
/-- /us/wa/code/t46/s46.19.010: Subsection (4) is missing between subsections (3) and (5). -/
noncomputable def f_d0cdb4ba1aea : Fault := { id := "d0cdb4ba1aea", kind := .designationGap, site := ⟨States.WA.Code.T46.«s46.19.010», "", none⟩, words := "3 then 5", evidence := .gap States.WA.Code.T46.«s46.19.010» "3" "4" "5", note := "Subsection (4) is missing between subsections (3) and (5)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1e429a5bfcf9, f_3a282918ebf9, f_44972b4931ac, f_c7a3f7a23685, f_e96b7dad523f, f_1990696190ff, f_d0cdb4ba1aea].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1e429a5bfcf9, f_3a282918ebf9, f_44972b4931ac, f_c7a3f7a23685, f_e96b7dad523f, f_1990696190ff, f_d0cdb4ba1aea]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1e429a5bfcf9, f_3a282918ebf9, f_44972b4931ac, f_c7a3f7a23685, f_e96b7dad523f, f_1990696190ff, f_d0cdb4ba1aea].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.DesignationGap.F0

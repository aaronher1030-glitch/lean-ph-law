import UsLaw.Kernel.Fault
import States.DE.Code.T6.S4
import States.DE.Code.T6.S5
import States.DE.Code.T7.S1

namespace States.DE.Faults.WrongReference.F1
open UsLaw

/-- /us/de/code/t6/s5007E/6: Paragraph (6) excludes "a certification of a copy under paragraph (3) of this section," but paragraph (3) governs a fee "Upon receipt of a restoration statement under § 5005E of this title," not copy  -/
noncomputable def f_Db7c4152da577 : Fault := { id := "Db7c4152da577", kind := .wrongReference, site := ⟨States.DE.Code.T6.«s5007E», "6", some 5⟩, words := "other than a certification of a copy under paragraph (3) of this section", evidence := .reading "other than a certification of a copy under paragraph (3) of this section" "Paragraph (6) excludes \"a certification of a copy under paragraph (3) of this section,\" but paragraph (3) governs a fee \"Upon receipt of a restoration statement under § 5005E of this title,\" not copy certification.", note := "Paragraph (6) excludes \"a certification of a copy under paragraph (3) of this section,\" but paragraph (3) governs a fee \"Upon receipt of a restoration statement under § 5005E of this title,\" not copy certification." }
/-- /us/de/code/t6/s9-502/c: Subsection (c) inserts a garbled sentence citing itself, "as provided in § 9-502(c) of this title", directly between "only if:" and its four numbered conditions. -/
noncomputable def f_R64820fa05102 : Fault := { id := "R64820fa05102", kind := .wrongReference, site := ⟨States.DE.Code.T6.«s9-502», "c", some 9⟩, words := "as provided in § 9-502(c) of this title", evidence := .reading "as provided in § 9-502(c) of this title" "Subsection (c) inserts a garbled sentence citing itself, \"as provided in § 9-502(c) of this title\", directly between \"only if:\" and its four numbered conditions.", note := "Subsection (c) inserts a garbled sentence citing itself, \"as provided in § 9-502(c) of this title\", directly between \"only if:\" and its four numbered conditions." }
/-- /us/de/code/t7/s6039/c: Subsection (c) refers to "All funds made available to the Department in accordance with the provisions of subsection (b) of this section", but subsection (b) only requires a 1999 report and recommenda -/
noncomputable def f_R94a6a2702f23 : Fault := { id := "R94a6a2702f23", kind := .wrongReference, site := ⟨States.DE.Code.T7.«s6039», "c", some 5⟩, words := "provisions of subsection (b) of this section", evidence := .reading "provisions of subsection (b) of this section" "Subsection (c) refers to \"All funds made available to the Department in accordance with the provisions of subsection (b) of this section\", but subsection (b) only requires a 1999 report and recommendations, not funding.", note := "Subsection (c) refers to \"All funds made available to the Department in accordance with the provisions of subsection (b) of this section\", but subsection (b) only requires a 1999 report and recommendations, not funding." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Db7c4152da577, f_R64820fa05102, f_R94a6a2702f23].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Db7c4152da577, f_R64820fa05102, f_R94a6a2702f23]

end States.DE.Faults.WrongReference.F1

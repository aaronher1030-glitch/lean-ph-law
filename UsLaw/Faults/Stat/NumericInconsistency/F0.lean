import UsLaw.Kernel.Fault
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C119.S1

namespace UsLaw.Faults.Stat.NumericInconsistency.F0
open UsLaw

/-- /us/pl/105/178/s1110/e/2: Paragraph (2) requires the report by January 1, 2000, a year before the January 1, 2001 study deadline in paragraph (1). -/
noncomputable def f_24bf6292417b : Fault := { id := "24bf6292417b", kind := .numericInconsistency, site := ⟨UsLaw.Stat.C105.«178_s1110», "e/2", some 13⟩, words := "Not later than January 1, 2000", evidence := .reading "Not later than January 1, 2000" "Paragraph (2) requires the report by January 1, 2000, a year before the January 1, 2001 study deadline in paragraph (1).", note := "Paragraph (2) requires the report by January 1, 2000, a year before the January 1, 2001 study deadline in paragraph (1)." }
/-- /us/pl/118/159/dA/s569B/e: Subsection (e) requires a report by October 1, 2021 on a policy not required to be established under subsection (a) until October 1, 2025. -/
noncomputable def f_643c704e172d : Fault := { id := "643c704e172d", kind := .numericInconsistency, site := ⟨UsLaw.Stat.C118.«159_dA_s569B», "e", some 20⟩, words := "Not later than October 1, 2021, the Secretary shall submit", evidence := .reading "Not later than October 1, 2021, the Secretary shall submit" "Subsection (e) requires a report by October 1, 2021 on a policy not required to be established under subsection (a) until October 1, 2025.", note := "Subsection (e) requires a report by October 1, 2021 on a policy not required to be established under subsection (a) until October 1, 2025." }
/-- /us/pl/119/101/s908/b/3: Paragraph (3) refers to a '90-day period required under paragraph (2)', whereas paragraph (2) sets a 180-day period. -/
noncomputable def f_55354101ffcf : Fault := { id := "55354101ffcf", kind := .numericInconsistency, site := ⟨UsLaw.Stat.C119.«101_s908», "b/3", some 10⟩, words := "90-day period required under paragraph (2)", evidence := .reading "90-day period required under paragraph (2)" "Paragraph (3) refers to a '90-day period required under paragraph (2)', whereas paragraph (2) sets a 180-day period.", note := "Paragraph (3) refers to a '90-day period required under paragraph (2)', whereas paragraph (2) sets a 180-day period." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_24bf6292417b, f_643c704e172d, f_55354101ffcf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_24bf6292417b, f_643c704e172d, f_55354101ffcf]

end UsLaw.Faults.Stat.NumericInconsistency.F0

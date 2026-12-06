import UsLaw.Kernel.Fault
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S4

namespace UsLaw.Faults.Stat.Contradiction.F0
open UsLaw

/-- /us/pl/117/263/dE/s5934/c/3/A: Requires submitting 'an annual report' 'biennially thereafter', creating conflicting reporting frequencies. -/
noncomputable def f_d9eb314473f4 : Fault := { id := "d9eb314473f4", kind := .contradiction, site := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A", some 31⟩, words := "biennially thereafter, the Comptroller General of the United States, shall submit to the Committee on the Judiciary of the Senate and the Committee on the Judiciary of the House of Representatives an annual report", evidence := .reading "biennially thereafter, the Comptroller General of the United States, shall submit to the Committee on the Judiciary of the Senate and the Committee on the Judiciary of the House of Representatives an annual report" "Requires submitting 'an annual report' 'biennially thereafter', creating conflicting reporting frequencies.", note := "Requires submitting 'an annual report' 'biennially thereafter', creating conflicting reporting frequencies." }
/-- /us/pl/119/21/s100017/d: Subsection (c) directs 50% of fees to ICE's account, while subsection (d) directs all fees to the general fund, with no priority rule. -/
noncomputable def f_d3319ef7683a : Fault := { id := "d3319ef7683a", kind := .contradiction, site := ⟨UsLaw.Stat.C119.«21_s100017», "d", some 14⟩, words := "All of the fees collected pursuant to this section shall be deposited", evidence := .reading "All of the fees collected pursuant to this section shall be deposited" "Subsection (c) directs 50% of fees to ICE's account, while subsection (d) directs all fees to the general fund, with no priority rule.", note := "Subsection (c) directs 50% of fees to ICE's account, while subsection (d) directs all fees to the general fund, with no priority rule." }
/-- /us/pl/119/75/dB/s523: Requires reports after each calendar quarter yet begins with the first month of FY 2026 and refers to 'the monthly reports'. -/
noncomputable def f_e6465a7ccbcd : Fault := { id := "e6465a7ccbcd", kind := .contradiction, site := ⟨UsLaw.Stat.C119.«75_dB_s523», "", none⟩, words := "calendar quarter, beginning with the first month of fiscal year 2026", evidence := .reading "calendar quarter, beginning with the first month of fiscal year 2026" "Requires reports after each calendar quarter yet begins with the first month of FY 2026 and refers to 'the monthly reports'.", note := "Requires reports after each calendar quarter yet begins with the first month of FY 2026 and refers to 'the monthly reports'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d9eb314473f4, f_d3319ef7683a, f_e6465a7ccbcd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d9eb314473f4, f_d3319ef7683a, f_e6465a7ccbcd]

end UsLaw.Faults.Stat.Contradiction.F0

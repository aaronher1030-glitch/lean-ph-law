import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C118.S3

namespace UsLaw.Faults.Stat.ImpossibleCondition.F0
open UsLaw

/-- /us/pl/100/4/s301/f: Public Law 100-4 was enacted by the 100th Congress in 1987, making the December 31, 1986 promulgation deadline impossible upon enactment. -/
noncomputable def f_b884c87af244 : Fault := { id := "b884c87af244", kind := .impossibleCondition, site := ⟨UsLaw.Stat.C100.«4_s301», "f", some 0⟩, words := "CategoryDate by which thefinal regulation shallbe promulgated Organic chemicals and plastics and synthetic fibersDecember 31, 1986", evidence := .reading "CategoryDate by which thefinal regulation shallbe promulgated Organic chemicals and plastics and synthetic fibersDecember 31, 1986" "Public Law 100-4 was enacted by the 100th Congress in 1987, making the December 31, 1986 promulgation deadline impossible upon enactment.", note := "Public Law 100-4 was enacted by the 100th Congress in 1987, making the December 31, 1986 promulgation deadline impossible upon enactment." }
/-- /us/pl/102/325/s452/a: Requiring distribution after September 30, 1992 and not later than March 31, 1992 is chronologically impossible. -/
noncomputable def f_5608423ad399 : Fault := { id := "5608423ad399", kind := .impossibleCondition, site := ⟨UsLaw.Stat.C102.«325_s452», "a", some 0⟩, words := "After September 30, 1992, and not later than March 31, 1992", evidence := .reading "After September 30, 1992, and not later than March 31, 1992" "Requiring distribution after September 30, 1992 and not later than March 31, 1992 is chronologically impossible.", note := "Requiring distribution after September 30, 1992 and not later than March 31, 1992 is chronologically impossible." }
/-- /us/pl/109/364/dA/s733/e/2: The initial report deadline of October 1, 2006 preceded the Act's enactment date of October 17, 2006. -/
noncomputable def f_2ba0117fa103 : Fault := { id := "2ba0117fa103", kind := .impossibleCondition, site := ⟨UsLaw.Stat.C109.«364_dA_s733», "e/2", some 10⟩, words := "Not later than October 1, 2006", evidence := .reading "Not later than October 1, 2006" "The initial report deadline of October 1, 2006 preceded the Act's enactment date of October 17, 2006.", note := "The initial report deadline of October 1, 2006 preceded the Act's enactment date of October 17, 2006." }
/-- /us/pl/118/63/s731/2/G: Requires future design by September 30, 2019 and construction by September 30, 2020 for a 2024 law covering FY 2024–2028. -/
noncomputable def f_b40adda610a4 : Fault := { id := "b40adda610a4", kind := .impossibleCondition, site := ⟨UsLaw.Stat.C118.«63_s731», "2/G", some 8⟩, words := "not later than September 30, 2019", evidence := .reading "not later than September 30, 2019" "Requires future design by September 30, 2019 and construction by September 30, 2020 for a 2024 law covering FY 2024–2028.", note := "Requires future design by September 30, 2019 and construction by September 30, 2020 for a 2024 law covering FY 2024–2028." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b884c87af244, f_5608423ad399, f_2ba0117fa103, f_b40adda610a4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b884c87af244, f_5608423ad399, f_2ba0117fa103, f_b40adda610a4]

end UsLaw.Faults.Stat.ImpossibleCondition.F0

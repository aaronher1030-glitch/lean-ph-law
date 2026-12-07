import UsLaw.Kernel.Fault
import UsLaw.Guid.Y2010.S0

namespace UsLaw.Faults.Guid.MissingWord.F0
open UsLaw

/-- /us/fr/2010/2010-6137/h4/p19: Paragraph p19 states the name of the information collection is 'Liquidity Risk Management', whereas paragraph p34 gives the title as 'Funding and Liquidity Risk Management'. -/
noncomputable def f_3350d306a97e : Fault := { id := "3350d306a97e", kind := .missingWord, site := ⟨UsLaw.Guid.Y2010.«2010-6137», "h4/p19", some 43⟩, words := "All comments should refer to the name of the collection, “Liquidity Risk Management.”", evidence := .reading "All comments should refer to the name of the collection, “Liquidity Risk Management.”" "Paragraph p19 states the name of the information collection is 'Liquidity Risk Management', whereas paragraph p34 gives the title as 'Funding and Liquidity Risk Management'.", note := "Paragraph p19 states the name of the information collection is 'Liquidity Risk Management', whereas paragraph p34 gives the title as 'Funding and Liquidity Risk Management'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3350d306a97e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3350d306a97e]

end UsLaw.Faults.Guid.MissingWord.F0

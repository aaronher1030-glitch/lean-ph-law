import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1999.S0
import UsLaw.Guid.Y2021.S0

namespace UsLaw.Faults.Guid.DuplicateDesignation.F0
open UsLaw

/-- /us/fr/1999/99-27443/p15: Footnote 12 numbers two consecutive list items as (3): "(3) authorizing the mergers of two or more affiliated funds and the issuance and sale of shares of the fund; and (3) declaring dividends". -/
noncomputable def f_51fee37a28ee : Fault := { id := "51fee37a28ee", kind := .duplicateDesignation, site := ⟨UsLaw.Guid.Y1999.«99-27443», "p15", some 14⟩, words := "(3) authorizing the mergers of two or more affiliated funds and the issuance and sale of shares of the fund; and (3) declaring dividends", evidence := .reading "(3) authorizing the mergers of two or more affiliated funds and the issuance and sale of shares of the fund; and (3) declaring dividends" "Footnote 12 numbers two consecutive list items as (3): \"(3) authorizing the mergers of two or more affiliated funds and the issuance and sale of shares of the fund; and (3) declaring dividends\".", note := "Footnote 12 numbers two consecutive list items as (3): \"(3) authorizing the mergers of two or more affiliated funds and the issuance and sale of shares of the fund; and (3) declaring dividends\"." }
/-- /us/fr/2021/2021-01537/h11/p13: Footnote 22 is misnumbered as 23, duplicating footnote 23 sequentially. -/
noncomputable def f_cb8eca246959 : Fault := { id := "cb8eca246959", kind := .duplicateDesignation, site := ⟨UsLaw.Guid.Y2021.«2021-01537», "h11/p13", some 63⟩, words := "23 Cuomo v. Clearing House Assn", evidence := .reading "23 Cuomo v. Clearing House Assn" "Footnote 22 is misnumbered as 23, duplicating footnote 23 sequentially.", note := "Footnote 22 is misnumbered as 23, duplicating footnote 23 sequentially." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_51fee37a28ee, f_cb8eca246959].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_51fee37a28ee, f_cb8eca246959]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Guid.DuplicateDesignation.F0

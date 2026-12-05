import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S16

namespace UsLaw.Faults.Usc.NumericInconsistency.F0
open UsLaw

/-- /us/usc/t12/s3348/a/2: Paragraph (a)(2) authorizes an extension until December 31, 1991, earlier than paragraph (a)(1)'s December 31, 1992 effective date. -/
noncomputable def f_46025130b462 : Fault := { id := "46025130b462", kind := .numericInconsistency, site := ⟨UsLaw.Usc.T12.«s3348», "a/2", some 2⟩, words := "extend, until December 31, 1991, the effective date", evidence := .reading "extend, until December 31, 1991, the effective date" "Paragraph (a)(2) authorizes an extension until December 31, 1991, earlier than paragraph (a)(1)'s December 31, 1992 effective date.", note := "Paragraph (a)(2) authorizes an extension until December 31, 1991, earlier than paragraph (a)(1)'s December 31, 1992 effective date." }
/-- /us/usc/t14/s4902/2/B: Subparagraph (2)(B) carves out FY 2022 and 2023 bridge funds from subparagraph (2)(A), which only authorizes funds for FY 2026 and 2027. -/
noncomputable def f_315b0e3ec789 : Fault := { id := "315b0e3ec789", kind := .numericInconsistency, site := ⟨UsLaw.Usc.T14.«s4902», "2/B", some 10⟩, words := "Of the amounts authorized under subparagraph (A), the following amounts shall be for the alteration of bridges:", evidence := .reading "Of the amounts authorized under subparagraph (A), the following amounts shall be for the alteration of bridges:" "Subparagraph (2)(B) carves out FY 2022 and 2023 bridge funds from subparagraph (2)(A), which only authorizes funds for FY 2026 and 2027.", note := "Subparagraph (2)(B) carves out FY 2022 and 2023 bridge funds from subparagraph (2)(A), which only authorizes funds for FY 2026 and 2027." }
/-- /us/usc/t16/s6578/a: The heading of subsection (a) says 'Fiscal years 2009 through 2013' while the text specifies '2009 through 2012'. -/
noncomputable def f_a848d2c01bdc : Fault := { id := "a848d2c01bdc", kind := .numericInconsistency, site := ⟨UsLaw.Usc.T16.«s6578», "a", some 0⟩, words := "Fiscal years 2009 through 2013.", evidence := .reading "Fiscal years 2009 through 2013." "The heading of subsection (a) says 'Fiscal years 2009 through 2013' while the text specifies '2009 through 2012'.", note := "The heading of subsection (a) says 'Fiscal years 2009 through 2013' while the text specifies '2009 through 2012'." }
/-- /us/usc/t16/s971h/b/2: Subsection (b) allocates $7,660,000 from subsection (a), which authorizes at most $6,361,000 in any fiscal year. -/
noncomputable def f_4abae3d43451 : Fault := { id := "4abae3d43451", kind := .numericInconsistency, site := ⟨UsLaw.Usc.T16.«s971h», "b/2", some 6⟩, words := "Of the amounts made available under subsection (a) for each fiscal year", evidence := .reading "Of the amounts made available under subsection (a) for each fiscal year" "Subsection (b) allocates $7,660,000 from subsection (a), which authorizes at most $6,361,000 in any fiscal year.", note := "Subsection (b) allocates $7,660,000 from subsection (a), which authorizes at most $6,361,000 in any fiscal year." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_46025130b462, f_315b0e3ec789, f_a848d2c01bdc, f_4abae3d43451].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_46025130b462, f_315b0e3ec789, f_a848d2c01bdc, f_4abae3d43451]

end UsLaw.Faults.Usc.NumericInconsistency.F0

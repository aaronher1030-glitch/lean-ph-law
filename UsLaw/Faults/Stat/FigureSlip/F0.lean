import UsLaw.Kernel.Fault
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C99.S0

namespace UsLaw.Faults.Stat.FigureSlip.F0
open UsLaw

/-- /us/pl/115/52/s610/a/1/A: The bracketed date of enactment of Pub. L. 115–52 is given as Aug. 18, 2007 in (a)(1)(A) but as Aug. 18, 2017 in (b); subsection (a)(2)(B) also refers to June 2016 documents. -/
noncomputable def f_17dd746e5bc0 : Fault := { id := "17dd746e5bc0", kind := .figureSlip, site := ⟨UsLaw.Stat.C115.«52_s610», "a/1/A", some 2⟩, words := "the date of enactment of this Act [Aug. 18, 2007]", evidence := .reading "the date of enactment of this Act [Aug. 18, 2007]" "The bracketed date of enactment of Pub. L. 115–52 is given as Aug. 18, 2007 in (a)(1)(A) but as Aug. 18, 2017 in (b); subsection (a)(2)(B) also refers to June 2016 documents.", note := "The bracketed date of enactment of Pub. L. 115–52 is given as Aug. 18, 2007 in (a)(1)(A) but as Aug. 18, 2017 in (b); subsection (a)(2)(B) also refers to June 2016 documents." }
/-- /us/pl/117/263/dA/s386/a: September has only 30 days, making 'September 31, 2022' a nonexistent calendar date. -/
noncomputable def f_1dab9c2e1356 : Fault := { id := "1dab9c2e1356", kind := .figureSlip, site := ⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩, words := "Not later than September 31, 2022", evidence := .reading "Not later than September 31, 2022" "September has only 30 days, making 'September 31, 2022' a nonexistent calendar date.", note := "September has only 30 days, making 'September 31, 2022' a nonexistent calendar date." }
/-- /us/pl/118/210/s212/b/d/1/B/ii: A ratio between 0 and 1 rounded to the nearest multiple of 10 (rather than 0.1 or 10 percent) always yields 0, wiping out part-time stipends despite subsection (d)(1) expressly covering part-time enro -/
noncomputable def f_c940f6f9f57c : Fault := { id := "c940f6f9f57c", kind := .figureSlip, site := ⟨UsLaw.Stat.C118.«210_s212», "b/d/1/B/ii", some 29⟩, words := "divided by the minimum number of course hours required for full-time pursuit of such program of education, rounded to the nearest multiple of 10.", evidence := .reading "divided by the minimum number of course hours required for full-time pursuit of such program of education, rounded to the nearest multiple of 10." "A ratio between 0 and 1 rounded to the nearest multiple of 10 (rather than 0.1 or 10 percent) always yields 0, wiping out part-time stipends despite subsection (d)(1) expressly covering part-time enrollment.", note := "A ratio between 0 and 1 rounded to the nearest multiple of 10 (rather than 0.1 or 10 percent) always yields 0, wiping out part-time stipends despite subsection (d)(1) expressly covering part-time enrollment." }
/-- /us/pl/118/31/dA/s871/f/1/A: Paragraph (f)(1) is headed 'Semiannual briefing', yet subparagraph (A) requires the briefing 'annually thereafter' (likely left over when extending the sunset to 2028). -/
noncomputable def f_71d1753a9afa : Fault := { id := "71d1753a9afa", kind := .figureSlip, site := ⟨UsLaw.Stat.C118.«31_dA_s871», "f/1/A", some 40⟩, words := "and annually thereafter until September 30, 2028", evidence := .reading "and annually thereafter until September 30, 2028" "Paragraph (f)(1) is headed 'Semiannual briefing', yet subparagraph (A) requires the briefing 'annually thereafter' (likely left over when extending the sunset to 2028).", note := "Paragraph (f)(1) is headed 'Semiannual briefing', yet subparagraph (A) requires the briefing 'annually thereafter' (likely left over when extending the sunset to 2028)." }
/-- /us/pl/99/145/s713/c/2: Paragraph (c)(1) limits section 1448(f) eligibility to deaths after September 30, 1978, while paragraph (c)(2) begins the notice-and-application period on September 30, 1978. -/
noncomputable def f_dd39ffc9be53 : Fault := { id := "dd39ffc9be53", kind := .figureSlip, site := ⟨UsLaw.Stat.C99.«145_s713», "c/2", some 2⟩, words := "dies during the period beginning on September 30, 1978, and ending on October 1, 1985", evidence := .reading "dies during the period beginning on September 30, 1978, and ending on October 1, 1985" "Paragraph (c)(1) limits section 1448(f) eligibility to deaths after September 30, 1978, while paragraph (c)(2) begins the notice-and-application period on September 30, 1978.", note := "Paragraph (c)(1) limits section 1448(f) eligibility to deaths after September 30, 1978, while paragraph (c)(2) begins the notice-and-application period on September 30, 1978." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_17dd746e5bc0, f_1dab9c2e1356, f_c940f6f9f57c, f_71d1753a9afa, f_dd39ffc9be53].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_17dd746e5bc0, f_1dab9c2e1356, f_c940f6f9f57c, f_71d1753a9afa, f_dd39ffc9be53]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Stat.FigureSlip.F0

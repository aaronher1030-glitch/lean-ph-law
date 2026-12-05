import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Usc.T38.N4
open UsLaw

noncomputable def c_s3021 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3021»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide supplemental educational assistance", cond := ["eligible under section 3011 or 3018", "meets service requirements under a/1", "discharged honorably, retired, or transferred"], refs := [⟨UsLaw.Usc.T38.«s3021», "a/1", some 1⟩], quote := "may provide for the payment of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide supplemental educational assistance", cond := ["eligible under section 3011 or 3018", "meets service requirements under a/1", "continues on active duty without break"], refs := [⟨UsLaw.Usc.T38.«s3021», "a/1", some 1⟩], quote := "may provide for the payment of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide supplemental educational assistance", cond := ["eligible under section 3011 or 3018", "meets service requirements under a/1", "released to reserve component honorably"], refs := [⟨UsLaw.Usc.T38.«s3021», "a/1", some 1⟩], quote := "may provide for the payment of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide supplemental educational assistance", cond := ["eligible under section 3012 or 3018", "meets service requirements under b/1", "discharged honorably, retired, or transferred"], refs := [⟨UsLaw.Usc.T38.«s3021», "b/1", some 7⟩], quote := "may provide for the payment of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide supplemental educational assistance", cond := ["eligible under section 3012 or 3018", "meets service requirements under b/1", "continues on active duty or Selected Reserve"], refs := [⟨UsLaw.Usc.T38.«s3021», "b/1", some 7⟩], quote := "may provide for the payment of supplemental" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Selected Reserve service continuity", what := "deemed not broken by inability to locate vacancy", amt := "up to regulatory maximum", quote := "shall not be considered to be broken" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Selected Reserve service continuity", what := "deemed not broken while not attached to unit", amt := "up to regulatory maximum", quote := "shall not be considered to be broken" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3021», "d", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "not count duty occurring before qualifying duty", quote := "may not be counted for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3022 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3022»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3022», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "payable at $300 monthly for full-time program", amt := "$300 per month", quote := "at a monthly rate of $300" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3022», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "payable at appropriately reduced rate", cond := ["pursued on less than full-time basis"], refs := [⟨UsLaw.Usc.T38.«s3022», "a", some 0⟩], quote := "at an appropriately reduced rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3022», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase supplemental educational assistance rate", cond := ["individual has designated critical skill"], amt := "up to $300 per month increase", quote := "may increase the rate of the supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3023 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3023»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3023», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase monthly basic allowance by supplemental allowance", quote := "Secretary shall increase the monthly basic educational" }] }],
    worded := [none] }

noncomputable def c_s3031 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3031»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement use period", what := "expires 10 years after last active duty release", exc := ["extended under subsections (b) through (g), (i)"], refs := [⟨UsLaw.Usc.T38.«s3031», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s3031», "c", some 5⟩, ⟨UsLaw.Usc.T38.«s3031», "d", some 6⟩, ⟨UsLaw.Usc.T38.«s3031», "e", some 15⟩, ⟨UsLaw.Usc.T38.«s3031», "f", some 18⟩, ⟨UsLaw.Usc.T38.«s3031», "g", some 21⟩, ⟨UsLaw.Usc.T38.«s3031», "h", some 22⟩, ⟨UsLaw.Usc.T38.«s3031», "i", some 23⟩], quote := "expires at the end of the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "a/1", some 1⟩, rules := [{ kind := .effect, who := "10-year period", what := "begins on later of active duty release or requirement date", refs := [⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "a/2", some 2⟩, rules := [{ kind := .effect, who := "10-year period", what := "begins on later of active duty release or 1990-01-01", refs := [⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩], quote := "on the later of the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "a/3", some 3⟩, rules := [{ kind := .effect, who := "10-year period", what := "begins on December 27, 2001", when := "2001-12-27", refs := [⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩], quote := "on December 27, 2001" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "b", some 4⟩, rules := [{ kind := .effect, who := "10-year period", what := "tolled while prevented until discharge nature changed", refs := [⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩], quote := "shall not run during the period of time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "c", some 5⟩, rules := [{ kind := .effect, who := "10-year period", what := "tolled during foreign detention and immediate hospitalization", refs := [⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩], quote := "shall not run (1) while such individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/1/A", some 8⟩, rules := [{ kind := .effect, who := "10-year period", what := "tolled while prevented by non-misconduct disability", refs := [⟨UsLaw.Usc.T38.«s3031», "a", some 0⟩], quote := "shall not run during the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/1/B", some 9⟩, rules := [{ kind := .effect, who := "10-year period", what := "resumes on feasible day after disability recovery", refs := [⟨UsLaw.Usc.T38.«s3031», "d/1/A", some 8⟩], quote := "shall again begin running on the first day" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/2/A/i", some 12⟩, rules := [{ kind := .effect, who := "10-year period", what := "tolled while acting as primary care provider", exc := ["designation revoked under d/2/B"], refs := [⟨UsLaw.Usc.T38.«s3031», "d/2/B", some 14⟩], quote := "shall not run during the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/2/A/ii", some 13⟩, rules := [{ kind := .effect, who := "10-year period", what := "resumes on feasible day after caregiving ends", refs := [⟨UsLaw.Usc.T38.«s3031», "d/2/A/i", some 12⟩], quote := "shall again begin running on the first day" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "d/2/B", some 14⟩, rules := [{ kind := .exemption, who := "primary care provider tolling", what := "does not apply if caregiver designation was revoked", refs := [⟨UsLaw.Usc.T38.«s3031», "d/2/A", some 11⟩], quote := "Subparagraph (A) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "e/1", some 16⟩, rules := [{ kind := .effect, who := "10-year period", what := "reduced by active duty gap between 1977 and 1985", exc := ["exception under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s3031», "e/2", some 17⟩], quote := "shall be reduced by an amount of time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "10-year period reduction", what := "not reduced by 1977 pre-service period", refs := [⟨UsLaw.Usc.T38.«s3031», "e/1", some 16⟩], quote := "shall not be reduced by any period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "f/1", some 19⟩, rules := [{ kind := .effect, who := "entitlement period", what := "extended to end of quarter or semester", cond := ["expiring during quarter or semester"], quote := "shall be extended to the end of such quarter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "f/2", some 20⟩, rules := [{ kind := .effect, who := "entitlement period", what := "extended to course end or for 12 weeks", cond := ["expiring after major portion of course completed"], amt := "lesser of remaining course or 12 weeks", quote := "extended to the end of the course" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "g", some 21⟩, rules := [{ kind := .effect, who := "entitlement use period", what := "expires 10 years after enactment of cited Act", cond := ["date later than otherwise applicable"], quote := "expires on the last day of the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "h", some 22⟩, rules := [{ kind := .definition, who := "last discharge or release from active duty", what := "excludes active duty periods under 90 days", exc := ["disability, preexisting condition, hardship, or RIF"], scope := "a", quote := "an individual’s last discharge or release from active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/1", some 24⟩, rules := [{ kind := .effect, who := "10-year period", what := "tolled during emergency or executive order closure", quote := "shall not run during the period the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/1/A", some 25⟩, rules := [{ kind := .effect, who := "10-year period", what := "tolled while prevented by covered reason", refs := [⟨UsLaw.Usc.T38.«s3031», "i/2", some 29⟩], quote := "shall not run during the period the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/1/B/i", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set resumption date on or after recovery", refs := [⟨UsLaw.Usc.T38.«s3031», "i/1/A", some 25⟩], quote := "not earlier than the first day after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/1/B/ii", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set resumption date within 90 days after recovery", refs := [⟨UsLaw.Usc.T38.«s3031», "i/1/A", some 25⟩], quote := "not later than 90 days after that day" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/2", some 29⟩, rules := [{ kind := .effect, who := "10-year period", what := "resumes on first day able to resume pursuit", quote := "shall again begin running on the first day after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/2/A", some 30⟩, rules := [{ kind := .definition, who := "covered reason", what := "emergency closure of educational institution", scope := "i/1", quote := "temporary or permanent closure of an educational institution" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i/2/B", some 31⟩, rules := [{ kind := .definition, who := "covered reason", what := "other reason preventing education pursuit determined by Secretary", scope := "i/1", quote := "another reason that prevents the individual from pursuing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3031», "i", some 23⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 23] }

noncomputable def c_s3032 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3032»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "determined under subsection (b)", cond := ["individual is on active duty"], refs := [⟨UsLaw.Usc.T38.«s3032», "b", some 3⟩], quote := "while on active duty; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "a/2", some 2⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "determined under subsection (b)", cond := ["individual pursues on less than half-time basis"], refs := [⟨UsLaw.Usc.T38.«s3032», "b", some 3⟩], quote := "on less than a half-time basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "b", some 3⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "least of standard allowance, nonveteran tuition, or elected charges", scope := "a", quote := "is the least of the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "75 percent of standard monthly allowance", when := "first six months of apprenticeship", amt := "75%", quote := "75 percent of the monthly educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "55 percent of standard monthly allowance", when := "second six months of apprenticeship", amt := "55%", quote := "55 percent of such monthly educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "35 percent of standard monthly allowance", when := "after first 12 months of apprenticeship", amt := "35%", quote := "35 percent of such monthly educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/2", some 9⟩, rules := [{ kind := .effect, who := "monthly allowance", what := "reduced proportionally to training hours worked", cond := ["training is under 120 hours monthly"], refs := [⟨UsLaw.Usc.T38.«s3032», "c/1", some 5⟩], quote := "limited to the same proportion of the applicable rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/3/A/i", some 12⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "charged at rate of 75 percent of month", amt := "75% of month", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1/A", some 6⟩], quote := "75 percent of a month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/3/A/ii", some 13⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "charged at rate of 55 percent of month", amt := "55% of month", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1/B", some 7⟩], quote := "55 percent of a month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/3/A/iii", some 14⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "charged at rate of 35 percent of month", amt := "35% of month", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1/C", some 8⟩], quote := "35 percent of a month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "c/3/B", some 15⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "reduced proportionally to payment reduction under paragraph (2)", refs := [⟨UsLaw.Usc.T38.«s3032», "c/2", some 9⟩, ⟨UsLaw.Usc.T38.«s3032», "c/3/A", some 11⟩], quote := "Any such charge to the individual’s entitlement shall be reduced" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "d/1/A", some 18⟩, rules := [{ kind := .effect, who := "correspondence allowance", what := "55 percent of established nonveteran charges", amt := "55%", quote := "equal to 55 percent of the established charge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "d/1/B/i", some 20⟩, rules := [{ kind := .definition, who := "established charge", what := "approved lowest extended time payment plan charge", scope := "d/1/A", refs := [⟨UsLaw.Usc.T38.«s3032», "d/1/B/ii", some 21⟩], quote := "charge for the course or courses determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "d/1/B/ii", some 21⟩, rules := [{ kind := .definition, who := "established charge", what := "actual charge to individual for course", scope := "d/1/A", refs := [⟨UsLaw.Usc.T38.«s3032», "d/1/B/i", some 20⟩], quote := "actual charge to the individual for such course" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "pay correspondence allowance quarterly pro rata for completed lessons", quote := "paid quarterly on a pro rata basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "d/3", some 23⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "charged one month per full-time equivalent institutional payment", amt := "1 month", refs := [⟨UsLaw.Usc.T38.«s3032», "d/1/A", some 18⟩], quote := "charged at the rate of one month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "e/1", some 25⟩, rules := [{ kind := .effect, who := "flight training allowance", what := "60 percent of nonveteran tuition and fees", amt := "60%", quote := "equal to 60 percent of the established charges" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay flight allowance until monthly certifications received", quote := "No educational assistance allowance may be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "e/3", some 27⟩, rules := [{ kind := .effect, who := "flight entitlement charge", what := "charged total paid divided by otherwise applicable monthly rate", quote := "equal to the number (including any fraction)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "e/4", some 28⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay for solo hours exceeding FAA requirement", quote := "may not exceed the minimum number of solo flying hours" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "f/1", some 30⟩, rules := [{ kind := .effect, who := "licensing or certification test allowance", what := "lesser of $2,000 or test fee", amt := "lesser of $2,000 or fee", refs := [⟨UsLaw.Usc.T38.«s3032», "f/3", some 32⟩], quote := "lesser of $2,000 or the fee charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "f/2", some 31⟩, rules := [{ kind := .effect, who := "licensing or certification entitlement charge", what := "charged total paid divided by full-time monthly rate", refs := [⟨UsLaw.Usc.T38.«s3032», "f/1", some 30⟩], quote := "equal to the number (including any fraction)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay licensing test assistance exceeding available entitlement", quote := "In no event shall payment of educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "g/1", some 34⟩, rules := [{ kind := .effect, who := "national test allowance", what := "fee charged for test", refs := [⟨UsLaw.Usc.T38.«s3032», "g/3", some 36⟩], quote := "amount of the fee charged for the test" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "g/2", some 35⟩, rules := [{ kind := .effect, who := "national test entitlement charge", what := "charged total paid divided by full-time monthly rate", refs := [⟨UsLaw.Usc.T38.«s3032», "g/1", some 34⟩], quote := "equal to the number (including any fraction)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3032», "g/3", some 36⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay national test assistance exceeding available entitlement", quote := "In no event shall payment of educational assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s3033 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3033»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3033», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "not receive concurrent benefits under multiple specified programs", quote := "may not receive assistance under two or more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3033», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "chapter 34 beneficiary", what := "not receive assistance under this chapter before 1990-01-01", when := "before 1990-01-01", quote := "may not receive assistance under this chapter before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3033», "b", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not double-count service counted for loan repayment", quote := "may not also be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3033», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Selected Reserve member", what := "not receive double credit for reserve service", quote := "may not receive credit for such service under two" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3034 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3034»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3034», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational assistance under chapter 30", what := "enumerated provisions apply to educational assistance under this chapter", quote := "shall be applicable to the provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "individual eligible for educational assistance under this chapter", refs := [⟨UsLaw.Usc.T38.«s3034», "a/1", some 1⟩], quote := "shall be deemed to include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve enrollment in refresher, deficiency, or preparatory courses", quote := "approve the enrollment of such individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations for Armed Forces under military department", quote := "Regulations prescribed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay less than half-time assistance in lump-sum", when := "not later than last day of following month", quote := "Payment of educational assistance allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve flight training for basic educational assistance recipients", cond := ["training is generally accepted as necessary for recognized aviation objective", "d/2", "d/3"], refs := [⟨UsLaw.Usc.T38.«s3034», "d/2", some 8⟩, ⟨UsLaw.Usc.T38.«s3034», "d/3", some 9⟩], quote := "The Secretary may approve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve flight training for basic educational assistance recipients", cond := ["individual possesses private pilot certificate and meets commercial medical requirements", "d/1", "d/3"], refs := [⟨UsLaw.Usc.T38.«s3034», "d/1", some 7⟩, ⟨UsLaw.Usc.T38.«s3034», "d/3", some 9⟩], quote := "The Secretary may approve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve flight training for basic educational assistance recipients", cond := ["flight school courses FAA-approved and offered by certified pilot school", "d/1", "d/2"], refs := [⟨UsLaw.Usc.T38.«s3034», "d/1", some 7⟩, ⟨UsLaw.Usc.T38.«s3034», "d/2", some 8⟩], quote := "The Secretary may approve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish specified information to participating Armed Forces members", when := "as soon as practicable after basic pay reduced by $1,200", refs := [⟨UsLaw.Usc.T38.«s3034», "e/2", some 12⟩], quote := "the Secretary shall furnish the information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "e/2", some 12⟩, rules := [{ kind := .definition, who := "information described in paragraph (2)", what := "information on basic educational assistance program and application forms", refs := [⟨UsLaw.Usc.T38.«s3034», "e/1", some 11⟩], quote := "The information referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish application forms and educational materials to institutions and personnel", quote := "The Secretary shall furnish the forms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3034», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use readjustment benefits appropriations to carry out subsection", refs := [⟨UsLaw.Usc.T38.«s3034», "e/1", some 11⟩, ⟨UsLaw.Usc.T38.«s3034», "e/2", some 12⟩, ⟨UsLaw.Usc.T38.«s3034», "e/3", some 13⟩], quote := "The Secretary shall use amounts appropriated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3035 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3035»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3035», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "administer chapter 30 educational assistance programs", exc := ["otherwise specifically provided in this chapter"], quote := "shall be administered by the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payments for subchapter II entitlement", what := "paid from readjustment benefit appropriations and Post-Vietnam Era Account transfers", exc := ["b/2", "b/3", "b/4"], refs := [⟨UsLaw.Usc.T38.«s3035», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s3035», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s3035», "b/4", some 8⟩], quote := "shall be made from funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excess subchapter II payments", what := "paid from DOD Education Benefits Fund or Homeland Security appropriations", quote := "shall, to the extent of that excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "section 3018A or 3018B entitlement payments", what := "paid from DOD Education Benefits Fund", exc := ["b/3/B", "b/3/C"], refs := [⟨UsLaw.Usc.T38.«s3035», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T38.«s3035», "b/3/C", some 7⟩], quote := "from the Department of Defense Education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "section 3018A(a)(3), 3018B(a)(1)(C), or 3018B(a)(2)(C) payments", what := "paid from readjustment benefits funds", quote := "from funds appropriated, or otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "increased payments under cited reference", what := "paid from Post-Vietnam Era Veterans Education Account", quote := "from the Post-Vietnam Era Veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "b/4", some 8⟩, rules := [{ kind := .effect, who := "payments from transfer of basic educational assistance entitlement", what := "paid from DOD Education Benefits Fund or Transportation appropriations", quote := "Payments attributable to the increased usage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "c", some 9⟩, rules := [{ kind := .effect, who := "subchapter III educational assistance payments", what := "paid from DOD Education Benefits Fund or Homeland Security appropriations", quote := "Payments for educational assistance provided under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "d", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "transfer funds between departments under interagency agreements", quote := "shall be transferred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "e/1", some 12⟩, rules := [{ kind := .effect, who := "first $600 of tutorial assistance benefits", what := "paid from readjustment benefits funds", quote := "in the case of the first $600" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "e/2", some 13⟩, rules := [{ kind := .effect, who := "tutorial assistance benefits in excess of $600", what := "paid proportionally from specified funds", refs := [⟨UsLaw.Usc.T38.«s3035», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T38.«s3035», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T38.«s3035», "e/2/C", some 16⟩], quote := "in the case of payments to an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "tutorial assistance funds", what := "VA readjustment benefits funds proportional source", refs := [⟨UsLaw.Usc.T38.«s3035», "e/2", some 13⟩], quote := "funds appropriated, or otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "tutorial assistance funds", what := "DOD Education Benefits Fund proportional source", refs := [⟨UsLaw.Usc.T38.«s3035», "e/2", some 13⟩], quote := "the Department of Defense Education Benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3035», "e/2/C", some 16⟩, rules := [{ kind := .effect, who := "tutorial assistance funds", what := "Homeland Security appropriations proportional source", refs := [⟨UsLaw.Usc.T38.«s3035», "e/2", some 13⟩], quote := "funds appropriated to the Department of Homeland Security" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3100 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3100»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3100», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide services for disabled veterans to achieve independence and employment", quote := "The purposes of this chapter are" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "10", some 0⟩, rules := [{ kind := .definition, who := "emergency situation", what := "meaning given in cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "2", some 1⟩, rules := [{ kind := .definition, who := "employment handicap", what := "disability-related impairment of ability to prepare for, obtain, retain employment", quote := "The term “employment handicap” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "3", some 2⟩, rules := [{ kind := .definition, who := "independence in daily living", what := "ability of veteran to function in family and community", quote := "The term “independence in daily living” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "4", some 3⟩, rules := [{ kind := .definition, who := "program of education", what := "meaning provided in cited reference", quote := "The term “program of education” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "5", some 4⟩, rules := [{ kind := .definition, who := "program of independent living services and assistance", what := "services and assistance needed for veteran independence in daily living", quote := "The term “program of independent living services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "6", some 5⟩, rules := [{ kind := .definition, who := "rehabilitated to the point of employability", what := "rendered employable in occupation trained under vocational rehabilitation program", quote := "The term “rehabilitated to the point of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "7", some 6⟩, rules := [{ kind := .definition, who := "rehabilitation program", what := "vocational rehabilitation program or independent living program", quote := "The term “rehabilitation program” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "8", some 7⟩, rules := [{ kind := .definition, who := "serious employment handicap", what := "significant impairment from service-connected disability rated at 10 percent or more", quote := "The term “serious employment handicap” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "9", some 8⟩, rules := [{ kind := .definition, who := "vocational goal", what := "gainful employment status consistent with abilities, aptitudes, interests", quote := "The term “vocational goal” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "10/A", some 10⟩, rules := [{ kind := .definition, who := "vocational rehabilitation program", what := "services needed to accomplish chapter purposes", refs := [⟨UsLaw.Usc.T38.«s3101», "10/A/i", some 11⟩, ⟨UsLaw.Usc.T38.«s3101», "10/A/ii", some 12⟩], quote := "The term “vocational rehabilitation program” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "10/A/i", some 11⟩, rules := [{ kind := .definition, who := "vocational rehabilitation program services", what := "services to evaluate feasibility, improve potential, or achieve independence", quote := "in the case of a veteran for whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "10/A/ii", some 12⟩, rules := [{ kind := .definition, who := "vocational rehabilitation program services", what := "services to enable veteran to become employable and obtain employment", quote := "in the case of a veteran for whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3101», "10/B", some 13⟩, rules := [{ kind := .definition, who := "vocational rehabilitation program", what := "assistance authorized by chapter for veteran receiving vocational services", refs := [⟨UsLaw.Usc.T38.«s3101», "10/A", some 10⟩], quote := "the assistance authorized by this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "entitlement to rehabilitation program", cond := ["a/1", "or a/2"], refs := [⟨UsLaw.Usc.T38.«s3102», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3102», "a/2", some 8⟩], quote := "A person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "entitlement to rehabilitation program", cond := ["disability rated 20% or hospitalized pending discharge", "need determined"], refs := [⟨UsLaw.Usc.T38.«s3102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3102», "a/1/B", some 7⟩], quote := "is determined by the Secretary to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/2", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "entitlement to rehabilitation program", cond := ["disability rated 10% and serious employment handicap determined"], refs := [⟨UsLaw.Usc.T38.«s3102», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T38.«s3102», "a/2/B", some 10⟩], quote := "the person is a veteran who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1", some 12⟩, rules := [{ kind := .right, who := "person", what := "entitlement to additional rehabilitation program", cond := ["exhausted unemployment rights", "begins within six months"], exc := ["b/4"], refs := [⟨UsLaw.Usc.T38.«s3102», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T38.«s3102», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T38.«s3102», "b/1/C", some 18⟩, ⟨UsLaw.Usc.T38.«s3102», "b/4", some 23⟩], quote := "shall be entitled to an additional rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/2", some 19⟩, rules := [{ kind := .definition, who := "exhausted such person’s rights to regular compensation", what := "no regular compensation payable or benefit year expired", refs := [⟨UsLaw.Usc.T38.«s3102», "b/1/B/i", some 15⟩], quote := "a person shall be considered to have exhausted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/3", some 22⟩, rules := [{ kind := .definition, who := "compensation, regular compensation, benefit year, State, State law, week", what := "meanings given under section 205 of cited Act", refs := [⟨UsLaw.Usc.T38.«s3102», "b/1/B", some 14⟩], quote := "have the respective meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3102», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide additional program if application received after March 31, 2014", when := "after March 31, 2014", refs := [⟨UsLaw.Usc.T38.«s3102», "b/1", some 12⟩], quote := "No person shall be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "afford rehabilitation program after 12 years from discharge or release", exc := ["b/1", "b/2", "b/3", "c", "d", "e/1", "g", "h/1"], refs := [⟨UsLaw.Usc.T38.«s3103», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3103», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s3103», "b/3", some 6⟩, ⟨UsLaw.Usc.T38.«s3103», "c", some 7⟩, ⟨UsLaw.Usc.T38.«s3103», "d", some 11⟩, ⟨UsLaw.Usc.T38.«s3103», "e/1", some 13⟩, ⟨UsLaw.Usc.T38.«s3103», "g", some 16⟩, ⟨UsLaw.Usc.T38.«s3103», "h/1", some 18⟩], quote := "a rehabilitation program may not be afforded" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "12-year eligibility period", what := "tolled during period veteran prevented by medical condition", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "the twelve-year period of eligibility shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "12-year eligibility period", what := "tolled during period veteran prevented by discharge characterization issues", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3103», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T38.«s3103», "b/2/B", some 5⟩], quote := "the twelve-year period of eligibility shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "b/3", some 6⟩, rules := [{ kind := .effect, who := "12-year eligibility period", what := "tolled during period veteran prevented by disability rating delay", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "the twelve-year period of eligibility shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford vocational rehabilitation after eligibility period for serious employment handicap", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3103», "c/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3103», "c/2", some 9⟩, ⟨UsLaw.Usc.T38.«s3103», "c/3", some 10⟩], quote := "such veteran may be afforded a vocational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "d", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford independent living services after eligibility period", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "such veteran may be afforded a program of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "rehabilitation program under e/2", what := "exempt from 12-year limitation under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "The limitation in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩, rules := [{ kind := .definition, who := "rehabilitation program described in this paragraph", what := "rehabilitation program pursued under cited reference", refs := [⟨UsLaw.Usc.T38.«s3103», "e/1", some 13⟩], quote := "A rehabilitation program described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "f", some 15⟩, rules := [{ kind := .effect, who := "12-year eligibility period", what := "extended by active duty service plus four months", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "such period of eligibility shall not run" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "g", some 16⟩, rules := [{ kind := .exemption, who := "veteran discharged or released on or after January 1, 2013", what := "exempt from 12-year limitation under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/1", some 18⟩, rules := [{ kind := .effect, who := "12-year eligibility period", what := "tolled during covered reason; restarts between 1 and 90 days", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3103», "h/1/A", some 19⟩, ⟨UsLaw.Usc.T38.«s3103», "h/1/B", some 20⟩, ⟨UsLaw.Usc.T38.«s3103», "h/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/2", some 23⟩, rules := [{ kind := .definition, who := "covered reason", what := "closure of institution for emergency or other determined reason", refs := [⟨UsLaw.Usc.T38.«s3103», "h/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3103», "h", some 17⟩, rules := [{ kind := .effect, who := "12-year eligibility period", what := "tolled during emergency situation; restarts first day able", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3103», "h/1", some 18⟩, ⟨UsLaw.Usc.T38.«s3103», "h/2", some 23⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 17] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide listed services and assistance under this chapter", refs := [⟨UsLaw.Usc.T38.«s3104», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3104», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3104», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s3104», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s3104», "a/7/A", some 8⟩, ⟨UsLaw.Usc.T38.«s3104», "a/8", some 10⟩, ⟨UsLaw.Usc.T38.«s3104», "a/9", some 11⟩, ⟨UsLaw.Usc.T38.«s3104», "a/10", some 12⟩, ⟨UsLaw.Usc.T38.«s3104», "a/11", some 13⟩, ⟨UsLaw.Usc.T38.«s3104», "a/12", some 14⟩, ⟨UsLaw.Usc.T38.«s3104», "a/13", some 15⟩, ⟨UsLaw.Usc.T38.«s3104», "a/14", some 16⟩, ⟨UsLaw.Usc.T38.«s3104», "a/15", some 20⟩, ⟨UsLaw.Usc.T38.«s3104», "a/16", some 21⟩], quote := "Services and assistance which the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include evaluation and diagnostic services of veteran's rehabilitation potential", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Evaluation, including periodic reevaluations as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include educational, vocational, psychological, employment, and personal adjustment counseling", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Educational, vocational, psychological, employment, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "include allowance and other assistance authorized by law", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "An allowance and other appropriate assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "include work-study allowance authorized by law", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "A work-study allowance as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "include placement and postplacement employment services", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Placement services to effect suitable placement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/6", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "include personal adjustment and work adjustment training", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Personal adjustment and work adjustment training." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/7/A", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "include vocational training services, individualized tutorial assistance, tuition, and supplies", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Vocational and other training services and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/7/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay for training services from funds for readjustment benefits", refs := [⟨UsLaw.Usc.T38.«s3104», "a/7/A", some 8⟩], quote := "Payment for the services and assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/8", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "include loans authorized by law", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Loans as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/9", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "include treatment, care, and services described in chapter 17", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Treatment, care, and services described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/10", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "include prosthetic appliances, eyeglasses, and corrective and assistive devices", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Prosthetic appliances, eyeglasses, and other corrective" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/11", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "include services to veteran's family necessary for effective rehabilitation", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Services to a veteran’s family as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/12", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "include license fees, equipment, supplies, and minimum stocks for self-employment", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Such license fees and essential equipment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/13", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "include travel and incidental expenses and special transportation allowance", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Travel and incidental expenses under the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/14/A", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "include language training, speech correction, ambulation training, and one-hand typewriting", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3104», "a/14", some 16⟩], quote := "language training, speech and voice correction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/14/B", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "include orientation, adjustment, mobility, reader, interpreter, and related services", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3104», "a/14", some 16⟩], quote := "orientation, adjustment, mobility, reader, interpreter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/14/C", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "include telecommunications, sensory, and other technical aids and devices", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3104», "a/14", some 16⟩], quote := "telecommunications, sensory, and other technical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/15", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "include services necessary to achieve maximum independence in daily living", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Services necessary to enable a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "a/16", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "include incidental goods and services necessary to accomplish rehabilitation program", refs := [⟨UsLaw.Usc.T38.«s3104», "a", some 0⟩], quote := "Other incidental goods and services determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "b", some 22⟩, rules := [{ kind := .effect, who := "rehabilitation program", what := "be subject to approval of the Secretary", quote := "A rehabilitation program (including individual courses)" },
        { kind := .permission, who := "veteran", what := "pursue education or training course", cond := ["course approved for chapter 30 or 33"], exc := ["waived by Secretary"], quote := "course of education or training may be" },
        { kind := .power, who := "Secretary", what := "waive requirement that course be approved for chapter 30 or 33", quote := "The Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "c/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "administer chapter by prioritizing services based on need", quote := "authority to administer this chapter by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit plan describing prioritization changes to Congressional committees", when := "not later than 90 days before", refs := [⟨UsLaw.Usc.T38.«s3104», "c/1", some 24⟩], quote := "not later than 90 days before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "d", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assist veteran in acquiring residential adaptations under this chapter", quote := "Secretary may not assist a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3104», "e", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay subsistence allowance for two additional months", cond := ["veteran negatively affected by emergency situation"], amt := "2 months", quote := "Secretary may pay the veteran a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3105», "a", some 0⟩, rules := [{ kind := .effect, who := "period of extended evaluation", what := "not exceed twelve months", exc := ["extended for additional periods up to six months each"], amt := "12 months", quote := "period of extended evaluation under [ref] may" },
        { kind := .power, who := "Secretary", what := "extend period of extended evaluation for additional periods up to six months", cond := ["determination of feasibility reasonably likely"], amt := "6 months", quote := "may be extended for additional periods" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of vocational rehabilitation program", what := "not exceed 48 months", exc := ["counseling and placement services extended up to 18 months"], amt := "48 months", quote := "may not exceed forty-eight months" },
        { kind := .permission, who := "Secretary", what := "provide counseling, placement, and postplacement services for additional period", amt := "up to 18 months", quote := "may be provided for an additional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of vocational rehabilitation program", what := "not exceed 12 months", amt := "12 months", quote := "may not exceed 12 months." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend period for counseling and placement services", cond := ["veteran prevented from participating due to emergency situation"], quote := "Secretary shall extend the period during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend period of vocational rehabilitation program", cond := ["veteran prevented from participating due to emergency situation"], quote := "Secretary shall extend the period of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend period of vocational rehabilitation program", cond := ["necessary to enable veteran to achieve vocational goal", "condition in c/1 or c/2 met"], refs := [⟨UsLaw.Usc.T38.«s3105», "c/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3105», "c/2", some 9⟩], quote := "Secretary may extend the period of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "c/1", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "determine worsening disability or unsuitability of occupation justifies extension", refs := [⟨UsLaw.Usc.T38.«s3105», "c", some 7⟩], quote := "veteran had previously been rehabilitated to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "c/2", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "determine serious employment handicap justifies extension under prescribed regulations", refs := [⟨UsLaw.Usc.T38.«s3105», "c", some 7⟩], quote := "veteran has a serious employment handicap" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "d/1", some 11⟩, rules := [{ kind := .effect, who := "period of independent living services program", what := "not exceed 24 months", exc := ["paragraph (2) applies"], amt := "24 months", refs := [⟨UsLaw.Usc.T38.«s3105», "d/2/A", some 13⟩], quote := "may not exceed twenty-four months." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "d/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "veteran", what := "receive independent living services exceeding 24 months", cond := ["longer period necessary for substantial independence increase"], refs := [⟨UsLaw.Usc.T38.«s3105», "d/1", some 11⟩], quote := "If the Secretary determines that a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "d/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "veteran", what := "receive independent living services exceeding 24 months", cond := ["active duty during Post-9/11 period", "severe service-incurred disability"], refs := [⟨UsLaw.Usc.T38.«s3105», "d/1", some 11⟩], quote := "If the veteran served on active" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "d/2/B", some 16⟩, rules := [{ kind := .definition, who := "Post-9/11 Global Operations period", what := "period of Persian Gulf War beginning September 11, 2001", quote := "“Post-9/11 Global Operations period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "e/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge subsistence allowance or assistance against veteran's entitlement", cond := ["circumstances described in e/2 apply"], refs := [⟨UsLaw.Usc.T38.«s3105», "e/2", some 21⟩, ⟨UsLaw.Usc.T38.«s3105», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "e/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "count subsistence allowance or assistance toward aggregate period limits", cond := ["circumstances described in e/2 apply"], refs := [⟨UsLaw.Usc.T38.«s3105», "e/2", some 21⟩, ⟨UsLaw.Usc.T38.«s3105», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "e/2", some 21⟩, rules := [{ kind := .effect, who := "subsistence allowance and assistance", what := "qualify for relief if participation suspended due to active duty orders", refs := [⟨UsLaw.Usc.T38.«s3105», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T38.«s3105», "e/1/B", some 20⟩], quote := "The payment of the subsistence allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3105», "e/3", some 22⟩, rules := [{ kind := .effect, who := "noncharged period", what := "be period of program participation where veteran lost credit or time", refs := [⟨UsLaw.Usc.T38.«s3105», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T38.«s3105», "e/1/B", some 20⟩, ⟨UsLaw.Usc.T38.«s3105», "e/2", some 21⟩], quote := "period for which, by reason of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial evaluation to applicant veteran with 10 percent service-connected disability", refs := [⟨UsLaw.Usc.T38.«s3106», "a/A", some 1⟩, ⟨UsLaw.Usc.T38.«s3106», "a/B", some 2⟩], quote := "Secretary shall provide any veteran who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "a/A", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "determine whether veteran has serious employment handicap", refs := [⟨UsLaw.Usc.T38.«s3106», "a", some 0⟩], quote := "whether such veteran has a serious" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "a/B", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine whether achieving vocational goal currently is reasonably feasible", refs := [⟨UsLaw.Usc.T38.«s3106», "a", some 0⟩], quote := "whether the achievement of a vocational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "b", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "receive individualized written plan of vocational rehabilitation", cond := ["serious employment handicap and vocational goal currently reasonably feasible"], quote := "such veteran shall be provided an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "c", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "receive extended evaluation services and assistance", cond := ["serious employment handicap and feasibility cannot be determined initially"], quote := "such veteran shall be provided with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether veteran capable of participating in independent living program", cond := ["vocational goal currently not reasonably feasible"], quote := "Secretary shall determine whether the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine as expeditiously as possible whether achieving vocational goal is feasible", quote := "Secretary shall in all cases determine" },
        { kind := .duty, who := "Secretary", what := "make feasibility determination not later than end of extended evaluation", when := "not later than end of extended evaluation", quote := "Secretary shall make such determination not" },
        { kind := .duty, who := "Secretary", what := "resolve any reasonable doubt in favor of feasible vocational goal", quote := "Secretary shall resolve any reasonable doubt" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3106», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign VA employee for management and followup of services and assistance", quote := "Secretary shall assign a Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate individualized written plan of vocational rehabilitation with veteran", quote := "Secretary shall formulate an individualized written" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review individualized plan at least annually with veteran's participation", when := "at least annually", refs := [⟨UsLaw.Usc.T38.«s3107», "a", some 0⟩], quote := "Secretary shall review at least annually" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "redevelop plan with veteran", cond := ["goal not feasible due to handicap changes and likelier under different plan"], refs := [⟨UsLaw.Usc.T38.«s3107», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T38.«s3107», "b/2/A/ii", some 6⟩], quote := "redevelop such plan with such veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove redevelopment of plan if redevelopment is not appropriate", quote := "disapprove redevelopment of such plan if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform veteran of opportunity for review under paragraph (2)", refs := [⟨UsLaw.Usc.T38.«s3107», "c/2", some 10⟩], quote := "Each veteran for whom a plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "c/2", some 10⟩, rules := [{ kind := .right, who := "veteran", what := "submit written objections and request review of proposed or redeveloped plan", quote := "veteran may submit to the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3107», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review statement and render decision within 90 days", exc := ["longer period allowed under regulations"], when := "not later than 90 days after submission", amt := "90 days", refs := [⟨UsLaw.Usc.T38.«s3107», "c/2", some 10⟩], quote := "render a decision on such review" },
        { kind := .duty, who := "Secretary", what := "render decision no later than last day of prescribed period", cond := ["longer review period allowed under regulations"], when := "not to exceed 150 days after submission", amt := "150 days", refs := [⟨UsLaw.Usc.T38.«s3107», "c/2", some 10⟩], quote := "Secretary shall render a decision no" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay subsistence allowance to veteran participating in rehabilitation program", exc := ["veteran elects under subsection (f)", "subject to paragraph (3)"], quote := "each veteran shall be paid a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay full-time subsistence allowance for two months during employment services", cond := ["veteran rehabilitated to point of employability"], quote := "such veteran shall be paid a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "extend payment of subsistence allowance for up to two additional months", cond := ["veteran displaced by natural or other disaster"], quote := "Secretary may extend the payment of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay subsistence allowance during initial evaluation or counseling or placement services", quote := "A subsistence allowance may not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine subsistence allowance according to monthly rate table", exc := ["otherwise provided in this section"], quote := "the Secretary shall determine the subsistence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase monthly rates by percentage increase in CPI for FY 1995", when := "fiscal year beginning October 1, 1994", quote := "the Secretary shall provide a percentage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase monthly rates by percentage increase in CPI for fiscal year", when := "fiscal year on or after October 1, 1995", refs := [⟨UsLaw.Usc.T38.«s3108», "b/3/B", some 11⟩], quote := "shall provide, for any such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "b/4", some 12⟩, rules := [{ kind := .permission, who := "veteran", what := "elect monthly basic allowance for housing in lieu of subsistence allowance", cond := ["entitled to subsistence allowance and chapter 33 assistance"], quote := "may elect to receive payment from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "c/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "submit written statement of wages paid to veteran for month", quote := "such employer shall be required to" },
        { kind := .power, who := "Secretary", what := "reduce subsistence allowance based on employer's written statement", quote := "Secretary is authorized to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay institutional program subsistence allowance rate for unpaid on-job training", quote := "shall be paid the appropriate subsistence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "define full-time and part-time status for participating veterans", quote := "The Secretary shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "d/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay proportional subsistence allowance for less than full-time extended evaluation", quote := "may be paid a proportional subsistence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "pay room and board to facility and dependent allowance to veteran", cond := ["veteran pursues rehabilitation program on residential basis"], quote := "Secretary may (1) pay to such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "f/1/A", some 22⟩, rules := [{ kind := .permission, who := "veteran", what := "elect to pursue approved education program and receive chapter 30 allowances", cond := ["eligible for rehabilitation and has remaining chapter 30 entitlement"], quote := "such veteran may elect, as part" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "f/1/B", some 23⟩, rules := [{ kind := .effect, who := "approved program", what := "subject to terms, conditions, allowances, and assistance under chapter 30", cond := ["veteran elects under subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s3108», "f/1/A", some 22⟩], quote := "terms and conditions applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive specified rehabilitation services or assistance while receiving paragraph (1) allowance", refs := [⟨UsLaw.Usc.T38.«s3108», "f/1/A", some 22⟩], quote := "may not receive any of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "g/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay subsistence allowance to veteran incarcerated for felony conviction", exc := ["paragraph (2) applies"], quote := "no subsistence allowance may be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "veteran", what := "prohibition on subsistence allowance does not apply", cond := ["residing in halfway house or participating in work-release"], refs := [⟨UsLaw.Usc.T38.«s3108», "g/1", some 26⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "h", some 28⟩, rules := [{ kind := .effect, who := "veteran", what := "limit total allowance and compensation to greater of specified amounts", cond := ["receiving hospital treatment or observation compensation rate"], refs := [⟨UsLaw.Usc.T38.«s3108», "h/1", some 29⟩, ⟨UsLaw.Usc.T38.«s3108», "h/2", some 32⟩], quote := "may not exceed, when added to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "h/1/A", some 30⟩, rules := [{ kind := .effect, who := "allowance limit", what := "include monthly allowance otherwise payable under this section", refs := [⟨UsLaw.Usc.T38.«s3108», "h", some 28⟩], quote := "the amount of monthly subsistence or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "h/1/B", some 31⟩, rules := [{ kind := .effect, who := "allowance limit", what := "include monthly compensation payable without hospital treatment or observation", refs := [⟨UsLaw.Usc.T38.«s3108», "h", some 28⟩], quote := "the amount of monthly compensation that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "h/2", some 32⟩, rules := [{ kind := .effect, who := "allowance limit", what := "include amount of monthly compensation payable under referenced section", refs := [⟨UsLaw.Usc.T38.«s3108», "h", some 28⟩], quote := "the amount of monthly compensation payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3108», "i", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay subsistence allowance in advance", quote := "Payment of a subsistence allowance may" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3109», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "receive program of independent living services and assistance", cond := ["achievement of vocational goal currently not reasonably feasible"], quote := "such veteran shall be entitled, in" }] }],
    worded := [none] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3110», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for granting leaves of absence", quote := "The Secretary shall prescribe such regulations" },
        { kind := .effect, who := "veteran", what := "considered pursuing rehabilitation program during authorized leaves of absence", quote := "During authorized leaves of absence, a" }] }],
    worded := [none] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules and regulations to promote satisfactory conduct and cooperation", quote := "Secretary shall prescribe such rules and" },
        { kind := .power, who := "Secretary", what := "discontinue services and assistance for unsatisfactory conduct or cooperation", exc := ["mitigating circumstances exist"], quote := "Secretary may, after determining that all" },
        { kind := .power, who := "Secretary", what := "reinstitute discontinued services and assistance if specified conditions are met", refs := [⟨UsLaw.Usc.T38.«s3111», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s3111», "2", some 1⟩], quote := "Secretary may reinstitute such services and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3111», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition that cause of unsatisfactory conduct or cooperation has been removed", refs := [⟨UsLaw.Usc.T38.«s3111», "", none⟩], quote := "the cause of the unsatisfactory conduct" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3111», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition that proposed rehabilitation program is suitable to veteran", refs := [⟨UsLaw.Usc.T38.«s3111», "", none⟩], quote := "the rehabilitation program which such veteran" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3112», "", none⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "continued in effect for rehabilitation advances", quote := "revolving fund established pursuant to part" },
        { kind := .power, who := "Secretary", what := "make advances to veterans pursuing rehabilitation programs", amt := "<= 2 * full-time institutional monthly subsistence allowance", quote := "may be used by the Secretary" },
        { kind := .effect, who := "advances", what := "bear no interest and repayable by deductions from future payments", quote := "Such advances, and advances from such" }] }],
    worded := [none] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3113», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide services and assistance to hospitalized person pending discharge", quote := "Services and assistance may be provided" },
        { kind := .prohibition, who := "Secretary", what := "pay subsistence allowance to hospitalized person pending discharge", quote := "In such cases, no subsistence allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3113», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide services and assistance to veteran receiving hospital or facility care", quote := "Services and assistance may be provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3114», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide vocational rehabilitation program outside the United States", cond := ["training necessary for employability and in best interest of parties"], quote := "vocational rehabilitation program under this chapter" }] }],
    worded := [none] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use government or tribal facilities for unpaid or nominal-pay training", quote := "use the facilities of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use facilities, staff, and resources of Department of Veterans Affairs", quote := "use the facilities, staff, and other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "employ additional personnel and experts considered necessary", quote := "employ such additional personnel and experts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "use facilities and services of public, tribal, private entities, or individuals", quote := "use the facilities and services of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "b/1", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "considered United States employee under chapter 81 of title 5", cond := ["pursuing training or work experience at Federal agency"], refs := [⟨UsLaw.Usc.T38.«s3115», "a/1", some 1⟩], quote := "considered to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish hospital care and medical services in direct jurisdiction facilities", exc := ["provided in chapter 17 of this title"], quote := "hospital care and medical services provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "procure use of facilities or services through contract, agreement, or arrangement", refs := [⟨UsLaw.Usc.T38.«s3115», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3115», "a/4", some 4⟩], quote := "shall be procured through contract, agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for monitoring training and work experience at agencies", refs := [⟨UsLaw.Usc.T38.«s3115», "a/1", some 1⟩], quote := "The Secretary shall prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3115», "c", some 10⟩, rules := [{ kind := .definition, who := "federally recognized Indian tribe", what := "Indian tribe recognized as eligible for special United States programs", quote := "term “federally recognized Indian tribe” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "actively promote employment, training, and related opportunities for specified veterans", quote := "Secretary shall actively promote the development" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3116», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to employers for providing on-job training", amt := "<= direct expenses incurred", quote := "Secretary, pursuant to regulations prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay training assistance allowance to eligible veteran in qualifying on-job training", refs := [⟨UsLaw.Usc.T38.«s3116», "b/1", some 2⟩], quote := "such veteran shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations in consultation with Secretary of Labor", quote := "Secretary shall prescribe regulations under this" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish employment assistance to employable disabled veteran", quote := "shall be furnished assistance in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3117», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "directly place veteran in employment", refs := [⟨UsLaw.Usc.T38.«s3117», "a/1", some 1⟩], quote := "direct placement of such veteran in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3117», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize employment, training, and placement services under chapter 41", refs := [⟨UsLaw.Usc.T38.«s3117», "a/1", some 1⟩], quote := "utilization of employment, training, and placement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3117», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize job development and placement services of specified public or private entities", refs := [⟨UsLaw.Usc.T38.«s3117», "a/1", some 1⟩], quote := "utilization of the job development and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3117», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist veteran completing self-employment program in securing small business loans", quote := "Secretary shall assist such veteran in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3117», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplementary equipment, stocks, and supplies to eligible self-employed veteran", cond := ["needed and unavailable through State program or other sources"], quote := "Secretary may, subject to the limitations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide ongoing professional training and development for counseling and rehabilitation personnel", quote := "Secretary shall provide a program of" },
        { kind := .power, who := "Secretary", what := "employ consultants, make grants, and contract for training and development", quote := "Secretary may employ the services of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3118», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate personnel training with Education and Labor Department officials", quote := "Secretary shall coordinate with the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3118», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish qualifications for personnel providing evaluation and rehabilitation services", quote := "Secretary shall establish such qualifications for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3119 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3119»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3119», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out ongoing activities advancing rehabilitation knowledge, methods, and resources", refs := [⟨UsLaw.Usc.T38.«s3119», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3119», "a/2", some 2⟩], quote := "Secretary shall carry out an ongoing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support studies and research on disabled veterans' rehabilitation", refs := [⟨UsLaw.Usc.T38.«s3119», "a", some 0⟩], quote := "studies and research concerning the psychological" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support projects designed to increase rehabilitation resources", refs := [⟨UsLaw.Usc.T38.«s3119», "a", some 0⟩], quote := "projects which are designed to increase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3119», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to or contract with public or nonprofit agencies", refs := [⟨UsLaw.Usc.T38.«s3119», "a", some 0⟩], quote := "authorized to make grants to or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3119», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with specified Federal officials regarding rehabilitation studies, research, and projects", quote := "Secretary shall cooperate with the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3120»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3120», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide independent living services and assistance", refs := [⟨UsLaw.Usc.T38.«s3120», "f", some 7⟩, ⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩], quote := "provide, under regulations which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make independent living program available to veteran", refs := [⟨UsLaw.Usc.T38.«s3106», "d", some 5⟩, ⟨UsLaw.Usc.T38.«s3106», "e", some 6⟩], quote := "may be made available under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3120», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include substantial numbers of long-term care veterans", refs := [⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩], quote := "shall, to the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3120», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "receive specified independent living services and plan rights", refs := [⟨UsLaw.Usc.T38.«s3107», "", none⟩], quote := "shall consist of such services described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3120», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate independent living programs for over 2,700 veterans", amt := "2,700 veterans per fiscal year", quote := "shall be initiated for no more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3120», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from paragraph (1) limit", cond := ["displaced or adversely affected by disaster"], refs := [⟨UsLaw.Usc.T38.«s3120», "e/1", some 5⟩, ⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩], quote := "limitation in paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3120», "f", some 7⟩, rules := [{ kind := .definition, who := "entities described in this subsection", what := "public, nonprofit, or qualified for-profit entities", quote := "Entities described in this subsection are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Veterans' Advisory Committee on Rehabilitation", quote := "shall appoint an advisory committee to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee members from general public", quote := "members of the Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3121», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Committee", what := "include specified ex officio members", quote := "shall also include as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3121», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "shall, on a regular basis, consult" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3121», "c", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual and other reports to Secretary", quote := "shall submit to the Secretary an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct longitudinal study of specified groups", when := "at least 20 years", refs := [⟨UsLaw.Usc.T38.«s3122», "a/2", some 2⟩], quote := "shall conduct a longitudinal study of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "groups of individuals described in this paragraph", what := "individuals beginning vocational rehabilitation in FY 2010", quote := "begin participating in a vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "groups of individuals described in this paragraph", what := "individuals beginning vocational rehabilitation in FY 2012", quote := "begin participating in such a program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "groups of individuals described in this paragraph", what := "individuals beginning vocational rehabilitation in FY 2014", quote := "begin participating in such a program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual longitudinal study report to congressional committees", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T38.«s3122», "a", some 0⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified long-term outcome data in report", refs := [⟨UsLaw.Usc.T38.«s3122», "b", some 6⟩, ⟨UsLaw.Usc.T38.«s3122», "c/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3122», "c/2", some 9⟩, ⟨UsLaw.Usc.T38.«s3122», "c/3", some 10⟩, ⟨UsLaw.Usc.T38.«s3122», "c/4", some 11⟩, ⟨UsLaw.Usc.T38.«s3122», "c/5", some 12⟩, ⟨UsLaw.Usc.T38.«s3122», "c/6", some 13⟩, ⟨UsLaw.Usc.T38.«s3122», "c/7", some 14⟩, ⟨UsLaw.Usc.T38.«s3122», "c/8", some 15⟩, ⟨UsLaw.Usc.T38.«s3122», "c/9", some 16⟩, ⟨UsLaw.Usc.T38.«s3122», "c/10", some 17⟩, ⟨UsLaw.Usc.T38.«s3122», "c/11", some 18⟩, ⟨UsLaw.Usc.T38.«s3122», "c/12", some 19⟩, ⟨UsLaw.Usc.T38.«s3122», "c/13", some 20⟩, ⟨UsLaw.Usc.T38.«s3122», "c/14", some 21⟩, ⟨UsLaw.Usc.T38.«s3122», "c/15", some 22⟩, ⟨UsLaw.Usc.T38.«s3122», "c/16", some 23⟩], quote := "shall include in the report required" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3122», "c/16", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of educational assistance under chapter", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "1/A", some 1⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran meeting specified service dates and conditions", quote := "term “eligible veteran” means any veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "1/B", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "waive discharge or release requirement", cond := ["completed lesser of first obligated period or 6 years"], refs := [⟨UsLaw.Usc.T38.«s3202», "1/A", some 1⟩], quote := "requirement of discharge or release, prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "1/C", some 3⟩, rules := [{ kind := .definition, who := "active duty", what := "service excluding specified civilian education, academy, or reserve service", refs := [⟨UsLaw.Usc.T38.«s3202», "1/A", some 1⟩, ⟨UsLaw.Usc.T38.«s3202», "1/B", some 2⟩, ⟨UsLaw.Usc.T10.«s511», "d", some 7⟩], quote := "term “active duty” does not include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "1/D/i", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "waive chapter 34 ineligibility upon irrevocable election", refs := [⟨UsLaw.Usc.T38.«s3202», "1/A", some 1⟩, ⟨UsLaw.Usc.T38.«s3202», "1/D/ii", some 6⟩], quote := "requirement of ineligibility for educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "1/D/ii", some 6⟩, rules := [{ kind := .definition, who := "veteran referred to in division (i)", what := "veteran eligible for chapter 34 solely via active duty conversion", refs := [⟨UsLaw.Usc.T38.«s3202», "1/C", some 3⟩], quote := "veteran referred to in division (i)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "2/A", some 8⟩, rules := [{ kind := .definition, who := "program of education", what := "meaning given in referenced section", refs := [⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "2/B", some 9⟩, rules := [{ kind := .definition, who := "program of education", what := "includes approved full-time apprenticeship, on-job, or cooperative program", refs := [⟨UsLaw.Usc.T38.«s3687», "", none⟩, ⟨UsLaw.Usc.T38.«s3482», "a/2", some 2⟩], quote := "includes (i) a full-time program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "3", some 10⟩, rules := [{ kind := .definition, who := "participant", what := "person participating in educational benefits program under chapter", quote := "term “participant” is a person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "4", some 11⟩, rules := [{ kind := .definition, who := "educational institution", what := "meaning given such term in referenced section", refs := [⟨UsLaw.Usc.T38.«s3452», "c", some 8⟩], quote := "term “educational institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3202», "5", some 12⟩, rules := [{ kind := .definition, who := "training establishment", what := "meaning given such term in referenced section", refs := [⟨UsLaw.Usc.T38.«s3452», "e", some 13⟩], quote := "term “training establishment” has the meaning" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3221», "a", some 0⟩, rules := [{ kind := .right, who := "person entering service", what := "enroll in program and participate for 12 months", amt := "at least 12 consecutive months", quote := "shall have the right to enroll" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3221», "b", some 1⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from 12-consecutive-month participation requirement", cond := ["personal hardship or discharge from active duty"], refs := [⟨UsLaw.Usc.T38.«s3221», "a", some 0⟩], quote := "requirement for 12 consecutive months" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3221», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "suspend participation or disenroll after 12 months", quote := "shall be permitted to suspend participation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3221», "d", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "forfeit benefits and receive refund upon disenrollment", exc := ["reenrolled"], refs := [⟨UsLaw.Usc.T38.«s3221», "e", some 4⟩, ⟨UsLaw.Usc.T38.«s3223», "", none⟩], quote := "forfeits any entitlement to benefits under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3221», "e", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "reenroll in program under joint regulations", quote := "may be permitted to reenroll in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3221», "f", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive Selected Reserve credit under both chapters", quote := "may not receive credit for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3222», "a", some 0⟩, rules := [{ kind := .duty, who := "person electing to participate", what := "agree to monthly pay deduction deposited into fund", exc := ["covered by subsection (c) or (d)"], amt := "$25 to $100 monthly; maximum $2,700", refs := [⟨UsLaw.Usc.T38.«s3222», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s3222», "d", some 3⟩], quote := "shall agree to have a monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3222», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive matching funds at $2 for each $1 contributed", amt := "$2 for each $1 contributed", refs := [⟨UsLaw.Usc.T38.«s3222», "a", some 0⟩], quote := "entitle the participant to matching funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3222», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute to participant fund and issue regulations", refs := [⟨UsLaw.Usc.T38.«s3222», "a", some 0⟩], quote := "is authorized to contribute to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3222», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "make lump-sum contribution while on active duty", refs := [⟨UsLaw.Usc.T38.«s3222», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3231», "a/2", some 2⟩], quote := "permitted, while serving on active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3222», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "deposit and disburse transferred chapter 107 funds", quote := "may be deposited into and disbursed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3223 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3223»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3223», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions", what := "refunded only after disenrollment or as provided", refs := [⟨UsLaw.Usc.T38.«s3222», "d", some 3⟩], quote := "refunded only after the participant has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3223», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund contributions upon disenrollment before discharge", when := "at discharge or within 60 days of notice", quote := "contributions will be refunded on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3223», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund contributions within 60 days of post-discharge application", when := "within 60 days of receipt", quote := "contributions shall be refunded within 60" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3223», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund remaining Defense contributions to Secretary of Defense", refs := [⟨UsLaw.Usc.T38.«s3222», "c", some 2⟩], quote := "fund shall be refunded to such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3224 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3224»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3224», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay unused contributions to estate if no listed survivors", refs := [⟨UsLaw.Usc.T38.«s3224», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s3224», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s3224», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s3224», "4", some 3⟩], quote := "such amount shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3224», "1", some 0⟩, rules := [{ kind := .right, who := "designated SGLI beneficiary", what := "receive deceased participant's unused contributions first", quote := "beneficiary or beneficiaries designated by such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3224», "2", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive deceased participant's unused contributions second", quote := "surviving spouse of the participant." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3224», "3", some 2⟩, rules := [{ kind := .right, who := "surviving children", what := "receive deceased participant's unused contributions in equal shares", quote := "surviving child or children of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3224», "4", some 3⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive deceased participant's unused contributions in equal shares", quote := "surviving parent or parents of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3225 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3225»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3225», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "automatically disenroll and receive contribution refund", when := "later of discharge date or 60 days of notice", quote := "is automatically disenrolled and any contributions" }] }],
    worded := [none] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive maximum of 36 monthly benefit payments", quote := "entitled to a maximum of 36" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/2", some 2⟩, rules := [{ kind := .effect, who := "monthly payment amount", what := "= ((veteran_contribs * 3) + DoD_contribs) / min(36, months_contributed)", exc := ["paragraph (5)(E) applies", "subsection (e) applies"], quote := "amount of the monthly payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay chapter benefits during approved program pursuit after discharge", exc := ["paragraph (4) applies"], quote := "Payment of benefits under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay benefits after first obligated active duty or 6 years", quote := "Payment of benefits under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/A/i", some 7⟩, rules := [{ kind := .effect, who := "educational assistance payment", what := "not charged against chapter entitlement of eligible veteran", cond := ["payment described in subparagraph (B)"], quote := "shall not be charged against the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/A/ii", some 8⟩, rules := [{ kind := .effect, who := "educational assistance payment", what := "not counted toward aggregate period limiting receipt of assistance", cond := ["payment described in subparagraph (B)"], quote := "shall not be counted toward the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "educational assistance allowance described in subparagraph (B)", what := "monthly benefit where course discontinued due to orders and credit lost", quote := "payment of an educational assistance allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/C", some 13⟩, rules := [{ kind := .effect, who := "non-charged period", what := "limited to enrollment portion where individual failed credit or training", quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "restore fund amount by depositing entire payment made to veteran", quote := "shall be restored to the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/E", some 15⟩, rules := [{ kind := .effect, who := "monthly payment formula", what := "implemented as if DoD deposit and course payment not made", cond := ["veteran discontinues pursuit under subparagraph (B)"], refs := [⟨UsLaw.Usc.T38.«s3231», "a/2", some 2⟩], quote := "formula for ascertaining the amount of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/E/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "a/5/E/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "b", some 18⟩, rules := [{ kind := .right, who := "enlisted member", what := "enroll in secondary school diploma program during last six months", quote := "eligible to enroll in a course" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "c", some 19⟩, rules := [{ kind := .effect, who := "veteran entitlement", what := "charged 1 month entitlement per month of benefits paid", when := "pursuing program of education by correspondence", refs := [⟨UsLaw.Usc.T38.«s3231», "a/2", some 2⟩], quote := "charged at the rate of 1" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "d/1", some 21⟩, rules := [{ kind := .effect, who := "educational assistance benefits", what := "limited to lesser of established charges or standard monthly payment", cond := ["pursuing education while incarcerated for felony conviction"], quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "veteran", what := "paragraph (1) does not apply", cond := ["residing in halfway house or work-release"], refs := [⟨UsLaw.Usc.T38.«s3231», "d/1", some 21⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "e/1", some 24⟩, rules := [{ kind := .right, who := "individual", what := "receive 60 percent of tuition and fees for flight training", cond := ["program consists exclusively of flight training"], quote := "paid educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay flight training benefit without certification from individual and institution", quote := "No payment may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "e/3", some 26⟩, rules := [{ kind := .effect, who := "veteran entitlement", what := "charged one month per amount equal to standard monthly benefit", cond := ["pursuing education described in paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s3231», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3231», "e/1", some 24⟩], quote := "charged at the rate of one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3231», "e/4", some 27⟩, rules := [{ kind := .effect, who := "solo flying hours", what := "paid hours cannot exceed FAA minimum required solo hours", quote := "may not exceed the minimum number" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s3232 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3232»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3232», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "afford educational assistance benefits more than 10 years after discharge", exc := ["paragraphs (2) and (3) apply"], quote := "educational assistance benefits shall not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant extension of delimiting period for preventing disability", cond := ["veteran applies under subparagraph (B)"], quote := "granted an extension of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for extension within one year after delimiting date or recovery", quote := "submits an application for such extension" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "a/3", some 5⟩, rules := [{ kind := .effect, who := "delimiting period", what := "resumes on first day after recovery reasonably feasible to resume", quote := "delimiting period with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "a/4", some 6⟩, rules := [{ kind := .definition, who := "veteran's last discharge or release from active duty", what := "excludes continuous service periods under 90 days with certain exceptions", quote := "last discharge or release from active" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "b/1", some 8⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "automatically disenrolled", cond := ["entitlement unutilized by delimiting end plus one year"], refs := [⟨UsLaw.Usc.T38.«s3232», "a", some 0⟩], quote := "such eligible veteran is automatically disenrolled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund remaining fund contributions after disenrollment notice and application", quote := "shall be refunded to the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "unapplied contributions", what := "presumed whereabouts unknown and transferred for chapter 30 payments", cond := ["no refund application received within one year"], refs := [⟨UsLaw.Usc.T38.«s3232», "b/2/A", some 10⟩], quote := "presumed that the veteran’s whereabouts is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "c/1", some 13⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "lesser of $2,000 or fee charged for licensing test", amt := "$2,000", quote := "is the lesser of $2,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "c/2", some 14⟩, rules := [{ kind := .effect, who := "entitlement charged", what := "= total_test_payment / full_time_monthly_institutional_rate", quote := "number of months of entitlement charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay test assistance exceeding available entitlement under this chapter", quote := "In no event shall payment of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "d/1", some 17⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "fee charged for national admission or course credit test", quote := "amount of the fee charged for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "d/2", some 18⟩, rules := [{ kind := .effect, who := "entitlement charged", what := "= total_test_payment / full_time_monthly_institutional_rate", quote := "number of months of entitlement charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3232», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay national test assistance exceeding individual's available entitlement", quote := "In no event shall payment of" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s3233 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3233»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monthly benefit payment", what := "= 75% of monthly benefit otherwise payable", when := "first six months of apprenticeship or on-job training", quote := "75 percent of the monthly benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "monthly benefit payment", what := "= 55% of monthly benefit otherwise payable", when := "second six months of apprenticeship or on-job training", quote := "55 percent of such monthly benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "a/3", some 3⟩, rules := [{ kind := .effect, who := "monthly benefit payment", what := "= 35% of monthly benefit otherwise payable", when := "months following first 12 months of pursuit", quote := "35 percent of such monthly benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "b", some 4⟩, rules := [{ kind := .effect, who := "monthly benefit payment", what := "proportional to rounded hours worked divided by 120", when := "individual fails to complete 120 hours training", refs := [⟨UsLaw.Usc.T38.«s3233», "a", some 0⟩], quote := "limited to the same proportion of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "c/1", some 6⟩, rules := [{ kind := .effect, who := "entitlement charged", what := "75 percent of a month", cond := ["payments made under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T38.«s3233», "a/1", some 1⟩], quote := "75 percent of a month in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "c/2", some 7⟩, rules := [{ kind := .effect, who := "entitlement charged", what := "55 percent of a month", cond := ["payments made under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T38.«s3233», "a/2", some 2⟩], quote := "55 percent of a month in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "c/3", some 8⟩, rules := [{ kind := .effect, who := "entitlement charged", what := "35 percent of a month", cond := ["payments made under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T38.«s3233», "a/3", some 3⟩], quote := "35 percent of a month in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3233», "d", some 9⟩, rules := [{ kind := .effect, who := "entitlement charged", what := "reduced proportionally to monthly benefit reduction under subsection (b)", when := "individual fails to complete 120 hours", refs := [⟨UsLaw.Usc.T38.«s3233», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s3233», "c", some 5⟩], quote := "reduced in the same proportion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3234 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3234»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3234», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive tutorial assistance benefits in addition to other chapter benefits", quote := "entitled to the benefits provided an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3234», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlement charge", what := "charged only for tutorial assistance payments in excess of $600", amt := "$600", quote := "charged only with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3234», "c", some 2⟩, rules := [{ kind := .effect, who := "entitlement charge rate", what := "one month per excess over $600 equaling full-time monthly assistance", amt := "$600", quote := "charged at the rate of one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3234», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3234», "d/1", some 4⟩, rules := [{ kind := .effect, who := "benefit payments", what := "made from readjustment benefits appropriations for first $600", amt := "$600", quote := "in the case of the first" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3234», "d/2", some 5⟩, rules := [{ kind := .effect, who := "benefit payments", what := "made from fund contributions proportionally for payments over $600", amt := "$600", quote := "in the case of payments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3241», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to individuals pursuing programs of education on active duty", quote := "shall be applicable with respect to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3241», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve enrollment in refresher, deficiency, or special training courses", quote := "approve the enrollment of such individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3241», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve flight training if vocational, certified, and FAA-approved", quote := "approve the pursuit of flight training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3241», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3241», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3241», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3241», "c", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to individuals pursuing education following discharge or release", quote := "shall be applicable with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3243», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly transfer military pay deductions to Secretary for deposit", quote := "promptly transferred to the Secretary for" },
        { kind := .duty, who := "Secretary of Defense", what := "submit monthly report showing enrollee deductions, contributions, and changes", quote := "submit to the Secretary a report" },
        { kind := .duty, who := "Secretary", what := "maintain accounts of participant and DoD contributions and benefit disbursements", quote := "maintain accounts showing contributions made" }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "1/A", some 1⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given in section 101(21)(A) for regular components", scope := "Armed Forces regular components", quote := "meaning given such term in section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "1/B", some 2⟩, rules := [{ kind := .definition, who := "active duty", what := "service under specified active duty call or order provisions", scope := "Armed Forces reserve components", quote := "service on active duty under a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "1/C/i", some 4⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time service in State National Guard for organizing or training", scope := "Army National Guard or Air National Guard", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "1/C/ii", some 5⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time National Guard service responding to Presidentially declared emergency", scope := "Army National Guard or Air National Guard", quote := "when authorized by the President or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "2", some 6⟩, rules := [{ kind := .definition, who := "emergency situation", what := "meaning given in cited section", quote := "meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "3/A", some 8⟩, rules := [{ kind := .definition, who := "entry level and skill training", what := "Basic Combat Training and Advanced Individual or One Station Training", scope := "Army", quote := "Basic Combat Training and Advanced Individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "3/B", some 9⟩, rules := [{ kind := .definition, who := "entry level and skill training", what := "Recruit Training and Skill Training (A School)", scope := "Navy", quote := "Recruit Training (or Boot Camp)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "3/C", some 10⟩, rules := [{ kind := .definition, who := "entry level and skill training", what := "Basic Military Training and Technical Training", scope := "Air Force or Space Force", quote := "Basic Military Training and Technical Training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "3/D", some 11⟩, rules := [{ kind := .definition, who := "entry level and skill training", what := "Recruit Training and Marine Corps Training (School of Infantry)", scope := "Marine Corps", quote := "Recruit Training and Marine Corps Training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "3/E", some 12⟩, rules := [{ kind := .definition, who := "entry level and skill training", what := "Basic Training and Skill Training (A School)", scope := "Coast Guard", quote := "Basic Training and Skill Training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "4", some 13⟩, rules := [{ kind := .definition, who := "program of education", what := "meaning given in section 3002 except as in section 3313", quote := "meaning given such term in section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3301», "5", some 14⟩, rules := [{ kind := .definition, who := "Secretary of Defense", what := "Secretary of Defense, or Homeland Security for Coast Guard", quote := "means the Secretary of Defense, except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3311», "a", some 0⟩, rules := [{ kind := .right, who := "individual described in subsection (b)", what := "educational assistance under this chapter", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3311», "d", some 51⟩, ⟨UsLaw.Usc.T38.«s3311», "e", some 58⟩], quote := "entitled to educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered individual", what := "person meeting active duty duration and post-service status", refs := [⟨UsLaw.Usc.T38.«s3311», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s3311», "b/1/B", some 4⟩], quote := "An individual who—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2", some 7⟩, rules := [{ kind := .definition, who := "covered individual", what := "person completing 30 continuous days and discharged as specified", refs := [⟨UsLaw.Usc.T38.«s3311», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T38.«s3311», "b/2/B", some 11⟩], quote := "An individual—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/3", some 14⟩, rules := [{ kind := .definition, who := "covered individual", what := "person serving 30 to 36 months active duty and subsequent status", refs := [⟨UsLaw.Usc.T38.«s3311», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T38.«s3311», "b/3/B", some 16⟩], quote := "An individual who—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/4", some 19⟩, rules := [{ kind := .definition, who := "covered individual", what := "person serving 24 to 30 months active duty and subsequent status", refs := [⟨UsLaw.Usc.T38.«s3311», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T38.«s3311», "b/4/B", some 21⟩], quote := "An individual who—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/4/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/4/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/5", some 24⟩, rules := [{ kind := .definition, who := "covered individual", what := "person serving 18 to 24 months active duty and subsequent status", refs := [⟨UsLaw.Usc.T38.«s3311», "b/5/A", some 25⟩, ⟨UsLaw.Usc.T38.«s3311», "b/5/B", some 26⟩], quote := "An individual who—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/5/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/6", some 29⟩, rules := [{ kind := .definition, who := "covered individual", what := "person serving 6 to 18 months active duty and subsequent status", refs := [⟨UsLaw.Usc.T38.«s3311», "b/6/A", some 30⟩, ⟨UsLaw.Usc.T38.«s3311», "b/6/B", some 31⟩], quote := "An individual who—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/6/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/6/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/6/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/6/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/7", some 34⟩, rules := [{ kind := .definition, who := "covered individual", what := "person serving 90 days to 6 months active duty and subsequent status", refs := [⟨UsLaw.Usc.T38.«s3311», "b/7/A", some 35⟩, ⟨UsLaw.Usc.T38.«s3311», "b/7/B", some 36⟩], quote := "An individual who—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/7/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/7/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/7/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/7/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/8", some 39⟩, rules := [{ kind := .definition, who := "covered individual", what := "child or spouse of person dying in line of duty on active duty", quote := "child or spouse of a person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/9", some 40⟩, rules := [{ kind := .definition, who := "covered individual", what := "child or spouse of person dying in line of duty on other duty", quote := "child or spouse of a person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/10", some 41⟩, rules := [{ kind := .definition, who := "covered individual", what := "child or spouse of Selected Reserve member dying of service-connected disability", quote := "child or spouse of a member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "b/11", some 42⟩, rules := [{ kind := .definition, who := "covered individual", what := "person awarded Purple Heart post-9/11/2001 and continuing or discharged as described", refs := [⟨UsLaw.Usc.T38.«s3311», "c", some 43⟩], quote := "awarded the Purple Heart for service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/1", some 44⟩, rules := [{ kind := .definition, who := "covered discharge or release", what := "discharge from active duty in Armed Forces with honorable discharge", quote := "discharge from active duty in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/2", some 45⟩, rules := [{ kind := .definition, who := "covered discharge or release", what := "release characterized as honorable service and placed on specified retired lists", quote := "release after service on active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/3", some 46⟩, rules := [{ kind := .definition, who := "covered discharge or release", what := "release for further reserve or Space Force active status after honorable service", quote := "release from active duty in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/4", some 47⟩, rules := [{ kind := .definition, who := "covered discharge or release", what := "discharge or release characterized as honorable service for specified conditions", refs := [⟨UsLaw.Usc.T38.«s3311», "c/4/A", some 48⟩, ⟨UsLaw.Usc.T38.«s3311», "c/4/B", some 49⟩, ⟨UsLaw.Usc.T38.«s3311», "c/4/C", some 50⟩], quote := "discharge or release from active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/4/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/4/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "c/4/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d/1", some 52⟩, rules := [{ kind := .effect, who := "officer active duty service", what := "not considered active duty for educational assistance entitlement", exc := ["subsection (b)(2)(B) applies"], refs := [⟨UsLaw.Usc.T38.«s3311», "b/2/B", some 11⟩], quote := "not be considered a part of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d/2", some 53⟩, rules := [{ kind := .effect, who := "officer active duty service", what := "not considered active duty for educational assistance entitlement", exc := ["subsection (b)(2)(B) applies"], refs := [⟨UsLaw.Usc.T38.«s3311», "b/2/B", some 11⟩], quote := "not be considered a part of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d/3", some 54⟩, rules := [{ kind := .effect, who := "defective enlistment and induction service", what := "not considered active duty for educational assistance entitlement", exc := ["subsection (b)(2)(B) applies"], refs := [⟨UsLaw.Usc.T38.«s3311», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s3311», "d/3/A", some 55⟩, ⟨UsLaw.Usc.T38.«s3311», "d/3/B", some 56⟩, ⟨UsLaw.Usc.T38.«s3311», "d/3/C", some 57⟩], quote := "not be considered a part of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d/3/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "d/3/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "e", some 58⟩, rules := [{ kind := .effect, who := "individual entitled under both (b)(4) and (b)(5)", what := "treated as entitled under paragraph (5) of subsection (b)", refs := [⟨UsLaw.Usc.T38.«s3311», "b/4", some 19⟩, ⟨UsLaw.Usc.T38.«s3311», "b/5", some 24⟩], quote := "treated as being entitled to educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/1", some 60⟩, rules := [{ kind := .definition, who := "Marine Gunnery Sergeant John David Fry scholarship", what := "educational assistance payable by reason of (b)(8), (9), and (10)", refs := [⟨UsLaw.Usc.T38.«s3311», "b/8", some 39⟩, ⟨UsLaw.Usc.T38.«s3311», "b/9", some 40⟩, ⟨UsLaw.Usc.T38.«s3311», "b/10", some 41⟩], quote := "shall be known as the “Marine" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/2", some 61⟩, rules := [{ kind := .duty, who := "eligible surviving spouse", what := "make irrevocable election between this section and chapter 35", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T38.«s3311», "f/3", some 62⟩, ⟨UsLaw.Usc.T38.«s3311», "b/8", some 39⟩, ⟨UsLaw.Usc.T38.«s3311», "b/9", some 40⟩, ⟨UsLaw.Usc.T38.«s3311», "b/10", some 41⟩], quote := "shall make an irrevocable election" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/3/A", some 63⟩, rules := [{ kind := .exemption, who := "spouse election under f/2", what := "not treated as irrevocable", cond := ["election occurred before date of enactment of paragraph"], refs := [⟨UsLaw.Usc.T38.«s3311», "f/2", some 61⟩, ⟨UsLaw.Usc.T38.«s3311», "f/3/B", some 64⟩], quote := "may not be treated as irrevocable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/3/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/3/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3311», "f/4", some 67⟩, rules := [{ kind := .definition, who := "child", what := "includes married individual or individual above age twenty-three", scope := "/us/usc/t38/s3311/b/8, /us/usc/t38/s3311/b/9, /us/usc/t38/s3311/b/10", refs := [⟨UsLaw.Usc.T38.«s3311», "b/8", some 39⟩, ⟨UsLaw.Usc.T38.«s3311», "b/9", some 40⟩, ⟨UsLaw.Usc.T38.«s3311», "b/10", some 41⟩], quote := "includes a married individual or an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3312», "a", some 0⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance", what := "36 months of educational assistance under section 3313", exc := ["subsections (b) and (c) apply"], refs := [⟨UsLaw.Usc.T38.«s3312», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3312», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s3695», "", none⟩, ⟨UsLaw.Usc.T38.«s3313», "", none⟩], quote := "entitled to a number of months of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt of educational assistance", what := "subject to provisions of section 3321(b)(2)", refs := [⟨UsLaw.Usc.T38.«s3313», "", none⟩, ⟨UsLaw.Usc.T38.«s3321», "b/2", some 7⟩], quote := "subject to the provisions of section 3321(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/1", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge educational assistance payment against individual's entitlement under chapter", cond := ["conditions of paragraph (2) are met"], refs := [⟨UsLaw.Usc.T38.«s3312», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "count payment against aggregate period limitation under section 3695", cond := ["conditions of paragraph (2) are met"], refs := [⟨UsLaw.Usc.T38.«s3312», "c/2", some 6⟩, ⟨UsLaw.Usc.T38.«s3695», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3312», "c/3", some 11⟩, rules := [{ kind := .effect, who := "period not charged or counted", what := "capped at enrollment period where credit failed or training lost", refs := [⟨UsLaw.Usc.T38.«s3312», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s3312», "c/2/B", some 10⟩], quote := "shall not exceed the portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay educational assistance amounts specified in subsection (c)", exc := ["program covered by subsections (e) and (f)"], refs := [⟨UsLaw.Usc.T38.«s3313», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s3313», "e", some 39⟩, ⟨UsLaw.Usc.T38.«s3313», "f", some 60⟩], quote := "The Secretary shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "b", some 1⟩, rules := [{ kind := .definition, who := "approved program of education", what := "program of education approved for purposes of chapter 30", quote := "A program of education is an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/i", some 5⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(1), (2), (8), (9), (10), or (11)", what := "actual net cost for in-State tuition and fees assessed", cond := ["program pursued at public institution of higher learning"], refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩], quote := "the actual net cost for in-State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii", some 8⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(1), (2), (8), (9), (10), or (11)", what := "lesser of net cost or statutory cap", cond := ["program pursued at non-public or foreign institution"], refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii/I/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii/I/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii/II/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/A/ii/II/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/i", some 16⟩, rules := [{ kind := .effect, who := "individual pursuing degree on more than half-time basis", what := "monthly housing stipend equal to E-5 with dependents BAH product", exc := ["provided in clauses (ii) and (iii)"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "a monthly housing stipend equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/i/II/aa", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/i/II/bb", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/ii", some 21⟩, rules := [{ kind := .effect, who := "individual pursuing degree at foreign institution", what := "monthly housing stipend equal to national average BAH product", cond := ["pursued on more than half-time basis"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "a monthly housing stipend equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/ii/II/aa", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/ii/II/bb", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/iii", some 26⟩, rules := [{ kind := .effect, who := "individual pursuing degree solely through distance learning", what := "monthly housing stipend equal to 50 percent of clause (ii) amount", cond := ["pursued on more than half-time basis"], refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/B/ii", some 21⟩], quote := "a monthly housing stipend equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/iv", some 27⟩, rules := [{ kind := .effect, who := "individual pursuing degree on more than half-time basis", what := "lump sum for books and supplies equal to $1,000 times term fraction", when := "first month of each term", amt := "$1,000", quote := "lump sum amount for books, supplies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/iv/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/1/B/iv/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(3)", what := "payable amounts equal to 90 percent of paragraph (1) amounts", refs := [⟨UsLaw.Usc.T38.«s3311», "b/3", some 14⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1", some 3⟩], quote := "amounts equal to 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(4)", what := "payable amounts equal to 80 percent of paragraph (1) amounts", refs := [⟨UsLaw.Usc.T38.«s3311», "b/4", some 19⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1", some 3⟩], quote := "amounts equal to 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(5)", what := "payable amounts equal to 70 percent of paragraph (1) amounts", refs := [⟨UsLaw.Usc.T38.«s3311», "b/5", some 24⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1", some 3⟩], quote := "amounts equal to 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(6)", what := "payable amounts equal to 60 percent of paragraph (1) amounts", refs := [⟨UsLaw.Usc.T38.«s3311», "b/6", some 29⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1", some 3⟩], quote := "amounts equal to 60 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(7)", what := "payable amounts equal to 50 percent of paragraph (1) amounts", refs := [⟨UsLaw.Usc.T38.«s3311», "b/7", some 34⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1", some 3⟩], quote := "amounts equal to 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "d/1", some 36⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay subsection (c)(1)(A) and similar amounts for entire term", refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "shall be made for the entire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "d/2", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay subsection (c)(1)(B) and similar amounts on monthly basis", refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "shall be made on a monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "d/3", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for determining months of entitlement charged for advance payments", refs := [⟨UsLaw.Usc.T38.«s3313», "d/1", some 36⟩, ⟨UsLaw.Usc.T38.«s3313», "d/2", some 37⟩], quote := "The Secretary shall prescribe in regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/1", some 40⟩, rules := [{ kind := .right, who := "individual on active duty over 30 days", what := "receive educational assistance for approved program leading to degree", quote := "Educational assistance is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A", some 42⟩, rules := [{ kind := .effect, who := "individual on active duty over 30 days", what := "tuition assistance equal to lesser of net cost, cap, or elected charges", refs := [⟨UsLaw.Usc.T38.«s3014», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3313», "e/2/C", some 57⟩], quote := "an amount equal to the lesser" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii/I/aa", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii/I/bb", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii/II/aa", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/ii/II/bb", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/B", some 54⟩, rules := [{ kind := .effect, who := "individual on active duty over 30 days", what := "lump sum for books and supplies equal to $1,000 times term fraction", when := "first month of each term", amt := "$1,000", refs := [⟨UsLaw.Usc.T38.«s3313», "e/2/C", some 57⟩], quote := "lump sum amount for books, supplies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/2/C", some 57⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(3)-(7) on active duty", what := "reduce subparagraphs (A)(i), (A)(ii), and (B) amounts by subsection (c) percentages", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3313», "e/2/A", some 42⟩, ⟨UsLaw.Usc.T38.«s3313», "e/2/B", some 54⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "shall be the amounts otherwise determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/3", some 58⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraph (2) amount for entire quarter, semester, or term", refs := [⟨UsLaw.Usc.T38.«s3313», "e/2", some 41⟩], quote := "shall be made for the entire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "e/4", some 59⟩, rules := [{ kind := .effect, who := "individual on active duty over 30 days", what := "charge entitlement at rate of one month for each month paid", refs := [⟨UsLaw.Usc.T38.«s3313», "d/3", some 38⟩], quote := "entitlement of the individual to educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/1", some 61⟩, rules := [{ kind := .right, who := "individual pursuing program on half-time basis or less", what := "receive educational assistance under chapter 33", quote := "Educational assistance is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2/A", some 63⟩, rules := [{ kind := .effect, who := "individual pursuing program on half-time basis or less", what := "amount equal to lesser of net in-State tuition and fees or subsection (c) maximum", refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "The amount equal to the lesser" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2/A/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2/A/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/2/B", some 68⟩, rules := [{ kind := .effect, who := "individual pursuing program on half-time basis or less", what := "stipend equal to appropriately reduced lump sum for books and supplies", refs := [⟨UsLaw.Usc.T38.«s3313», "c", some 2⟩], quote := "A stipend in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/3", some 69⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraph (2) amounts for entire quarter, semester, or term", refs := [⟨UsLaw.Usc.T38.«s3313», "f/2", some 62⟩], quote := "shall be made for the entire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/4", some 70⟩, rules := [{ kind := .effect, who := "individual pursuing program on half-time basis or less", what := "charge entitlement at percentage of month equal to course hours divided by full-time hours", refs := [⟨UsLaw.Usc.T38.«s3313», "d/3", some 38⟩], quote := "shall be charged at a percentage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/4/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "f/4/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/1", some 74⟩, rules := [{ kind := .right, who := "individual pursuing non-degree program at non-IHL institution", what := "receive educational assistance under chapter 33", refs := [⟨UsLaw.Usc.T38.«s3452», "f", some 20⟩], quote := "Educational assistance is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/2", some 75⟩, rules := [{ kind := .effect, who := "individual pursuing non-degree program on half-time basis or less", what := "payment of educational assistance governed by subsection (f)", refs := [⟨UsLaw.Usc.T38.«s3313», "f", some 60⟩, ⟨UsLaw.Usc.T38.«s3313», "g/1", some 74⟩], quote := "on a half-time basis or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i", some 78⟩, rules := [{ kind := .effect, who := "individual in non-college degree program", what := "tuition amount equal to lesser of actual net in-State tuition or statutory cap", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/iv", some 93⟩], quote := "an amount equal to the lesser" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i/I/aa", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i/I/bb", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i/II", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i/II/aa", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i/II/bb", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii", some 85⟩, rules := [{ kind := .effect, who := "individual in non-college degree program", what := "monthly housing stipend based on resident or distance rate times course hour factor", exc := ["pursuing program on half-time or less basis"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/A/iv", some 93⟩], quote := "a monthly housing stipend equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii/I/aa", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii/I/bb", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii/II/aa", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii/II/bb", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/iii", some 92⟩, rules := [{ kind := .effect, who := "individual in non-college degree program", what := "monthly stipend of $83 for books, supplies, equipment, and educational costs", amt := "$83/month", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/iv", some 93⟩], quote := "a monthly stipend in an amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/A/iv", some 93⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(3)-(7)", what := "multiply clauses (i), (ii), and (iii) amounts by subsection (c) percentage", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i", some 78⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii", some 85⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/A/iii", some 92⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "shall be the amounts otherwise determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i", some 95⟩, rules := [{ kind := .effect, who := "individual in full-time apprenticeship or on-job training", what := "monthly housing stipend scaled down from 100% to 20% over training duration", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/iii", some 102⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/iv", some 103⟩], quote := "for each month the individual pursues" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i/I", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i/II", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i/III", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i/IV", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i/V", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/ii", some 101⟩, rules := [{ kind := .effect, who := "individual in full-time apprenticeship or on-job training", what := "monthly stipend of $83 for books, supplies, equipment, and educational costs", amt := "$83/month", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/B/iii", some 102⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/iv", some 103⟩], quote := "a monthly stipend in an amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/iii", some 102⟩, rules := [{ kind := .effect, who := "individual entitled under section 3311(b)(3)-(7)", what := "multiply clauses (i) and (ii) amounts by subsection (c) percentage", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i", some 95⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/ii", some 101⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "shall be the amounts otherwise determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/B/iv", some 103⟩, rules := [{ kind := .effect, who := "individual failing to complete 120 hours of training in month", what := "limit monthly assistance proportionally to hours worked divided by 120", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/B/i", some 95⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/iii", some 102⟩], quote := "shall be limited to the same" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C", some 104⟩, rules := [{ kind := .effect, who := "individual enrolled in flight training program", what := "assistance equal to lesser of net tuition or statutory cap times entitlement percentage", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i/I/aa", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i/I/bb", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i/II/aa", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/i/II/bb", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/ii/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/C/ii/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D", some 115⟩, rules := [{ kind := .effect, who := "individual enrolled in program pursued exclusively by correspondence", what := "assistance equal to lesser of net tuition or statutory cap times entitlement percentage", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩], quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i/I", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i/I/aa", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i/I/bb", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i/II", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i/II/aa", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/i/II/bb", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/ii/I", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/3/D/ii/II", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4/A", some 127⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraph (3)(A)(i) amounts for entire quarter, semester, or term", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/i", some 78⟩], quote := "shall be made for the entire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4/B", some 128⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraphs (3)(A)(ii) and (3)(B)(i) amounts on monthly basis", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/ii", some 85⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/i", some 95⟩], quote := "shall be made on a monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4/C", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4/C/i", some 130⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraphs (3)(A)(iii) and (3)(B)(ii) amounts for first month of each term", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/iii", some 92⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/B/ii", some 101⟩], quote := "shall be paid to the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4/C/ii", some 131⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraph (3)(C) amount upon receipt of certification for completed training", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/C", some 104⟩], quote := "shall be made upon receipt of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/4/D", some 132⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay paragraph (3)(D) amounts quarterly on pro rata basis for completed lessons", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/D", some 115⟩], quote := "shall be made quarterly on a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/5", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/5/A", some 134⟩, rules := [{ kind := .effect, who := "individual paid under paragraph (3)(A)(i)", what := "charge entitlement one month for each fraction calculated under clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/i", some 78⟩, ⟨UsLaw.Usc.T38.«s3313», "g/5/A/i", some 135⟩, ⟨UsLaw.Usc.T38.«s3313», "g/5/A/ii", some 136⟩, ⟨UsLaw.Usc.T38.«s3313», "g/5/B", some 137⟩], quote := "charge against entitlement to educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/5/A/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/5/A/ii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "g/5/B", some 137⟩, rules := [{ kind := .effect, who := "individual subject to paragraph (3)(A)(iv) adjustment", what := "adjust subparagraph (A)(ii) amount by same percentage adjustment", refs := [⟨UsLaw.Usc.T38.«s3313», "g/3/A/iv", some 93⟩, ⟨UsLaw.Usc.T38.«s3313», "g/5/A/ii", some 136⟩], quote := "amount applicable with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "h", some 138⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay designated tuition and fee amounts directly to educational institution concerned", refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T38.«s3313», "c/2", some 30⟩, ⟨UsLaw.Usc.T38.«s3313», "c/3", some 31⟩, ⟨UsLaw.Usc.T38.«s3313», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s3313», "c/5", some 33⟩, ⟨UsLaw.Usc.T38.«s3313», "c/6", some 34⟩, ⟨UsLaw.Usc.T38.«s3313», "e/2", some 41⟩, ⟨UsLaw.Usc.T38.«s3313», "f/2/A", some 63⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/A/i", some 78⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/C", some 104⟩, ⟨UsLaw.Usc.T38.«s3313», "g/3/D", some 115⟩], quote := "shall be paid directly to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "i", some 139⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine housing stipends using BAH rates in effect January 1 of calendar year", when := "academic year beginning August 1", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "Any monthly housing stipend payable under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "j", some 140⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine housing stipend during active duty service on pro rata basis", when := "active duty service during month", quote := "the Secretary shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "k", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "k/1", some 142⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish documentation verifying monthly housing stipend amount to individuals receiving educational assistance", quote := "The Secretary shall furnish to individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "k/2", some 143⟩, rules := [{ kind := .duty, who := "Secretary", what := "make stipend documentation available via website like compensation verification", quote := "The Secretary shall make such documentation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/1", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/1/A", some 146⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit enrollment verification for each assisted individual at designated deadlines", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T38.«s3313», "l/1/A/i", some 147⟩, ⟨UsLaw.Usc.T38.«s3313», "l/1/A/ii", some 148⟩, ⟨UsLaw.Usc.T38.«s3313», "l/4", some 152⟩], quote := "each educational institution to submit to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/1/A/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/1/A/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/1/B", some 149⟩, rules := [{ kind := .duty, who := "individual enrolled and receiving assistance", what := "submit enrollment verification monthly to Secretary", quote := "each individual who is enrolled in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/2", some 150⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prescribe electronic form for enrollment verification", quote := "Verification under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/3", some 151⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay monthly housing stipend if individual fails verification for two consecutive months", when := "until individual submits verification", refs := [⟨UsLaw.Usc.T38.«s3313», "l/1/B", some 149⟩], quote := "Secretary may not make a monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/4", some 152⟩, rules := [{ kind := .exemption, who := "educational institution", what := "need not submit verification under paragraph (1)(A)", cond := ["enrolled full-time, flat-rate tuition, remains after penalty-free withdrawal date"], refs := [⟨UsLaw.Usc.T38.«s3313», "l/1/A", some 146⟩, ⟨UsLaw.Usc.T38.«s3313», "l/4/A", some 153⟩, ⟨UsLaw.Usc.T38.«s3313», "l/4/B", some 154⟩, ⟨UsLaw.Usc.T38.«s3313», "l/4/C", some 155⟩], quote := "An educational institution is not required" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/4/A", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/4/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3313», "l/4/C", some 155⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3314», "a", some 0⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance under this chapter", what := "receive benefits provided an eligible veteran under section 3492", refs := [⟨UsLaw.Usc.T38.«s3314», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3492», "", none⟩], quote := "shall also be entitled to benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "b/1", some 2⟩, rules := [{ kind := .effect, who := "benefits under subsection (a)", what := "subject to conditions applicable to eligible veterans under section 3492", refs := [⟨UsLaw.Usc.T38.«s3314», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3492», "", none⟩], quote := "subject to the conditions applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits under subsection (a)", exc := ["course instructor certifies benefits are essential to correct individual's deficiency"], refs := [⟨UsLaw.Usc.T38.«s3314», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3314», "b/1", some 2⟩], quote := "benefits may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits under subsection (a)", exc := ["course instructor certifies course is required, prerequisite, or indispensable"], refs := [⟨UsLaw.Usc.T38.«s3314», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3314», "b/1", some 2⟩], quote := "benefits may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "c/1", some 7⟩, rules := [{ kind := .effect, who := "benefits payable under this section", what := "maximum $100 per month, 12 months, or $1,200 total", amt := "$100 per month, max $1,200", refs := [⟨UsLaw.Usc.T38.«s3314», "a", some 0⟩], quote := "may not exceed $100 per month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "c/2", some 8⟩, rules := [{ kind := .effect, who := "amount provided under this subsection", what := "additional to educational assistance paid under section 3313", refs := [⟨UsLaw.Usc.T38.«s3314», "c/1", some 7⟩, ⟨UsLaw.Usc.T38.«s3313», "", none⟩], quote := "in addition to the amounts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3314», "d", some 9⟩, rules := [{ kind := .effect, who := "benefits under subsection (a)", what := "not charged against entitlement and additional to other educational assistance", refs := [⟨UsLaw.Usc.T38.«s3314», "a", some 0⟩], quote := "are in addition to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3315», "a", some 0⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance under this chapter", what := "payment for licensing or certification tests described in section 3452(b)", refs := [⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩], quote := "entitled to payment for licensing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "b", some 1⟩, rules := [{ kind := .effect, who := "amount payable under subsection (a)", what := "min($2000, fee charged, available entitlement under this chapter)", refs := [⟨UsLaw.Usc.T38.«s3315», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3315», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3315», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s3315», "b/3", some 4⟩], quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "c/1", some 6⟩, rules := [{ kind := .effect, who := "charge against individual's entitlement", what := "actual fee divided by $1,460 months", when := "academic year beginning August 1, 2011", amt := "$1,460", refs := [⟨UsLaw.Usc.T38.«s3315», "a", some 0⟩], quote := "academic year beginning on August 1, 2011" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315», "c/2", some 7⟩, rules := [{ kind := .effect, who := "charge against individual's entitlement", what := "actual fee divided by prior year amount increased under section 3015(h)", when := "academic year beginning after August 1, 2011", refs := [⟨UsLaw.Usc.T38.«s3315», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3315», "c/1", some 6⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩], quote := "academic year beginning on any subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3315A : Coverage :=
  { sec := UsLaw.Usc.T38.«s3315A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance under this chapter", what := "educational assistance for national admission test under section 3452(b)", refs := [⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩], quote := "entitled to educational assistance for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance under this chapter", what := "educational assistance for national course credit test under section 3452(b)", refs := [⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩], quote := "national test providing an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance under this chapter", what := "educational assistance for national prior learning test under section 3452(b)", refs := [⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩], quote := "national test that evaluates prior learning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "b", some 4⟩, rules := [{ kind := .effect, who := "amount of educational assistance payable", what := "min(fee charged, available entitlement under this chapter)", refs := [⟨UsLaw.Usc.T38.«s3315A», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3315A», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3315A», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3315A», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s3315A», "b/2", some 6⟩], quote := "is the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "c/1", some 8⟩, rules := [{ kind := .effect, who := "months of entitlement charged", what := "actual fee divided by $1,460", when := "academic year beginning August 1, 2011", amt := "$1,460", refs := [⟨UsLaw.Usc.T38.«s3315A», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3315A», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3315A», "a/3", some 3⟩], quote := "academic year beginning on August 1, 2011" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315A», "c/2", some 9⟩, rules := [{ kind := .effect, who := "months of entitlement charged", what := "actual fee divided by prior year amount increased under section 3015(h)", when := "academic year beginning after August 1, 2011", refs := [⟨UsLaw.Usc.T38.«s3315A», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3315A», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3315A», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3315A», "c/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩], quote := "academic year beginning on any subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3315B : Coverage :=
  { sec := UsLaw.Usc.T38.«s3315B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "a", some 0⟩, rules := [{ kind := .right, who := "individual entitled to educational assistance under this chapter", what := "payment for a covered preparatory course", refs := [⟨UsLaw.Usc.T38.«s3315B», "d", some 7⟩], quote := "entitled to payment for a covered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "b", some 1⟩, rules := [{ kind := .effect, who := "amount payable for covered preparatory course", what := "min(fee charged, available entitlement under this chapter)", refs := [⟨UsLaw.Usc.T38.«s3315B», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3315B», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3315B», "b/2", some 3⟩], quote := "is the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "c/1", some 5⟩, rules := [{ kind := .effect, who := "months of entitlement charged", what := "actual fee divided by $2,042", when := "academic year beginning August 1, 2020", amt := "$2,042", refs := [⟨UsLaw.Usc.T38.«s3315B», "a", some 0⟩], quote := "academic year beginning on August 1, 2020" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "c/2", some 6⟩, rules := [{ kind := .effect, who := "months of entitlement charged", what := "actual fee divided by prior year amount increased under section 3015(h)", when := "academic year beginning after August 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3315B», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3315B», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩], quote := "academic year beginning on any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "d", some 7⟩, rules := [{ kind := .definition, who := "covered preparatory course", what := "course approved by State approving agency for required licensing or certification test", refs := [⟨UsLaw.Usc.T38.«s3315B», "d/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3315B», "d/2", some 9⟩], quote := "covered preparatory course” means a course" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3315B», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase monthly educational assistance under section 3313(c)(1)(B) or (2)–(6)", cond := ["individual has designated critical shortage skill or specialty"], refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T38.«s3313», "c", some 2⟩], quote := "Secretary concerned may increase the monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "a/2", some 2⟩, rules := [{ kind := .effect, who := "increase under paragraph (1)", what := "maximum equal to increased basic assistance under section 3015(d)(1)", refs := [⟨UsLaw.Usc.T38.«s3316», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3015», "d/1", some 17⟩], quote := "may not exceed the amount equal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide supplemental educational assistance for additional service under chapter 30", refs := [⟨UsLaw.Usc.T38.«s3313», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T38.«s3313», "c", some 2⟩], quote := "may provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "b/2", some 5⟩, rules := [{ kind := .effect, who := "eligibility for supplemental assistance", what := "determined under chapter 30 subchapter III, substituting this chapter", refs := [⟨UsLaw.Usc.T38.«s3316», "b/1", some 4⟩], quote := "Eligibility for supplemental educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "b/3", some 6⟩, rules := [{ kind := .effect, who := "supplemental educational assistance amount", what := "equal to monthly amount payable under section 3022", refs := [⟨UsLaw.Usc.T38.«s3316», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s3022», "", none⟩], quote := "amount equal to the monthly amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/1", some 8⟩, rules := [{ kind := .right, who := "individual electing chapter 33 assistance who had section 3015(d) entitlement", what := "continued increased educational assistance under this chapter", refs := [⟨UsLaw.Usc.T38.«s3015», "d", some 16⟩], quote := "shall remain entitled to increased educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/2", some 9⟩, rules := [{ kind := .effect, who := "monthly rate of increased assistance", what := "prior rate multiplied by min(1.0, round(course hours / full-time hours, 10))", refs := [⟨UsLaw.Usc.T38.«s3316», "c/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3316», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s3316», "c/2/B/i", some 12⟩, ⟨UsLaw.Usc.T38.«s3316», "c/2/B/ii", some 13⟩], quote := "monthly rate of increased educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "pay amounts under paragraph (1) on a monthly basis", refs := [⟨UsLaw.Usc.T38.«s3316», "c/1", some 8⟩], quote := "shall be made on a monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "d", some 15⟩, rules := [{ kind := .effect, who := "increased educational assistance payments", what := "funded from DoD Education Benefits Fund or DHS appropriations", quote := "Payments for increased educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3316», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "administer section in accordance with regulations prescribed by Secretary of Defense", quote := "Secretaries concerned shall administer this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3317», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program matching voluntary college contributions for uncovered tuition and fees", cond := ["educational assistance does not cover full tuition and fees"], scope := "covered individuals under section 3311(b)(1), (2), (8)–(11)", refs := [⟨UsLaw.Usc.T38.«s3311», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1/A", some 4⟩], quote := "Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "b", some 1⟩, rules := [{ kind := .effect, who := "program under this section", what := "known as Yellow Ribbon G.I. Education Enhancement Program", refs := [⟨UsLaw.Usc.T38.«s3317», "a", some 0⟩], quote := "program under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreement specifying contributions, limits, and students with participating colleges", refs := [⟨UsLaw.Usc.T38.«s3317», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3317», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s3317», "c/2", some 4⟩, ⟨UsLaw.Usc.T38.«s3317», "c/3", some 5⟩, ⟨UsLaw.Usc.T38.«s3317», "c/4", some 6⟩], quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide up to 50 percent of remaining tuition and fees if matched", cond := ["institution enters into agreement to match equal percentage"], refs := [⟨UsLaw.Usc.T38.«s3317», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3317», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s3313», "c/1/A", some 4⟩], quote := "Secretary shall provide up to 50" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "d/2", some 9⟩, rules := [{ kind := .effect, who := "funds available under section 3324(b)", what := "available for matching contributions under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s3317», "d/1", some 8⟩, ⟨UsLaw.Usc.T38.«s3324», "b", some 1⟩], quote := "shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3317», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of participating colleges and agreement details on Department website", refs := [⟨UsLaw.Usc.T38.«s3317», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3317», "c", some 2⟩], quote := "Secretary shall make available on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3318», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $500 additional assistance to each individual described in subsection (b)", amt := "$500", refs := [⟨UsLaw.Usc.T38.«s3318», "b", some 1⟩], quote := "Each individual described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered individual", what := "resides in county with less than seven persons per square mile", refs := [⟨UsLaw.Usc.T38.«s3318», "a", some 0⟩], quote := "resides in a county" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "covered individual", what := "relocates at least 500 miles to pursue program of education", refs := [⟨UsLaw.Usc.T38.«s3318», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3318», "b/1", some 2⟩], quote := "physically relocates a distance of at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "covered individual", what := "travels by air to attend institution lacking road or infrastructure", refs := [⟨UsLaw.Usc.T38.«s3318», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3318», "b/1", some 2⟩], quote := "travels by air to physically attend" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "c", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "demonstrate residence by DD Form 214, tax return, or prescribed evidence", refs := [⟨UsLaw.Usc.T38.«s3318», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3318», "c/1", some 7⟩, ⟨UsLaw.Usc.T38.«s3318», "c/2", some 8⟩, ⟨UsLaw.Usc.T38.«s3318», "c/3", some 9⟩], quote := "individual may demonstrate the individual’s place" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "d", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "entitled to only one payment of assistance under this section", refs := [⟨UsLaw.Usc.T38.«s3318», "a", some 0⟩], quote := "entitled to only one payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3318», "e", some 11⟩, rules := [{ kind := .effect, who := "amount paid under this section", what := "additional to other educational assistance benefits and not charged against entitlement", refs := [⟨UsLaw.Usc.T38.«s3318», "a", some 0⟩], quote := "is in addition to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3319 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3319»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit eligible individual to transfer entitlement to dependents", refs := [⟨UsLaw.Usc.T38.«s3319», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s3319», "c", some 6⟩, ⟨UsLaw.Usc.T38.«s3319», "d", some 9⟩], quote := "may permit an individual described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "recruit and retain in uniformed services", cond := ["authorized by Secretary of Defense"], refs := [⟨UsLaw.Usc.T38.«s3319», "a/1", some 1⟩], quote := "promote recruitment and retention in the uniformed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "qualify as eligible individual to transfer entitlement", cond := ["completed 6 years service", "agrees to 4 more years"], refs := [⟨UsLaw.Usc.T38.«s3319», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3319», "j", some 67⟩], quote := "six years of service in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "qualify as eligible individual to transfer entitlement", cond := ["completed years of service determined in regulations"], refs := [⟨UsLaw.Usc.T38.«s3319», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3319», "j", some 67⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "c/1", some 7⟩, rules := [{ kind := .permission, who := "approved individual", what := "transfer entitlement to eligible dependent or combination", refs := [⟨UsLaw.Usc.T38.«s3319», "c/2", some 8⟩], quote := "may transfer the individual’s entitlement to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "c/2", some 8⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "dependent under specified subparagraphs of cited section", quote := "term “eligible dependent” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "d", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "transfer more than 36 months of entitlement", quote := "may not exceed 36 months" },
        { kind := .power, who := "Secretary of Defense", what := "limit transferable months to no less than 18", quote := "may prescribe regulations that would limit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "e/1", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "designate dependent receiving transferred entitlement", quote := "designate the dependent or dependents to whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "e/2", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "designate number of months transferred to each dependent", quote := "designate the number of months of such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "f/1", some 14⟩, rules := [{ kind := .duty, who := "approved individual", what := "transfer entitlement only while serving in Armed Forces", exc := ["provided in subsection (k) or (l)"], refs := [⟨UsLaw.Usc.T38.«s3321», "", none⟩, ⟨UsLaw.Usc.T38.«s3319», "k", some 74⟩, ⟨UsLaw.Usc.T38.«s3319», "l", some 75⟩], quote := "may transfer such entitlement only while serving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "f/2/A", some 16⟩, rules := [{ kind := .permission, who := "transferring individual", what := "modify or revoke transfer of unused entitlement", when := "at any time", quote := "may modify or revoke at any time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "f/2/B", some 17⟩, rules := [{ kind := .procedure, who := "transferring individual", what := "submit written notice to Secretary concerned and VA", quote := "shall be made by the submittal of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "f/3", some 18⟩, rules := [{ kind := .prohibition, who := "civil court", what := "treat transferred entitlement as marital property", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "spouse transferee", what := "commence use until individual completes 6 years service", quote := "completion by the individual making the transfer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "spouse transferee", what := "commence use until individual completes regulatory service years", refs := [⟨UsLaw.Usc.T38.«s3319», "j", some 67⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "child transferee", what := "commence use until transferor service and child criteria met", refs := [⟨UsLaw.Usc.T38.«s3319», "g/2/A", some 24⟩, ⟨UsLaw.Usc.T38.«s3319», "g/2/B", some 27⟩], quote := "may not commence the use of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2/A/i", some 25⟩, rules := [{ kind := .effect, who := "transferring individual", what := "satisfy service condition upon completing 10 years service", quote := "ten years of service in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2/A/ii", some 26⟩, rules := [{ kind := .effect, who := "transferring individual", what := "satisfy service condition upon completing regulatory service years", refs := [⟨UsLaw.Usc.T38.«s3319», "j", some 67⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2/B/i", some 28⟩, rules := [{ kind := .effect, who := "child transferee", what := "satisfy dependent condition upon completing secondary school diploma", quote := "completion by the child of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "g/2/B/ii", some 29⟩, rules := [{ kind := .effect, who := "child transferee", what := "satisfy dependent condition upon attaining 18 years of age", quote := "attainment by the child of 18 years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/1", some 31⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "charge against transferor entitlement at 1 month per month", quote := "charged against the entitlement of the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/2/A", some 33⟩, rules := [{ kind := .right, who := "spouse transferee", what := "receive educational assistance as transferor entitled", exc := ["provided under subsection (e)(2)"], refs := [⟨UsLaw.Usc.T38.«s3319», "e/2", some 12⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5", some 43⟩, ⟨UsLaw.Usc.T38.«s3319», "h/6", some 58⟩], quote := "spouse is entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/2/B", some 34⟩, rules := [{ kind := .right, who := "child transferee", what := "receive educational assistance as if transferor not on active duty", exc := ["provided under subsection (e)(2)"], refs := [⟨UsLaw.Usc.T38.«s3319», "e/2", some 12⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5", some 43⟩, ⟨UsLaw.Usc.T38.«s3319», "h/6", some 58⟩], quote := "child is entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/3/A", some 36⟩, rules := [{ kind := .effect, who := "spouse transferee", what := "receive educational assistance at rate payable to transferor", quote := "at the same rate as such entitlement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/3/B", some 37⟩, rules := [{ kind := .effect, who := "child transferee", what := "receive assistance at rate payable if transferor not active", quote := "payable under this chapter to the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/4/A", some 39⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "continue in use despite death of transferor", quote := "shall not affect the use of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/4/B/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "evenly distribute remaining entitlement among eligible transferees upon death", refs := [⟨UsLaw.Usc.T38.«s3319», "e", some 10⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5", some 43⟩, ⟨UsLaw.Usc.T38.«s3319», "f", some 13⟩], quote := "Secretary shall transfer the entitlement of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/4/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "redistribute unusable benefits among other eligible designated transferees", exc := ["no transferees without expired time limits remain"], refs := [⟨UsLaw.Usc.T38.«s3319», "h/4/B/i", some 41⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5", some 43⟩], quote := "unused benefits will be distributed among the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/A", some 44⟩, rules := [{ kind := .prohibition, who := "child transferee", what := "use transferred benefits after attaining 26 years of age", exc := ["provided in subparagraph (B) or (C)"], refs := [⟨UsLaw.Usc.T38.«s3321», "", none⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B", some 45⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/C", some 57⟩], quote := "may not, except as provided in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/i", some 46⟩, rules := [{ kind := .right, who := "child caregiver", what := "use benefits beginning date specified for length specified", cond := ["prevented before age 26 by acting as caregiver"], exc := ["designation revoked under section 1720G(a)(7)(D)"], refs := [⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B/ii", some 47⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii", some 48⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv", some 52⟩], quote := "child may use the benefits beginning on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/ii", some 47⟩, rules := [{ kind := .exemption, who := "child caregiver", what := "clause (i) extension does not apply upon revocation", refs := [⟨UsLaw.Usc.T38.«s3319», "h/5/B/i", some 46⟩, ⟨UsLaw.Usc.T38.«s1720G», "a/7/D", some 63⟩], quote := "Clause (i) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii", some 48⟩, rules := [{ kind := .effect, who := "child caregiver", what := "benefit start date is later of listed dates", refs := [⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii/I", some 49⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii/II", some 50⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii/III", some 51⟩], quote := "date specified in this clause for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii/I", some 49⟩, rules := [{ kind := .effect, who := "child caregiver", what := "start date component: caregiving ceases", quote := "date on which the child ceases acting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii/II", some 50⟩, rules := [{ kind := .effect, who := "child caregiver", what := "start date component: feasible to initiate or resume", quote := "date on which it is reasonably feasible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iii/III", some 51⟩, rules := [{ kind := .effect, who := "child caregiver", what := "start date component: attains 26 years of age", quote := "date on which the child attains the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv", some 52⟩, rules := [{ kind := .effect, who := "child caregiver", what := "use period length equals caregiving plus feasibility period", refs := [⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv/I", some 53⟩, ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv/II", some 54⟩], quote := "length equal to the length of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv/I", some 53⟩, rules := [{ kind := .effect, who := "child caregiver", what := "caregiving period start date is date caregiving begins", quote := "begins on the date on which the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv/II/aa", some 55⟩, rules := [{ kind := .effect, who := "child caregiver", what := "caregiving period end date option: caregiving ceases", quote := "date on which the child ceases acting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/B/iv/II/bb", some 56⟩, rules := [{ kind := .effect, who := "child caregiver", what := "caregiving period end date option: resumption feasible", quote := "date on which it is reasonably feasible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/5/C", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend entitlement period by months prevented from education", cond := ["institution closed under policy or emergency"], refs := [⟨UsLaw.Usc.T38.«s3319», "h/5/A", some 44⟩], quote := "Secretary shall extend the period during which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/6", some 58⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "usable for secondary school diploma or equivalency", quote := "include the pursuit and completion of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "h/7", some 59⟩, rules := [{ kind := .effect, who := "dependent transferee", what := "treated as eligible individual for administrative provisions", quote := "treated as the eligible individual for purposes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i/1", some 61⟩, rules := [{ kind := .effect, who := "transferee and transferor", what := "jointly and severally liable for overpayment", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s3319», "i/2", some 62⟩], quote := "jointly and severally liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i/2/A", some 63⟩, rules := [{ kind := .effect, who := "transferor", what := "solely liable for overpayment upon service agreement breach", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T38.«s3319», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s3319», "i/2/B", some 64⟩], quote := "solely liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i/2/B", some 64⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i/2/B/i", some 65⟩, rules := [{ kind := .exemption, who := "transferor and dependent", what := "exempt from liability if failure due to death", refs := [⟨UsLaw.Usc.T38.«s3319», "i/2/A", some 63⟩], quote := "reason of the death of the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "i/2/B/ii", some 66⟩, rules := [{ kind := .exemption, who := "transferor and dependent", what := "exempt from liability for reasons referred to in [ref]", refs := [⟨UsLaw.Usc.T38.«s3319», "i/2/A", some 63⟩], quote := "for a reason referred to in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j/1", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in coordination with Secretary of VA", refs := [⟨UsLaw.Usc.T38.«s3319», "j/2", some 69⟩], quote := "Secretary of Defense, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j/2", some 69⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j/2/A", some 70⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify transfer authorization manner in regulations", refs := [⟨UsLaw.Usc.T38.«s3319», "j/1", some 68⟩], quote := "manner of authorizing the transfer of entitlements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j/2/B", some 71⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify eligibility criteria in regulations", refs := [⟨UsLaw.Usc.T38.«s3319», "j/1", some 68⟩, ⟨UsLaw.Usc.T38.«s3319», "b", some 3⟩], quote := "eligibility criteria in accordance with subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j/2/C", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify modification or revocation manner and effect", refs := [⟨UsLaw.Usc.T38.«s3319», "j/1", some 68⟩, ⟨UsLaw.Usc.T38.«s3319», "f/2", some 15⟩], quote := "manner and effect of an election to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "j/3", some 73⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "limit transfer eligibility by maximum years of service", quote := "may not prescribe any regulation that would" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "k", some 74⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer remaining entitlement to another dependent upon death", cond := ["transferee died before using all entitlement"], quote := "may transfer any remaining entitlement to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3319», "l", some 75⟩, rules := [{ kind := .permission, who := "dependent transferee", what := "transfer remaining entitlement to another dependent", cond := ["original transferor dies before dependent uses all"], quote := "dependent may transfer such entitlement to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s3320 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3320»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3320», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Edith Nourse Rogers STEM Scholarship to selected individuals", exc := ["limited under subsection (f)"], refs := [⟨UsLaw.Usc.T38.«s3320», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3320», "f", some 37⟩], quote := "Secretary shall provide additional benefits to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: entitled to educational assistance under [ref]", quote := "entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: used or will use all assistance within 180 days", quote := "used all of the educational assistance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: applies for assistance under this section", quote := "applies for assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: enrolled in qualifying 120 credit hour STEM degree", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/I", some 8⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/II", some 9⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/III", some 10⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/IV", some 11⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/V", some 12⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/VI", some 13⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/VII", some 14⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/VIII", some 15⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/IX", some 16⟩, ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/X", some 17⟩], quote := "enrolled in a program of education leading" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/IV", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/V", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/VI", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/VII", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/VIII", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/IX", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/X", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/A/ii", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: completed 60 semester or 90 quarter STEM credits", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i", some 7⟩], quote := "completed at least 60 standard semester" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/B", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: STEM degree holder in clinical training or teaching", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i", some 7⟩], quote := "earned a post-secondary degree in a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "b/4/C", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy requirement: STEM graduate degree holder in clinical training", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i", some 7⟩], quote := "earned a graduate degree in a field" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize specified individuals if funds are insufficient", cond := ["insufficient funds in a fiscal year"], refs := [⟨UsLaw.Usc.T38.«s3320», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T38.«s3320», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T38.«s3320», "c/2", some 25⟩], quote := "Secretary may give priority to the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/1/A", some 23⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "eligible for priority: requiring most credit hours", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4", some 5⟩], quote := "Individuals who require the most credit hours" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/1/B", some 24⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "eligible for priority: entitled under specified paragraphs of [ref]", quote := "entitled to educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize individuals under paragraph (1) in specified order", refs := [⟨UsLaw.Usc.T38.«s3320», "c/1", some 22⟩, ⟨UsLaw.Usc.T38.«s3320», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T38.«s3320», "c/2/B", some 27⟩, ⟨UsLaw.Usc.T38.«s3320», "c/2/C", some 28⟩, ⟨UsLaw.Usc.T38.«s3320», "c/2/D", some 29⟩, ⟨UsLaw.Usc.T38.«s3320», "c/2/E", some 30⟩], quote := "Secretary shall give priority to individuals under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/2/A", some 26⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "priority 1: enrolled in STEM undergraduate degree", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i", some 7⟩], quote := "enrolled in a program of education leading to an undergraduate degree" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/2/B", some 27⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "priority 2: enrolled in teaching certificate program", quote := "enrolled in a program of education leading to a teaching certificate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/2/C", some 28⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "priority 3: enrolled in dual-degree STEM program", refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i", some 7⟩], quote := "enrolled in a dual-degree program leading" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/2/D", some 29⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "priority 4: undergraduate degree in covered clinical training", quote := "earned an undergraduate degree and are enrolled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "c/2/E", some 30⟩, rules := [{ kind := .effect, who := "eligible individuals", what := "priority 5: graduate degree in covered clinical training", quote := "earned a graduate degree and are enrolled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monthly amount under [ref] for up to 9 months", amt := "<= $30,000", refs := [⟨UsLaw.Usc.T38.«s3313», "c", some 2⟩], quote := "Secretary shall pay to each eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay amount in addition to paragraph (1) by reason of [ref]", refs := [⟨UsLaw.Usc.T38.«s3320», "d/1", some 32⟩], quote := "Secretary may not pay to such an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "d/3", some 34⟩, rules := [{ kind := .permission, who := "individual", what := "receive amounts payable by college or university under [ref]", quote := "may also receive amounts payable by a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "d/4", some 35⟩, rules := [{ kind := .exemption, who := "additional benefits", what := "not counted toward aggregate receipt limit under [ref]", quote := "may not be counted toward the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "e", some 36⟩, rules := [{ kind := .prohibition, who := "individual", what := "transfer additional benefits under [ref]", quote := "may not transfer any amount of such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "f/1", some 38⟩, rules := [{ kind := .effect, who := "total benefits", what := "capped at $25,000,000 for fiscal year 2019", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "f/2", some 39⟩, rules := [{ kind := .effect, who := "total benefits", what := "capped at $75,000,000 for fiscal years 2020 through 2022", amt := "$75,000,000", quote := "$75,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "f/3", some 40⟩, rules := [{ kind := .effect, who := "total benefits", what := "capped at $100,000,000 for fiscal year 2023 and subsequent", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2023 and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "g", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice to Congress 90 days before conferring eligibility", cond := ["identifying new subject or field meeting national need"], refs := [⟨UsLaw.Usc.T38.«s3320», "b/4/A/i/X", some 17⟩], quote := "Secretary shall submit to Congress notice of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3320», "h", some 42⟩, rules := [{ kind := .definition, who := "covered clinical training program", what := "clinical training required for health care professional licensing", quote := "term “covered clinical training program” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entitlement period", what := "expires 15 years after discharge before January 1, 2013", exc := ["exception in this section"], when := "discharge before January 1, 2013", quote := "expires at the end of the 15-year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entitlement period", what := "does not expire if discharge on or after January 1, 2013", when := "discharge on or after January 1, 2013", quote := "shall not expire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "section 3031 subsections", what := "apply to 15-year period in subsection (a)", refs := [⟨UsLaw.Usc.T38.«s3031», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s3031», "c", some 5⟩, ⟨UsLaw.Usc.T38.«s3031», "d", some 6⟩, ⟨UsLaw.Usc.T38.«s3031», "i", some 23⟩, ⟨UsLaw.Usc.T38.«s3321», "a", some 0⟩], quote := "Subsections (b), (c), (d), and (i)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "section 3031(i)", what := "applies to 15-year period in paragraphs (4)(A) and (5)(A)", refs := [⟨UsLaw.Usc.T38.«s3031», "i", some 23⟩, ⟨UsLaw.Usc.T38.«s3321», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T38.«s3321», "b/5/A", some 13⟩], quote := "Subsection (i) of section 3031 shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/2", some 7⟩, rules := [{ kind := .effect, who := "section 3031(f)", what := "applies to entitlement termination under this chapter", refs := [⟨UsLaw.Usc.T38.«s3031», "f", some 18⟩], quote := "Section 3031(f) shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/3", some 8⟩, rules := [{ kind := .effect, who := "last discharge or release", what := "excludes active duty periods under 90 days continuous", exc := ["discharged under section 3311(b)(2)"], refs := [⟨UsLaw.Usc.T38.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3311», "b/2", some 7⟩], quote := "shall not include any discharge or release" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/4/A", some 10⟩, rules := [{ kind := .effect, who := "child entitlement period", what := "expires 15 years after 18th birthday if entitled pre-2013", quote := "expires at the end of the 15-year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/4/B", some 11⟩, rules := [{ kind := .effect, who := "child entitlement period", what := "does not expire if child becomes entitled on/after 2013", quote := "shall not expire" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/5/A", some 13⟩, rules := [{ kind := .effect, who := "spouse entitlement period", what := "expires 15 years after entitlement if entitled pre-2013", refs := [⟨UsLaw.Usc.T38.«s3311», "b/9", some 40⟩], quote := "expires at the end of the 15-year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3321», "b/5/B", some 14⟩, rules := [{ kind := .effect, who := "spouse entitlement period", what := "does not expire if spouse becomes entitled on/after 2013", refs := [⟨UsLaw.Usc.T38.«s3311», "b/9", some 40⟩], quote := "shall not expire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not receive educational assistance concurrently under multiple programs", quote := "may not receive assistance under two or" },
        { kind := .duty, who := "individual", what := "elect under which chapter or provisions to receive assistance", quote := "shall elect (in such form and manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "b", some 1⟩, rules := [{ kind := .effect, who := "period of service", what := "not count for entitlement under this chapter", cond := ["counted for loan repayment under 10 USC 109"], quote := "may not be counted as a period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "receive credit for service under only one chapter", quote := "receive credit for such service under only" },
        { kind := .duty, who := "individual", what := "elect under which chapter service is to be credited", quote := "shall elect (in such form and manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "coordination of entitlement governed by section 5003(c)", when := "as of August 1, 2009", quote := "coordination of entitlement to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "not receive assistance under both provisions concurrently", quote := "may not receive assistance under both provisions" },
        { kind := .duty, who := "individual", what := "elect under which provision to receive assistance", quote := "shall elect (in such form and manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "f/1", some 6⟩, rules := [{ kind := .effect, who := "eligible person", what := "bar to subsequent DIC or pension payments", when := "commencing educational program under specified provisions", quote := "Subsequent payments of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "f/2", some 7⟩, rules := [{ kind := .effect, who := "eligible person", what := "bar to increased rates or additional amounts", when := "commencing educational program under specified provisions", quote := "Increased rates, or additional amounts, of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "g", some 8⟩, rules := [{ kind := .prohibition, who := "spouse or child", what := "not receive transferred assistance from multiple individuals concurrently", refs := [⟨UsLaw.Usc.T38.«s3319», "", none⟩], quote := "may not receive assistance based on transfers" },
        { kind := .duty, who := "spouse or child", what := "elect under which source to utilize assistance", refs := [⟨UsLaw.Usc.T38.«s3319», "", none⟩], quote := "shall elect (in such form and manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "h/1", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "elect authority under which service is credited", quote := "shall elect (in such form and manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3322», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "child of deceased member", what := "not receive assistance under both this chapter and chapter 35", quote := "may not receive such assistance under both" },
        { kind := .duty, who := "child of deceased member", what := "elect under which chapter to receive assistance", quote := "shall elect (in such form and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provision", what := "provisions specified in sections 3034(a)(1) and 3680(c) apply", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T38.«s3034», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3680», "c", some 22⟩], quote := "the provisions specified in sections 3034(a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a/2", some 2⟩, rules := [{ kind := .effect, who := "term \"eligible veteran\"", what := "deemed to refer to individual entitled under this chapter", refs := [⟨UsLaw.Usc.T38.«s3323», "a/1", some 1⟩], quote := "deemed to refer to an individual entitled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a/3", some 3⟩, rules := [{ kind := .effect, who := "term \"educational assistance allowance\"", what := "deemed to refer to assistance payable under section 3313", scope := "applying section 3474", refs := [⟨UsLaw.Usc.T38.«s3474», "", none⟩, ⟨UsLaw.Usc.T38.«s3313», "", none⟩], quote := "deemed to refer to educational assistance payable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "term \"educational assistance allowance\"", what := "first reference in section 3482(g) deemed assistance under 3313", refs := [⟨UsLaw.Usc.T38.«s3482», "g", some 18⟩, ⟨UsLaw.Usc.T38.«s3313», "", none⟩], quote := "the first reference to the term “educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "first sentence of section 3482(g)(1)", what := "applied as if ending with \"equipment\"", refs := [⟨UsLaw.Usc.T38.«s3482», "g/1", some 19⟩], quote := "applied as if such sentence ended with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide described information to each armed forces member", when := "as jointly prescribed in regulations", refs := [⟨UsLaw.Usc.T38.«s3323», "b/2", some 9⟩], quote := "The Secretary shall provide the information described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "b/2", some 9⟩, rules := [{ kind := .definition, who := "described information", what := "information on benefits, limitations, procedures, requirements, and forms", refs := [⟨UsLaw.Usc.T38.«s5102», "", none⟩], quote := "The information described in this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "furnish information, forms, and materials to specified entities", refs := [⟨UsLaw.Usc.T38.«s3323», "b/2", some 9⟩], quote := "Secretary of Veterans Affairs shall furnish the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for administration of this chapter", quote := "Secretary shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3323», "c/2", some 13⟩, rules := [{ kind := .effect, who := "regulations prescribed by Secretary of Defense", what := "apply uniformly across the Armed Forces", quote := "Any regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3324», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer educational assistance under this chapter", exc := ["otherwise provided in this chapter"], quote := "Secretary shall administer the provision of educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3324», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "made from funds appropriated to Department for readjustment benefits", quote := "Payments for entitlement to educational assistance earned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual academic-year report to Congress", exc := ["d"], when := "for each academic year", quote := "Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual academic-year report to Congress", exc := ["d"], when := "for each academic year", quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information indicating adequacy of benefit levels", refs := [⟨UsLaw.Usc.T38.«s3325», "a/1", some 1⟩], quote := "indicating the extent to which the benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information on necessity of offering assistance to prospective recruits", refs := [⟨UsLaw.Usc.T38.«s3325», "a/1", some 1⟩], quote := "indicating whether it is necessary for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information describing efforts to inform members and results", refs := [⟨UsLaw.Usc.T38.«s3325», "a/1", some 1⟩], quote := "describing the efforts under [ref] to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations for changes as considered appropriate", refs := [⟨UsLaw.Usc.T38.«s3325», "a/1", some 1⟩], quote := "such recommendations for administrative and legislative changes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information on utilization levels and expenditures", refs := [⟨UsLaw.Usc.T38.«s3325», "a/2", some 2⟩], quote := "information concerning the level of utilization of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appropriate student outcome measures during academic year", refs := [⟨UsLaw.Usc.T38.«s3325», "a/2", some 2⟩], quote := "appropriate student outcome measures, such as the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information received under referenced section", refs := [⟨UsLaw.Usc.T38.«s3325», "a/2", some 2⟩], quote := "the information received by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations for changes as considered appropriate", refs := [⟨UsLaw.Usc.T38.«s3325», "a/2", some 2⟩], quote := "such recommendations for administrative and legislative changes regarding" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3325», "d", some 14⟩, rules := [{ kind := .exemption, who := "Secretary, Secretary of Defense", what := "no report required under this section", when := "after January 1, 2021", quote := "No report shall be required under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3326 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3326»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3326», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit student academic progress information required by Secretary", cond := ["received payment in year on individual's behalf"], quote := "each educational institution (as so defined) that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3326», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report of institution progress information to Congress", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T38.«s3326», "a", some 0⟩], quote := "Not later than March 1 of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3327 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3327»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "elect to receive educational assistance under this chapter", cond := ["meets a/1 criteria as of August 1, 2009", "meets entitlement requirements as of election date"], refs := [⟨UsLaw.Usc.T38.«s3327», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T38.«s3327», "a/2", some 8⟩], quote := "An individual may elect to receive educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "b", some 9⟩, rules := [{ kind := .effect, who := "individual obligation", what := "obligation to make contributions ceases and section deemed inapplicable", when := "first month beginning on or after election", refs := [⟨UsLaw.Usc.T38.«s3327», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T38.«s3011», "b", some 20⟩, ⟨UsLaw.Usc.T38.«s3012», "c", some 28⟩], quote := "obligation of the individual to make contributions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "c/1", some 11⟩, rules := [{ kind := .permission, who := "individual", what := "elect to revoke unutilized transferred basic educational assistance entitlement", cond := ["transferred entitlement in effect with unutilized months remaining"], refs := [⟨UsLaw.Usc.T38.«s3327», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/C", some 4⟩], quote := "individual may elect to revoke all or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "c/2", some 12⟩, rules := [{ kind := .effect, who := "revoked entitlement", what := "unavailable to dependent; available to individual for chapter 33", refs := [⟨UsLaw.Usc.T38.«s3327», "c/1", some 11⟩], quote := "no longer be available to the dependent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "c/3", some 13⟩, rules := [{ kind := .effect, who := "unrevoked entitlement", what := "remains available to dependent under current transfer", refs := [⟨UsLaw.Usc.T38.«s3327», "c/1", some 11⟩], quote := "Any entitlement described in paragraph (1) that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "d/1", some 15⟩, rules := [{ kind := .right, who := "individual", what := "entitled to chapter 33 assistance instead of prior assistance", exc := ["d/2", "e"], refs := [⟨UsLaw.Usc.T38.«s3327», "a", some 0⟩], quote := "entitled to educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "d/2", some 16⟩, rules := [{ kind := .effect, who := "individual's chapter 33 entitlement", what := "months = unused chapter 30 months + revoked months", cond := ["individual described by subsection (a)(1)(A)"], amt := "d/2/A + d/2/B", refs := [⟨UsLaw.Usc.T38.«s3327», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3327», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T38.«s3327», "d/2/B", some 18⟩], quote := "number of months of entitlement of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "e/1", some 20⟩, rules := [{ kind := .right, who := "individual", what := "remain entitled under applicable chapter for unauthorized assistance", cond := ["assistance not authorized under chapter 33"], refs := [⟨UsLaw.Usc.T38.«s3327», "a", some 0⟩], quote := "individual shall remain entitled to such educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "e/2", some 21⟩, rules := [{ kind := .effect, who := "individual's entitlement", what := "charged 1 chapter 33 month per 1 month utilized", amt := "1 month per 1 month", refs := [⟨UsLaw.Usc.T38.«s3327», "e/1", some 20⟩], quote := "chargeable against the entitlement of the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1", some 23⟩, rules := [{ kind := .effect, who := "monthly stipend", what := "amount otherwise payable increased by contributions × fraction", cond := ["individual described by (a)(1)(A), (C), or (E)"], amt := "f/1/A * (f/1/B/i / f/1/B/ii)", refs := [⟨UsLaw.Usc.T38.«s3327», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T38.«s3327», "f/1/A", some 24⟩, ⟨UsLaw.Usc.T38.«s3327», "f/1/B/i", some 26⟩, ⟨UsLaw.Usc.T38.«s3327», "f/1/B/ii", some 29⟩], quote := "increased by the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1/B/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/2", some 30⟩, rules := [{ kind := .effect, who := "remaining chapter 30 entitlement", what := "36 months for subsection (a)(1)(E) individuals", cond := ["individual covered by (f)(1) and (a)(1)(E)"], amt := "36 months", refs := [⟨UsLaw.Usc.T38.«s3327», "f/1", some 23⟩, ⟨UsLaw.Usc.T38.«s3327», "f/1/B/i/I", some 27⟩, ⟨UsLaw.Usc.T38.«s3327», "a/1/E", some 6⟩], quote := "number of months of entitlement to basic" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay additional assistance together with final monthly stipend payment", refs := [⟨UsLaw.Usc.T38.«s3327», "f/1", some 23⟩], quote := "paid to the individual together with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "g", some 32⟩, rules := [{ kind := .right, who := "individual", what := "remain entitled to equivalent increased or supplemental assistance", cond := ["entitled to increased or supplemental assistance at election"], refs := [⟨UsLaw.Usc.T38.«s3327», "a/1", some 1⟩], quote := "shall remain entitled to such increased educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "h/1", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "make alternative election determined in best interests of individual", cond := ["submitted election clearly against interests or failed election"], when := "on or after January 1, 2017", quote := "Secretary may make an alternative election on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify individual within 7 days and provide 30-day period", cond := ["Secretary makes alternative election"], refs := [⟨UsLaw.Usc.T38.«s3327», "h/1", some 34⟩], quote := "Secretary shall notify the individual by not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3327», "i", some 36⟩, rules := [{ kind := .effect, who := "election", what := "election under subsection (a) or (c)(1) is irrevocable", refs := [⟨UsLaw.Usc.T38.«s3327», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3327», "c/1", some 11⟩], quote := "An election under subsection (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3451 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3451»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3451», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance service, extend higher education, readjust careers, and aid status", quote := "Congress of the United States hereby declares" }] }],
    worded := [none] }

noncomputable def c_s3452 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3452»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran serving active duty over 180 days post-1955 pre-1977", quote := "served on active duty for a period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran contracted into reserve pre-1977 serving active duty", quote := "contracted with the Armed Forces and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran discharged from active duty for service-connected disability", refs := [⟨UsLaw.Usc.T38.«s3452», "a/1/B", some 3⟩], quote := "discharged or released from active duty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "individual continuing on active duty", what := "discharge requirement waived while individual continues active duty", refs := [⟨UsLaw.Usc.T38.«s3452», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3452», "a/1/B", some 3⟩], quote := "requirement of discharge or release, prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "a/3", some 6⟩, rules := [{ kind := .definition, who := "active duty", what := "excludes civilian schooling, service academies, certain reserve active duty", refs := [⟨UsLaw.Usc.T38.«s3452», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3461», "a", some 0⟩], quote := "term “active duty” does not include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩, rules := [{ kind := .definition, who := "program of education", what := "curriculum, courses, entrepreneurship, or tests for educational or vocational objectives", refs := [⟨UsLaw.Usc.T38.«s3675», "c/2", some 29⟩], quote := "term “program of education” means any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "c", some 8⟩, rules := [{ kind := .definition, who := "educational institution", what := "schools, universities, alternative teacher certification, IT training, entrepreneurship providers", quote := "term “educational institution” means any public" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "d/1", some 10⟩, rules := [{ kind := .definition, who := "dependent", what := "child of an eligible veteran", quote := "a child of an eligible veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "d/2", some 11⟩, rules := [{ kind := .definition, who := "dependent", what := "dependent parent of an eligible veteran", quote := "a dependent parent of an eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "d/3", some 12⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse of an eligible veteran", quote := "the spouse of an eligible veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e/1", some 14⟩, rules := [{ kind := .definition, who := "training establishment", what := "establishment providing apprentice or other on-job training", quote := "An establishment providing apprentice or other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e/2", some 15⟩, rules := [{ kind := .definition, who := "training establishment", what := "establishment providing self-employment on-job training under six months", quote := "An establishment providing self-employment on-job" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e/3", some 16⟩, rules := [{ kind := .definition, who := "training establishment", what := "State board of vocational education", quote := "A State board of vocational education." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e/4", some 17⟩, rules := [{ kind := .definition, who := "training establishment", what := "Federal or State apprenticeship registration agency", quote := "A Federal or State apprenticeship registration agency." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e/5", some 18⟩, rules := [{ kind := .definition, who := "training establishment", what := "sponsor of a program of apprenticeship", quote := "The sponsor of a program of apprenticeship." }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "e/6", some 19⟩, rules := [{ kind := .definition, who := "training establishment", what := "Federal agency authorized to supervise such training", quote := "An agency of the Federal Government authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "f", some 20⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "degree-granting postsecondary institution, hospital program, or approved foreign institution", quote := "term “institution of higher learning” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "g", some 21⟩, rules := [{ kind := .definition, who := "standard college degree", what := "associate or higher degree awarded by accredited institution", quote := "term “standard college degree” means an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3452», "h", some 22⟩, rules := [{ kind := .definition, who := "qualified provider of entrepreneurship courses", what := "small business development center offering entrepreneurship course", refs := [⟨UsLaw.Usc.T38.«s3675», "c/2", some 29⟩], quote := "qualified provider of entrepreneurship courses” means" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3461 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3461»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3461», "a", some 0⟩, rules := [{ kind := .right, who := "eligible veteran", what := "educational assistance of 1.5 months per service month", exc := ["/us/usc/t38/s3461/c", "veteran served 18 months or more"], amt := "45 months", refs := [⟨UsLaw.Usc.T38.«s3452», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s3461», "c", some 2⟩], quote := "each eligible veteran shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3461», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "period of entitlement extended to end of term", amt := "12 weeks", refs := [⟨UsLaw.Usc.T38.«s3461», "a", some 0⟩], quote := "period shall be extended to the termination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3461», "c", some 2⟩, rules := [{ kind := .prohibition, who := "eligible veteran", what := "receiving educational assistance under this chapter over 45 months", exc := ["/us/usc/t38/s3461/b", "subchapter V applies"], amt := "45 months", refs := [⟨UsLaw.Usc.T38.«s3461», "b", some 1⟩], quote := "no eligible veteran shall receive educational" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3462 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3462»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3462», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible veteran", what := "receiving assistance beyond 10 years after active duty discharge", exc := ["disability prevented pursuit within delimiting period"], when := "beyond 10 years after discharge", refs := [⟨UsLaw.Usc.T38.«s3462», "a/4", some 4⟩], quote := "no educational assistance shall be afforded" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3462», "a/4", some 4⟩, rules := [{ kind := .definition, who := "last discharge or release from active duty", what := "excludes service periods under 90 days with specified exceptions", refs := [⟨UsLaw.Usc.T38.«s3462», "a/1", some 1⟩], quote := "last discharge or release from active" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3462», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "10-year period runs from date discharge corrected", cond := ["discharge correction delayed veteran's program of education"], when := "date discharge corrected", refs := [⟨UsLaw.Usc.T38.«s3462», "a", some 0⟩], quote := "10-year delimiting period shall run from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3462», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "delimiting period runs from June 1, 1966, or August 31, 1967", when := "discharged before June 1, 1966", quote := "10-year delimiting period shall run from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3462», "d", some 7⟩, rules := [{ kind := .effect, who := "veteran POW", what := "detention and subsequent hospitalization excluded from 10-year eligibility period", cond := ["captured and held as prisoner of war"], quote := "there shall be excluded, in computing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3462», "e", some 8⟩, rules := [{ kind := .prohibition, who := "eligible veteran", what := "receiving assistance under chapter 34 or 36 after December 31, 1989", when := "after December 31, 1989", quote := "No educational assistance shall be afforded" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3470 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3470»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3470», "", none⟩, rules := [{ kind := .permission, who := "eligible veteran", what := "select an approved program of education at an educational institution", quote := "each eligible veteran may select a" }] }],
    worded := [none] }

noncomputable def c_s3471 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3471»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3471», "", none⟩, rules := [{ kind := .procedure, who := "eligible veteran", what := "submit an application to the Secretary for educational assistance", quote := "shall submit an application to the" },
        { kind := .duty, who := "Secretary", what := "approve application", exc := ["applicant not entitled", "violates law", "already qualified"], quote := "Secretary shall approve such application unless" },
        { kind := .prohibition, who := "Secretary", what := "treating applicant as qualified solely due to business ownership", quote := "Secretary shall not treat a person" },
        { kind := .duty, who := "Secretary", what := "notify applicant of approval or disapproval", quote := "Secretary shall notify the veteran or" }] }],
    worded := [none] }

noncomputable def c_s3474 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3474»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3474», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue educational assistance allowance for unsatisfactory attendance, conduct, or progress", quote := "Secretary shall discontinue the educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3474», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "renew allowance upon certified reenrollment at same institution", refs := [⟨UsLaw.Usc.T38.«s3474», "", none⟩], quote := "veteran will be resuming enrollment at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3474», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3474», "2/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "renew allowance if cause of unsatisfactory progress removed", refs := [⟨UsLaw.Usc.T38.«s3474», "", none⟩, ⟨UsLaw.Usc.T38.«s3474», "2/B", some 3⟩, ⟨UsLaw.Usc.T38.«s3474», "2/C", some 4⟩], quote := "cause of the unsatisfactory attendance, conduct," }] },
      { loc := ⟨UsLaw.Usc.T38.«s3474», "2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "renew allowance if proposed program suitable to veteran", refs := [⟨UsLaw.Usc.T38.«s3474», "", none⟩, ⟨UsLaw.Usc.T38.«s3474», "2/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3474», "2/C", some 4⟩], quote := "program proposed to be pursued is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3474», "2/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "renew allowance if program change meets statutory requirements", refs := [⟨UsLaw.Usc.T38.«s3474», "", none⟩, ⟨UsLaw.Usc.T38.«s3474», "2/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3474», "2/B", some 3⟩], quote := "change meets the requirements for approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3476 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3476»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3476», "", none⟩, rules := [{ kind := .prohibition, who := "eligible veteran", what := "enrolling in foreign educational institution course", exc := ["approved institution of higher learning and approved course"], quote := "veteran may not enroll in any" },
        { kind := .power, who := "Secretary", what := "deny or discontinue assistance for foreign institution enrollment", cond := ["enrollment not in best interest of veteran or Government"], quote := "Secretary may deny or discontinue educational" }] }],
    worded := [none] }

noncomputable def c_s3481 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3481»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3481», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay educational assistance allowance to veteran pursuing program of education", quote := "Secretary shall, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3481», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay educational assistance allowance for institutional training under chapter 36", exc := ["program pursued exclusively by correspondence"], quote := "allowance of an eligible veteran pursuing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3482 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3482»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3482», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive monthly educational assistance allowance per table", exc := ["subsection (b), (c), or (g) applies", "[ref] applies"], quote := "each eligible veteran shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"cooperative\" program", what := "full-time program of institutional courses and business training", exc := ["\"farm cooperative\" program"], quote := "A “cooperative” program, other than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "allowance computed at lesser of tuition/fees or $376 monthly", cond := ["on active duty or less than half-time"], amt := "$376 per month", refs := [⟨UsLaw.Usc.T38.«s3482», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s3482», "b/2", some 5⟩], quote := "shall be computed at the rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "c/1/A", some 8⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive farm cooperative allowance at paragraph (2) rate", cond := ["enrolled 44 weeks/year", "engaged in relevant agricultural employment"], refs := [⟨UsLaw.Usc.T38.«s3482», "c/2", some 11⟩], quote := "shall be eligible to receive an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "c/1/B", some 9⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive farm cooperative allowance at paragraph (2) rate", cond := ["enrolled 44 weeks/year", "engaged in relevant agricultural employment"], refs := [⟨UsLaw.Usc.T38.«s3482», "c/2", some 11⟩], quote := "shall be eligible to receive an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "c/1/C", some 10⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive farm cooperative allowance at paragraph (2) rate", cond := ["enrolled 44 weeks/year", "engaged in relevant agricultural employment"], refs := [⟨UsLaw.Usc.T38.«s3482», "c/2", some 11⟩], quote := "shall be eligible to receive an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "c/2", some 11⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "farm cooperative allowance paid per dependency table", quote := "allowance of an eligible veteran pursuing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "d/1", some 13⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive up to six months refresher training assistance", quote := "veteran shall be allowed up to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "d/2", some 14⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "allowance paid based on (a)(1) or (c)(2) rate", refs := [⟨UsLaw.Usc.T38.«s3482», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3482», "c/2", some 11⟩], quote := "paid an educational assistance allowance based" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "d/3", some 15⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "refresher allowance charged against earned entitlement", quote := "charged against the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "e", some 16⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "allowance and charges computed under specified independent study rules", refs := [⟨UsLaw.Usc.T38.«s3482», "b", some 3⟩], quote := "computed at the rate provided in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "f", some 17⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "open circuit television allowance computed per subsection (e)", refs := [⟨UsLaw.Usc.T38.«s3482», "e", some 16⟩], quote := "computed in the same manner that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "g/1", some 19⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "incarcerated felon allowance capped and reduced by other programs", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s3482», "g/2", some 20⟩, ⟨UsLaw.Usc.T38.«s3482», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3482», "c/2", some 11⟩], quote := "may not exceed such amount as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "g/2", some 20⟩, rules := [{ kind := .exemption, who := "veteran", what := "paragraph (1) does not apply", cond := ["residing in halfway house or work-release"], refs := [⟨UsLaw.Usc.T38.«s3482», "g/1", some 19⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "h/1", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "licensing or certification test assistance is lesser of $2,000 or fee", amt := "$2,000", refs := [⟨UsLaw.Usc.T38.«s3482», "h/3", some 24⟩], quote := "is the lesser of $2,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "h/2", some 23⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement charged equals test payment divided by full-time rate", refs := [⟨UsLaw.Usc.T38.«s3482», "h/1", some 22⟩], quote := "entitlement charged in the case of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3482», "h/3", some 24⟩, rules := [{ kind := .prohibition, who := "individual", what := "test payment must not exceed available entitlement", quote := "In no event shall payment of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s3483 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3483»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3483», "", none⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive chapter benefits", cond := ["course approved under subchapter I chapter 36"], quote := "only if such course is approved" }] }],
    worded := [none] }

noncomputable def c_s3484 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3484»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3484», "", none⟩, rules := [{ kind := .permission, who := "eligible veteran", what := "pursue apprenticeship, on-job training, or correspondence course", quote := "Any eligible veteran may pursue a" }] }],
    worded := [none] }

noncomputable def c_s3485 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3485»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay work-study allowance to utilized individuals", cond := ["individual enters agreement described in paragraph (3)"], refs := [⟨UsLaw.Usc.T38.«s3485», "b", some 47⟩, ⟨UsLaw.Usc.T38.«s3485», "a/3", some 5⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4", some 6⟩], quote := "individuals utilized under the authority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "work-study allowance", what := "equals applicable hourly minimum wage times hours worked", refs := [⟨UsLaw.Usc.T38.«s3485», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/3", some 5⟩, rules := [{ kind := .definition, who := "agreement described in this paragraph", what := "agreement to perform qualifying work-study services up to 25 hours weekly", refs := [⟨UsLaw.Usc.T38.«s3485», "a/5", some 29⟩], quote := "An agreement described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide annual amount to participating educational institutions for work-study allowances", refs := [⟨UsLaw.Usc.T38.«s3485», "a/1", some 1⟩], quote := "the Secretary shall carry out this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/B/i", some 9⟩, rules := [{ kind := .effect, who := "annual amount", what := "equals total amount paid to enrolled individuals in 2018–2019 academic year", when := "academic year beginning August 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/A", some 7⟩], quote := "the amount shall be the total" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/B/ii", some 10⟩, rules := [{ kind := .effect, who := "annual amount", what := "equals total amount paid by institution in previous participating academic year", exc := ["clauses (ii) or (iii) of subparagraph (D) apply"], when := "academic year on or after August 1, 2021", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/D/ii", some 16⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/D/iii", some 17⟩], quote := "the amount shall be the total" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/C/i", some 12⟩, rules := [{ kind := .effect, who := "annual amount", what := "equals amount determined in consultation with institution based on similar institutions", when := "first academic year participating on or after August 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/B", some 8⟩], quote := "the amount shall be an amount," }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/C/ii", some 13⟩, rules := [{ kind := .effect, who := "annual amount", what := "equals total amount paid by institution in previous participating academic year", exc := ["clauses (ii) or (iii) of subparagraph (D) apply"], when := "each academic year after first participating year", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/C/i", some 12⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/D/ii", some 16⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/D/iii", some 17⟩], quote := "the amount shall be the total" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/D/i", some 15⟩, rules := [{ kind := .duty, who := "educational institution", what := "return unpaid excess work-study allowance to Secretary", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/C", some 11⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/D/ii", some 16⟩], quote := "the educational institution shall return to" },
        { kind := .duty, who := "Secretary", what := "transfer returned unpaid amount into Treasury general fund", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/D/ii", some 16⟩], quote := "the Secretary shall transfer such amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/D/ii", some 16⟩, rules := [{ kind := .permission, who := "educational institution", what := "retain excess work-study amount up to 25 percent", cond := ["plans to participate next year", "notifies Secretary"], refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/C", some 11⟩], quote := "the educational institution may retain the" },
        { kind := .prohibition, who := "educational institution", what := "use retained amount except to provide work-study allowance to enrolled individuals", quote := "Any amount retained by an educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/D/iii", some 17⟩, rules := [{ kind := .permission, who := "participating educational institution", what := "request increase in provided annual amount", when := "at any time", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/C", some 11⟩], quote := "a participating educational institution may request" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove annual amount increase request", when := "not later than 30 days after request date", quote := "The Secretary shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/D/iv", some 18⟩, rules := [{ kind := .effect, who := "improper payment", what := "constitutes liability of educational institution to United States", quote := "such payment shall constitute a liability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/E/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participating educational institutions carry out work-study allowance program compliantly", refs := [⟨UsLaw.Usc.T38.«s3690», "c", some 12⟩, ⟨UsLaw.Usc.T38.«s3693», "", none⟩], quote := "the Secretary shall ensure that participating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/E/ii", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit noncompliant educational institution from participating under paragraph", quote := "The Secretary may prohibit an educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/F/i", some 23⟩, rules := [{ kind := .definition, who := "covered work-study activities", what := "qualifying work-study activities under paragraph (5)(A), (B), (H), (I), or (J)", refs := [⟨UsLaw.Usc.T38.«s3485», "a/5/A", some 30⟩, ⟨UsLaw.Usc.T38.«s3485», "a/5/B", some 31⟩, ⟨UsLaw.Usc.T38.«s3485», "a/5/H", some 37⟩, ⟨UsLaw.Usc.T38.«s3485», "a/5/I", some 38⟩, ⟨UsLaw.Usc.T38.«s3485», "a/5/J", some 39⟩], quote := "The term “covered work-study activities” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/I/aa", some 26⟩, rules := [{ kind := .definition, who := "participating educational institution", what := "institution averaging over 10 covered work-study participants during preceding 5 years", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/II", some 28⟩], quote := "the educational institution had on average" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/I/bb", some 27⟩, rules := [{ kind := .definition, who := "participating educational institution", what := "institution informing Secretary it expects over 10 participants next year", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/II", some 28⟩], quote := "informs the Secretary that the institution" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/II", some 28⟩, rules := [{ kind := .definition, who := "participating educational institution", what := "institution that voluntarily chooses to be a participating educational institution", refs := [⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/I/aa", some 26⟩, ⟨UsLaw.Usc.T38.«s3485», "a/4/F/ii/I/bb", some 27⟩], quote := "voluntarily chooses to be a participating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/A", some 30⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "chapter 63 outreach services supervised by VA or State approving agency", quote := "The outreach services program under chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/B", some 31⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "preparing and processing necessary documents at institutions or Department facilities", quote := "The preparation and processing of necessary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/C", some 32⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "chapter 17 hospital, domiciliary, medical care including certain State homes", quote := "The provision of hospital and domiciliary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/D", some 33⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "any other Department activity Secretary determines appropriate", quote := "Any other activity of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/E", some 34⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "administering title 10 chapter 1606 or 1607 at defense/guard facilities", cond := ["individual receives chapter 1606 or 1607 assistance"], quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/F", some 35⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "activity relating to administration of national or State veterans cemetery", quote := "an activity relating to the administration" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/G", some 36⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "State veterans agency activity assisting veterans in obtaining benefits", quote := "Any activity of a State veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/H", some 37⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "position in Center of Excellence for Veteran Student Success", quote := "A position working in a Center" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/I", some 38⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "position in cooperative program of Department and higher learning institution", quote := "A position working in a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/J", some 39⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "any other veterans-related position in institution of higher learning", quote := "Any other veterans-related position in an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/K", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/K/i", some 41⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "distributing benefit and service information at congressional offices", quote := "The distribution of information to members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/5/K/ii", some 42⟩, rules := [{ kind := .definition, who := "qualifying work-study activity", what := "preparing and processing papers and claims at congressional offices", quote := "The preparation and processing of papers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/6", some 43⟩, rules := [{ kind := .permission, who := "individual", what := "elect advance payment of 40 percent of work-study allowance", amt := "up to 50 times applicable hourly minimum wage", quote := "An individual may elect, in a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/7", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/7/A", some 45⟩, rules := [{ kind := .definition, who := "applicable hourly minimum wages", what := "hourly minimum wage under Fair Labor Standards Act section 6(a)", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3485», "e", some 50⟩], quote := "the hourly minimum wage under section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "a/7/B", some 46⟩, rules := [{ kind := .definition, who := "applicable hourly minimum wages", what := "higher State hourly minimum wage if Secretary determines to pay it", refs := [⟨UsLaw.Usc.T38.«s3485», "a/7/A", some 45⟩, ⟨UsLaw.Usc.T38.«s3485», "e", some 50⟩], quote := "the hourly minimum wage under comparable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "b", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize service of qualifying individuals at three-quarter time or more", refs := [⟨UsLaw.Usc.T38.«s3485», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3485», "e", some 50⟩], quote := "the Secretary shall, subject to the" },
        { kind := .duty, who := "Secretary", what := "give priority to veterans with service-connected disabilities rated at least 30 percent", cond := ["feasible"], quote := "the Secretary, wherever feasible, shall give" },
        { kind := .permission, who := "individual", what := "complete agreement with Secretary approval if no longer three-quarter-time student", quote := "the individual may, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "c", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine utilizable individuals and services based on annual survey", quote := "The Secretary shall determine the number" },
        { kind := .duty, who := "Secretary", what := "conduct annual survey of each VA regional office", quote := "which the Secretary shall conduct annually," },
        { kind := .duty, who := "Secretary", what := "determine individuals offered agreements in accordance with prescribed regulatory criteria", quote := "shall determine which individuals shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "d", some 49⟩, rules := [{ kind := .effect, who := "individuals performing services", what := "deemed United States employees solely for title 5 chapter 81 benefits", quote := "individuals shall be deemed employees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "enter or modify work-study agreement to deduct allowance from individual's indebtedness", refs := [⟨UsLaw.Usc.T38.«s3485», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3485», "a/5", some 29⟩, ⟨UsLaw.Usc.T38.«s3485», "e/2", some 52⟩], quote := "the Secretary may, notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/2/A", some 53⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to debt-deduction agreements unless determined inapplicable by Secretary", refs := [⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩, ⟨UsLaw.Usc.T38.«s3485», "e/2/B", some 54⟩], quote := "the provisions of this section (other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/2/B/i", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "waive hours/periods limits and three-quarter-time pursuit requirement", refs := [⟨UsLaw.Usc.T38.«s3485», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3485», "b", some 47⟩], quote := "waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/2/B/ii", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or defer interest and administrative costs on satisfied indebtedness", refs := [⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩], quote := "waive or defer charging interest and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/2/B/iii", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or defer offset deduction of indebtedness from future payments", refs := [⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩], quote := "waive or defer until the termination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/3/A", some 59⟩, rules := [{ kind := .effect, who := "debt-deduction agreement", what := "terminates under section provisions and consistent agreement terms", exc := ["subparagraphs (B) or (C) apply"], refs := [⟨UsLaw.Usc.T38.«s3485», "e/3/B", some 60⟩, ⟨UsLaw.Usc.T38.«s3485», "e/3/C", some 61⟩], quote := "an agreement authorized under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/3/B", some 60⟩, rules := [{ kind := .effect, who := "debt-deduction agreement", what := "terminates once total indebtedness has been recouped, waived, or liquidated", refs := [⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩], quote := "In no event shall an agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/3/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable compensation at minimum wage for post-termination services without fault", refs := [⟨UsLaw.Usc.T38.«s3485», "a/7", some 44⟩], quote := "the Secretary shall, as reasonable compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "e/4", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out subsection", refs := [⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩, ⟨UsLaw.Usc.T38.«s3485», "e/2", some 52⟩, ⟨UsLaw.Usc.T38.«s3485», "e/3", some 58⟩], quote := "The Secretary shall promulgate regulations to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "f/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "f/1/A", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "continue work-study allowance or deductions during emergency situation despite inability to perform", refs := [⟨UsLaw.Usc.T38.«s3485», "e/1", some 51⟩], quote := "the Secretary may continue to pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "f/1/B", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend work-study agreement for subsequent emergency enrollment period at individual's option", refs := [⟨UsLaw.Usc.T38.«s3485», "a/3", some 5⟩], quote := "the Secretary shall extend the agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "f/2", some 67⟩, rules := [{ kind := .effect, who := "emergency work-study allowance", what := "amount determined by Secretary up to 25 hours weekly equivalent", refs := [⟨UsLaw.Usc.T38.«s3485», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3485», "f/1/A", some 65⟩], quote := "The amount of work-study allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3485», "f/3", some 68⟩, rules := [{ kind := .definition, who := "emergency situation", what := "emergency situation as defined in referenced section", quote := "The term “emergency situation” has" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s3490 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3490»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3490», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of subchapter regarding veteran elementary/secondary education and tutorial assistance", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s3491 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3491»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3491», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve enrollment of eligible veteran in education program despite being already qualified", refs := [⟨UsLaw.Usc.T38.«s3491», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3491», "a/2", some 2⟩], quote := "the Secretary may, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3491», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3491», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3491», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay educational assistance allowance to veteran pursuing preparatory course", refs := [⟨UsLaw.Usc.T38.«s3491», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3481», "", none⟩, ⟨UsLaw.Usc.T38.«s3482», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3482», "b", some 3⟩], quote := "The Secretary shall pay to an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3491», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of established nonveteran charges or full-time institutional rate", refs := [⟨UsLaw.Usc.T38.«s3491», "a/1", some 1⟩], quote := "The Secretary shall pay to an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3491», "c", some 6⟩, rules := [{ kind := .effect, who := "section 3473(d)(1)", what := "applies to active-duty veteran enrolling to attain secondary school diploma", quote := "The provisions of section 3473(d)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3492 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3492»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3492», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve individualized tutorial assistance for eligible veteran", cond := ["enrolled at least half-time", "deficiency in required subject"], refs := [⟨UsLaw.Usc.T38.«s3492», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3492», "a/2", some 2⟩], quote := "the Secretary may approve individualized tutorial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3492», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3492», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3492», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tutorial assistance costs up to $100 monthly or $1,200 maximum", cond := ["educational institution certifies required conditions"], amt := "up to $100/month, $1,200 total", refs := [⟨UsLaw.Usc.T38.«s3492», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3492», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s3492», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s3492», "b/3", some 6⟩], quote := "The Secretary shall pay to an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3492», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3492», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3492», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3493 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3493»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3493», "", none⟩, rules := [{ kind := .effect, who := "educational assistance allowance or tutorial assistance", what := "paid without charge to veteran's earned educational entitlement", quote := "The educational assistance allowance or cost" }] }],
    worded := [none] }

noncomputable def c_s3500 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3500»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3500», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of chapter 35 educational assistance for eligible children and spouses", quote := "The Congress hereby declares that the" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible person", what := "child of qualifying veteran who died or was permanently totally disabled", refs := [⟨UsLaw.Usc.T38.«s3501», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T38.«s3501», "a/1/A/ii", some 4⟩], quote := "A child of a person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "eligible person", what := "child of person who died of service-connected disability from qualifying service", quote := "died of a service-connected disability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible person", what := "child of person who has or died with permanent total service-connected disability", quote := "has a total disability permanent in nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "eligible person", what := "surviving spouse of person who died of service-connected disability during qualifying service", quote := "The surviving spouse of any person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/C", some 6⟩, rules := [{ kind := .definition, who := "eligible person", what := "spouse or child of active duty member listed missing, captured, or interned", when := "listed for more than 90 days", quote := "The spouse or child of any member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/D/i", some 8⟩, rules := [{ kind := .definition, who := "eligible person", what := "spouse of person with permanent total service-connected disability, or surviving spouse", quote := "The spouse of any person who has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/E", some 9⟩, rules := [{ kind := .definition, who := "eligible person", what := "spouse or child of hospitalized member determined permanently totally disabled and exiting", refs := [⟨UsLaw.Usc.T38.«s3501», "a/1/E/i", some 10⟩, ⟨UsLaw.Usc.T38.«s3501», "a/1/E/ii", some 11⟩, ⟨UsLaw.Usc.T38.«s3501», "a/1/E/iii", some 12⟩], quote := "The spouse or child of a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/E/i", some 10⟩, rules := [{ kind := .definition, who := "eligible person", what := "hospitalized or outpatient member at time of Secretary's determination", quote := "at the time of the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/E/ii", some 11⟩, rules := [{ kind := .definition, who := "eligible person", what := "member determined by Secretary to have permanent total in-line-of-duty disability", quote := "total disability permanent in nature incurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/1/E/iii", some 12⟩, rules := [{ kind := .definition, who := "eligible person", what := "member likely to be discharged or released for such disability", quote := "is likely to be discharged or released" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/2", some 13⟩, rules := [{ kind := .definition, who := "child", what := "individuals who are married and individuals above age twenty-three", quote := "The term “child” includes individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/3", some 14⟩, rules := [{ kind := .definition, who := "duty with the Armed Forces", what := "active duty or active duty for training specified", quote := "The term “duty with the Armed Forces”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/4", some 15⟩, rules := [{ kind := .definition, who := "guardian", what := "court-appointed fiduciary or Secretary-appointed benefit recipient", quote := "The term “guardian” includes a fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/5", some 16⟩, rules := [{ kind := .definition, who := "program of education", what := "curriculum, preparatory course, or approved licensing, certification, or admission test", quote := "The term “program of education” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/6", some 17⟩, rules := [{ kind := .definition, who := "educational institution", what := "secondary or higher school, or qualifying private high technology entity", quote := "The term “educational institution” means any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/7", some 18⟩, rules := [{ kind := .definition, who := "special restorative training", what := "training furnished under subchapter V of this chapter", quote := "The term “special restorative training” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/8", some 19⟩, rules := [{ kind := .definition, who := "total disability permanent in nature", what := "disability rated total based upon impairment reasonably certain to continue lifelong", quote := "The term “total disability permanent in nature”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/9", some 20⟩, rules := [{ kind := .definition, who := "training establishment", what := "establishment providing apprentice or other on-the-job training", quote := "The term “training establishment” means any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/10", some 21⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "college, university, technical school, hospital program, or foreign institution", quote := "The term “institution of higher learning” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/11", some 22⟩, rules := [{ kind := .definition, who := "standard college degree", what := "associate or higher degree awarded by accredited collegiate institution", quote := "The term “standard college degree” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "a/12", some 23⟩, rules := [{ kind := .definition, who := "qualifying service", what := "non-dishonorable active service after beginning of Spanish-American War", quote := "The term “qualifying service” means service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "b", some 24⟩, rules := [{ kind := .effect, who := "eligible person", what := "construed as parent or guardian", cond := ["person attained majority", "person under no known legal disability"], quote := "shall refer to the eligible person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "c", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "waive parent or guardian action requirement and designate another person", cond := ["application not in best interest, delays, or not feasible"], quote := "shall not apply when the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3501», "d", some 26⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive educational assistance under this chapter", exc := ["discharged under other than dishonorable conditions, or serving"], quote := "No eligible person may be afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3510», "", none⟩, rules := [{ kind := .right, who := "eligible person", what := "receive educational assistance", quote := "Each eligible person shall, subject to" }] }],
    worded := [none] }

noncomputable def c_s3511 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3511»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "eligible person", what := "receive educational assistance", cond := ["first enrolls before August 1, 2018"], amt := "at most 45 months", quote := "an aggregate period not in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "eligible person", what := "receive educational assistance", cond := ["first enrolls on or after August 1, 2018"], amt := "at most 36 months", quote := "an aggregate period not in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "allowance payment", what := "not charged against entitlement under this chapter", cond := ["qualifying discontinued course pursuit"], refs := [⟨UsLaw.Usc.T38.«s3511», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "allowance payment", what := "not counted toward aggregate assistance period limit", cond := ["qualifying discontinued course pursuit"], refs := [⟨UsLaw.Usc.T38.«s3511», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "payment of the educational assistance allowance", what := "payment for course discontinued due to covered call to duty without credit", refs := [⟨UsLaw.Usc.T38.«s3511», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T38.«s3511», "a/2/B/ii", some 10⟩], quote := "is the payment of such an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "discontinued course pursuit due to covered military orders", quote := "had to discontinue such course pursuit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "failed to receive credit or training time due to discontinuance", quote := "failed to receive credit or training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "a/2/C", some 11⟩, rules := [{ kind := .effect, who := "non-charged period", what := "limited to enrollment portion where credit or time was lost", amt := "at most lost enrollment portion", refs := [⟨UsLaw.Usc.T38.«s3511», "a/2/B/ii", some 10⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "b", some 12⟩, rules := [{ kind := .permission, who := "eligible person", what := "receive educational assistance until end of term or course", cond := ["ceases to be eligible person under specified conditions"], amt := "at most 12 weeks if non-term", refs := [⟨UsLaw.Usc.T38.«s3511», "b/1", some 13⟩, ⟨UsLaw.Usc.T38.«s3511», "b/2", some 14⟩, ⟨UsLaw.Usc.T38.«s3511», "b/3", some 15⟩, ⟨UsLaw.Usc.T38.«s3511», "b/4", some 16⟩], quote := "may, nevertheless, be afforded educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3511», "b/4", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3512 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3512»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford educational assistance to eligible person", exc := ["subsection (g) applies"], when := "from age 18 or secondary school to age 26", refs := [⟨UsLaw.Usc.T38.«s3512», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3512», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3512», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3512», "a/4", some 11⟩, ⟨UsLaw.Usc.T38.«s3512», "a/5", some 12⟩, ⟨UsLaw.Usc.T38.«s3512», "a/6", some 13⟩, ⟨UsLaw.Usc.T38.«s3512», "a/7/A", some 15⟩, ⟨UsLaw.Usc.T38.«s3512», "a/7/B", some 16⟩, ⟨UsLaw.Usc.T38.«s3512», "a/8", some 17⟩, ⟨UsLaw.Usc.T38.«s3512», "g", some 42⟩], quote := "may be afforded the person during the period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period may begin before eighteenth birthday", cond := ["above compulsory school attendance age", "Secretary determines best interests served"], quote := "may begin before the person’s eighteenth birthday" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period may begin between fourteenth and eighteenth birthdays", cond := ["person has mental or physical handicap", "Secretary determines best interests served by restorative or vocational training"], quote := "but not before the person’s fourteenth birthday" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period ends 8 years after elected beginning date", cond := ["finding of total permanent disability or death after 18 but before 26"], exc := ["paragraph (4) or (5) applies"], refs := [⟨UsLaw.Usc.T38.«s3512», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T38.«s3512», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T38.«s3512», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T38.«s3512», "a/4", some 11⟩, ⟨UsLaw.Usc.T38.«s3512», "a/5", some 12⟩], quote := "such period shall end 8 years after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "approve beginning date elected by eligible person", quote := "the Secretary approves that beginning date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "eligible person", what := "elect beginning date within 60 days of written notice", quote := "by not later than the end of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/C/i", some 7⟩, rules := [{ kind := .effect, who := "beginning date", what := "is date or between dates determined pursuant to subsection (d)", cond := ["eligibility based on parent with permanent total disability"], refs := [⟨UsLaw.Usc.T38.«s3512», "d", some 39⟩], quote := "is the date determined pursuant to subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/C/ii/I", some 9⟩, rules := [{ kind := .effect, who := "beginning date", what := "is between date of parent's death and service-connection decision date", cond := ["eligibility based on death of parent"], refs := [⟨UsLaw.Usc.T38.«s3512», "a/3/C/ii/II", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/3/C/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/4", some 11⟩, rules := [{ kind := .effect, who := "eligible person", what := "entitlement beginning date is date of Secretary's decision", cond := ["person fails to elect beginning date under paragraph (3)"], refs := [⟨UsLaw.Usc.T38.«s3512», "a/3", some 3⟩], quote := "shall be the date of the Secretary’s decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/5", some 12⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period ends 8 years after discharge from Armed Forces", cond := ["serves on duty after 18th but before 26th birthday"], when := "not extended beyond person's 31st birthday", quote := "shall end 8 years after the person’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/6", some 13⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period ends 8 years after becoming eligible", cond := ["parent listed after 18th but before 26th birthday"], exc := ["paragraph (5) applies"], when := "not extended beyond person's 31st birthday", refs := [⟨UsLaw.Usc.T38.«s3512», "a/5", some 12⟩], quote := "such period shall end eight years after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/7/A", some 15⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period extended to end of quarter or semester", cond := ["enrolled in quarter or semester system", "period ends during quarter or semester"], quote := "shall be extended to the end of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/7/B", some 16⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period extended to course end or 12 weeks", cond := ["enrolled in non-quarter/semester system", "period ends after major portion completed"], quote := "shall be extended to the end of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "a/8", some 17⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligibility period may begin on first day of preparatory course", cond := ["pursuing preparatory course", "secondary schooling assistance authorized"], quote := "may begin on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford educational assistance to eligible spouse during 10-year period", exc := ["subsection (g) or subparagraph (B), (C), or (D) applies"], refs := [⟨UsLaw.Usc.T38.«s3512», "b/1/B", some 21⟩, ⟨UsLaw.Usc.T38.«s3512», "b/1/C", some 25⟩, ⟨UsLaw.Usc.T38.«s3512», "b/1/D", some 26⟩, ⟨UsLaw.Usc.T38.«s3512», "g", some 42⟩], quote := "may be afforded educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/B", some 21⟩, rules := [{ kind := .permission, who := "eligible person", what := "elect later beginning date for 10-year period", cond := ["Secretary approves"], refs := [⟨UsLaw.Usc.T38.«s3512», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T38.«s3512», "b/1/B/i", some 22⟩, ⟨UsLaw.Usc.T38.«s3512», "b/1/B/ii", some 23⟩, ⟨UsLaw.Usc.T38.«s3512», "b/1/B/iii", some 24⟩], quote := "elect a later beginning date for the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/B/i", some 22⟩, rules := [{ kind := .effect, who := "beginning date", what := "may be date Secretary notifies veteran of permanent total disability", quote := "on which the Secretary notifies the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/B/ii", some 23⟩, rules := [{ kind := .effect, who := "beginning date", what := "may be date Secretary determines veteran died of service-connected disability", quote := "determines that the veteran from whom eligibility" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/B/iii", some 24⟩, rules := [{ kind := .effect, who := "beginning date", what := "may be date Secretary notifies Armed Forces member of total disability", quote := "on which the Secretary notifies the member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/C", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford educational assistance during 20-year period", cond := ["made eligible by reason of active duty death"], refs := [⟨UsLaw.Usc.T38.«s3512», "b/1/A", some 20⟩], quote := "during the 20-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/1/D", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford educational assistance during 20-year period", cond := ["permanent total disability determined within three years of discharge", "remains spouse"], refs := [⟨UsLaw.Usc.T38.«s3512», "b/1/A", some 20⟩], quote := "during the 20-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant extension of delimiting period for preventing disability", cond := ["disability not result of willful misconduct", "application made within one year"], exc := ["subsection (g) applies"], refs := [⟨UsLaw.Usc.T38.«s3512», "g", some 42⟩], quote := "be granted an extension of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/1", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford educational assistance beyond age limitation", cond := ["suspended program", "unable to complete before age limit", "suspension met criteria"], exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s3512», "c/1/A", some 30⟩, ⟨UsLaw.Usc.T38.«s3512», "c/1/B", some 31⟩, ⟨UsLaw.Usc.T38.«s3512», "c/1/C", some 32⟩, ⟨UsLaw.Usc.T38.«s3512», "c/2", some 35⟩, ⟨UsLaw.Usc.T38.«s3512», "c/3", some 36⟩], quote := "may be afforded educational assistance beyond the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/1/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/1/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) extension does not apply", cond := ["care provider designation revoked"], refs := [⟨UsLaw.Usc.T38.«s3512», "c/1", some 29⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/3", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "afford assistance beyond age limit plus suspension or 31st birthday", refs := [⟨UsLaw.Usc.T38.«s3512», "c/1", some 29⟩, ⟨UsLaw.Usc.T38.«s3512», "c/3/A", some 37⟩, ⟨UsLaw.Usc.T38.«s3512», "c/3/B", some 38⟩], quote := "may not be afforded a person under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "c/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "d", some 39⟩, rules := [{ kind := .definition, who := "first finds", what := "effective date of rating or notification date establishing permanent total disability", quote := "The term “first finds” as used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "e", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "afford educational assistance beyond 10 years after spouse listed", exc := ["subsection (g) applies"], refs := [⟨UsLaw.Usc.T38.«s3512», "g", some 42⟩], quote := "no person made eligible by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "f", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant extension of delimiting period for active duty period plus four months", cond := ["ordered to active duty or National Guard duty"], quote := "shall be granted an extension of such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "g", some 42⟩, rules := [{ kind := .permission, who := "Secretary", what := "afford educational assistance at any time without regard to age", when := "after August 1, 2023", refs := [⟨UsLaw.Usc.T38.«s3512», "g/1", some 43⟩, ⟨UsLaw.Usc.T38.«s3512», "g/2", some 44⟩], quote := "may be afforded educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "g/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3512», "g/2/B", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3513 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3513»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3513», "", none⟩, rules := [{ kind := .procedure, who := "parent, guardian, or adult eligible person", what := "submit educational assistance application to Secretary", quote := "shall submit an application to the Secretary" },
        { kind := .duty, who := "Secretary", what := "approve application provisionally and notify applicant", cond := ["person is an eligible person"], quote := "the Secretary shall approve the application" }] }],
    worded := [none] }

noncomputable def c_s3514 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3514»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3514», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "process application under subchapters III and IV unless restorative training requested", refs := [⟨UsLaw.Usc.T38.«s3514», "b", some 1⟩], quote := "Further processing of an application for educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3514», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "afford assistance under subchapter V or subchapters III and IV", quote := "educational assistance will be afforded pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3520 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3520»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3520», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange educational or vocational counseling upon request", quote := "The Secretary may, upon request, arrange" }] }],
    worded := [none] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3521», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application", cond := ["conditions in paragraphs (1) through (4) are found"], refs := [⟨UsLaw.Usc.T38.«s3521», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s3521», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s3521», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s3521», "4", some 3⟩], quote := "The Secretary shall approve an application if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3521», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3521», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3521», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3523 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3523»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve enrollment in bartending or personality development course", quote := "shall not approve the enrollment of an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve enrollment in nonspecialized sales or sales management course", quote := "any sales or sales management course which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve enrollment in avocational or recreational course", exc := ["person shows bona fide use in business or occupation"], quote := "any type of course which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve enrollment in unaccredited or non-degree independent study program", quote := "any independent study program except an accredited" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve flight training enrollment not leading to college degree", quote := "The Secretary shall not approve the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve enrollment in course pursued by radio", quote := "The Secretary shall not approve the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve enrollment in regular secondary school education course", exc := ["non-degree specialized vocational course after secondary school"], quote := "The Secretary shall not approve the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3523», "e", some 8⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "enroll in foreign institution course", exc := ["approved institution of higher learning and course approved by Secretary"], quote := "An eligible person may not enroll in" },
        { kind := .power, who := "Secretary", what := "deny or discontinue foreign educational assistance", cond := ["enrollment not in best interest of person or Government"], quote := "may deny or discontinue educational assistance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3524 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3524»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3524», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue educational assistance allowance for unsatisfactory progress, attendance, or conduct", quote := "The Secretary shall discontinue the educational assistance" },
        { kind := .power, who := "Secretary", what := "renew payment of educational assistance allowance", cond := ["paragraph (1) or (2) conditions are met"], refs := [⟨UsLaw.Usc.T38.«s3524», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s3524», "2/A", some 2⟩, ⟨UsLaw.Usc.T38.«s3524», "2/B", some 3⟩, ⟨UsLaw.Usc.T38.«s3524», "2/C", some 4⟩], quote := "may renew the payment of the educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3524», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3524», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3524», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3524», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3524», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3531 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3531»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3531», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay educational assistance allowance to applicant parent or guardian", cond := ["eligible person pursues program of education"], quote := "The Secretary shall, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3531», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay educational assistance allowance as provided in chapter 36", quote := "shall be paid as provided in chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3532 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3532»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible person", what := "paid institutional educational assistance allowance", amt := "$1,224 full-time, $967 three-quarter, $710 half", quote := "shall be paid at the monthly rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "eligible person", what := "paid lesser of nonveteran tuition/fees or full-time cap", cond := ["pursuing program on less than half-time"], refs := [⟨UsLaw.Usc.T38.«s3532», "a/2/B", some 4⟩], quote := "the established charges for tuition and fees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "maximum monthly rate is $1,224 per month", cond := ["pursuing on less than half-time basis"], amt := "$1,224 per month", quote := "$1,224 per month for a full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "institutional and supplemental business training paid at $1,224", cond := ["pursuing full-time institutional plus supplemental training"], amt := "$1,224 per month", quote := "computed at the rate of $1,224" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "c/1", some 7⟩, rules := [{ kind := .right, who := "eligible person", what := "receive farm cooperative allowance at paragraph (2) rate", cond := ["enrolled farm cooperative and relevant agricultural employment"], refs := [⟨UsLaw.Usc.T38.«s3532», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T38.«s3532», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T38.«s3532», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T38.«s3532», "c/2", some 11⟩], quote := "shall be eligible to receive an educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "c/2", some 11⟩, rules := [{ kind := .effect, who := "eligible person", what := "monthly farm cooperative allowance paid at statutory rate", amt := "$636 full, $477 three-quarter, $319 half", quote := "shall be $636 for full-time, $477" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "d", some 12⟩, rules := [{ kind := .effect, who := "eligible person", what := "Philippine institutional allowance paid at 50% rate", cond := ["program pursued at institution in Philippines"], amt := "$0.50 for each dollar", scope := "Republic of the Philippines", quote := "paid at the rate of $0.50" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "e", some 13⟩, rules := [{ kind := .effect, who := "eligible person", what := "incarcerated felon allowance paid under section 3482(g) manner", cond := ["pursuing program while incarcerated for felony"], refs := [⟨UsLaw.Usc.T38.«s3482», "g", some 18⟩], quote := "shall be paid in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "f/1", some 15⟩, rules := [{ kind := .effect, who := "eligible individual", what := "licensing or certification test assistance is lesser of fee/$2,000", exc := ["exceeds available entitlement under paragraph (3)"], amt := "lesser of $2,000 or fee charged", refs := [⟨UsLaw.Usc.T38.«s3532», "f/3", some 17⟩, ⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩], quote := "lesser of $2,000 or the fee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "f/2", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "test entitlement charge is test amount divided by full-time rate", refs := [⟨UsLaw.Usc.T38.«s3532», "f/1", some 15⟩], quote := "number of months of entitlement charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay test assistance exceeding individual's available entitlement", quote := "In no event shall payment of educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "g/1", some 19⟩, rules := [{ kind := .effect, who := "eligible individual", what := "national test or preparatory course assistance is fee charged", exc := ["exceeds available entitlement under paragraph (3)"], refs := [⟨UsLaw.Usc.T38.«s3532», "g/3", some 21⟩, ⟨UsLaw.Usc.T38.«s3452», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s3315», "b", some 1⟩], quote := "is the amount of the fee charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "g/2", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "test entitlement charge is assistance divided by full-time rate", refs := [⟨UsLaw.Usc.T38.«s3532», "g/1", some 19⟩], quote := "number of months of entitlement charged in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3532», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay test assistance exceeding available entitlement", refs := [⟨UsLaw.Usc.T38.«s3532», "g/1", some 19⟩], quote := "In no event shall payment of educational" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s3533 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3533»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3533», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible person", what := "receive section 3491(a) assistance under chapter 35 rates", cond := ["pursued in a State"], refs := [⟨UsLaw.Usc.T38.«s3491», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3492», "", none⟩], quote := "shall be entitled to the assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3533», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "first 5 months full-time pursuit provided without entitlement charge", amt := "5 months full-time equivalent", quote := "provided without charge to entitlement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3533», "b", some 3⟩, rules := [{ kind := .right, who := "eligible person", what := "receive section 3492 benefits without entitlement charge", refs := [⟨UsLaw.Usc.T38.«s3511», "", none⟩, ⟨UsLaw.Usc.T38.«s3492», "", none⟩], quote := "without charge to any entitlement such person" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3534 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3534»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3534», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "pursue apprenticeship/on-job training and receive allowance", cond := ["pursued in a State"], refs := [⟨UsLaw.Usc.T38.«s3687», "", none⟩], quote := "entitled to pursue, in a State, a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3534», "b", some 1⟩, rules := [{ kind := .right, who := "eligible spouse or surviving spouse", what := "pursue correspondence education and receive allowance with entitlement charge", amt := "1 month charge per $788 paid", refs := [⟨UsLaw.Usc.T38.«s3686», "", none⟩], quote := "Any eligible spouse or surviving spouse shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3535 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3535»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3535», "", none⟩, rules := [{ kind := .effect, who := "eligible person", what := "receives chapter 35 benefits only for approved courses", refs := [⟨UsLaw.Usc.T38.«s3536», "", none⟩], quote := "shall receive the benefits of this chapter" }] }],
    worded := [none] }

noncomputable def c_s3536 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3536»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3536», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve specialized vocational course for person with handicap", quote := "Secretary may approve a specialized course of" }] }],
    worded := [none] }

noncomputable def c_s3537 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3537»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3537», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize services and pay work-study allowance to student", cond := ["pursuing at least three-quarter-time in State"], refs := [⟨UsLaw.Usc.T38.«s3485», "", none⟩, ⟨UsLaw.Usc.T38.«s3537», "b", some 1⟩], quote := "Secretary shall utilize, in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3537», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "work-study utilization and payment subject to section 3485 conditions", refs := [⟨UsLaw.Usc.T38.«s3485», "b", some 47⟩, ⟨UsLaw.Usc.T38.«s3537», "a", some 0⟩], quote := "utilization of, and payment of a work-study" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3540 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3540»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3540», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "overcome effects of disability handicapping education pursuit", quote := "purpose of special restorative training is to" }] }],
    worded := [none] }

noncomputable def c_s3541 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3541»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3541», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine need for special restorative training on request", quote := "determine whether such person is in need" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3541», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe suitable restorative course where need exists", quote := "prescribe a course which is suitable to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3541», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance exceeding section 3511 entitlement", exc := ["Secretary finds additional assistance necessary for restorative purpose"], refs := [⟨UsLaw.Usc.T38.«s3511», "", none⟩, ⟨UsLaw.Usc.T38.«s3541», "a", some 0⟩], quote := "total period of educational assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3542 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3542»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3542», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "receive restorative allowance of $788 monthly plus excess charges", cond := ["enrolled in full-time special restorative training"], amt := "$788 monthly basic, excess over $247", quote := "entitled to receive a special training allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3542», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay restorative allowance alongside educational allowance or for part-time", quote := "No payments of a special training allowance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3542», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine full-time training based on trainee capacities", quote := "Full-time training for the purpose of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3543 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3543»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3543», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange training and agree on fair charges when uncustomary", quote := "Secretary may by agreement arrange with public" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3543», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulations promoting good conduct in restorative training", quote := "Secretary shall make such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3543», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3543», "c/1", some 3⟩, rules := [{ kind := .right, who := "parent or guardian", what := "receive special training allowance on behalf of eligible person", refs := [⟨UsLaw.Usc.T38.«s3541», "", none⟩, ⟨UsLaw.Usc.T38.«s3542», "", none⟩], quote := "receive on behalf of the eligible person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3543», "c/2", some 4⟩, rules := [{ kind := .right, who := "parent or guardian", what := "elect increase in basic monthly allowance", refs := [⟨UsLaw.Usc.T38.«s3542», "", none⟩], quote := "elect an increase in the basic monthly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3543», "c/3", some 5⟩, rules := [{ kind := .right, who := "parent or guardian", what := "agree with Secretary on fair and reasonable training charges", refs := [⟨UsLaw.Usc.T38.«s3543», "a", some 0⟩], quote := "agree with the Secretary on the fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3561 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3561»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3561», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide educational and vocational counseling", refs := [⟨UsLaw.Usc.T38.«s3520», "", none⟩], quote := "Secretary may provide the educational and vocational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3561», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise State functions with respect to the Philippines", scope := "Republic of the Philippines", quote := "function, power, or duty shall, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3562 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3562»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3562», "", none⟩, rules := [{ kind := .effect, who := "eligible person", what := "commencing chapter 35 training bars duplicate compensation or pension", quote := "commencement of a program of education or" }] }],
    worded := [none] }

noncomputable def c_s3563 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3563»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3563», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parent or guardian of eligible person upon thirteenth birthday", when := "by 13th birthday or as soon feasible", quote := "Secretary shall notify the parent or guardian" }] }],
    worded := [none] }

noncomputable def c_s3564 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3564»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3564», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase payable rates annually by percentage CPI increase", when := "any fiscal year", refs := [⟨UsLaw.Usc.T38.«s3532», "", none⟩, ⟨UsLaw.Usc.T38.«s3534», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3542», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3564», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3564», "a/2", some 2⟩], quote := "Secretary shall provide a percentage increase in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3564», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3564», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3564», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "round increases to next lower dollar or nearest dollar", refs := [⟨UsLaw.Usc.T38.«s3564», "a", some 0⟩], quote := "Any increase under subsection (a) in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3565 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3565»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3565», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible person", what := "includes children of certain Philippine veterans meeting disability requirements", refs := [⟨UsLaw.Usc.T38.«s3501», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3566», "", none⟩], quote := "term “eligible person” as used in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3565», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "educational and restorative allowances paid at 50% rate", amt := "$0.50 for each dollar", refs := [⟨UsLaw.Usc.T38.«s3532», "", none⟩, ⟨UsLaw.Usc.T38.«s3542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3565», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "acts as State approving agency for chapter 35 and 36", quote := "reference to a State approving agency shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3565», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "delimiting period extended five years from September 30, 1966", cond := ["eligible under subsection (a) and aged 18-22 on 1966-09-30"], refs := [⟨UsLaw.Usc.T38.«s3565», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3512», "", none⟩], quote := "shall not end until the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3566 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3566»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3566», "a", some 0⟩, rules := [{ kind := .definition, who := "Commonwealth Army veterans", what := "persons serving before July 1, 1946 in Philippine forces in US service", quote := "term “Commonwealth Army veterans” means persons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3566», "b", some 1⟩, rules := [{ kind := .definition, who := "“New” Philippine Scouts", what := "Philippine Scouts serving under section 14 of 1945 Act", quote := "term “ ‘New’ Philippine Scouts” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3601», "", none⟩, rules := [{ kind := .definition, who := "emergency situation", what := "situation declared by President and determined by Secretary as emergency", refs := [⟨UsLaw.Usc.T38.«s3601», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s3601», "2", some 1⟩], quote := "term “emergency situation” means a situation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3601», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide educational assistance as if negative effects did not occur", cond := ["individual negatively affected by emergency situation"], refs := [⟨UsLaw.Usc.T38.«s3602», "c", some 6⟩], quote := "Secretary may provide educational assistance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide more than four weeks of additional emergency educational assistance", amt := "at most 4 weeks additional assistance", quote := "no case may the Secretary provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "continue paying monthly housing stipend for up to four weeks", amt := "up to 4 weeks", refs := [⟨UsLaw.Usc.T38.«s3602», "a", some 0⟩], quote := "continue to pay a monthly housing stipend" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "continue payments or subsistence allowances for up to four weeks", amt := "up to 4 weeks", refs := [⟨UsLaw.Usc.T38.«s3602», "a", some 0⟩], quote := "continue to pay payments or subsistence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine individual negatively affected if program is modified reducing assistance", refs := [⟨UsLaw.Usc.T38.«s3602», "c/1", some 7⟩, ⟨UsLaw.Usc.T38.«s3602», "c/2", some 8⟩, ⟨UsLaw.Usc.T38.«s3602», "c/3", some 9⟩], quote := "Secretary shall determine that an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3602», "d", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "assistance not counted toward entitlement if no progress made", cond := ["individual made no progress during assistance period"], quote := "any assistance provided pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3603», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "continue monthly housing stipends upon conversion to distance learning", quote := "monthly housing stipends under chapter 33" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3603», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "continue payments or subsistence allowances upon conversion to distance learning", quote := "payments or subsistence allowances under chapters" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "not charge assistance against individual's entitlement", cond := ["assistance is described in subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s3604», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "not count assistance against aggregate period limit", cond := ["assistance is described in subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s3604», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "b", some 3⟩, rules := [{ kind := .definition, who := "payment of educational assistance described in this subsection", what := "payment for course under specified chapters if Secretary makes determinations", exc := ["limited by subsection (d)"], refs := [⟨UsLaw.Usc.T38.«s3604», "d", some 11⟩, ⟨UsLaw.Usc.T38.«s3604», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s3604», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "c/1", some 9⟩, rules := [{ kind := .definition, who := "educational assistance", what := "includes monthly housing stipends under chapter 33", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "c/2", some 10⟩, rules := [{ kind := .definition, who := "educational assistance", what := "includes payments or subsistence allowances under specified chapters", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "d", some 11⟩, rules := [{ kind := .effect, who := "period not charged against entitlement or aggregate limit", what := "not exceed aggregate of credit-lost period and stipend-extension period", refs := [⟨UsLaw.Usc.T38.«s3604», "d/1", some 12⟩, ⟨UsLaw.Usc.T38.«s3604», "d/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "e", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "e/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "treat disapproved course as approved for individual", cond := ["Secretary determines disapproval resulted from emergency and continuing benefits individual"], refs := [⟨UsLaw.Usc.T38.«s3604», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T38.«s3604», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T38.«s3604», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "e/2", some 18⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "individual pursuing course under specified chapters when course was disapproved", refs := [⟨UsLaw.Usc.T38.«s3604», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "f", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "treated as enrolled full-time for housing stipend calculation", cond := ["was full-time student and enrolled part-time after emergency cancellation"], refs := [⟨UsLaw.Usc.T38.«s3604», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of closure and entitlement effect to enrolled individuals", when := "within 5 business days after receiving notice of closure", refs := [⟨UsLaw.Usc.T38.«s3604», "g/1", some 21⟩, ⟨UsLaw.Usc.T38.«s3604», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3604», "g/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "find mitigating circumstances for withdrawal", cond := ["withdrawal from educational institution for covered reason during emergency"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b", some 1⟩, rules := [{ kind := .definition, who := "covered reason", what := "any reason related to an emergency situation, including specified reasons", scope := "this section", refs := [⟨UsLaw.Usc.T38.«s3605», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3605», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s3605», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s3605», "b/4", some 5⟩, ⟨UsLaw.Usc.T38.«s3605», "b/5", some 6⟩, ⟨UsLaw.Usc.T38.«s3605», "b/6", some 7⟩, ⟨UsLaw.Usc.T38.«s3605», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3605», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3670 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3670»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3670», "a", some 0⟩, rules := [{ kind := .effect, who := "course approved under this chapter", what := "deemed approved for purposes of chapters 34 and 35", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3670», "b", some 1⟩, rules := [{ kind := .effect, who := "specified course approved prior to 1965 or 1966", what := "deemed approved for purposes of this chapter", exc := ["disapproved under section 3483, 1656, or cited ref"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3671 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3671»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3671», "a", some 0⟩, rules := [{ kind := .other, who := "chief executive of each State", what := "requested to designate State department or agency as State approving agency", exc := ["otherwise established by State law"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3671», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisions referring to State approving agency", what := "deemed to refer to Secretary", cond := ["State fails to designate agency or enter agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3671», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provisions referring to State approving agency", what := "deemed to refer to Secretary", cond := ["courses subject to approval by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3671», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not recognize agency colocated with university offering courses subject to approval", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3672 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3672»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3672», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person or veteran", what := "receive chapter 34 and 35 benefits", cond := ["enrolled in approved course or special restorative training"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve courses offered by Federal Government agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "program of education", what := "deemed approved for purposes of this chapter", cond := ["State approving agency determines program meets specified categories"], refs := [⟨UsLaw.Usc.T38.«s3672», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T38.«s3672», "b/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T38.«s3672», "b/2/A/iii", some 9⟩, ⟨UsLaw.Usc.T38.«s3672», "b/2/A/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "licensure test offered by government", what := "deemed approved for purposes of this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "not deem course approved", cond := ["described in both (A)(i) and cited paragraphs"], exc := ["criteria met or Secretary issues waiver"], refs := [⟨UsLaw.Usc.T38.«s3672», "b/2/C/i", some 13⟩, ⟨UsLaw.Usc.T38.«s3672», "b/2/C/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "b/2/D", some 15⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "not deem program approved", cond := ["offered by institution at risk of losing accreditation"], refs := [⟨UsLaw.Usc.T38.«s3672», "b/2/A/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/1/A/i", some 19⟩, rules := [{ kind := .effect, who := "State approving agency for multi-State apprenticeship program", what := "agency for State where program headquarters located", scope := "for purposes of approval", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/1/A/ii", some 20⟩, rules := [{ kind := .effect, who := "State approving agency for multi-State apprenticeship program", what := "agency for State where program takes place", scope := "for all other purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/1/B", some 21⟩, rules := [{ kind := .definition, who := "multi-State apprenticeship program", what := "non-Federal apprenticeship program in multiple States meeting Labor Department standards", scope := "this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/2", some 22⟩, rules := [{ kind := .permission, who := "program sponsor", what := "determine apprenticeship period by time, competency mastery, or combination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "State approving agencies", what := "determine payment period for competency-based apprenticeship program", refs := [⟨UsLaw.Usc.T38.«s3672», "c/3/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/3/B", some 25⟩, rules := [{ kind := .duty, who := "sponsor of competency-based apprenticeship program", what := "provide notice of applicable standards and approximate training period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "c/4", some 26⟩, rules := [{ kind := .duty, who := "sponsor of competency-based apprenticeship program", what := "notify Secretary upon individual's successful completion of program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary and State approving agencies", what := "actively promote apprenticeship and on-the-job training programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "d/2", some 29⟩, rules := [{ kind := .duty, who := "each State approving agency", what := "conduct outreach programs and provide outreach services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672», "e", some 30⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve correspondence program or portion", cond := ["institution accredited and at least 50 percent take 6+ months"], quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s3672A : Coverage :=
  { sec := UsLaw.Usc.T38.«s3672A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require use of uniform application for new course approval", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain uniform applications for higher learning and other institutions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State approving agency", what := "require uniform application and may require additional information", cond := ["State uses approval criteria not covered by application"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b", some 4⟩, rules := [{ kind := .effect, who := "uniform application", what := "must meet specified requirements", refs := [⟨UsLaw.Usc.T38.«s3672A», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s3672A», "b/2", some 12⟩, ⟨UsLaw.Usc.T38.«s3672A», "b/3", some 17⟩, ⟨UsLaw.Usc.T38.«s3672A», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/4/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "b/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "c", some 26⟩, rules := [{ kind := .duty, who := "State approving agency", what := "contact Secretary of Education regarding Title IV status during approval", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3672A», "d", some 27⟩, rules := [{ kind := .definition, who := "appropriate executive", what := "senior executive official, administrator, owner, or operator designated by institution", scope := "this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3673 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3673»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3673», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary and State approving agencies", what := "cooperate and exchange information to administer educational programs", quote := "take cognizance of the fact" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination of approval activities performed by relevant entities", quote := "take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish State approving agencies with VA informational material", quote := "will furnish the State approving agencies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize State approving agency services for risk-based surveys and oversight", quote := "shall utilize the services of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit notice of action or event to State approving agency", when := "not later than 30 days", refs := [⟨UsLaw.Usc.T38.«s3673», "e/2", some 13⟩, ⟨UsLaw.Usc.T38.«s3673», "e/3", some 19⟩], quote := "shall transmit such notice or provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/B", some 7⟩, rules := [{ kind := .duty, who := "State approving agency", what := "immediately notify Secretary of received notice or awareness of event", exc := ["received from Secretary under subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s3673», "e/2", some 13⟩, ⟨UsLaw.Usc.T38.«s3673», "e/3", some 19⟩, ⟨UsLaw.Usc.T38.«s3673», "e/1/A", some 6⟩], quote := "shall immediately notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/C/i", some 9⟩, rules := [{ kind := .duty, who := "State approving agency", what := "complete risk-based survey of educational institution", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s3673», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T38.«s3673», "e/1/B", some 7⟩], quote := "complete a risk-based survey of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/C/ii/I", some 11⟩, rules := [{ kind := .duty, who := "State approving agency", what := "provide Secretary report on survey findings and resulting actions", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s3673», "e/1/C/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/1/C/ii/II", some 12⟩, rules := [{ kind := .duty, who := "State approving agency", what := "provide Secretary supporting documentation and pertinent records", when := "not later than 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/2/A", some 14⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "notice from Secretary of Education under paragraph (3)(A)", refs := [⟨UsLaw.Usc.T38.«s3673», "e/3/A", some 20⟩], quote := "Notice from the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/2/B", some 15⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "notice of an event under paragraph (3)(B)", refs := [⟨UsLaw.Usc.T38.«s3673», "e/3/B", some 21⟩], quote := "Notice of an event under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/2/C", some 16⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "notice from State of action taken under paragraph (3)(C)", refs := [⟨UsLaw.Usc.T38.«s3673», "e/3/C", some 22⟩], quote := "Notice from a State of an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/2/D", some 17⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "notice provided by accrediting agency under paragraph (3)(D)", refs := [⟨UsLaw.Usc.T38.«s3673», "e/3/D", some 23⟩], quote := "Notice provided by an accrediting agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/2/E", some 18⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "notice Secretary of Education placed institution on provisional status", quote := "Notice that the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/3/A", some 20⟩, rules := [{ kind := .definition, who := "action or event under this paragraph", what := "receipt by educational institution of HCM2 payments", refs := [⟨UsLaw.Usc.T20.«s1094», "c/1/B", some 64⟩], quote := "The receipt by an educational institution" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/3/B", some 21⟩, rules := [{ kind := .definition, who := "action or event under this paragraph", what := "punitive action by Federal agency for misconduct or misleading marketing", quote := "Punitive action taken by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/3/C", some 22⟩, rules := [{ kind := .definition, who := "action or event under this paragraph", what := "punitive action taken by a State against educational institution", quote := "Punitive action taken by a State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/3/D", some 23⟩, rules := [{ kind := .definition, who := "action or event under this paragraph", what := "loss or risk of loss of accreditation from accrediting agency", quote := "The loss, or risk of loss" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/3/E", some 24⟩, rules := [{ kind := .definition, who := "action or event under this paragraph", what := "placement of educational institution on provisional certification status", quote := "The placement of an educational institution" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/4", some 25⟩, rules := [{ kind := .duty, who := "State approving agency", what := "provide notice of disapproval or suspension to Secretary and agencies", cond := ["agency disapproves or suspends educational institution"], quote := "shall provide notice of such disapproval" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/5", some 26⟩, rules := [{ kind := .procedure, who := "Secretary and State approving agencies", what := "carry out subsection using amounts made available under ref", refs := [⟨UsLaw.Usc.T38.«s3674», "a", some 0⟩], quote := "shall be carried out using amounts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/6/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure careful review of action giving rise to notice", refs := [⟨UsLaw.Usc.T38.«s3673», "e/1", some 5⟩], quote := "ensure the careful review of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/6/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure careful review of other actions against educational institution", refs := [⟨UsLaw.Usc.T38.«s3673», "e/1", some 5⟩], quote := "any other action against the educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "e/7", some 30⟩, rules := [{ kind := .definition, who := "risk-based survey", what := "risk-based survey developed under cited ref", refs := [⟨UsLaw.Usc.T38.«s3673A», "a", some 0⟩], quote := "the term “risk-based survey” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/1", some 32⟩, rules := [{ kind := .permission, who := "State approving agency", what := "conduct outreach activities", cond := ["properly conducted enforcement and approval", "funds still available"], refs := [⟨UsLaw.Usc.T38.«s3673», "f/1/A", some 33⟩, ⟨UsLaw.Usc.T38.«s3673», "f/1/B", some 34⟩, ⟨UsLaw.Usc.T38.«s3673», "f/2", some 35⟩], quote := "may conduct outreach activities if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/2/A", some 36⟩, rules := [{ kind := .effect, who := "State approving agency", what := "deemed to properly conduct enforcement if requirements fulfilled", quote := "shall be considered to have properly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/2/B", some 37⟩, rules := [{ kind := .effect, who := "State approving agency", what := "deemed to properly conduct enforcement if questionable surveys completed", quote := "completed a risk-based survey of any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673», "f/3", some 38⟩, rules := [{ kind := .procedure, who := "State approving agency", what := "carry out outreach using funds not specifically appropriated for subsection", refs := [⟨UsLaw.Usc.T38.«s3673», "f/1", some 32⟩], quote := "shall be carried out using amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3673A : Coverage :=
  { sec := UsLaw.Usc.T38.«s3673A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop risk-based survey in partnership with State approving agencies", quote := "shall develop a risk-based survey for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine scope of survey in partnership with State approving agency", refs := [⟨UsLaw.Usc.T38.«s3673A», "a", some 0⟩], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include rapid increase in veteran enrollment in survey scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Rapid increase in veteran enrollment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include rapid increase in tuition and fees in survey scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Rapid increase in tuition and fees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/C", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include student complaints tracked under section 3698(b)(2) in scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3698», "b/2", some 3⟩], quote := "Complaints tracked and published with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/D", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include compliance with cited ref in survey scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Compliance with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/E", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include veteran completion rates in survey scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Veteran completion rates" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/F", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include indicators of financial stability in survey scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Indicators of financial stability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/G", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include review of advertising and recruiting practices in scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Review of the advertising and recruiting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "b/2/H", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include Federal or State court actions and settlements in scope", refs := [⟨UsLaw.Usc.T38.«s3673A», "b/1", some 2⟩], quote := "Matters for which the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish searchable database or existing system as central repository", refs := [⟨UsLaw.Usc.T38.«s3673A», "a", some 0⟩], quote := "shall establish a searchable database or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3673A», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary or State approving agency", what := "provide not more than two business days notice before survey", when := "before conducting survey", quote := "shall provide not more than two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s3021, c_s3022, c_s3023, c_s3031, c_s3032, c_s3033, c_s3034, c_s3035, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3120, c_s3121, c_s3122, c_s3201, c_s3202, c_s3221, c_s3222, c_s3223, c_s3224, c_s3225, c_s3231, c_s3232, c_s3233, c_s3234, c_s3241, c_s3243, c_s3301, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3315A, c_s3315B, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3451, c_s3452, c_s3461, c_s3462, c_s3470, c_s3471, c_s3474, c_s3476, c_s3481, c_s3482, c_s3483, c_s3484, c_s3485, c_s3490, c_s3491, c_s3492, c_s3493, c_s3500, c_s3501, c_s3510, c_s3511, c_s3512, c_s3513, c_s3514, c_s3520, c_s3521, c_s3523, c_s3524, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3536, c_s3537, c_s3540, c_s3541, c_s3542, c_s3543, c_s3561, c_s3562, c_s3563, c_s3564, c_s3565, c_s3566, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3670, c_s3671, c_s3672, c_s3672A, c_s3673, c_s3673A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3021, c_s3022, c_s3023, c_s3031, c_s3032, c_s3033, c_s3034, c_s3035, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3120, c_s3121, c_s3122, c_s3201, c_s3202, c_s3221, c_s3222, c_s3223, c_s3224, c_s3225, c_s3231, c_s3232, c_s3233, c_s3234, c_s3241, c_s3243, c_s3301, c_s3311, c_s3312, c_s3313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3314, c_s3315, c_s3315A, c_s3315B, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3451, c_s3452].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3461, c_s3462, c_s3470, c_s3471, c_s3474, c_s3476, c_s3481, c_s3482, c_s3483, c_s3484, c_s3485, c_s3490, c_s3491, c_s3492, c_s3493, c_s3500, c_s3501, c_s3510, c_s3511, c_s3512, c_s3513, c_s3514, c_s3520, c_s3521, c_s3523, c_s3524, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3536, c_s3537, c_s3540, c_s3541, c_s3542, c_s3543, c_s3561, c_s3562, c_s3563, c_s3564, c_s3565, c_s3566, c_s3601, c_s3602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3603, c_s3604, c_s3605, c_s3670, c_s3671, c_s3672, c_s3672A, c_s3673, c_s3673A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N4

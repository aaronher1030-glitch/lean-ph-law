import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T20.N39
open UsLaw

noncomputable def c_s404_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.232», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute average monthly wage under § 404.221", exc := ["/us/cfr/t20/s404.232/b"], refs := [⟨UsLaw.Cfr.T20.«s404.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.232», "b", some 1⟩], quote := "follow the rules in § 404.221" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.232», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use year after reaching age 61 as computation base year", quote := "do not use any year after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.233», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust guaranteed alternative if entitlement occurs after age 62", refs := [⟨UsLaw.Cfr.T20.«s404.232», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.233», "b", some 1⟩], quote := "adjust the guaranteed alternative computed for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.233», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "apply cost-of-living or ad hoc increases effective age 62 through entitlement", quote := "apply any automatic cost-of-living or ad" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "use modified 1977 simplified old-start computation if entitled to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩], quote := "We may use a modified computation" }] }],
    worded := [none] }

noncomputable def c_s404_241 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["claimant has pre-1951 quarter of coverage", "meets a/1/ii, a/1/iii, and a/1/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩], quote := "Have one “quarter of coverage”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["meets age and pre-1951/post-1950 quarter requirements", "meets a/1/i, a/1/iii, and a/1/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩], quote := "Have attained age 21 after 1936" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", exc := ["had disability period beginning before 1951 not disregarded"], refs := [⟨UsLaw.Cfr.T20.«s404.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩], quote := "Have not had a period of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["attained 62, became disabled, or died after 1977", "meets a/1/i, a/1/ii, and a/1/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩], quote := "Have attained age 62, become disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/2/i", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["entitled to benefits for June 1992 or later", "meets a/2/ii and a/2/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/iii", some 9⟩], quote := "You or your survivor becomes entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/2/ii", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["does not meet paragraph (a)(1) conditions", "meets a/2/i and a/2/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/iii", some 9⟩], quote := "You do not meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/2/iii", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["no person entitled on record in prior month", "meets a/2/i and a/2/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/ii", some 8⟩], quote := "No person is entitled to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/3", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["recomputation effective June 1992 or later for 1992+ earnings"], quote := "A recomputation is first effective for June" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate earnings during 1937-1950", refs := [⟨UsLaw.Cfr.T20.«s404.241», "c", some 18⟩], quote := "First, we allocate your earnings during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average monthly wage", refs := [⟨UsLaw.Cfr.T20.«s404.241», "d", some 29⟩], quote := "Next, we compute your average monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply old-start formula to average monthly wage", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e/1", some 34⟩], quote := "Next, we apply the old-start formula" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply increments to amount computed in step 3", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e/2", some 35⟩], quote := "Next, we apply certain increments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III table", refs := [⟨UsLaw.Cfr.T20.«s404.241», "f/1", some 37⟩], quote := "Next, we find your primary insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply cost-of-living or ad hoc increases", refs := [⟨UsLaw.Cfr.T20.«s404.241», "f/2", some 38⟩], quote := "Then, we apply automatic cost-of-living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/i", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate 1937-1950 earnings equally among post-20 pre-1951 years", cond := ["reached 21 before 1950", "earnings <= $3,000 times number of years"], amt := "<= $3,000 times post-20 pre-1951 years", quote := "we allocate your earnings equally among" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate earnings at $3,000 per year and credit remainder", cond := ["reached 21 before 1950", "earnings > $3,000 times number of years"], amt := "max $42,000, max 14 years", quote := "we allocate your earnings at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "credit total pre-1951 earnings to age 20 year", cond := ["reached 21 in 1950 or later", "total pre-1951 earnings <= $3,000"], amt := "<= $3,000", quote := "we credit the total to the year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iv", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "credit $3,000 to age 20 and remainder to earlier years", cond := ["reached 21 in 1950 or later", "total pre-1951 earnings > $3,000"], amt := "max $42,000, max 14 years", quote := "credit $3,000 to the year you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/v", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate earnings using year of death instead of 1951", cond := ["claimant dies before 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iv", some 23⟩], quote := "If you die before 1951, we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/vi", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "exclude years wholly within disability period from number of years", cond := ["claimant had disability period beginning before 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/v", some 24⟩], quote := "exclude the years wholly within a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/2/i", some 27⟩, rules := [{ kind := .definition, who := "computation base years", what := "post-1950 years before entitlement or through year of death", quote := "All years after 1950 up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "years wholly within disability period", what := "not computation base years unless primary insurance amount is higher", quote := "Years wholly within a period of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "d/1", some 30⟩, rules := [{ kind := .procedure, who := "SSA", what := "count elapsed years starting 1937 or age 22", refs := [⟨UsLaw.Cfr.T20.«s404.211», "e/1", some 18⟩], quote := "First, we count your elapsed years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract 5 from elapsed years to determine benefit computation years", amt := "at least 2 benefit computation years", quote := "Next, we subtract 5 from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "d/3", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average monthly wage by dividing earnings by months", quote := "compute your average monthly wage by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "e/1", some 34⟩, rules := [{ kind := .effect, who := "primary insurance benefit", what := "= 40% of first $50 + 10% of next $200 average monthly wage", amt := "max $250 average monthly wage", quote := "We take 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "e/2", some 35⟩, rules := [{ kind := .effect, who := "primary insurance benefit", what := "increased by 1% per $1,650 pre-1951 earnings", amt := "at least 4, at most 14 increments", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e/1", some 34⟩], quote := "increase the amount found in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "f/1", some 37⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III table column IV", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e", some 33⟩], quote := "In column I of the benefit table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "f/2", some 38⟩, rules := [{ kind := .procedure, who := "SSA", what := "increase primary insurance amount by cost-of-living or ad hoc increases", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "increase that amount by any automatic cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s404_242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, rules := [{ kind := .effect, who := "old-start primary insurance amount", what := "serves as guaranteed alternative to average-indexed-monthly-earnings PIA", cond := ["old-start PIA exceeds average-monthly-wage PIA"], refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩], quote := "your old-start primary insurance amount will serve" }] }],
    worded := [none] }

noncomputable def c_s404_243 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩, rules := [{ kind := .effect, who := "old-start primary insurance amount", what := "larger of paragraph (a) or paragraph (b) amount", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.243», "b", some 1⟩], quote := "Your primary insurance amount will be whichever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.243», "a", some 0⟩, rules := [{ kind := .effect, who := "primary insurance amount alternative", what := "= 1/2 of PIA computed under § 404.241", refs := [⟨UsLaw.Cfr.T20.«s404.241», "", none⟩], quote := "One-half the primary insurance amount computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.243», "b", some 1⟩, rules := [{ kind := .effect, who := "primary insurance amount alternative", what := "= PIA under § 404.241 minus 1/2 noncovered post-1956 pension", refs := [⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.213», "b/3", some 7⟩], quote := "The primary insurance amount computed according to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount computation", what := "governed by special rules for second entitlement", cond := ["prior disability benefits terminated for recovery or SGA", "post-1978 eligibility"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "special rules apply in computing your primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.250», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a", some 0⟩, rules := [{ kind := .effect, who := "second-entitlement primary insurance amount", what := "highest of paragraphs (a)(1), (a)(2), or (a)(3)", cond := ["disability before 1979", "second entitlement after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.251», "a/3", some 3⟩], quote := "compute your second-entitlement primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b", some 4⟩, rules := [{ kind := .effect, who := "second-entitlement primary insurance amount", what := "highest of paragraphs (b)(1), (b)(2), or (b)(3)", cond := ["disability and second entitlement after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.251», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.251», "b/3", some 7⟩], quote := "compute your second-entitlement primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "consider noncovered pension under § 404.213 when applying (b)(3)", exc := ["entitled to disability before 1986 and in prior 12 months"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "must consider your receipt of a monthly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_252 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩, rules := [{ kind := .effect, who := "second-entitlement primary insurance amount", what := "higher of new PIA or previous PIA", cond := ["second entitlement more than 12 months after disability ended"], refs := [⟨UsLaw.Cfr.T20.«s404.252», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.252», "b", some 1⟩], quote := "selecting the higher of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.252», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, rules := [{ kind := .effect, who := "benefit amount", what := "based on special minimum PIA if higher than other PIA methods", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "benefits (and those of your dependents or" }] }],
    worded := [none] }

noncomputable def c_s404_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "years of coverage before 1951", what := "= total 1937-1950 creditable earnings divided by $900", amt := "$900 per year of coverage", quote := "dividing your total creditable social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "years of coverage after 1950", what := "= post-1950 computation base years meeting appendix IV earnings", quote := "number of your computation base years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for special minimum primary insurance amount", cond := ["claimant has at least 11 years of coverage"], amt := "at least 11 years", refs := [⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.222», "b", some 1⟩], quote := "You must have at least 11 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "b/1", some 6⟩, rules := [{ kind := .effect, who := "unadjusted special minimum PIA", what := "= (years of coverage - 10) * $11.50", amt := "remainder 1 to 20; $11.50 multiplier", quote := "subtract 10 from your years of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "b/2", some 7⟩, rules := [{ kind := .effect, who := "special minimum primary insurance amount", what := "= paragraph (b)(1) amount increased by post-1978 COLAs", refs := [⟨UsLaw.Cfr.T20.«s404.261», "b/1", some 6⟩], quote := "increase the amount found in paragraph (b)(1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s404_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "automatically increased each December for cost-of-living rises", refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩], quote := "automatically increased each December so it" }] }],
    worded := [none] }

noncomputable def c_s404_271 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "a", some 0⟩, rules := [{ kind := .effect, who := "special minimum primary insurance amounts", what := "subject to automatic cost-of-living increases", refs := [⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "The special minimum primary insurance amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "b", some 1⟩, rules := [{ kind := .effect, who := "primary insurance amounts", what := "subject to post-1978 automatic cost-of-living increases", refs := [⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "The primary insurance amounts of people who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum family benefit amounts", what := "subject to automatic cost-of-living increases", quote := "The maximum family benefit amounts in column" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_272 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "measure cost-of-living increases using CPI or AWI", refs := [⟨UsLaw.Cfr.T20.«s404.272», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.272», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "b", some 3⟩, rules := [{ kind := .effect, who := "index selection", what := "depends on Old-Age, Survivors, and Disability Insurance fund ratio", refs := [⟨UsLaw.Cfr.T20.«s404.272», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.272», "d", some 5⟩], quote := "depends on the Old-Age, Survivors, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "c", some 4⟩, rules := [{ kind := .definition, who := "OASDI fund ratio", what := "January 1 combined trust funds assets divided by estimated annual expenditures", quote := "OASDI fund ratio is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "d", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "use CPI if ratio >= 20.0%, else lower of CPI or AWI", amt := "15.0% 1984-1988, 20.0% post-1988", refs := [⟨UsLaw.Cfr.T20.«s404.274», "", none⟩], quote := "We use the CPI if the OASDI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_273 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.273», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make automatic cost-of-living increase effective December", refs := [⟨UsLaw.Cfr.T20.«s404.274», "", none⟩], quote := "We make automatic cost-of-living increases if" }] }],
    worded := [none] }

noncomputable def c_s404_274 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "measure rise in one or both indexes", refs := [⟨UsLaw.Cfr.T20.«s404.274», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.274», "c", some 6⟩], quote := "we measure the rise in one index" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with calendar quarter an ad hoc increase is effective", quote := "Any calendar quarter in which an ad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with third calendar quarter last automatic increase was effective", quote := "The third calendar quarter of any year" },
        { kind := .effect, who := "measuring period", what := "ends with third calendar quarter of following year", quote := "ends with the third calendar quarter of" },
        { kind := .prohibition, who := "SSA", what := "not provide cost-of-living increase", cond := ["period ends after year ad hoc increase enacted"], quote := "there can be no cost-of-living increase" },
        { kind := .duty, who := "SSA", what := "extend measuring period to third quarter of next year", cond := ["period ends after year ad hoc increase enacted"], quote := "We will extend the measuring period to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with calendar year before ad hoc benefit increase year", quote := "The calendar year before the year in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with calendar year before last automatic increase year", quote := "The calendar year before the year in" },
        { kind := .effect, who := "measuring period", what := "ends with the following year", quote := "The measuring period ends with the following" },
        { kind := .prohibition, who := "SSA", what := "not provide cost-of-living increase", cond := ["period ends in ad hoc increase year"], quote := "there can be no cost-of-living increase" },
        { kind := .duty, who := "SSA", what := "extend measuring period to the next calendar year", cond := ["period ends in ad hoc increase year"], quote := "We will extend the measuring period to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 8, some 9] }

noncomputable def c_s404_275 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average of CPI for beginning and ending quarters", quote := "compute the average of the CPI for" },
        { kind := .procedure, who := "SSA", what := "divide higher ending average by beginning average for increase", cond := ["average for ending quarter is higher"], quote := "divide the average for the ending quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide higher AWI by lower AWI for percentage increase", cond := ["ending AWI higher than beginning AWI"], quote := "divide the higher AWI by the lower" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "round index increase to nearest 0.1 percent", refs := [⟨UsLaw.Cfr.T20.«s404.275», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.275», "b", some 1⟩], quote := "round the increase from the applicable paragraph" },
        { kind := .procedure, who := "SSA", what := "apply percentage increase to amounts and round down", refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩], quote := "apply this percentage increase to the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "d", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "cross-refer to additional increase provisions", refs := [⟨UsLaw.Cfr.T20.«s404.278», "", none⟩], quote := "See § 404.278 for the additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_276 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of cost-of-living increase in Federal Register", when := "within 45 days of measuring period end", refs := [⟨UsLaw.Cfr.T20.«s404.276», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.276», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.276», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.276», "d", some 3⟩], quote := "we publish in the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_277 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen minimum", what := "minimum PIA for certain workers computed under AIME method", refs := [⟨UsLaw.Cfr.T20.«s404.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩], quote := "The frozen minimum is a minimum PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "b", some 1⟩, rules := [{ kind := .effect, who := "frozen minimum PIA", what := "increases automatically when entitled to benefits and COLA applies", quote := "frozen minimum PIA increases automatically in every" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c/1", some 3⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of entitlement year with partial benefit", quote := "December of the year you become entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c/2", some 4⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of year attaining full retirement age", cond := ["entitled in or before FRA month"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "December of the year you reach full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c/3", some 5⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of entitlement year after attaining FRA", quote := "December of the year you become entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "d/2/i", some 9⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies in December of entitled survivor child, spouse, or parent", quote := "apply to the frozen minimum PIA used" },
        { kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of year spouse reaches FRA with benefit", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "year in which your surviving spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "d/2/ii", some 10⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of year surviving spouse entitled with benefit", quote := "year in which your surviving spouse or" },
        { kind := .prohibition, who := "SSA", what := "not apply automatic COLA to frozen minimum PIA", cond := ["no survivor entitled to benefits on record"], quote := "Automatic cost-of-living increases are not applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s404_278 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "further increase specified amounts", cond := ["fund ratio over 32 percent", "prior COLA based on lower AWI"], refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.275», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.278», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.278», "a/2", some 2⟩], quote := "we will further increase the amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "b", some 3⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with eligibility year or death year before eligibility", quote := "begin with the year in which the" },
        { kind := .effect, who := "measuring period", what := "ends with year before CPI COLA with fund ratio over 32%", quote := "end of the measuring period is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute actual CPBI and assumed CPBI", quote := "compute the compounded percentage benefit increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "sum 1.000 and actual COLA percentage as decimal", quote := "Obtain the sum of (i) 1.000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply resulting factors successively for each year", quote := "Multiply the resulting amount for the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract 1 from the final product", quote := "Subtract 1 from the last product" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply remaining product by 100 to determine actual CPBI", quote := "Multiply the remaining product by 100" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute assumed CPBI using CPI-based COLA percentages", refs := [⟨UsLaw.Cfr.T20.«s404.278», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.278», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.278», "d/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.278», "d/4", some 11⟩], quote := "Substitute the cost-of-living increase percentage(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract actual CPBI from assumed CPBI", quote := "Subtract the actual CPBI from the assumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "add 100 to actual CPBI", quote := "Add 100 to the actual CPBI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate additional percentage, apply to amounts, and round down", refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.275», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.278», "e/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.278», "e/2", some 15⟩], quote := "Divide the answer from paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "f", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "pay additional increase up to CPI level", quote := "pay the additional increase to the extent" },
        { kind := .prohibition, who := "SSA", what := "not pay additional increase reducing fund ratio below 32 percent", quote := "only to the extent payment will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute primary insurance amount", cond := ["recomputation increases PIA or entitlement to noncovered pension"], refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "we will recompute your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_281 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "explain recomputation to include previously omitted earnings", refs := [⟨UsLaw.Cfr.T20.«s404.281», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.281», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.281», "e", some 4⟩], quote := "The most common reason for recomputing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA under newly enacted computation method", cond := ["beneficiary is eligible and PIA increases"], quote := "we will recompute it under the new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "use lag earnings in recomputation of primary insurance amount", quote := "we can use those earnings (called lag" },
        { kind := .duty, who := "SSA", what := "begin paying higher benefits in year following entitlement or disability", quote := "begin paying you the higher benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA based on late-reported earnings", when := "beginning with month of entitlement or death", quote := "We recompute your primary insurance amount based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "e", some 4⟩, rules := [{ kind := .effect, who := "post-entitlement earnings", what := "used in a recomputation of primary insurance amount", quote := "Earnings that you have after you become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA upon entitlement to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "We will recompute your primary insurance amount" },
        { kind := .duty, who := "SSA", what := "recompute PIA after death to disregard noncovered pension", quote := "recompute your primary insurance amount after your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_282 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.282», "", none⟩, rules := [{ kind := .effect, who := "recomputation", what := "effective January of calendar year after additional earnings paid", quote := "effective beginning with January of the calendar" },
        { kind := .effect, who := "recomputation", what := "effective for month of death for year-of-death earnings", quote := "effective for the month of death" },
        { kind := .effect, who := "noncovered pension recomputation", what := "effective for first month entitled to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "effective for the first month you are" },
        { kind := .effect, who := "pension disregard recomputation", what := "effective with the month of death", quote := "effective with the month of your death" }] }],
    worded := [none] }

noncomputable def c_s404_283 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.283», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA under different method if eligible", quote := "we may recompute your primary insurance amount" }] }],
    worded := [none] }

noncomputable def c_s404_284 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "substitute post-1978 earnings under AIME method in recomputation", refs := [⟨UsLaw.Cfr.T20.«s404.288», "", none⟩], quote := "may be substituted for earlier years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "substitute actual dollar earnings for lower earlier indexed earnings", quote := "use actual dollar amounts, i.e., no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit formula", what := "formula from initial computation applies in recomputations", quote := "The formula that was used in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply formula to revised AIME and add intervening COLAs", refs := [⟨UsLaw.Cfr.T20.«s404.281», "", none⟩], quote := "applying the benefit formula to your average" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not recompute PIA", exc := ["recomputation increases PIA by at least $1"], amt := "$1", quote := "Your primary insurance amount may not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "f", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA under qualifying guaranteed alternatives", cond := ["results in higher amount than AIME method"], quote := "We may recompute your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "f/1", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "recompute under guaranteed alternative for individuals reaching 62 in 1979-1983", refs := [⟨UsLaw.Cfr.T20.«s404.231», "", none⟩], quote := "we may recompute to include earnings for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "f/2", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute under old-start or prior-disability guarantee if eligible", refs := [⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "We will also recompute under the old-start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.285», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "examine earnings records annually and recompute PIA automatically", quote := "examine the earnings record of every retired" },
        { kind := .permission, who := "worker", what := "request recomputation earlier than automatic performance", refs := [⟨UsLaw.Cfr.T20.«s404.286», "", none⟩], quote := "you may request a recomputation at an" },
        { kind := .permission, who := "worker", what := "waive recomputation that disadvantages worker or family", refs := [⟨UsLaw.Cfr.T20.«s404.287», "", none⟩], quote := "You may also waive a recomputation if" }] }],
    worded := [none] }

noncomputable def c_s404_286 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.286», "", none⟩, rules := [{ kind := .permission, who := "worker", what := "request immediate recomputation in writing with earnings evidence", quote := "You may request that your primary insurance" },
        { kind := .duty, who := "SSA", what := "recompute PIA upon written request and acceptable earnings evidence", cond := ["recomputation will increase PIA"], quote := "we will recompute it" },
        { kind := .prohibition, who := "SSA", what := "not begin paying higher benefits sooner than automatic recomputation", quote := "cannot begin paying higher benefits on the" }] }],
    worded := [none] }

noncomputable def c_s404_287 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.287», "", none⟩, rules := [{ kind := .permission, who := "worker", what := "waive recomputation in writing", quote := "you may waive (that is, give up" },
        { kind := .effect, who := "recomputation waiver", what := "does not waive future recomputations", quote := "does not mean that you also waive" }] }],
    worded := [none] }

noncomputable def c_s404_288 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.288», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA using pension amount in first concurrent month", cond := ["eligible for benefits post-1985 and entitled to noncovered pension"], refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "we may recompute your primary insurance amount" },
        { kind := .exemption, who := "SSA", what := "disregard one-dollar minimum increase requirement", refs := [⟨UsLaw.Cfr.T20.«s404.284», "e", some 4⟩], quote := "disregard the rule in § 404.284(e) that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.288», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA taking into account pension and new earnings", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.281», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.284», "", none⟩], quote := "may later recompute for one of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.288», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA after death disregarding noncovered pension", cond := ["one or more survivors entitled to benefits"], quote := "we will recompute the primary insurance amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "recalculate PIA under original method with corrected or new factors", refs := [⟨UsLaw.Cfr.T20.«s404.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.290», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.290», "a/4", some 4⟩], quote := "we refigure it under the same method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "b", some 5⟩, rules := [{ kind := .effect, who := "recalculation", what := "may increase or reduce primary insurance amount", quote := "recalculations may serve to either increase or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.3», "a", some 0⟩, rules := [{ kind := .effect, who := "cross reference with \"see\"", what := "is for convenience and has no legal effect", scope := "/us/cfr/t20/pt404", quote := "cross references in the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.3», "b", some 1⟩, rules := [{ kind := .effect, who := "required act", what := "considered timely if done on next work day", cond := ["period ends on nonwork day"], exc := ["retroactivity under 404.621", "application acceptance under 404.620"], refs := [⟨UsLaw.Usc.T42.«s416», "j", some 86⟩, ⟨UsLaw.Cfr.T20.«s404.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.621», "", none⟩], quote := "act shall be considered as done" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "subpart sets requirements, amounts, and beginning and ending of benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "a", some 0⟩, rules := [{ kind := .effect, who := "worker", what := "subpart includes old-age, disability, and disability protection benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "b", some 1⟩, rules := [{ kind := .effect, who := "worker dependent", what := "subpart includes benefits for spouse, divorced spouse, and child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "c", some 2⟩, rules := [{ kind := .effect, who := "worker survivor", what := "subpart includes benefits for survivors and lump-sum death payment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.302», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes related regulations in CFR title 20 and 42", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.303», "", none⟩, rules := [{ kind := .definition, who := "apply", what := "sign form or statement accepted as application under subpart G", quote := "" },
        { kind := .definition, who := "eligible", what := "meet requirements for entitlement for period of time without applying", quote := "" },
        { kind := .definition, who := "entitled", what := "applied and proven right to benefits for period of time", quote := "" },
        { kind := .definition, who := "insured person or the insured", what := "person with enough social security earnings for benefit payments", quote := "" },
        { kind := .definition, who := "permanent home", what := "true and fixed legal domicile intended to return to", quote := "" },
        { kind := .definition, who := "primary insurance amount", what := "amount determined from average monthly earnings creditable to insured", quote := "" },
        { kind := .definition, who := "we or us", what := "the Social Security Administration", quote := "" },
        { kind := .definition, who := "you", what := "person who applied or for whom someone applied", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "old-age, spousal, or widow(er) benefits reduced before full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deductions made from benefits if earnings exceed limits", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "benefits adjusted to offset previous overpayments or underpayments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "d", some 3⟩, rules := [{ kind := .effect, who := "dependent or survivor", what := "benefits reduced to keep total family benefits within maximum", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "e", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly benefits reduced for noncovered government pension", refs := [⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefit not multiple of $1 reduced to next lower multiple", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not entitled to benefits on earnings record", cond := ["individual waived benefits and granted religious tax exemption"], refs := [⟨UsLaw.Cfr.T20.«s404.1039», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted of felonious intentional homicide", what := "not entitled to survivor benefits or payments on deceased person's record", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "entitled to old-age benefits", cond := ["at least 62 years old", "fully insured", "applied or entitled to disability benefits until FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.310», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.310», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins month of FRA meeting all requirements", cond := ["attained full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins first month throughout which meeting all requirements", cond := ["attained age 62 but below FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement to old-age benefits ends month before death", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.312», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "monthly old-age benefit equals primary insurance amount", cond := ["benefits begin in month attaining FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.312», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "monthly old-age benefit equals PIA plus delayed retirement credit increase", cond := ["benefits begin after month attaining FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.312», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "monthly old-age benefit equals PIA minus early retirement reductions", cond := ["benefits begin before month attaining FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "earn DRCs each nonpayment month from FRA up to age 70", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "benefit increased by credits multiplied by percentage, rounded", refs := [⟨UsLaw.Cfr.T20.«s404.313», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "DRC increase effective January of following year or month age 70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "d", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "DRCs not added to special minimum PIA but to regular PIA", refs := [⟨UsLaw.Cfr.T20.«s404.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "e", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "DRCs apply to surviving spouse benefits, not other family members", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9] }

noncomputable def c_s404_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "entitled to disability benefits", cond := ["disabled", "under FRA", "insured", "applies", "has disability", "satisfied 5-month wait or exempt"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.315», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "no 5-month waiting period required", cond := ["previously entitled to disability benefits within 5 years"], refs := [⟨UsLaw.Cfr.T20.«s404.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "no 5-month waiting period required", cond := ["medically determined ALS and application approved on or after July 23, 2020"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive disability benefits", exc := ["waiting period required and month not following"], when := "first month covered by application meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s404.316», "a", some 0⟩], quote := "entitled to disability benefits beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entitlement to disability benefits", what := "ends month before month of death", quote := "month before the month of your death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "entitlement to disability benefits", what := "ends month before month attaining full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "month before the month you attain full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b/3", some 4⟩, rules := [{ kind := .effect, who := "entitlement to disability benefits", what := "ends second month after disability ends", exc := ["continued subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.316», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "second month after the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "continue disability benefits after impairment not disabling", cond := ["participating in appropriate program", "began before disability ended", "program increases likelihood off benefit rolls"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/1/iii", some 9⟩], quote := "benefits, and those of your dependents, may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "beneficiary", what := "participate in appropriate vocational or support services program", refs := [⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩], quote := "participating in an appropriate program of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "beneficiary", what := "begin participating in program before disability ended", quote := "began participating in the program before the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "determine program increases likelihood off benefit rolls", refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "determined under § 404.328 that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "stop benefits with earliest of specified months", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/2/iii", some 13⟩], quote := "generally will stop your benefits with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2/i", some 11⟩, rules := [{ kind := .other, who := "beneficiary", what := "completes the program", quote := "month in which you complete the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2/ii", some 12⟩, rules := [{ kind := .other, who := "beneficiary", what := "stops participating in the program", refs := [⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩], quote := "month in which you stop participating in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2/iii", some 13⟩, rules := [{ kind := .other, who := "SSA", what := "determines participation no longer increases likelihood off rolls", refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "month in which we determine under §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "d", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits during reentitlement period", cond := ["disabling impairment after November 1980", "not doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "paid benefits for all months in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.317», "", none⟩, rules := [{ kind := .effect, who := "monthly disability benefit", what := "equals primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.315», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "monthly benefit is equal to the primary" }] }],
    worded := [none] }

noncomputable def c_s404_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "a", some 0⟩, rules := [{ kind := .definition, who := "period of disability", what := "continuous period of time during which you are disabled", quote := "period of disability is a continuous period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "have or had a disability", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "have or had a disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "insured for disability in or after qualifying quarter", refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "insured for disability, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/3", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "file application while disabled or within time limit", refs := [⟨UsLaw.Cfr.T20.«s404.322», "", none⟩], quote := "file an application while disabled, or no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/4", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "period of disability lasts at least 5 consecutive months", quote := "least 5 consecutive months go by from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "a", some 0⟩, rules := [{ kind := .effect, who := "period of disability", what := "begins on day disability begins or insured quarter", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "period of disability begins on the day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "b", some 1⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends month before age 65 or after disability", when := "disability ended before December 1, 1980", quote := "period of disability ends on the last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c/1", some 3⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends month before attaining full retirement age", when := "disability ends after November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "month before the month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c/2", some 4⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends month immediately preceding termination month", when := "disability ends after November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "month immediately preceding your termination month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c/3", some 5⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends last month received benefits", cond := ["perform substantial gainful activity during reentitlement period"], when := "disability ends after November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "last month for which you received benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.322», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply up to 36 months after disability ended", cond := ["delayed by physical or mental condition"], refs := [⟨UsLaw.Cfr.T20.«s404.322», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.322», "b", some 1⟩], quote := "may apply not more than 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.322», "a", some 0⟩, rules := [{ kind := .definition, who := "failure due to condition", what := "physical condition prevented completing and signing application", quote := "physical condition limited your activities to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.322», "b", some 1⟩, rules := [{ kind := .definition, who := "failure due to condition", what := "applicant was mentally incompetent", quote := "You were mentally incompetent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩, rules := [{ kind := .effect, who := "termination month", what := "third month following non-disabling month or work period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩], quote := "termination month is the third month following" }] }],
    worded := [none] }

noncomputable def c_s404_327 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate program", what := "program under individual work plan with employment network", quote := "program that is carried out under an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "appropriate program", what := "program under individualized plan with State VR agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "appropriate program", what := "program authorized under Rehabilitation Act section 121", quote := "organization administering a Vocational Rehabilitation Services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "appropriate program", what := "written employment plan with Federal Government agency", quote := "agency of the Federal Government (for example" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "appropriate program", what := "plan with one-stop delivery system or center", quote := "one-stop delivery system or specialized one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/iii/A", some 9⟩, rules := [{ kind := .definition, who := "appropriate program", what := "plan with approved organization with VR expertise", quote := "public or private organization with expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/iii/B", some 10⟩, rules := [{ kind := .definition, who := "appropriate program", what := "plan with approved school coordinating VR services", quote := "public, private or parochial school that provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/4", some 11⟩, rules := [{ kind := .definition, who := "appropriate program", what := "individualized education program under IDEA for age 18-21", quote := "individualized education program developed under policies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, rules := [{ kind := .definition, who := "participating in the program", what := "taking part in plan activities, including temporary interruptions", refs := [⟨UsLaw.Cfr.T20.«s404.327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a/4", some 11⟩], quote := "taking part in the activities and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_328 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine program increases likelihood off disability rolls", cond := ["completion provides work experience for past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1565», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "determine that your completion of the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine program increases likelihood off disability rolls", cond := ["completion provides education or skilled experience for work"], refs := [⟨UsLaw.Cfr.T20.«s404.1564», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1568», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "Education (see § 404.1564) and/or skilled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "find IEP completion increases likelihood off rolls", cond := ["student age 18 through 21 in IEP"], refs := [⟨UsLaw.Cfr.T20.«s404.327», "a/4", some 11⟩], quote := "find that your completion of or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "determine transition services increase likelihood off rolls", cond := ["transition services meet requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.328», "a", some 0⟩], quote := "determine that the transition services will increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "", none⟩, rules := [{ kind := .right, who := "spouse", what := "wife's or husband's insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.330», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.330», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.330», "d", some 6⟩], quote := "entitled to benefits as the wife or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a/1", some 1⟩, rules := [{ kind := .other, who := "spouse", what := "married to insured for at least 1 year", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "relationship to the insured as a wife" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a/2", some 2⟩, rules := [{ kind := .other, who := "spouse", what := "spouse and insured are natural parents of child", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You and the insured are the natural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a/3", some 3⟩, rules := [{ kind := .other, who := "spouse", what := "entitled or eligible for specified benefits before marriage", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "month before you married the insured you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "b", some 4⟩, rules := [{ kind := .other, who := "spouse", what := "apply for benefits", quote := "You apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "c", some 5⟩, rules := [{ kind := .other, who := "spouse", what := "age 62 or older or caring for child", refs := [⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.349», "", none⟩], quote := "age 62 or older throughout a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "d", some 6⟩, rules := [{ kind := .other, who := "spouse", what := "not entitled to larger old-age or disability benefit", quote := "not entitled to an old-age or disability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "", none⟩, rules := [{ kind := .right, who := "divorced spouse", what := "wife's or husband's insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.331», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.331», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.331», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.331», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.331», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.331», "f", some 7⟩], quote := "entitled to wife's or husband's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "a", some 0⟩, rules := [{ kind := .other, who := "divorced spouse", what := "validly married to insured for at least 10 years", refs := [⟨UsLaw.Cfr.T20.«s404.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.331», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "insured's divorced wife or divorced husband and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "b", some 3⟩, rules := [{ kind := .other, who := "divorced spouse", what := "apply for benefits", quote := "You apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "c", some 4⟩, rules := [{ kind := .other, who := "divorced spouse", what := "not married", quote := "You are not married" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "d", some 5⟩, rules := [{ kind := .other, who := "divorced spouse", what := "age 62 or older throughout month", quote := "age 62 or older throughout a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "e", some 6⟩, rules := [{ kind := .other, who := "divorced spouse", what := "not entitled to larger old-age or disability benefit", quote := "not entitled to an old-age or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "f", some 7⟩, rules := [{ kind := .other, who := "divorced spouse", what := "divorced from insured for at least 2 years", quote := "divorced from the insured person for at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "a", some 0⟩, rules := [{ kind := .right, who := "spouse or divorced spouse", what := "benefits beginning first month application meets requirements", refs := [⟨UsLaw.Cfr.T20.«s404.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.331», "", none⟩], quote := "entitled to wife's or husband's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before becoming entitled to larger benefit", quote := "become entitled to an old-age or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before divorce", exc := ["meets requirements for divorced spouse benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.331», "", none⟩], quote := "wife or husband and are divorced from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before marriage to another or uninsured", exc := ["married person entitled to specified survivor benefits"], quote := "divorced wife or divorced husband and you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before qualifying child in care ceases", cond := ["under age 62"], refs := [⟨UsLaw.Cfr.T20.«s404.332», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "under age 62, there is no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before insured dies or loses entitlement", quote := "insured person dies or is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/6", some 7⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before marriage to other than insured", cond := ["benefits based on deemed valid marriage"], quote := "benefits are based upon a deemed valid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/7", some 8⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before death", quote := "You die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/8", some 9⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before insured ceases being insured", quote := "became entitled as the divorced wife or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "c", some 10⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "continues until earliest of specified events", cond := ["entitled for August 1981 based on child"], refs := [⟨UsLaw.Cfr.T20.«s404.332», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/7", some 8⟩], quote := "entitled to wife's or husband's benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.333», "", none⟩, rules := [{ kind := .effect, who := "monthly benefit amount", what := "equals half insured's primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "equal to one-half the insured person's" }] }],
    worded := [none] }

noncomputable def c_s404_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to widow's or widower's benefits", cond := ["insured died fully insured", "meets requirements in paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.335», "d", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e", some 21⟩], quote := "We will find you entitled to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["relationship lasted at least 9 months immediately before death", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "Your relationship to the insured as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "accidental death", what := "event unexpected, violent external injuries causing death within 3 months", exc := ["intentional and voluntary suicide"], quote := "The death is accidental if it was" },
        { kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["reasonable 9-month life expectancy at marriage", "insured's death was accidental", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "At the time of your marriage the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["reasonable 9-month life expectancy at marriage", "died in line of active duty uniformed services", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "death of the insured occurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["reasonable 9-month life expectancy at marriage", "previously married to insured at least 9 months", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "you had been previously married to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["prior spouse institutionalized", "divorce unlawful due to institutionalization", "married within 60 days after prior death", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "insured had been married prior to his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/3", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["natural parents of child or adopted qualifying child", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You and the insured were the natural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/4", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["entitled or potentially entitled to specified benefits preceding month", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "In the month before you married the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for benefits", exc := ["meets condition in paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/4", some 13⟩], quote := "You apply, except that you need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's benefits preceding month", "full retirement age or not entitled to benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to wife's or husband's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to mother's or father's benefits preceding month"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to mother's or father's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's and old-age or disability", "under full retirement age", "filed Certificate of Election"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "filed a Certificate of Election in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["applied in 1990 for disability widow's benefits", "meets paragraphs (b)(4)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/4/ii", some 15⟩], quote := "You applied in 1990 for widow's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/4/i", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies paragraph (b)(4) first condition", cond := ["entitled to DIB 12/1990 or SSI 01/1991"], quote := "You were entitled to disability insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies paragraph (b)(4) second condition", cond := ["not disabled under prior standard, disabled under current"], when := "months after December 1990", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩], quote := "You were found not disabled for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "age or disability requirement met", cond := ["age 60", "or age 50, disabled, meeting (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "You are at least 60 years old;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability onset requirement", cond := ["disability started within 7 years of death or benefits"], quote := "Your disability started not later than 7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c/2", some 18⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability waiting period requirement", cond := ["disability continued through 5 consecutive month waiting period"], exc := ["SSI or SSP eligibility months counted", "previously entitled to disabled widow's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "c/3", some 19⟩], quote := "Your disability continued during a waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "include SSI/SSP receipt months in 5-month waiting period", exc := ["paying benefits for month prior to January 1991"], when := "months after December 1990", quote := "your disability need not have continued through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "d", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "old-age benefit threshold requirement met", cond := ["old-age benefit less than insured's primary insurance amount"], quote := "You are not entitled to an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], exc := ["for months after 1983, meets (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "e/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/2", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/3", some 26⟩], quote := "You are unmarried, unless for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["remarried after becoming 60 years old"], quote := "You remarried after you became 60 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 60 or older", "remarried between 50 and 60", "entitled as disabled widow at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/2/ii", some 25⟩], quote := "You are now age 60 or older" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/3", some 26⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 50 to 59", "remarried after age 50", "met paragraph (c) disability requirements at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/3/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/3/ii", some 28⟩], quote := "You are now at least age 50," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/3/ii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to surviving divorced spouse benefits", cond := ["insured died fully insured", "meets requirements in paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.336», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e", some 15⟩], quote := "We will find you entitled to widow's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "marriage validity requirement met", cond := ["validly married or deemed validly married"], refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You were validly married to the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "marriage duration requirement met", cond := ["married to insured at least 10 years before divorce"], quote := "You were married to the insured for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for benefits", exc := ["meets condition in paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/4", some 7⟩], quote := "You apply, except that you need not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's benefits preceding month", "full retirement age or not entitled to benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to wife's or husband's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to mother's or father's benefits preceding month"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to mother's or father's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's and old-age or disability", "not attained full retirement age", "filed Certificate of Election"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "filed a Certificate of Election in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["applied in 1990 for disability widow's benefits", "meets paragraphs (b)(4)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/4/ii", some 9⟩], quote := "You applied in 1990 for widow's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/4/i", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies paragraph (b)(4) first condition", cond := ["entitled to DIB 12/1990 or SSI 01/1991"], quote := "You were entitled to disability insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies paragraph (b)(4) second condition", cond := ["not disabled under prior standard, disabled under current"], when := "months after December 1990", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩], quote := "You were found not disabled for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "age or disability requirement met", cond := ["age 60", "or age 50, disabled, meeting (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.336», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.336», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "You are at least 60 years old;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c/1", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability onset requirement", cond := ["disability started within 7 years of death or benefits"], quote := "Your disability started not later than 7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c/2", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability waiting period requirement", cond := ["disability continued through 5 consecutive month waiting period"], exc := ["SSI or SSP eligibility months counted", "previously entitled to disabled widow's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "c/3", some 13⟩], quote := "Your disability continued during a waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "include SSI/SSP receipt months in 5-month waiting period", exc := ["paying benefits for month prior to January 1991"], when := "months after December 1990", quote := "your disability does not have to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "d", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "old-age benefit threshold requirement met", cond := ["old-age benefit less than insured's primary insurance amount"], quote := "You are not entitled to an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], exc := ["for months after 1983, meets (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "e/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/3", some 20⟩], quote := "You are unmarried, unless for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["remarried after becoming 60 years old"], quote := "You remarried after you became 60 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 60 or older", "remarried between 50 and 60", "entitled as disabled widow at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/2/ii", some 19⟩], quote := "You are now age 60 or older" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/3", some 20⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 50 to 59", "remarried after age 50", "met paragraph (c) disability requirements at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/3/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/3/ii", some 22⟩], quote := "You are now at least age 50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/3/ii", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "a", some 0⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "entitlement begins first month covered by application meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩], quote := "beginning with the first month covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before entitled to excess old-age benefit", quote := "month before the month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends second month after disability ends or before termination", refs := [⟨UsLaw.Cfr.T20.«s404.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.337», "d", some 15⟩], quote := "second month after the month your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before month of death", quote := "month before the month in which you die." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "benefits may continue after impairment no longer disabling", cond := ["participating in vocational rehabilitation", "began before disability ended", "SSA determined rehabilitation likelihood"], refs := [⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "Your benefits may be continued after your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "stop continued benefits at earliest of specified program milestones", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "We generally will stop your benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "d", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_338 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.338», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly benefit equals insured person's primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.212», "b", some 1⟩], quote := "Your monthly benefit is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.338», "b", some 1⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "increase monthly benefit amount", cond := ["delayed retirement credits earned or worked past FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.313», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "We may increase your monthly benefit amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.338», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "benefit reduced to alive amount or 82.5% PIA", cond := ["insured chose old-age benefits before full retirement age"], quote := "Your monthly benefit will be reduced if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_339 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to mother's or father's benefits", cond := ["insured was fully or currently insured", "meets paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.339», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.339», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.339», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.339», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.339», "e", some 4⟩], quote := "You are entitled to these benefits if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["widow or widower meeting § 404.335(a)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩], quote := "widow or widower of the insured and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "application requirement met", cond := ["applies or entitled to spouse's benefits preceding month"], quote := "You apply for these benefits; or you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], quote := "You are unmarried;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "alternative benefit threshold met", cond := ["not entitled to widow's/widower's or equal/larger old-age"], quote := "not entitled to widow's or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "child in care requirement met", cond := ["has in care insured's entitled child under 16 or disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.349», "", none⟩], quote := "You have in your care the insured's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to mother's or father's benefits", cond := ["insured was fully or currently insured", "meets paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.340», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.340», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.340», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.340», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.340», "e", some 6⟩], quote := "You are entitled to these benefits if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "divorce and child relationship met", cond := ["valid or deemed marriage ended in final divorce", "meets (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You were validly married to the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "parental relationship requirement met", cond := ["mother or father of insured's child"], quote := "You are the mother or father of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "adoptive relationship requirement met", cond := ["married to insured when either or both adopted child"], quote := "You were married to the insured when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "application requirement met", cond := ["applies or entitled to spouse's benefits preceding month"], quote := "You apply for these benefits; or you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "c", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], quote := "You are unmarried;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "d", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "alternative benefit threshold met", cond := ["not entitled to widow's/widower's or equal/larger old-age"], quote := "not entitled to widow's or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "e", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "child in care requirement met", cond := ["has in care own natural/adopted entitled child under 16/disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.349», "", none⟩], quote := "You have in your care the insured's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_341 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement begins first month covered by application meeting requirements", quote := "beginning with the first month covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before entitled to widow/widower or larger old-age", quote := "You become entitled to a widow's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before no child under 16 or disabled", refs := [⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.341», "c", some 6⟩], quote := "There is no longer a child of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before remarriage", exc := ["marries person entitled to specified Social Security benefits"], quote := "Your entitlement to benefits ends with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before month of death", quote := "ends with the month before the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "c", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement continued until child reaches 18 or other specified event", cond := ["entitled to spouse or mother/father benefits for August 1981"], refs := [⟨UsLaw.Cfr.T20.«s404.341», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.341», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.341», "b/4", some 5⟩], quote := "entitlement will continue until September 1983," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_342 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.342», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly benefit equals 75 percent of primary insurance amount", amt := "75% PIA", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "monthly benefit is equal to 75 percent" }] }],
    worded := [none] }

noncomputable def c_s404_344 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.344», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "marital relationship determined by State law or deemed marriage", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "To decide your relationship to the insured," }] }],
    worded := [none] }

noncomputable def c_s404_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "relationship requirement met", cond := ["valid marriage or intestate inheritance rights under applicable State law"], refs := [⟨UsLaw.Cfr.T20.«s404.303», "", none⟩], quote := "the relationship requirement will be met." }] }],
    worded := [none] }

noncomputable def c_s404_346 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.346», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed wife, husband, widow, or widower of insured", cond := ["ceremony in good faith", "would be valid except for legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩], quote := "will be deemed to be the wife" },
        { kind := .definition, who := "legal impediment", what := "impediment from prior marriage not ended or defective marriage procedure", quote := "legal impediment includes only an impediment" },
        { kind := .definition, who := "good faith", what := "not knowing legal impediment existed or believing it would not prevent marriage", quote := "Good faith means that at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.346», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "live in same household with insured", cond := ["claiming entitlement based on deemed valid marriage"], when := "at insured's death or when applying", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "you and the insured must have been" },
        { kind := .effect, who := "deemed valid marriage", what := "continue to be deemed valid", when := "insured and spouse no longer cohabiting at death", quote := "shall continue to be deemed valid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_347 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "", none⟩, rules := [{ kind := .definition, who := "living in the same household", what := "customarily lived together as husband and wife in same residence", quote := "Living in the same household means" },
        { kind := .effect, who := "absence", what := "considered temporary", cond := ["conditions in (a), (b), (c), or (d) met"], quote := "absence will be considered temporary if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "a", some 0⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["due to service in U.S. Armed Forces"], quote := "due to service in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "b", some 1⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["6 months or less", "neither abroad", "due to business, employment, or confinement"], amt := "<= 6 months", quote := "It was 6 months or less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "c", some 2⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["extended separation solely for medical reasons", "otherwise would reside together"], quote := "extended separation, regardless of the duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "d", some 3⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["reasonably could have expected to live together in near future"], quote := "reasonably could have expected to live" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_348 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, rules := [{ kind := .effect, who := "child", what := "deemed in applicant's care", cond := ["living with applicant for at least 30 days"], exc := ["condition in (a), (b), (c), or (d) applies"], amt := ">= 30 days", quote := "for at least 30 days is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["child is in active military service"], quote := "child is in active military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["child is 16 or older and not disabled"], amt := ">= 16 years", quote := "16 years old or older and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "c", some 2⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["16 or older mentally disabled", "applicant lacks active supervision and decisions"], amt := ">= 16 years", quote := "with a mental disability, but you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "d", some 3⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["16 or older physically disabled", "personal services not necessary"], amt := ">= 16 years", quote := "with a physical disability, but it" },
        { kind := .definition, who := "personal services", what := "services child cannot do alone because of disability", quote := "Personal services are services such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_349 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["apart not over 6 months or absence expected <= 6 months", "other conditions met"], amt := "<= 6 months", quote := "apart from you for not more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["under 16", "supervised", "major decisions made", "condition (i), (ii), or (iii) met"], amt := "< 16 years", quote := "child is under 16 years old" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["living apart for school", "spends >= 30 days vacation", "school looks to applicant"], amt := ">= 30 days", quote := "living apart because of school but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["living apart for employment", "applicant makes regular, substantial support contributions"], refs := [⟨UsLaw.Cfr.T20.«s404.366», "a", some 0⟩], quote := "living apart because of your employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["living apart because of physical disability of child or applicant"], quote := "because of a physical disability that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/3", some 6⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := [">= 16", "mentally disabled", "applicant supervises, decides needs, helps develop"], amt := ">= 16 years", quote := "16 years old or older, is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/1", some 8⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["in active military service"], quote := "child is in active military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/2", some 9⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["living with his or her other parent"], quote := "living with his or her other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/3", some 10⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["removed from custody and control by court order"], quote := "removed from your custody and control" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/4", some 11⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := [">= 16", "mentally competent", "apart >= 6 months or expected > 6 months"], amt := ">= 16 years; >= 6 months", quote := "16 years old or older, is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/5", some 12⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["applicant gave right to custody and control to someone else"], quote := "gave your right to have custody" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/6", some 13⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["applicant is mentally disabled"], quote := "You are mentally disabled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive child's benefits on insured's earnings record", cond := ["child relationship under §§ 404.355–404.359", "dependent", "applies", "unmarried", "qualifying age"], refs := [⟨UsLaw.Cfr.T20.«s404.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.355», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩], quote := "entitled to child's benefits on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be dependent on insured", cond := ["seeking child's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩], quote := "dependent on the insured, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for child's benefits", cond := ["seeking child's benefits"], quote := "You apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be unmarried", cond := ["seeking child's benefits"], quote := "You are unmarried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be under 18, disabled before 22, or full-time student", cond := ["seeking child's benefits"], amt := "< 18 years; < 22 years", refs := [⟨UsLaw.Cfr.T20.«s404.367», "", none⟩], quote := "under age 18; you are 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "be reentitled to child's benefits on same earnings record", cond := ["entitlement ended", "unmarried", "applies for reentitlement"], quote := "may be reentitled on the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "a", some 0⟩, rules := [{ kind := .effect, who := "reentitlement to child's benefits", what := "begin with first month qualifying as full-time student", refs := [⟨UsLaw.Cfr.T20.«s404.367», "", none⟩], quote := "first month in which you qualify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "b", some 1⟩, rules := [{ kind := .effect, who := "reentitlement to child's benefits", what := "begin with first month disabled", cond := ["disability began before age 22"], amt := "< 22 years", quote := "disability began before you became 22" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "c", some 2⟩, rules := [{ kind := .effect, who := "reentitlement to child's benefits", what := "begin with first month disabled", cond := ["disability began <= 84 months after prior disability benefits ended"], amt := "<= 84 months", quote := "began before the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "be reentitled to childhood disability benefits at anytime", cond := ["prior entitlement terminated due to substantial gainful activity"], when := "for months beginning October 2004", refs := [⟨UsLaw.Cfr.T20.«s404.351», "c", some 2⟩], quote := "reentitled to childhood disability benefits at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_352 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "begin first month covered by application meeting all entitlement requirements", cond := ["insured is deceased"], quote := "first month covered by your application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "begin first month throughout which applicant meets all entitlement requirements", cond := ["insured is living", "first entitlement month is September 1981 or later"], when := ">= September 1981", quote := "throughout which you meet all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a/3", some 3⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "begin first month covered by application meeting all entitlement requirements", cond := ["insured is living", "first entitlement month is before September 1981"], when := "< September 1981", quote := "in which you meet all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/1", some 5⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before month becoming 18", cond := ["not disabled or a full-time student"], amt := "18 years", quote := "month before the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/2", some 6⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end second month after disability ends", cond := ["age 18 and disabled", "subject to (c) and (d) rules"], amt := "18 years", refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "second month following the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/3", some 7⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end last month student or month before turning 19", cond := ["age 18, full-time non-disabled student"], amt := "18 years; 19 years", quote := "last month you are a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/4", some 8⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before month applicant marries", exc := [">= 18, disabled, marrying designated social security beneficiary"], amt := ">= 18 years", quote := "month before the month you marry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/5", some 9⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before insured's entitlement ends", exc := ["insured's entitlement ended by death or full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "month before the month the insured's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/6", some 10⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before month applicant dies", quote := "month before the month you die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/7", some 11⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month parent-stepparent divorce becomes final", cond := ["entitled as stepchild"], quote := "divorce between your parent (including an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "continue child's benefits after impairment is no longer disabling", cond := ["participating in vocational program begun before disability ended", "meets § 404.328"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "benefits may be continued after your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "stop continued benefits with month program completed", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/2/iii", some 21⟩], quote := "month in which you complete the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "stop continued benefits with month participation stops", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩], quote := "month in which you stop participating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "stop continued benefits with month determined participation will not increase non-return", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "continuing participation in the program will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "e", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "pay child's benefits during reentitlement period for non-SGA months", cond := ["disabling impairment after November 1980"], when := "> November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "will pay you benefits for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_353 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.353», "a", some 0⟩, rules := [{ kind := .effect, who := "child's monthly benefit", what := "1/2 insured's PIA if living, 3/4 if deceased", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "equal to one-half of the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, rules := [{ kind := .effect, who := "child entitled on multiple records", what := "receive only benefit on record with highest primary insurance amount", exc := ["exception under § 404.407(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.407», "d", some 3⟩], quote := "receive only the benefit payable on" },
        { kind := .effect, who := "child entitled to other dependent or survivor benefits", what := "receive only highest benefit", quote := "receive only the highest of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_354 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.354», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as child if natural, adopted, stepchild, grandchild, or equitably adopted", refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩], quote := "related to the insured person in" }] }],
    worded := [none] }

noncomputable def c_s404_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["could inherit personal property under State inheritance laws"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "b", some 5⟩], quote := "inherit the insured's personal property as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["parents went through marriage ceremony invalid only by legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s404.346», "a", some 0⟩], quote := "went through a ceremony which would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["written acknowledgment, court decree, or support order occurred before insured's death"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "a", some 0⟩], quote := "acknowledged in writing that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["other paternity evidence and insured lived with or contributed support"], refs := [⟨UsLaw.Cfr.T20.«s404.366», "", none⟩], quote := "evidence other than the evidence described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "b", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply State inheritance law to determine natural child status", refs := [⟨UsLaw.Cfr.T20.«s404.355», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.355», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.303», "", none⟩], quote := "use the law on inheritance rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "b/4/i", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply retroactive State inheritance law enacted after insured's death", quote := "retroactive to the time of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply superseding State law if date-of-death law declared unconstitutional", quote := "superseded the unconstitutional law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11] }

noncomputable def c_s404_356 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.356», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as child", cond := ["legally adopted by insured or surviving spouse after death"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩], quote := "legally adopted by the insured" }] }],
    worded := [none] }

noncomputable def c_s404_357 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as stepchild", cond := ["parent married insured", "duration requirements met"], amt := ">= 1 year; >= 9 months", refs := [⟨UsLaw.Cfr.T20.«s404.335», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.346», "a", some 0⟩], quote := "eligible for benefits as the insured's stepchild" }] }],
    worded := [none] }

noncomputable def c_s404_358 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.358», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as grandchild or stepgrandchild", cond := ["child of insured's child", "parents deceased or disabled when grandparent entitled/died"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1501», "a", some 0⟩], quote := "eligible for benefits as the insured's grandchild" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.358», "b", some 1⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered adopted child subject to § 404.362 dependency", cond := ["legally adopted by insured or surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "", none⟩], quote := "considered an adopted child and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_359 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as equitably adopted child", cond := ["unperformed adoption agreement recognized under State inheritance law"], quote := "eligible for benefits as an equitably" }] }],
    worded := [none] }

noncomputable def c_s404_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.360», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be dependent on insured", cond := ["seeking child's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.361», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.366», "", none⟩], quote := "you be dependent upon the insured" }] }],
    worded := [none] }

noncomputable def c_s404_361 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "a", some 0⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon insured", exc := ["/us/cfr/t20/s404.361/b"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1", some 2⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent only if insured lived with or supported child", cond := ["legally adopted during insured's lifetime"], exc := ["/us/cfr/t20/s404.361/b/2"], refs := [⟨UsLaw.Cfr.T20.«s404.361», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.361», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.361», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon insured natural parent", cond := ["adopted after child applied for benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon insured natural parent", cond := ["insured had qualifying disability period", "adopted after beginning of disability period"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_362 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "a", some 0⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent upon insured", cond := ["adopted before insured entitled to benefits"], quote := "" },
        { kind := .duty, who := "legally adopted child", what := "meet dependency requirements in paragraph (b)", cond := ["adopted after entitlement", "applies during life of insured"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "legally adopted child", what := "considered dependent upon insured", cond := ["adopted after entitlement", "applies after death of insured"], quote := "" },
        { kind := .effect, who := "legally adopted child", what := "considered dependent upon insured only under paragraph (c) conditions", cond := ["adopted after insured's death by surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent during insured's lifetime", cond := ["not natural child or stepchild", "adopted after entitlement", "age under 18 at start", "adoption issued in US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent during insured's lifetime", cond := ["not natural child or stepchild", "adopted after entitlement", "age 18 or older at start", "adoption issued in US", "lived with or one-half support preceding year"], quote := "" },
        { kind := .effect, who := "legally adopted child", what := "considered dependent upon insured", cond := ["adopted after entitlement", "is natural child or stepchild"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent as of death", cond := ["adopted after death by surviving spouse", "living with or one-half support at death", "proceedings started before death or finished within 2 years"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "c/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent child as of death", cond := ["adopted after death by surviving spouse", "adoption in US", "parent not in household contributing support", "meets § 404.364"], refs := [⟨UsLaw.Cfr.T20.«s404.364», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.362», "c/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s404_363 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "", none⟩, rules := [{ kind := .effect, who := "stepchild", what := "considered dependent on insured", cond := ["receiving one-half support at qualifying time"], refs := [⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.363», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.363», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.363», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_364 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "", none⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent upon insured", cond := ["began living with insured before age 18", "meets living and support requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.358», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.364», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.364», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "c", some 2⟩, rules := [{ kind := .effect, who := "substantially all requirement", what := "met if qualifying support provided and gap not exceeding lesser of 3 months or half life", refs := [⟨UsLaw.Cfr.T20.«s404.364», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, rules := [{ kind := .effect, who := "equitably adopted child", what := "considered dependent upon insured at death", cond := ["living with or receiving support at death"], refs := [⟨UsLaw.Cfr.T20.«s404.359», "", none⟩], quote := "" },
        { kind := .prohibition, who := "equitably adopted child", what := "establish dependency during insured's life", cond := ["equitable adoption occurred after entitlement"], quote := "" },
        { kind := .effect, who := "equitably adopted child", what := "considered dependent upon insured", cond := ["equitable adoption occurred before entitlement", "living with or receiving support at qualifying time"], refs := [⟨UsLaw.Cfr.T20.«s404.365», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.365», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_366 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be dependent or assumed dependent upon insured", refs := [⟨UsLaw.Cfr.T20.«s404.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution for support", what := "insured gives cash, goods, or services to help support child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "a/2", some 2⟩, rules := [{ kind := .effect, who := "support payments", what := "treated as contribution for support", cond := ["regular and meets important part of ordinary costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "b", some 3⟩, rules := [{ kind := .definition, who := "one-half support", what := "regular contributions equal at least one-half ordinary costs and outside income one-half or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "b/1", some 4⟩, rules := [{ kind := .effect, who := "reasonable period", what := "period from permanent change through end of 12-month period", cond := ["insured permanently begins or stops one-half support"], exc := ["/us/cfr/t20/s404.366/b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "b/2", some 5⟩, rules := [{ kind := .effect, who := "reasonable period", what := "period before forced reduction or cessation", cond := ["one-half support provided for at least 3 months", "stopped due to uncontrollable circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "c", some 6⟩, rules := [{ kind := .definition, who := "living with the insured", what := "ordinarily living in same home and exercising parental control", quote := "" },
        { kind := .duty, who := "applicant", what := "live with insured throughout application month", cond := ["application date determines dependency for child's benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "use temporary separation or interruption rules", scope := "first month entitlement dependency determination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_367 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "", none⟩, rules := [{ kind := .effect, who := "student", what := "considered in full-time attendance for full month", cond := ["in full-time attendance during any part of month"], quote := "" },
        { kind := .definition, who := "full-time elementary or secondary school student", what := "student meeting conditions in paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s404.367», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.367», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.367», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.367», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.367», "e", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.367», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "c", some 4⟩, rules := [{ kind := .effect, who := "student", what := "considered in full-time attendance", cond := ["scheduled attendance under 20 hours per week", "school offers under 20 hours and is only alternative, or medical condition prevents"], refs := [⟨UsLaw.Cfr.T20.«s404.367», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.367», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "f", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_368 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "", none⟩, rules := [{ kind := .permission, who := "full-time student", what := "continue eligibility during period of nonattendance", cond := ["nonattendance is 4 months or less", "intends to resume full-time", "nonattendance not due to expulsion or suspension"], refs := [⟨UsLaw.Cfr.T20.«s404.368», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.368», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.368», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "", none⟩, rules := [{ kind := .right, who := "parent", what := "parent's benefits on record of deceased fully insured person", cond := ["parent meets conditions in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.370», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.370», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.370», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.370», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩, rules := [{ kind := .duty, who := "parent", what := "submit proof of support within 2 years of death or disability application", exc := ["good cause exists or extended by Soldiers' and Sailors' Civil Relief Act"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1", some 6⟩, rules := [{ kind := .effect, who := "proof of support", what := "treated as provided within 2-year period", cond := ["good cause exists for late filing"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_371 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "a", some 0⟩, rules := [{ kind := .effect, who := "parent's benefits", what := "begin first month covered by application meeting entitlement requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b", some 1⟩, rules := [{ kind := .effect, who := "parent's benefits", what := "end month before month of terminating event", refs := [⟨UsLaw.Cfr.T20.«s404.371», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.371», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.371», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_373 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.373», "a", some 0⟩, rules := [{ kind := .effect, who := "parent", what := "monthly benefit equals 82.5 percent of primary insurance amount", cond := ["only parent entitled on earnings record"], amt := "82.5% PIA", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.373», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "monthly benefit equals 75 percent of primary insurance amount", cond := ["another parent entitled on earnings record"], amt := "75% PIA", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_374 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "a", some 0⟩, rules := [{ kind := .effect, who := "mother or father", what := "eligible for benefits as insured's parent", cond := ["parent under State law of insured's permanent home"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "b", some 1⟩, rules := [{ kind := .effect, who := "adoptive parent", what := "eligible for benefits as insured's parent", cond := ["legally adopted insured before insured turned 16"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "c", some 2⟩, rules := [{ kind := .effect, who := "stepparent", what := "eligible for benefits as insured's parent", cond := ["valid marriage to parent before insured turned 16"], refs := [⟨UsLaw.Cfr.T20.«s404.303», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.390», "", none⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "pay $255 lump-sum death payment to living-in-household widow or widower", cond := ["insured fully or currently insured at death"], amt := "$255", refs := [⟨UsLaw.Cfr.T20.«s404.392», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_391 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "", none⟩, rules := [{ kind := .right, who := "widow or widower", what := "lump-sum death payment", cond := ["qualifying relationship", "timely application filed", "living in same household at death"], refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.347», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.391», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.391», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.391», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_392 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay lump-sum death payment to qualifying surviving spouse or parent", cond := ["no living-in-household widow(er) survives"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.339», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay lump-sum death payment in equal shares to entitled children", cond := ["no living-in-household widow(er) or (a)(1) person survives"], refs := [⟨UsLaw.Cfr.T20.«s404.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file application within 2 years of insured's death", exc := ["entitled to spouse's benefits month prior to death"], refs := [⟨UsLaw.Cfr.T20.«s404.392», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefit or lump-sum death payment decreased", quote := "A decrease in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["total monthly benefits exceed maximum"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "total amount of the monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["maximum paid or would be exceeded"], refs := [⟨UsLaw.Cfr.T20.«s404.406», "", none⟩], quote := "An application for monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["entitled to old-age or disability plus other"], refs := [⟨UsLaw.Cfr.T20.«s404.407», "", none⟩], quote := "entitled to old-age or disability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["under full retirement age", "entitled to disability and public disability"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "individual under full retirement age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["entitled to reduced widow's benefit plus other"], refs := [⟨UsLaw.Cfr.T20.«s404.407», "b", some 1⟩], quote := "widow's or widower's insurance benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/6", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["reduction is required under section 202(q)"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "reduction is required under section 202(q)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/1", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["individual has earnings or work"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "individual's earnings or work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/2", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["failure to have child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "Failure of certain beneficiaries receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/3", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["earnings or work of old-age beneficiary"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "earnings or work of an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/4", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["failure to report outside work or care"], refs := [⟨UsLaw.Cfr.T20.«s404.451», "", none⟩], quote := "Failure to report within the prescribed period either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/5", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["failure to report earnings from work"], refs := [⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "Failure to report within the prescribed period earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/6", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["unpaid maritime taxes"], refs := [⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Certain taxes which were neither deducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "c", some 14⟩, rules := [{ kind := .power, who := "SSA", what := "adjust benefits to correct errors or recover overpayments", refs := [⟨UsLaw.Cfr.T20.«s408.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.572», "", none⟩], quote := "We may adjust your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/1", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["alien outside United States over 6 months"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "alien who has been outside" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/2", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["individual on earnings record has been deported"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "", none⟩], quote := "entitlement is based has been deported" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/3", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["engaged in substantial gainful activity while statutory blind"], refs := [⟨UsLaw.Cfr.T20.«s404.467», "", none⟩], quote := "engaged in substantial gainful activity while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/4", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["no satisfactory proof or application for SSN"], refs := [⟨UsLaw.Cfr.T20.«s404.469», "", none⟩], quote := "not provided satisfactory proof that he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "e", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "benefit amount reduced by recalculation", cond := ["convicted of certain offenses or PIA recalculated"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "", none⟩], quote := "A reduction by recalculation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "f", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits suspended", cond := ["work deductions expected or beneficiary not disabled"], quote := "Suspension of monthly benefits may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_401a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.401a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.401a», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "stop monthly benefits during reentitlement period", cond := ["receiving disability benefits", "engages in substantial gainful activity"], exc := ["first month and two succeeding months", "work during trial period"], refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.471», "", none⟩], quote := "we will stop your monthly benefits" }] }],
    worded := [none] }

noncomputable def c_s404_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "make specified deductions before maximum reductions", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Before making any reductions because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "make specified deductions before benefit rounding provisions", refs := [⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Before applying the benefit rounding provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "make specified deductions before payment error adjustments", exc := ["deductions imposed as a penalty"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.437», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.457», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.402», "b", some 4⟩], quote := "before making any adjustment necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before simultaneous entitlement reduction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩], quote := "Before reduction because of simultaneous entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before age reduction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "Before reduction in benefits for age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before payment error adjustment", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "Before adjustment necessary because an error" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before public disability reduction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.408», "", none⟩], quote := "Before reduction because of entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/v", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before alien nonpayment or deportation", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩], quote := "Before nonpayment of an individual's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before redetermination for offense conviction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.465», "", none⟩], quote := "Before the redetermination of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/vii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before earnings suspension for non-working auxiliary", when := "months after December 1995", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.456», "", none⟩], quote := "Before suspension of benefits due to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "make public disability reduction before work and care deductions", refs := [⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "made before deduction under section 203" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce government pension spouse benefit after withholdings and disability", refs := [⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.402», "b/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.402», "d/1", some 17⟩], quote := "made after the withholding of payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "c", some 15⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make no deduction under specified sections", cond := ["nonpayment under § 404.460 or § 404.464 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩], quote := "no deduction is made from his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply nonpayments first in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.465», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.467», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.469», "", none⟩], quote := "Current nonpayments under §§ 404.460, 404.464" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply public disability reductions second in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.408», "", none⟩], quote := "Current reductions under § 404.408" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply government pension offset reductions third in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "Current reductions under § 404.408a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply work and child care deductions fourth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "Current deductions under §§ 404.417 and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply benefit withholdings fifth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.456», "", none⟩], quote := "Current withholding of benefits under § 404.456" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply unpaid maritime tax deductions sixth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Unpaid maritime tax deductions (§ 404.457)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/7", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply overpayment recovery withholdings seventh in priority order", quote := "Withholdings to recover overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/8", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply penalty deductions eighth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "Penalty deductions under §§ 404.451 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "reduce total monthly benefits to legal maximum", cond := ["total benefits exceed maximum prescribed by law"], quote := "must be reduced so that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/2", some 2⟩, rules := [{ kind := .definition, who := "year of eligibility", what := "year individual became eligible for former disability benefit", cond := ["eligibility or death in 1979 or later", "entitled to disability within preceding 12 months"], quote := "year in which the individual became" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "divorced spouse or surviving divorced spouse", what := "monthly benefits not reduced under this section", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "will not be reduced pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "spouse or surviving spouse under valid marriage", what := "monthly benefits not reduced under this section", cond := ["multiple spouses entitled", "at least one marriage not valid"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "will not be reduced pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider only benefits actually due or payable to dually-entitled person", when := "person entitled on worker record is entitled elsewhere", refs := [⟨UsLaw.Cfr.T20.«s404.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.402», "", none⟩], quote := "consider only the amount of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "b", some 6⟩, rules := [{ kind := .effect, who := "total benefits payable", what := "min(sum of maximums on all records, last figure in column V)", cond := ["eligibility or death before 1979", "child entitled on multiple records"], refs := [⟨UsLaw.Cfr.T20.«s404.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.403», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.403», "b/2", some 8⟩], quote := "may not be reduced to less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c", some 9⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "1.5*PIA[0..230] + 2.72*PIA[230..332] + 1.34*PIA[332..433] + 1.75*PIA[>433]", cond := ["eligible for old-age benefits or dies in 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.403», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.403», "c/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.403», "c/4", some 13⟩], quote := "monthly maximum is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "d/1", some 15⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "formula in paragraph c with updated dollar amounts", cond := ["eligible for old-age benefits or dies after 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "c", some 9⟩], quote := "monthly maximum is computed as in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "publish formula and updated dollar amounts in Federal Register", when := "before November 2 of each calendar year", quote := "Commissioner will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "d/3", some 17⟩, rules := [{ kind := .effect, who := "monthly family maximum", what := "min(max(0.85*AIME, PIA), 1.5*PIA)", cond := ["eligible after 1978 and entitled to disability after June 1980"], refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "smaller amount is the monthly family" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "e/1", some 19⟩, rules := [{ kind := .effect, who := "total benefits payable", what := "min(sum of maximums on all records, 1.75*highest PIA)", cond := ["child entitled on multiple records", "years after 1978 and before 1984"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "may not be reduced to less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "e/2", some 20⟩, rules := [{ kind := .effect, who := "maximum monthly benefits", what := "amount computed under paragraph (e)(1)", cond := ["PIA computed pre-1979 and PIA computed post-1978"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "e/1", some 19⟩], quote := "cannot be more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/1", some 22⟩, rules := [{ kind := .effect, who := "total benefits payable", what := "min(sum of maximums, 1.75*highest PIA for base year)", cond := ["years after 1983", "child entitled on multiple records"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.403», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.403», "f/1/ii", some 24⟩], quote := "may not be reduced to less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/2", some 25⟩, rules := [{ kind := .effect, who := "maximum monthly benefits", what := "amount computed under paragraph (f)(1)", cond := ["PIA computed pre-1979 and PIA computed post-1978"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "f/1", some 22⟩], quote := "cannot be more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g/1", some 27⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "earlier entitlement maximum plus intervening COLA or ad hoc increases", cond := ["PIA determined under 404.251(a)(1) or 404.251(b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.251», "b/1", some 5⟩], quote := "equals the maximum in the last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g/2", some 28⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "maximum in last month of earlier disability entitlement", cond := ["PIA determined under 404.252(b)"], refs := [⟨UsLaw.Cfr.T20.«s404.252», "b", some 1⟩], quote := "equals the maximum in the last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g/3", some 29⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "earlier maximum computed without regard to paragraph (d-1)", cond := ["second entitlement due to retirement or death", "earlier maximum under (d-1)"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "d/3", some 17⟩], quote := "monthly maximum is equal to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s404_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.404», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "proportionately reduce monthly benefit of each non-worker beneficiary", cond := ["reduction of monthly benefits is required under § 404.403"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "", none⟩], quote := "proportionately reduced so that the total" }] }],
    worded := [none] }

noncomputable def c_s404_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "n", some 13⟩, rules := [{ kind := .effect, who := "maximum family benefits", what := "max(applicable table maximum, 1.20*August 1972 reduced benefit)", cond := ["entitled for August 1972 on application filed August 1972 or earlier"], when := "months after August 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.405», "n/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.405», "n/2", some 15⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/1", some 17⟩, rules := [{ kind := .exemption, who := "beneficiary entitled for December 1972", what := "monthly benefits not reduced below unredetermined amount", cond := ["widow/widower benefits redetermined under 1972 Amendments"], when := "months after December 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/1/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/1/ii", some 19⟩], quote := "reduction described in § 404.403 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2", some 20⟩, rules := [{ kind := .exemption, who := "person entitled for December 1972", what := "monthly benefit not reduced below amount without disabled child", cond := ["another person entitled for January 1973 based on childhood disability"], when := "months after December 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/2/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/2/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/2/iii", some 23⟩], quote := "reduction described in § 404.403 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3", some 24⟩, rules := [{ kind := .exemption, who := "person entitled for December 1972", what := "monthly benefit not reduced below amount without surviving divorced mother", cond := ["surviving divorced mother entitled for month after December 1972"], when := "months after December 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/3/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/3/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/3/iii", some 27⟩], quote := "reduction described in § 404.403 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p", some 28⟩, rules := [{ kind := .effect, who := "maximum family benefits", what := "max(applicable table maximum, largest previously payable, adjusted pre-increase sum)", cond := ["two or more entitled for January 1971 or earlier"], when := "months after January 1971", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "p/1", some 29⟩, ⟨UsLaw.Cfr.T20.«s404.405», "p/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.405», "p/3", some 31⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q", some 32⟩, rules := [{ kind := .effect, who := "family maximum", what := "computed as if no beneficiary received delayed retirement credit", cond := ["benefit increased June 1978 for delayed retirement", "reduced for maximum"], when := "months after May 1978", refs := [⟨UsLaw.Cfr.T20.«s404.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.405», "q/1", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.405», "q/2", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.405», "q/3", some 35⟩], quote := "figured for all beneficiaries just as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q/3", some 35⟩, rules := [] }],
    worded := [none, some 0, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s404_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.406», "", none⟩, rules := [{ kind := .effect, who := "benefit rate of other entitled persons", what := "be adjusted downward if necessary", when := "starting month application filed", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "are adjusted downward, if necessary" },
        { kind := .effect, who := "previously certified benefits of other persons", what := "not be changed", when := "months before month of filing", quote := "are not changed" },
        { kind := .effect, who := "retroactive benefit payment of late filer", what := "be difference between maximum payable and certified amounts", when := "months of retroactive period", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩], quote := "is reduced for each month" }] }],
    worded := [none] }

noncomputable def c_s404_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "a", some 0⟩, rules := [{ kind := .effect, who := "other title II monthly benefit", what := "be reduced by old-age or disability benefit", when := "months after August 1958", quote := "is reduced (but not below zero)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "b", some 1⟩, rules := [{ kind := .effect, who := "other title II monthly benefit", what := "be reduced by widow's or widower's benefit", exc := ["other benefit is old-age insurance benefit"], when := "months after August 1965", refs := [⟨UsLaw.Cfr.T20.«s404.407», "a", some 0⟩], quote := "shall be reduced, but not below zero" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "c", some 2⟩, rules := [{ kind := .right, who := "entitled individual", what := "receive only larger of old-age and disability benefit", exc := ["individual elects smaller benefit"], when := "months after August 1965", quote := "entitled to only the larger" },
        { kind := .power, who := "person defined in § 404.612(a), (c), or (d)", what := "elect smaller benefit for individual", refs := [⟨UsLaw.Cfr.T20.«s404.612», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.612», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.612», "d", some 3⟩], quote := "may make the above described election" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "d", some 3⟩, rules := [{ kind := .permission, who := "child", what := "be simultaneously entitled on more than one earnings record", cond := ["conditions in § 404.350 met for each claim"], refs := [⟨UsLaw.Cfr.T20.«s404.350», "", none⟩], quote := "may, for any month, be simultaneously entitled" },
        { kind := .effect, who := "child's benefit payment", what := "be based on record with highest primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "child will be paid an amount" },
        { kind := .effect, who := "child's benefit payment", what := "be based on lower PIA record yielding higher benefit", cond := ["no other beneficiary receives lower benefit thereby"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "will be paid a higher amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "e", some 4⟩, rules := [{ kind := .effect, who := "entitled individual", what := "receive only greater of payable monthly benefits", cond := ["multiple benefits not all child nor old-age/disability"], exc := ["section 202(e)(4) or (f)(5) of Act applies"], quote := "only the greater of the monthly benefits" },
        { kind := .right, who := "entitled individual", what := "receive only largest widow's or widower's benefit", cond := ["entitled to multiple widow's or widower's benefits"], when := "months after August 1965", quote := "entitled to only one such benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly disability benefit is reduced under paragraph (c)", cond := ["a/1 or a/2", "not b"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "c", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.408», "b", some 8⟩], quote := "is reduced (except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "reduction applies based on pre-September 1981 entitlement", cond := ["a/1/i", "a/1/ii", "a/1/iii"], quote := "The individual first became entitled to disability insurance benefits after 1965" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "individual is entitled to periodic workers' compensation benefits", quote := "entitled to periodic benefits under a workers' compensation law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "Commissioner received notice of entitlement in prior month", quote := "Commissioner has, in a month before that month, received a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "individual has not attained age 62", quote := "The individual has not attained age 62" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "reduction applies based on post-August 1981 entitlement", cond := ["a/2/i", "a/2/ii"], quote := "first became entitled to disability insurance benefits after August 1981" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/2/i", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "individual is concurrently entitled to periodic disability benefit under law", quote := "concurrently entitled to a periodic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/2/ii", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "individual has not attained full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "individual has not attained full retirement age as defined in § 404.409" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "reduction required by paragraph (a)(1) is not made", cond := ["plan provides reduction when anyone entitled under title II"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "a/1", some 1⟩], quote := "reduction of a benefit otherwise required by paragraph (a)(1) of this section is not made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/2/i", some 11⟩, rules := [{ kind := .exemption, who := "SSA", what := "reduction required by paragraph (a)(2) is not made", cond := ["plan provided for offset on February 18, 1981"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "a/2", some 5⟩], quote := "reduction of a benefit otherwise required by paragraph (a)(2) of this section is not to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "SSA", what := "reduction required by paragraph (a)(2) is not made", cond := ["benefit is VA, covered public employee, need-based, or private"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "a/2", some 5⟩], quote := "benefit is a Veterans Administration benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits under sections 223 and 202 are reduced", amt := "excess of total over higher of c/i or c/ii", refs := [⟨UsLaw.Cfr.T20.«s404.408», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.408», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩], quote := "reduced monthly (but not below zero) by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "first alternative cap is 80 percent of average current earnings", refs := [⟨UsLaw.Cfr.T20.«s404.408», "c/2/ii", some 19⟩], quote := "Eighty percent of his average current earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "second alternative cap is total unreduced monthly benefits on earnings record", quote := "total of such individual's disability insurance benefit for such month and all other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits cannot be less than first reduced month total", refs := [⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩], quote := "total of the benefits payable (after reduction under paragraph (a) of this section)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/2/ii", some 19⟩, rules := [{ kind := .definition, who := "average current earnings", what := "largest of paragraph (c)(3)(i)(A), (B), or (C) reduced to lower $1", refs := [⟨UsLaw.Cfr.T20.«s404.408», "c/3/i/A", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.408», "c/3/i/B", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.408», "c/3/i/C", some 24⟩], quote := "average current earnings is the largest of either paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/3/i/A", some 22⟩, rules := [{ kind := .effect, who := "average monthly wage", what := "average monthly wage determined under section 215(b) before January 1979", quote := "average monthly wage (determined under section 215(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/3/i/B", some 23⟩, rules := [{ kind := .effect, who := "5-year average earnings", what := "one-sixtieth of wages and self-employment earnings for highest 5 consecutive years", quote := "One-sixtieth of the total of the individual's wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/3/i/C", some 24⟩, rules := [{ kind := .effect, who := "1-year average earnings", what := "one-twelfth of wages and self-employment earnings for highest single year", quote := "One-twelfth of the total of the individual's wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides detailed statement of expenses", quote := "detailed statement by the individual's attorney, physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides bills, receipts, or canceled checks", quote := "Bills, receipts, or canceled checks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "d/3", some 31⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides other clear and convincing evidence of expenses", quote := "Other clear and convincing evidence indicating the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "d/4", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides any combination of evidence", quote := "Any combination of the foregoing evidence from which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "i", some 41⟩, rules := [{ kind := .effect, who := "SSA", what := "reduction is recalculated when family composition changes", quote := "When the family composition changes, the amount of the reduction is recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "l", some 44⟩, rules := [{ kind := .effect, who := "SSA", what := "benefits subject to reduction are redetermined in second and third years", quote := "redetermined, provided this redetermination does not result in any decrease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 22, some 23, some 24, some 29, some 30, some 31, some 32, some 41, some 44] }

noncomputable def c_s404_408a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.408a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "a", some 0⟩, rules := [{ kind := .definition, who := "Government pension", what := "monthly periodic benefit based on government employment", quote := "Government pension means any monthly periodic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Noncovered employment", what := "government employment not covered by Social Security", quote := "Noncovered employment means Federal, State" },
        { kind := .effect, who := "SSA", what := "deem Federal, State, local employment noncovered", cond := ["person pays only Medicare taxes"], quote := "consider your Federal, State, or local" },
        { kind := .definition, who := "Spouse's benefits", what := "Social Security benefits received as qualifying spouse", quote := "Spouse's benefits are Social Security benefits" },
        { kind := .duty, who := "SSA", what := "reduce spouse benefit for government pension month", exc := ["exception under (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/7", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/8", some 22⟩], quote := "We will reduce your spouse's benefit" },
        { kind := .effect, who := "SSA", what := "deem entire month covered by Social Security", cond := ["worked covered position at least 1 day", "no noncovered employment under same plan"], quote := "consider the entire month to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["pension based on interstate instrumentality employment"], quote := "based on employment for an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["eligible December 1977 through November 1982", "meet January 1977 Social Security requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "c", some 25⟩], quote := "eligible to receive a Government pension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["eligible before July 1983", "meet one-half support dependency test"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "c", some 25⟩], quote := "eligible (as defined in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/4", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "deem eligible in given month for exceptions", cond := ["eligibility delayed until following month solely by rule"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/3", some 9⟩], quote := "consider you to be eligible in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["pension based wholly on uniformed service"], when := "months after December 1994", quote := "receiving a Government pension based wholly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["last 60 months covered by both"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/6/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/ii", some 16⟩], quote := "last 60 months of your government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/i/A", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce last 60-month requirement under transitional rule", cond := ["employment ended post-June 2004 through March 2009", "60 months covered pre-March 2, 2004", "1 covered month post-March 2, 2004"], quote := "apply a transitional rule to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/i/B", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce last 60-month requirement under transitional rule", cond := ["employment ended post-June 2004 through March 2009", "under 60 months covered pre-March 2004", "remaining months worked post-March 2, 2004"], quote := "remaining number of months needed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly spouse benefit", cond := ["pension based on noncovered and reemployed"], exc := ["final 60 months covered and same plan"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/6/ii/A", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/ii/B", some 18⟩], quote := "always reduce your monthly spouse's benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/6/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/7", some 19⟩, rules := [{ kind := .exemption, who := "former Federal employee", what := "pension reduction does not apply", cond := ["60 months covered January 1988 through entitlement", "switched from CSRS to FERS/FSPS or left"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/7/ii", some 21⟩], quote := "based on work that included at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/8", some 22⟩, rules := [{ kind := .exemption, who := "State, local, or federal employee", what := "pension reduction does not apply", cond := ["last day of service was covered", "filed or last day before July 2004"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/8/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/8/ii", some 24⟩], quote := "last day of service was in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "b/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "c", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "meet one-half support test at specified times", refs := [⟨UsLaw.Cfr.T20.«s404.366», "", none⟩], quote := "must meet a one-half support test" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "d", some 33⟩, rules := [{ kind := .effect, who := "spouse's benefit", what := "reduced by two-thirds of government pension", cond := ["eligible after June 1983"], exc := ["exception under (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/7", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "b/8", some 22⟩], quote := "reduce (to zero, if necessary) your" },
        { kind := .effect, who := "SSA", what := "use only government employment part for GPO", cond := ["pension earned partly in other employment"], quote := "only use the part of your pension" },
        { kind := .effect, who := "SSA", what := "round reduction to next higher 10 cents", cond := ["reduction not a multiple of 10 cents"], quote := "round it to the next higher multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "d/2/i/A", some 40⟩, rules := [{ kind := .effect, who := "spouse's benefit", what := "reduced by full pension amount", cond := ["eligible before July 1983"], when := "months before December 1984", quote := "By the full amount of your pension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "d/2/i/B", some 41⟩, rules := [{ kind := .effect, who := "spouse's benefit", what := "reduced by two-thirds of monthly pension", cond := ["eligible before July 1983"], when := "months after November 1984", quote := "By two-thirds the amount of your" },
        { kind := .effect, who := "SSA", what := "round reduction to next higher 10 cents", cond := ["reduction not a multiple of 10 cents"], quote := "round it to the next higher multiple of 10 cents. (3)" },
        { kind := .procedure, who := "SSA", what := "reduce for age and simultaneous entitlement first", refs := [⟨UsLaw.Cfr.T20.«s404.402», "b", some 4⟩], quote := "before we reduce it because you are" },
        { kind := .effect, who := "SSA", what := "round monthly benefit to next lower dollar", cond := ["payable benefit not multiple of $1.00"], refs := [⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩], quote := "reduce it to the next lower multiple" },
        { kind := .procedure, who := "SSA", what := "allocate non-monthly or lump sum pension monthly", quote := "allocate the pension on a basis equivalent" },
        { kind := .other, who := "SSA", what := "reduction applies to applications filed December 1977 later", when := "December 1977 and later", quote := "only applies to applications for benefits filed" }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 33, some 40, some 41] }

noncomputable def c_s404_408b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.408b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce retroactive social security benefits", cond := ["entitled before first month paid", "SSI payments would have been reduced"], refs := [⟨UsLaw.Cfr.T20.«s404.408b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.408b», "a/2", some 2⟩], quote := "We will reduce your retroactive social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "b", some 3⟩, rules := [{ kind := .effect, who := "retroactive monthly social security benefits", what := "reduced by SSI amount otherwise not payable", quote := "reduced by the amount of the SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "c", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "reduction applies only to monthly benefits", quote := "applies only to monthly social security benefits" },
        { kind := .exemption, who := "recurring monthly benefits and lump-sum death", what := "benefits are not subject to retroactive reduction", quote := "are not subject to reduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "d", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "refigure reduction amount", cond := ["subsequent claim changes relate to reduction period"], quote := "We will refigure the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "use reduction first to reimburse States", amt := "federally administered State supplementary payments", quote := "First used to reimburse the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "cover remainder into U.S. Treasury fund", amt := "remaining SSI benefits", quote := "remainder, if any, shall be covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, rules := [{ kind := .definition, who := "Full retirement age", what := "age to receive unreduced retirement or survivor benefits", refs := [⟨UsLaw.Cfr.T20.«s404.102», "", none⟩], quote := "Full retirement age is the age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "full retirement age determined by birth date", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "full retirement age for old-age benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "full retirement age determined by birth date", refs := [⟨UsLaw.Cfr.T20.«s404.409», "b", some 1⟩], quote := "full retirement age for widow's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "receive early old-age or spouse benefits", when := "at age 62", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "receive old-age, wife's or husband's" },
        { kind := .permission, who := "individual", what := "receive early widow's or widower's benefits", when := "at age 60", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "receive widow's or widower's benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, rules := [{ kind := .effect, who := "old-age or spouse or widow benefits", what := "reduced if entitlement begins before full retirement", exc := ["child in care entitled to benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "Generally your old-age, wife's, husband's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "a", some 0⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "reduction = 5/9%*first36mo + 5/12%*excess_mo", amt := "5/9 of 1%, 5/12 of 1%", quote := "reduction is 5/9 of 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "b", some 1⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "reduction = 25/36%*first36mo + 5/12%*excess_mo", exc := ["child of worker in care"], amt := "25/36 of 1%, 5/12 of 1%", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.333», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "reduction is 25/36 of 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c", some 2⟩, rules := [{ kind := .effect, who := "widow's or widower's benefits", what := "reduced if entitlement begins before full retirement", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "Both types are reduced if entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/1", some 3⟩, rules := [{ kind := .effect, who := "widow's or widower's benefits", what := "reduction = months_prior * .285 / total_age60_to_fra_months", exc := ["child of worker in care"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "multiplied by .285 and then divided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed age 60 in month of entitlement", when := "months after December 1983", refs := [⟨UsLaw.Cfr.T20.«s404.410», "c/1", some 3⟩], quote := "deemed to be age 60 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "disabled widow's or widower's benefits", what := "additional reduction of 43/240% per month prior 60", when := "months from January 1973 through December 1983", refs := [⟨UsLaw.Cfr.T20.«s404.410», "c/1", some 3⟩], quote := "additional reduction of 43/240 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/3", some 7⟩, rules := [{ kind := .effect, who := "widow's or widower's benefits", what := "reduction is 5/9% plus 43/198% per disability month", when := "months prior to January 1973", quote := "reduction was 5/9 of one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "d", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "adjust reduction to eliminate certain prior months", refs := [⟨UsLaw.Cfr.T20.«s404.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.412», "", none⟩], quote := "may later be adjusted to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "e", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "cross-reference special rules for deceased worker entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.338», "", none⟩], quote := "special rules that may affect your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "a", some 0⟩, rules := [{ kind := .effect, who := "individual entitled to multiple benefits", what := "benefits reduced for age according to § 404.410", cond := ["entitled to multiple benefits before full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩], quote := "benefits of an individual entitled to more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disability benefit", what := "reduced by hypothetical old-age age reduction amount", cond := ["born Jan 2 1928 or later", "disability began Jan 1 1990 or later", "entitled after old-age entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "disability benefit is reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "disability benefit", what := "reduced by amount under paragraph (b)(1) if larger", cond := ["born before 1928 or disability before 1990", "first entitled disability at age 62 or later"], refs := [⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩], quote := "amount the disability benefit would have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "disability benefit", what := "reduced by sum of widow reduction and excess reduction", cond := ["born before 1928 or disability before 1990", "first entitled disability at age 62 or later"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩], quote := "amount equal to the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "individual first entitled to disability before 62", what := "disability benefit reduced as if attained full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "disability benefit is reduced as if the widow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "old-age benefit", what := "reduced by regular age reduction under § 404.410", cond := ["born before January 2 1928", "that amount is larger"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "amount by which the old-age benefit would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "c/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "old-age benefit reduction sum", what := "includes widow benefit reduction for months prior to 62", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "amount by which the widow's or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "c/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "old-age benefit reduction sum", what := "includes old-age reduction on excess primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "amount by which the old-age benefit would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "d/1", some 16⟩, rules := [{ kind := .effect, who := "wife's or husband's benefit reduction sum", what := "includes amount old-age benefit would be reduced under § 404.410", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "amount by which the old-age benefit would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "d/2", some 17⟩, rules := [{ kind := .effect, who := "wife's or husband's benefit reduction sum", what := "includes reduction under § 404.410 on excess over PIA", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩], quote := "amount by which the spouse benefit would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["subject to deduction under § 404.415 or 404.417"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "Months subject to deduction under § 404.415" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/2", some 2⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["spouse had entitled child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month in which she or he had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/3", some 3⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["spouse entitlement precluded because insured disability ceased"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month for which entitlement to such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/4", some 4⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["widow or widower had entitled child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month in which she or he had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/5", some 5⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["widow or widower not entitled before full retirement"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month before attainment of full retirement age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/6", some 6⟩, rules := [{ kind := .effect, who := "month", what := "not counted for old-age age reduction", cond := ["individual was entitled to disability benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month for which the individual was entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "make automatic adjustments in benefits excluding qualifying months", when := "beneficiary attains full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/6", some 6⟩], quote := "We make automatic adjustments in benefits to exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly benefit amount", what := "increases when primary insurance amount increases", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "", none⟩], quote := "monthly benefit amount also increases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "b", some 1⟩, rules := [{ kind := .effect, who := "increase amount", what := "proportionately reduced as provided in paragraph (c)", cond := ["benefits reduced for age and PIA increased after 1977"], refs := [⟨UsLaw.Cfr.T20.«s404.413», "c", some 2⟩], quote := "amount of the increase to which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "c", some 2⟩, rules := [{ kind := .effect, who := "increase payable to individual", what := "reduced by same percentage used at initial entitlement", cond := ["entitled after 1977 to age-reduced benefit"], quote := "amount of the increase payable to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "d", some 5⟩, rules := [{ kind := .effect, who := "increase amount", what := "reduced separately under §§ 404.410 and 404.411", when := "prior to 1978", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "", none⟩], quote := "amount of the increase was reduced separately" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s404_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.415», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly benefits by excess earnings", exc := ["disability insurance benefits based on beneficiary's disability"], when := "month beneficiary under full retirement age", amt := "excess earnings", refs := [⟨UsLaw.Cfr.T20.«s404.434», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "we will reduce your monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.415», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce auxiliary benefits on insured's earnings record", exc := ["divorced spouse divorced for at least 2 years"], refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩], quote := "We will reduce husband's, wife's, and child's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.415», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce only non-insured beneficiary's benefits for excess earnings", amt := "excess earnings", refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.434», "", none⟩], quote := "we will reduce only your benefits for that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct benefit for month individual works outside US", cond := ["noncovered remunerative activity over 45 hours in month"], exc := ["disability benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.418», "", none⟩], quote := "45-hour work test applies before a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct from auxiliary benefits for insured's noncovered foreign work", cond := ["insured worked excess of 45 hours in month"], refs := [⟨UsLaw.Cfr.T20.«s404.417», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct from deemed auxiliary benefits under § 404.420", cond := ["insured worked excess of 45 hours in month"], exc := ["divorced spouse divorced at least 2 years"], amt := "wife's, husband's or child's benefit", refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩], quote := "deduction is made for that month from any" }] }],
    worded := [some 0, some 3, some 5, some 6] }

noncomputable def c_s404_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.418», "a", some 0⟩, rules := [{ kind := .definition, who := "noncovered remunerative activity outside the United States", what := "employee services outside US not constituting employment", refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "performs services outside the United States as an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.418», "b", some 1⟩, rules := [{ kind := .definition, who := "noncovered remunerative activity outside the United States", what := "trade or business outside US without self-employment net income", refs := [⟨UsLaw.Cfr.T20.«s404.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1052», "", none⟩], quote := "carries on a trade or business outside the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, rules := [{ kind := .effect, who := "person married to old-age beneficiary", what := "deemed entitled to benefits based on spouse's earnings record", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "deemed entitled to such benefit based on the" }] }],
    worded := [none] }

noncomputable def c_s404_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "a", some 0⟩, rules := [{ kind := .effect, who := "wife's or husband's benefit", what := "subject to deduction if no child of insured in care", cond := ["under full retirement age"], exc := ["age 62 or over with certificate of election"], refs := [⟨UsLaw.Cfr.T20.«s404.421», "c", some 4⟩], quote := "deduction is made from the wife's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "c", some 4⟩, rules := [{ kind := .effect, who := "deduction under paragraphs (a) and (b)", what := "equals benefits otherwise payable for month", amt := "benefits otherwise payable", refs := [⟨UsLaw.Cfr.T20.«s404.421», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.421», "b/2", some 3⟩], quote := "equal to the amount of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "d", some 5⟩, rules := [{ kind := .effect, who := "person", what := "considered not entitled to child's benefits", cond := ["age 18 or over and full-time student"], refs := [⟨UsLaw.Cfr.T20.«s404.421», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.421», "b/2", some 3⟩], quote := "person is considered not entitled to child's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "widow or widower mother's or father's benefit", what := "subject to deduction if no entitled child in care", refs := [⟨UsLaw.Cfr.T20.«s404.421», "c", some 4⟩], quote := "deduction is made from the mother's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surviving divorced mother's or father's benefit", what := "subject to deduction if no qualifying child in care", refs := [⟨UsLaw.Cfr.T20.«s404.421», "c", some 4⟩], quote := "deduction is made from the mother's or" }] }],
    worded := [none, some 0, some 1, some 4, some 5] }

noncomputable def c_s404_423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.423», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make deductions by withholding monthly benefits", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩], quote := "made by withholding benefits (in whole or in" }] }],
    worded := [none] }

noncomputable def c_s404_424 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.424», "", none⟩, rules := [{ kind := .effect, who := "deductions under §§ 404.415, 404.417, and 404.421", what := "limited to amount equal to monthly benefit", cond := ["more than one deduction event occurs in month"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "only an amount equal to such benefit is" }] }],
    worded := [none] }

noncomputable def c_s404_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.425», "", none⟩, rules := [{ kind := .effect, who := "total amount deducted", what := "equals sum of deductions for all months event occurred", cond := ["deduction event occurs in more than 1 month"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "total amount deducted from an individual's benefits" }] }],
    worded := [none] }

noncomputable def c_s404_428 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "count all earnings for all months of taxable year", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "count all of your earnings (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary taxable year", what := "presumed to be calendar year", exc := ["different taxable year shown to SSA's satisfaction"], refs := [⟨UsLaw.Cfr.T20.«s404.428», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.428», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.428», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.428», "b/4", some 5⟩], quote := "taxable year is presumed to be a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "count month of death and use twelve months", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "month of death is counted as a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "d", some 7⟩, rules := [{ kind := .effect, who := "wages and net self-employment earnings", what := "charged to months rendered and reportable tax year", refs := [⟨UsLaw.Cfr.T20.«s404.429», "c", some 24⟩], quote := "charged as earnings for the months and year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_429 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "a", some 0⟩, rules := [{ kind := .definition, who := "earnings", what := "wages plus net SE earnings minus net SE loss", scope := "/us/cfr/t20/pt404/sbptE", quote := "includes the sum of your wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes performance of public office functions", scope := "/us/cfr/t20/s404.429", quote := "The performance of the functions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes ministerial service or religious order duties", scope := "/us/cfr/t20/s404.429", quote := "The performance of a service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes Christian Science practitioner practice", scope := "/us/cfr/t20/s404.429", quote := "The performance of service by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes specified medical and legal professions", scope := "/us/cfr/t20/s404.429", quote := "The performance by an individual in the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "gross earnings from SE", what := "excludes pre-FRA copyright or patent royalties", cond := ["reached FRA on or before last day"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "excluded from your gross earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "gross earnings from SE", what := "excludes post-entitlement SE income not from services", exc := ["entitled to DIB or disabled child benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩], quote := "exclude from gross earnings any self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "significant services", what := "excludes post-entitlement crop sales produced before entitlement", exc := ["trade of buying and selling others' products"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩], quote := "do not count as significant services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "significant services", what := "excludes investment protection or irregular minor activities", refs := [⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩], quote := "activities to protect an investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "counts all net SE income or loss", scope := "/us/cfr/t20/s404.429", quote := "count all net income or net loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/5", some 23⟩, rules := [{ kind := .definition, who := "net earnings from self-employment", what := "gross income minus allowable business deductions", quote := "excess of gross income over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c", some 24⟩, rules := [{ kind := .definition, who := "wages", what := "gross wages rather than net amount", quote := "gross amount of your wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/1", some 25⟩, rules := [{ kind := .definition, who := "wages", what := "includes remuneration exceeding annual wage limitation table", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "Remuneration in excess of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/2", some 26⟩, rules := [{ kind := .definition, who := "wages", what := "includes domestic or non-business wages under threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1057», "", none⟩], quote := "Wages of less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/3", some 27⟩, rules := [{ kind := .definition, who := "wages", what := "includes agricultural labor payments excluded under § 404.1055", refs := [⟨UsLaw.Cfr.T20.«s404.1055», "", none⟩], quote := "Payments for agricultural labor excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/4", some 28⟩, rules := [{ kind := .definition, who := "wages", what := "includes home worker remuneration under cash threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1058», "a", some 0⟩], quote := "Remuneration, cash and non-cash, for service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/5", some 29⟩, rules := [{ kind := .definition, who := "wages", what := "includes overseas Armed Forces services", quote := "Services performed outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "d", some 30⟩, rules := [{ kind := .effect, who := "reported wages", what := "presumed paid for services in that taxable year", exc := ["evidence shows rendered in another taxable year"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "c", some 24⟩], quote := "presumed that they were paid to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s404_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monthly exempt amount", what := "equals 1/12 of annual exempt amount", scope := "beneficiary's grace year or years", refs := [⟨UsLaw.Cfr.T20.«s404.435», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.435», "b", some 11⟩], quote := "which is 1/12 of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculates lower exempt amount using wage index", when := "taxable year after 1994", quote := "multiply $670 (the lower exempt amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculates higher exempt amount using wage index", when := "taxable year after 2002", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.430», "a/2/i", some 3⟩], quote := "multiply $2,500 (the higher exempt amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "exempt amounts", what := "sets annual and monthly exempt amounts", when := "2000 through 2005", quote := "following are the annual and monthly exempt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "b", some 6⟩, rules := [{ kind := .effect, who := "excess earnings", what := "50 percent of earnings above exempt amount", exc := ["reaches FRA in taxable year", "month after FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "50 percent of your earnings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s404_232, c_s404_233, c_s404_240, c_s404_241, c_s404_242, c_s404_243, c_s404_250, c_s404_251, c_s404_252, c_s404_260, c_s404_261, c_s404_270, c_s404_271, c_s404_272, c_s404_273, c_s404_274, c_s404_275, c_s404_276, c_s404_277, c_s404_278, c_s404_280, c_s404_281, c_s404_282, c_s404_283, c_s404_284, c_s404_285, c_s404_286, c_s404_287, c_s404_288, c_s404_290, c_s404_3, c_s404_301, c_s404_302, c_s404_303, c_s404_304, c_s404_305, c_s404_310, c_s404_311, c_s404_312, c_s404_313, c_s404_315, c_s404_316, c_s404_317, c_s404_320, c_s404_321, c_s404_322, c_s404_325, c_s404_327, c_s404_328, c_s404_330, c_s404_331, c_s404_332, c_s404_333, c_s404_335, c_s404_336, c_s404_337, c_s404_338, c_s404_339, c_s404_340, c_s404_341, c_s404_342, c_s404_344, c_s404_345, c_s404_346, c_s404_347, c_s404_348, c_s404_349, c_s404_350, c_s404_351, c_s404_352, c_s404_353, c_s404_354, c_s404_355, c_s404_356, c_s404_357, c_s404_358, c_s404_359, c_s404_360, c_s404_361, c_s404_362, c_s404_363, c_s404_364, c_s404_365, c_s404_366, c_s404_367, c_s404_368, c_s404_370, c_s404_371, c_s404_373, c_s404_374, c_s404_390, c_s404_391, c_s404_392, c_s404_401, c_s404_401a, c_s404_402, c_s404_403, c_s404_404, c_s404_405, c_s404_406, c_s404_407, c_s404_408, c_s404_408a, c_s404_408b, c_s404_409, c_s404_410, c_s404_411, c_s404_412, c_s404_413, c_s404_415, c_s404_417, c_s404_418, c_s404_420, c_s404_421, c_s404_423, c_s404_424, c_s404_425, c_s404_428, c_s404_429, c_s404_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_232, c_s404_233, c_s404_240, c_s404_241, c_s404_242, c_s404_243, c_s404_250, c_s404_251, c_s404_252, c_s404_260, c_s404_261, c_s404_270, c_s404_271, c_s404_272, c_s404_273, c_s404_274, c_s404_275, c_s404_276, c_s404_277, c_s404_278, c_s404_280, c_s404_281, c_s404_282, c_s404_283, c_s404_284, c_s404_285, c_s404_286, c_s404_287, c_s404_288, c_s404_290, c_s404_3, c_s404_301, c_s404_302, c_s404_303, c_s404_304, c_s404_305, c_s404_310, c_s404_311, c_s404_312, c_s404_313, c_s404_315, c_s404_316, c_s404_317, c_s404_320, c_s404_321, c_s404_322, c_s404_325, c_s404_327, c_s404_328, c_s404_330, c_s404_331, c_s404_332, c_s404_333, c_s404_335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_336, c_s404_337, c_s404_338, c_s404_339, c_s404_340, c_s404_341, c_s404_342, c_s404_344, c_s404_345, c_s404_346, c_s404_347, c_s404_348, c_s404_349, c_s404_350, c_s404_351, c_s404_352, c_s404_353, c_s404_354, c_s404_355, c_s404_356, c_s404_357, c_s404_358, c_s404_359, c_s404_360, c_s404_361, c_s404_362, c_s404_363, c_s404_364, c_s404_365, c_s404_366, c_s404_367, c_s404_368, c_s404_370, c_s404_371, c_s404_373, c_s404_374, c_s404_390, c_s404_391, c_s404_392, c_s404_401, c_s404_401a, c_s404_402, c_s404_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_404, c_s404_405, c_s404_406, c_s404_407, c_s404_408, c_s404_408a, c_s404_408b, c_s404_409, c_s404_410, c_s404_411, c_s404_412, c_s404_413, c_s404_415, c_s404_417, c_s404_418, c_s404_420, c_s404_421, c_s404_423, c_s404_424, c_s404_425, c_s404_428, c_s404_429, c_s404_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N39

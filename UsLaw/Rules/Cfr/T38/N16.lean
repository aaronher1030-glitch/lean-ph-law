import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T38.N16
open UsLaw

noncomputable def c_s21_7136 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "depends in part on service requirements met", quote := "depends in part upon the service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7045"], refs := [⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "rate stated in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "active duty obligated period at least 3 years"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "obligated period of active duty is at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "active duty 2 to 3 years", "Selected Reserve service or committed 4 years"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/iii", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "served or is committed to serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/1", some 8⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "continues on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "Continues on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/2", some 9⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "discharged with honorable discharge"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "discharged from active duty with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/3", some 10⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "honorable service retired/transferred list"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "released after service on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/4", some 11⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "released to reserve component honorably"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "released from active duty for further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "determined under paragraph (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩], quote := "applicable rate provided in 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 14⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "rate in 38 USC 3015(b)(1) as increased", cond := ["eligible under § 21.7042", "not described in (a)(2)", "full-time institutional training"], refs := [⟨UsLaw.Usc.T38.«s3015», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "applicable rate provided in 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/2", some 15⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "full-time rate reduced by Table 3", cond := ["eligible under § 21.7042", "not described in (a)(2)", "less than full-time institutional"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "full-time rate described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/3", some 16⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "full-time rate reduced by Table 4", cond := ["eligible under § 21.7042", "not described in (a)(2)", "apprenticeship or on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "pursuing of apprenticeship or other on-job" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/4", some 17⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "full-time rate under paragraph (c)(1)", cond := ["eligible under § 21.7042", "not described in (a)(2)", "cooperative training"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "full-time rate described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase basic educational assistance payable for critical skill or specialty", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/3", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/4", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/5", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/6", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/7", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/8", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩], quote := "Secretary concerned may increase the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $400 per month", cond := ["enlisted before 11/29/1989", "full-time training"], amt := "$400 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$400 per month for full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $300 per month", cond := ["enlisted before 11/29/1989", "three-quarter-time training"], amt := "$300 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$300 per month for three-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/iii", some 22⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $200 per month", cond := ["enlisted before 11/29/1989", "half-time or less than half but over 1/4"], amt := "$200 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$200 per month for one-half-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/iv", some 23⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $100 per month", cond := ["enlisted before 11/29/1989", "one-quarter-time training or less"], amt := "$100 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$100 per month for one-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/i", some 25⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $700 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "full-time training"], amt := "$700 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$700 per month for full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/ii", some 26⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $525 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "three-quarter-time training"], amt := "$525 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$525 per month for three-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/iii", some 27⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $350 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "half-time or less than half but over 1/4"], amt := "$350 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$350 per month for one-half-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/iv", some 28⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $175 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "one-quarter-time training or less"], amt := "$175 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$175 per month for one-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/i", some 30⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $950.00 per month", cond := ["enlisted after 9/30/1998", "full-time training"], amt := "$950.00 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$950.00 per month for full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/ii", some 31⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $712.50 per month", cond := ["enlisted after 9/30/1998", "three-quarter-time training"], amt := "$712.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$712.50 per month for three-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/iii", some 32⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $475.00 per month", cond := ["enlisted after 9/30/1998", "half-time or less than half but over 1/4"], amt := "$475.00 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$475.00 per month for one-half-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/iv", some 33⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $237.50 per month", cond := ["enlisted after 9/30/1998", "one-quarter-time training or less"], amt := "$237.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "$237.50 per month for one-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4/i", some 35⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $300 per month, or $340 during 10/1/2005-12/31/2007", cond := ["enlisted before 11/29/1989", "apprenticeship or OJT", "first 6 months"], amt := "$300 / month; $340 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the first 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4/ii", some 36⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $220 per month, or $260 during 10/1/2005-12/31/2007", cond := ["enlisted before 11/29/1989", "apprenticeship or OJT", "second 6 months"], amt := "$220 / month; $260 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the second 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4/iii", some 37⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $140 per month, or $180 during 10/1/2005-12/31/2007", cond := ["enlisted before 11/29/1989", "apprenticeship or OJT", "remaining months"], amt := "$140 / month; $180 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the remaining months of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5/i", some 39⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $525 per month, or $595 during 10/1/2005-12/31/2007", cond := ["enlisted 11/29/1989-9/30/1998", "apprenticeship or OJT", "first 6 months"], amt := "$525 / month; $595 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the first 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5/ii", some 40⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $385 per month, or $455 during 10/1/2005-12/31/2007", cond := ["enlisted 11/29/1989-9/30/1998", "apprenticeship or OJT", "second 6 months"], amt := "$385 / month; $455 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the second 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5/iii", some 41⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $245 per month, or $315 during 10/1/2005-12/31/2007", cond := ["enlisted 11/29/1989-9/30/1998", "apprenticeship or OJT", "remaining months"], amt := "$245 / month; $315 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the remaining months of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6/i", some 43⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $712.50 per month, or $807.50 during 10/1/2005-12/31/2007", cond := ["enlisted after 9/30/1998", "apprenticeship or OJT", "first 6 months"], amt := "$712.50 / month; $807.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the first 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6/ii", some 44⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $522.50 per month, or $617.50 during 10/1/2005-12/31/2007", cond := ["enlisted after 9/30/1998", "apprenticeship or OJT", "second 6 months"], amt := "$522.50 / month; $617.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the second 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6/iii", some 45⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $332.50 per month, or $427.50 during 10/1/2005-12/31/2007", cond := ["enlisted after 9/30/1998", "apprenticeship or OJT", "remaining months"], amt := "$332.50 / month; $427.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "During the remaining months of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/7", some 46⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $320 per month for pre-10/9/1996 training", cond := ["enlisted before 11/29/1989", "cooperative training"], amt := "$320 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "may not exceed $320 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/8", some 47⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $560 per month for pre-10/9/1996 training", cond := ["enlisted after 11/28/1989", "cooperative training"], amt := "$560 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩], quote := "may not exceed $560 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "e", some 48⟩, rules := [{ kind := .effect, who := "monthly rate", what := "lesser of (e)(1) or (e)(2)", exc := ["provided in paragraph (g) or (h)"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "e/1", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "e/2", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "h", some 78⟩], quote := "is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "e/1", some 49⟩, rules := [{ kind := .effect, who := "course monthly rate comparison item", what := "rate under (b) or (c) plus kicker under (d) or (f)", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 51⟩], quote := "monthly rate stated in either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "e/2", some 50⟩, rules := [{ kind := .effect, who := "course monthly rate comparison item", what := "monthly cost of course, or zero if no cost", quote := "monthly rate of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 51⟩, rules := [{ kind := .right, who := "veteran eligible under § 21.7045", what := "receive increase in basic educational assistance allowance", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "may receive an increase in basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1", some 52⟩, rules := [{ kind := .effect, who := "basis of increase", what := "VEAP residual representing DOD additional contributions under § 21.5132(b)(3)", quote := "basis of the increase will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩, rules := [{ kind := .duty, who := "VA", what := "determine increase rate by dividing money by months of entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/1", some 52⟩], quote := "VA will determine the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/ii", some 57⟩, rules := [{ kind := .duty, who := "VA", what := "use rate determined under (f)(2)(i)", cond := ["pursuing program full time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "VA will use the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/iii", some 58⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .75", cond := ["pursuing program three-quarter time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "VA will multiply the monthly rate determined by paragraph (f)(2)(i) of this section by .75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/iv", some 59⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .5", cond := ["pursuing program half time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "VA will multiply the monthly rate determined by paragraph (f)(2)(i) of this section by .5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/v", some 60⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .25", cond := ["pursuing program less than one-half time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "VA will multiply the monthly rate determined by paragraph (f)(2)(i) of this section by .25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/3", some 61⟩, rules := [{ kind := .duty, who := "VA", what := "multiply rate determined under (f)(2)(i) by .8", cond := ["pursuing cooperative training before 10/9/1996"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "VA will multiply the rate determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i/A", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .75", cond := ["first 6 months of apprenticeship or OJT", "before 10/1/2005 or after 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "By .75 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i/B", some 65⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .55", cond := ["second 6 months of apprenticeship or OJT", "before 10/1/2005 or after 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "By .55 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i/C", some 66⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .35", cond := ["remaining months of apprenticeship or OJT", "before 10/1/2005 or after 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "By .35 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii/A", some 68⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .85", cond := ["first 6 months of apprenticeship or OJT", "10/1/2005 to 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "By .85 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii/B", some 69⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .65", cond := ["second 6 months of apprenticeship or OJT", "10/1/2005 to 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "By .65 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii/C", some 70⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .45", cond := ["remaining months of apprenticeship or OJT", "10/1/2005 to 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 56⟩], quote := "By .45 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/1", some 72⟩, rules := [{ kind := .power, who := "Secretary of service department concerned", what := "increase basic educational assistance payable for critical skill/unit in Selected Reserve", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "e", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩], quote := "Secretary of the service department concerned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/1/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/1/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/2/i", some 76⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "set kicker amount for full-time training at not over $350 monthly", amt := "$350 / month", quote := "set an amount of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/2/ii", some 77⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "set less-than-full-time or apprenticeship/OJT kicker lower than full-time amount", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g/2/i", some 76⟩], quote := "May set the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h", some 78⟩, rules := [{ kind := .permission, who := "servicemember eligible under § 21.7042(a), (b), or (c)", what := "contribute up to $600 in $20 multiples", amt := "$600", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩], quote := "may contribute up to $600 to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/i", some 80⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $5 per $20 contributed", cond := ["pursuing program full time"], amt := "$5 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩], quote := "$5 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/ii", some 81⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $3.75 per $20 contributed", cond := ["pursuing program three-quarter time"], amt := "$3.75 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩], quote := "$3.75 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/iii", some 82⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $2.50 per $20 contributed", cond := ["pursuing program half time or 1/4 to 1/2 time"], amt := "$2.50 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩], quote := "$2.50 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/iv", some 83⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $1.25 per $20 contributed", cond := ["pursuing program one-quarter time"], amt := "$1.25 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩], quote := "$1.25 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i/A", some 86⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $3.75 per $20 contributed", cond := ["first 6 months OJT", "before 10/1/2005 or after 12/31/2007"], amt := "$3.75 / $20", quote := "During the first 6 months of pursuit of training, by $3.75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i/B", some 87⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $2.75 per $20 contributed", cond := ["second 6 months OJT", "before 10/1/2005 or after 12/31/2007"], amt := "$2.75 / $20", quote := "During the second 6 months of pursuit of training, by $2.75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i/C", some 88⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $1.75 per $20 contributed", cond := ["remaining months OJT", "before 10/1/2005 or after 12/31/2007"], amt := "$1.75 / $20", quote := "During the remaining months of the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii/A", some 90⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $4.25 per $20 contributed", cond := ["first 6 months OJT", "10/1/2005 to 12/31/2007"], amt := "$4.25 / $20", quote := "During the first 6 months of pursuit of training, by $4.25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii/B", some 91⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $3.25 per $20 contributed", cond := ["second 6 months OJT", "10/1/2005 to 12/31/2007"], amt := "$3.25 / $20", quote := "During the second 6 months of pursuit of training, by $3.25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii/C", some 92⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $2.25 per $20 contributed", cond := ["remaining months OJT", "10/1/2005 to 12/31/2007"], amt := "$2.25 / $20", quote := "During the remaining months of the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/3", some 93⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $5 for every $20 contributed", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 13⟩], quote := "VA will increase the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/3/i", some 94⟩, rules := [{ kind := .duty, who := "VA", what := "publish basic educational assistance monthly rates on GI Bill website", when := "each time rates increase", quote := "VA will publish the monthly rates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s21_7137 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2005-10-01 and 2006-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩], quote := "For training that occurs after September 30, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2006-10-01 and 2007-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩], quote := "For training that occurs after September 30, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2007-10-01 and 2008-07-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩], quote := "For training that occurs after September 30, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2005-10-01 and 2006-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after September 30, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2006-10-01 and 2007-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after September 30, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2007-10-01 and 2007-12-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after September 30, 2007 and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2008-01-01 and 2008-07-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after December 31, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2005-10-01 and 2006-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩], quote := "For training that occurs after September 30, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2006-10-01 and 2007-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩], quote := "For training that occurs after September 30, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3/iii", some 13⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2007-10-01 and 2008-07-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩], quote := "For training that occurs after September 30, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "b/1", some 15⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate in (a)(1)", cond := ["that rate is lesser", "course is less than half-time"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "b/2", some 16⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "monthly course cost, or unpaid if zero", cond := ["course cost is lesser", "course is less than half-time"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "c/1", some 18⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate stated in paragraph (a)", cond := ["that rate is lesser"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate stated in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "c/2", some 19⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "monthly course cost, or unpaid if zero", cond := ["course cost is lesser"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of the service department", what := "increase basic educational assistance", cond := ["critical skill or specialty, shortage or recruiting difficulty"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/ii", some 23⟩], quote := "The Secretary of the service department concerned may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "set kicker for full-time training", amt := "at most $350 per month", quote := "Will, for such an increase, set the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/2/ii", some 26⟩, rules := [{ kind := .power, who := "Secretary of the military department", what := "set kicker for less than full-time or OJT", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "d/2/i", some 25⟩], quote := "May set the amount of the “kicker”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩, rules := [{ kind := .permission, who := "VA", what := "pay additional educational assistance for dependent concurrently with pension/compensation", quote := "VA may pay additional educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "f", some 28⟩, rules := [{ kind := .permission, who := "VA", what := "pay additional educational assistance for veteran spouse or child concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "VA may pay additional educational assistance to a veteran for a spouse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_7138 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay supplemental educational assistance", cond := ["eligible and entitled"], exc := ["lesser rate required by s21.7139"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩], quote := "shall be paid supplemental educational assistance at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "rate specified in table", exc := ["pursuing apprenticeship or other on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩], quote := "the rate of supplemental educational assistance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "rate specified in table", cond := ["pursuing apprenticeship or other on-job training"], quote := "the rate of supplemental educational assistance payable to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$300 per month", cond := ["full-time training", "not apprenticeship, OJT, or cooperative"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$300 per month for full-time training." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$225 per month", cond := ["three-quarter-time training", "not apprenticeship, OJT, or cooperative"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$225 per month for three-quarter-time training," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$150 per month", cond := ["half-time or less than half but over quarter-time"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$150 per month for one-half-time training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$75 per month", cond := ["one-quarter-time training or less"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$75 per month for one-quarter-time training or less." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$225 per month", cond := ["apprenticeship or OJT, first six months"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩], quote := "$225 per month for the first six months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$165 per month", cond := ["apprenticeship or OJT, second six months"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩], quote := "$165 per month for the second six months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$105 per month", cond := ["apprenticeship or OJT, remaining months"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩], quote := "$105 per month for the remaining months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/3", some 13⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$240 per month", cond := ["pursuing cooperative training"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩], quote := "For an individual pursuing cooperative training, it may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/2", some 16⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "zero", cond := ["basic assistance equals or exceeds course cost", "less half-time/servicemember"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c/1", some 15⟩], quote := "no supplemental educational assistance is payable." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "paragraph (a) rate plus paragraph (b) rate", cond := ["basic assistance less than cost", "that sum is lesser"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c/3", some 17⟩], quote := "The monthly rate provided in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "course cost rate minus basic educational assistance rate", cond := ["basic assistance less than cost", "that difference is lesser"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c/3", some 17⟩], quote := "The difference between the monthly rate of the cost" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7139 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, rules := [{ kind := .effect, who := "monthly rates", what := "reduced under circumstances described in this section", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩], quote := "The monthly rates established in §§ 21.7136, 21.7137" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits for course withdrawn or nonpunitive grade", exc := ["ordered to active duty or mitigating circumstances met"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "VA will not pay benefits to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "veteran", what := "benefits payable upon withdrawal", cond := ["veteran ordered to active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩], quote := "The veteran withdraws because he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "show mitigating circumstances exist", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "There are mitigating circumstances; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "submit written description within one year of VA notice", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "submits a description of the mitigating circumstances in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "submit supporting evidence within one year of VA request", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "submits evidence supporting the existence of mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance", cond := ["incarcerated felon", "tuition free or third-party paid", "no book charge"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "b/3", some 11⟩], quote := "VA will pay no educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance to incarcerated servicemember", cond := ["tuition paid entirely/partly by government and buys books"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/iii", some 16⟩], quote := "VA will pay reduced educational assistance to a servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "educational assistance", what := "unpaid tuition/fees plus necessary supplies/books/equipment", cond := ["lowest among c/2 options"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩], quote := "The monthly rate of the portion of the tuition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "educational assistance", what := "servicemember-paid plus government-paid tuition and fees", cond := ["lowest among c/2 options"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩], quote := "The monthly rate of the portion of the tuition and fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "educational assistance", what := "rate under s21.7136(e) or s21.7137(c)", cond := ["lowest among c/2 options"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "e", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩], quote := "The monthly rate found in § 21.7136(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance to incarcerated veteran", cond := ["enrolled course partially paid or fee-covered but buys books"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1/ii", some 24⟩], quote := "VA will pay reduced educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2/i", some 26⟩, rules := [{ kind := .effect, who := "educational assistance", what := "unpaid tuition/fees plus necessary supplies/books/equipment", cond := ["half-time or greater", "lesser than alternative"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩], quote := "The monthly rate of the portion of the tuition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2/ii", some 27⟩, rules := [{ kind := .effect, who := "educational assistance", what := "chapter 34 rate plus increases", cond := ["half-time or greater", "chapter 34 entitlement", "lesser rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩], quote := "If the veteran has remaining entitlement under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2/iii", some 28⟩, rules := [{ kind := .effect, who := "educational assistance", what := "non-chapter 34 rate plus increases", cond := ["half-time or greater", "no chapter 34 entitlement", "lesser rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩], quote := "If the veteran has no entitlement under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3/i", some 30⟩, rules := [{ kind := .effect, who := "educational assistance", what := "tuition and fees charged for course", cond := ["less than half-time or quarter-time", "lowest rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩], quote := "The monthly rate of the tuition and fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3/ii", some 31⟩, rules := [{ kind := .effect, who := "educational assistance", what := "veteran-paid tuition/fees plus supplies/books/equipment", cond := ["less than half-time or quarter-time", "lowest rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩], quote := "The monthly rate of the tuition and fees which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3/iii", some 32⟩, rules := [{ kind := .effect, who := "educational assistance", what := "rate determined under referenced sections plus supplemental", cond := ["less than half-time or quarter-time", "lowest rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "e", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩], quote := "The monthly rate determined by § 21.7136(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "e", some 33⟩, rules := [{ kind := .effect, who := "educational assistance", what := "55 percent of established nonveteran charge for serviced lessons", cond := ["correspondence course or correspondence portion"], quote := "55 percent of the established charge which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/1/i", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally reduce specified rates", cond := ["veteran fails to complete 120 training hours in month"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "The rates specified in §§ 21.7136(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/1/ii", some 37⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally reduce kicker", cond := ["veteran fails to complete 120 training hours in month"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "Any increase (“kicker”) set by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/2", some 38⟩, rules := [{ kind := .procedure, who := "VA", what := "round hours worked to nearest multiple of eight", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "VA will round the number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/3/i", some 40⟩, rules := [{ kind := .definition, who := "hours worked", what := "includes training hours the veteran worked", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "The training hours the veteran worked, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/3/ii", some 41⟩, rules := [{ kind := .definition, who := "hours worked", what := "includes standard workweek related training hours with wages", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "All hours of the veteran's related training which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s21_7140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply s21.4138(a) and (b) for advance and lump-sum payments", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4138», "b", some 17⟩], quote := "VA will apply the provisions of § 21.4138(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "apply s21.7151(a),(c) and s21.7154(d) for accelerated payments", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d", some 20⟩], quote := "VA will apply the provisions of §§ 21.7151(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "pursue program of education to receive chapter 30 payments", exc := ["seeking tuition assistance top-up"], quote := "an individual must be pursuing a program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance", cond := ["institution certified enrollment and individual verified"], exc := ["excepted categories apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/ii", some 5⟩], quote := "VA will pay educational assistance to a veteran or servicemember (other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for apprenticeship or OJT", cond := ["training establishment certified enrollment and hours worked"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/ii", some 8⟩], quote := "VA will pay educational assistance to a veteran pursuing a program of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for correspondence course", cond := ["enrollment certified, lessons certified by student and institution"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/iii", some 12⟩], quote := "VA will pay educational assistance to a veteran or servicemember who is pursuing a correspondence course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for test reimbursement", cond := ["student submits test results and official details required"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iv", some 17⟩], quote := "VA will pay educational assistance to a veteran or servicemember as reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for tuition assistance top-up", cond := ["individual submits required military service form(s)"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "c/5/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iv", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/v", some 23⟩], quote := "VA will pay educational assistance for tuition assistance top-up only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "d", some 24⟩, rules := [{ kind := .procedure, who := "VA", what := "apply s21.4138(f) to interval and temporary school closing determinations", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 33⟩], quote := "VA will apply the provisions of § 21.4138(f)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "e/1", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "make payment to veteran, servicemember, or duly appointed fiduciary", quote := "VA will make payment to the veteran or servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "e/2", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign educational assistance under chapter 30", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "f", some 28⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational assistance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "g", some 29⟩, rules := [{ kind := .effect, who := "unpaid educational assistance", what := "payable under s3.1000 upon death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "Educational assistance remaining due and unpaid at the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s21_7141 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7141», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive supplemental assistance for tutorial services", cond := ["eligible for MGIB-AD", "meets s21.4236"], refs := [⟨UsLaw.Cfr.T38.«s21.4236», "", none⟩], quote := "may receive supplemental monetary assistance to provide tutorial" }] }],
    worded := [none] }

noncomputable def c_s21_7142 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "accelerated payment is lesser of 60 percent tuition or basic assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7142», "a/2", some 2⟩], quote := "An accelerated payment will be the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "accelerated payment limited to remaining basic educational assistance entitlement", quote := "aggregate amount of basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up is lowest of listed calculation alternatives", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/5", some 8⟩], quote := "The amount of tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/2", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative based on unpaid charges individual requested", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "portion of the charges of the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/3", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative multiplying remaining entitlement by monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩], quote := "multiplying the individual's remaining months and days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/4", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative multiplying top-up entitlement by monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7075», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩], quote := "multiplying the individual's remaining months and days of entitlement to tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/5/ii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative by formula using eligibility days and term days", refs := [⟨UsLaw.Cfr.T38.«s21.7142», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/5/i", some 9⟩], quote := "Multiplying the result by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c/1", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "licensing or certification test reimbursement is lowest of listed amounts", refs := [⟨UsLaw.Cfr.T38.«s21.7142», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "c/3", some 14⟩], quote := "amount of educational assistance VA will pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c/2", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "test reimbursement alternative maximum is 2000 dollars", amt := "$2000", quote := "(2) $2,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c/3", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "test reimbursement alternative multiplying remaining entitlement by monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩], quote := "multiplying the veteran's or servicemember's remaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_7143 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "veteran", what := "concurrently receive chapter 30 and other specified educational assistance", exc := ["receipt of selected reserve kicker"], refs := [⟨UsLaw.Usc.T10.«s16131», "i", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/xi", some 12⟩], quote := "veteran is barred from concurrently receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "b", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "specify program claimed and switch no more than monthly or termly", refs := [⟨UsLaw.Cfr.T38.«s21.7143», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/x", some 11⟩], quote := "must specify under which program he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for unit courses paid by Armed Forces", cond := ["individual is on active duty"], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for courses paid by HHS during PHS duty", cond := ["individual is on active duty with PHS"], quote := "paid for entirely or partly by the Department of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for courses paid under Government Employees Training Act", quote := "paid for entirely or partly by the United States under the Government Employees' Training Act" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "d/2", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s21_7144 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4008 in administering chapter 30 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7133», "", none⟩], quote := "VA will apply the provisions of § 21.4008" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "overpayment of educational assistance constitutes liability of recipient", quote := "overpayment of educational assistance paid to a veteran or servicemember constitutes a liability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/2", some 3⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of institution for willful or negligent false certification", refs := [⟨UsLaw.Cfr.T38.«s21.7144», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7144», "b/2/ii", some 5⟩], quote := "overpayment of educational assistance paid to a veteran or servicemember constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4009 except paragraph a 1 to recover overpayments", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions of § 21.4009" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_7150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7150», "", none⟩, rules := [{ kind := .effect, who := "educational assistance", what := "educational assistance depends upon pursuit of program verified by certifications", exc := ["seeking tuition assistance top-up or licensing test reimbursement"], quote := "veteran's or servicemember's educational assistance depends upon" }] }],
    worded := [none] }

noncomputable def c_s21_7151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "", none⟩, rules := [{ kind := .duty, who := "certifying person", what := "certifications must be in form and contain information specified by Secretary", quote := "All certifications required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "a", some 0⟩, rules := [{ kind := .procedure, who := "veteran or educational institution", what := "sign application or enrollment certification before advance payment is made", quote := "application or other document must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b", some 1⟩, rules := [{ kind := .duty, who := "verifying person", what := "verifications must be in form and contain information specified by Secretary", quote := "All verifications required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify enrollment for individual receiving advance payment", quote := "Verify enrollment for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify delivery of advance payment check to individual", quote := "Verify the delivery of the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "make subsequent verifications to release further payment after initial institutional verification", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "a", some 0⟩], quote := "individual, not the educational institution, must make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1", some 7⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive accelerated payment", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv", "c/1/v", "c/1/vi"], refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/vi", some 13⟩], quote := "veteran or servicemember is eligible for an accelerated payment only if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "make accelerated payment to educational institution for delivery to recipient", cond := ["c/2/i", "c/2/ii"], exc := ["c/5 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/C", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/D", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/5", some 27⟩], quote := "VA will make the accelerated payment directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/3", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "make accelerated payment directly to veteran or servicemember by electronic deposit", cond := ["certification submitted on or after first day of enrollment"], exc := ["veteran has no bank account", "objects to electronic transfer"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/ii", some 23⟩], quote := "VA will make accelerated payments directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/4", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "make accelerated payment no later than last day of following month", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/4/ii", some 26⟩], quote := "VA must make the accelerated payment no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/5", some 27⟩, rules := [{ kind := .power, who := "Director of VA field station of jurisdiction", what := "direct accelerated payments not be made before first day of enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/3", some 21⟩], quote := "Director of the VA field station of jurisdiction may direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_7152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify enrollment before veteran or servicemember receives educational assistance", exc := ["as stated in 21.7140"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "", none⟩], quote := "educational institution must certify the veteran's or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution", what := "need not certify enrollments for tuition assistance top-up or advance payment", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "", none⟩], quote := "VA does not, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "report enrollment for term or year and report break dates", cond := ["institution is organized on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii", some 4⟩], quote := "Educational institutions organized on a term, quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/2", some 7⟩, rules := [{ kind := .duty, who := "educational institution", what := "report enrollment for length of course and break dates", cond := ["institution is organized on a year-round basis"], quote := "Educational institutions organized on a year-round basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include enrollment date and ending date in independent study certification", refs := [⟨UsLaw.Cfr.T38.«s21.7152», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7152», "b/3/ii", some 10⟩], quote := "educational institution's certification will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/3/ii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_7153 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance if individual does not maintain satisfactory progress", quote := "VA will discontinue educational assistance if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance if individual is not retained or readmitted", exc := ["educational institution action is retaliatory"], quote := "VA will discontinue educational assistance, unless further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance if individual does not maintain satisfactory attendance", quote := "VA will discontinue educational assistance if the individual does not maintain satisfactory attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "reenter following discontinuance for unsatisfactory pursuit", cond := ["d/1/i or d/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7153», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/B", some 8⟩], quote := "individual may be reentered following discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/2", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "reentrance may be for same, revised, or different program", quote := "Reentrance may be for the same program" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_7154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "submit monthly enrollment verification to VA", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T38.«s21.7154», "a", some 0⟩], quote := "individual must submit a verification to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from monthly verification requirement", cond := ["a/1", "a/2", "a/3", "or a/4"], refs := [⟨UsLaw.Cfr.T38.«s21.7154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "a/4", some 4⟩], quote := "individual does not have to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1", some 6⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "include specified items when applicable on monthly verifications", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/vi", some 12⟩], quote := "monthly verification for all veterans and servicemembers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2", some 13⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "submit signed or verified enrollment report on or after period ends", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/iii", some 16⟩], quote := "verification of enrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "c/1", some 18⟩, rules := [{ kind := .duty, who := "veteran", what := "certify apprenticeship or on-job training monthly by reporting hours worked", quote := "certify training monthly by reporting the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "c/2", some 19⟩, rules := [{ kind := .duty, who := "training establishment", what := "verify information provided by veteran pursuing apprenticeship or on-job training", quote := "information provided by the veteran must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "certify completion and training time changes within 60 days of term", cond := ["individual received accelerated payment"], refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/iii", some 28⟩], quote := "must certify the following information within 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "establish overpayment equal to accelerated payment if certifications not timely received", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "d/1", some 21⟩], quote := "VA will establish an overpayment equal to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "establish full overpayment for uncompleted course absent mitigating circumstances", quote := "establish an overpayment equal to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/3/ii", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "prorate accelerated payment and establish difference as overpayment", cond := ["course uncompleted with mitigating circumstances substantiated"], quote := "prorate the amount of the accelerated payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_7156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "full-time veteran or servicemember", what := "report to VA change in hours resulting in less-than-full-time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "full-time veteran or servicemember", what := "report to VA change in pursuit resulting in less-than-full-time", quote := "Any change in his or her pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "full-time veteran or servicemember", what := "report to VA any interruption or termination of attendance", quote := "Any interruption or termination of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "non-full-time veteran or servicemember", what := "report to VA any change in credit or clock hours", quote := "Any change in his or her credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "non-full-time veteran or servicemember", what := "report to VA any change in pursuit", quote := "Any change in his or her pursuit;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "non-full-time veteran or servicemember", what := "report to VA any interruption or termination of attendance", quote := "Any interruption or termination of his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "educational institution", what := "report each training interruption or termination without delay", exc := ["b/2"], quote := "Interrupts or terminates his or her training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "educational institution", what := "report each change in credit or clock hours without delay", exc := ["b/2"], quote := "Changes his or her credit hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "educational institution", what := "need not report credit or attendance hour change", cond := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "b/1/ii", some 12⟩], quote := "does not need to report a change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/3", some 17⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit change report to arrive within 30 days of change", exc := ["b/4", "b/5"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "b/4", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7156», "b/5", some 19⟩], quote := "report of the change in time for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/4", some 18⟩, rules := [{ kind := .duty, who := "educational institution", what := "report status change within 30 days of next registration date", cond := ["certified for multiple terms", "training interrupted at term end"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "b/1", some 10⟩], quote := "shall report the change in status to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/5", some 19⟩, rules := [{ kind := .duty, who := "educational institution", what := "report change within earlier of 30 days or 60 days", cond := ["change occurs during 30 days of drop-add"], quote := "report the change in status or change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/1", some 21⟩, rules := [{ kind := .permission, who := "educational institution", what := "assign nonpunitive grade for course without withdrawal", quote := "may assign a nonpunitive grade for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "educational institution", what := "report nonpunitive grade within 30 days of assignment", exc := ["c/1/ii earlier"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "c/1/ii", some 23⟩], quote := "Thirty days from the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "educational institution", what := "report nonpunitive grade within 60 days from term end", exc := ["c/1/i earlier"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "c/1/i", some 22⟩], quote := "Sixty days from the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/2", some 24⟩, rules := [{ kind := .permission, who := "educational institution", what := "use monthly certification of attendance to report nonpunitive grades", cond := ["non-college degree requiring monthly certification", "report timely under (c)(1)"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "c/1", some 21⟩], quote := "may use the monthly certification of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "d", some 25⟩, rules := [{ kind := .effect, who := "institution of higher learning", what := "not required to maintain daily attendance for degree course", quote := "Nothing in this section or in any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_7158 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims or reports", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "Payments may not be based on false" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7158», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "hold institution or training establishment liable for overpayments", refs := [⟨UsLaw.Cfr.T38.«s21.7144», "b", some 1⟩], quote := "VA may hold an educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7158», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "disapprove courses and discontinue assistance for false report", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may disapprove that institution's or" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_7159 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7159», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206 in determining reporting fee payable", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "VA will apply the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s21_7170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4270 except noted farm cooperative provisions", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "§ 21.4270 (except paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272 for collegiate course measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩], quote := "§ 21.4272—Collegiate course measurement;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4273 for collegiate graduate measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4273», "", none⟩], quote := "§ 21.4273—Collegiate graduate;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4274 for law courses measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4274», "", none⟩], quote := "§ 21.4274—Law courses; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4275 for practical training courses measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "§ 21.4275—Practical training courses; measurement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7172 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "convert second school clock hours to credit hours", cond := ["primary on credit-hour basis", "second on clock-hour basis"], quote := "clock hours will be converted to credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "convert second school credit hours to clock hours", cond := ["primary on clock-hour basis", "second on credit-hour basis"], quote := "will convert the credit hours to clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "convert credit hours to clock hours and add", cond := ["primary on clock-hour", "second on mixed basis"], quote := "converted to clock hours and the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "convert credit hours to clock hours to determine training time", cond := ["primary on clock-hour", "second on credit-hour basis"], quote := "convert the credit hours to clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "b", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "convert clock hours to credit hours by specified formula", refs := [⟨UsLaw.Cfr.T38.«s21.7172», "a", some 0⟩], quote := "convert clock hours to credit hours, it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "c", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "convert credit hours to clock hours by specified formula", refs := [⟨UsLaw.Cfr.T38.«s21.7172», "a", some 0⟩], quote := "convert credit hours to clock hours, it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "d", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment by adding units of measurement together", cond := ["both courses measured on credit or clock hours"], quote := "measure the veteran's enrollment by adding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_7200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply specified sections for State approving agency responsibilities", refs := [⟨UsLaw.Cfr.T38.«s21.7200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "f", some 5⟩], quote := "VA will apply the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "obtain approval of course from SAA or VA", refs := [⟨UsLaw.Cfr.T38.«s21.7220», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/iii", some 4⟩], quote := "offered by an educational institution must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4250(b)(3) and (c) to determine course approval", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "b/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "VA will apply the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/2", some 5⟩, rules := [{ kind := .effect, who := "course approved under chapter 36", what := "approved for chapter 30", exc := ["listed in § 21.7222"], refs := [⟨UsLaw.Cfr.T38.«s21.7222», "", none⟩], quote := "is approved for the purposes of 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b", some 6⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply listed sections for course approval criteria", refs := [⟨UsLaw.Cfr.T38.«s21.7220», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/5", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/6", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/8", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/9", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/10", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/11", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/12", some 18⟩], quote := "shall apply the following sections." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "c", some 19⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4263 when approving flight training", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩], quote := "shall apply the provisions of § 21.4263" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7222 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve bartending or personality development course", quote := "A bartending or personality development course;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve flight training course not meeting § 21.4263", exc := ["course meets requirements of § 21.4263"], refs := [⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩], quote := "A flight training course unless the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve course offered by radio", quote := "A course offered by radio;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve farm cooperative course", quote := "A course, or a combination of courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve independent study program", exc := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T38.«s21.7222», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "e/3", some 7⟩], quote := "Any independent study program except—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_7280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay chapter 30 death benefit", cond := ["death criteria met", "survived by beneficiary", "benefits paid less than pay reduction"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "d/1", some 17⟩], quote := "VA will pay a death benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "pay death benefit under chapter 30", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "b/3", some 6⟩], quote := "VA may pay a death benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefit in statutory priority order", refs := [⟨UsLaw.Cfr.T38.«s21.7280», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iv", some 14⟩], quote := "VA shall pay a death benefit to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay death benefit", cond := ["none of listed beneficiaries is living"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "c/1", some 10⟩], quote := "VA shall not pay a death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1", some 17⟩, rules := [{ kind := .effect, who := "death benefit amount", what := "basic pay reduction minus educational and accrued benefits paid", amt := "d/1/i - (d/1/ii/A + d/1/ii/B)", refs := [⟨UsLaw.Cfr.T38.«s21.7280», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/B", some 21⟩], quote := "The amount of any payment made under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay death benefit", cond := ["calculated amount is zero or less"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "d/1", some 17⟩], quote := "VA shall pay no death benefit when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_7301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7301», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and delegates", what := "make findings and decisions under chapter 30", quote := "authority is delegated to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7301», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4001 delegations under chapter 30", refs := [⟨UsLaw.Cfr.T38.«s21.4001», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "f", some 8⟩], quote := "VA shall apply § 21.4001(b), (c)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of VA facility of original jurisdiction", what := "final and binding on field offices unless revised", refs := [⟨UsLaw.Cfr.T38.«s21.7302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7303», "", none⟩], quote := "The decision of a VA facility of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "b", some 4⟩, rules := [{ kind := .effect, who := "VA line-of-duty and eligibility determinations", what := "binding between adjudicative and insurance activities absent CUE", quote := "binding one upon the other in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "c/1", some 6⟩, rules := [{ kind := .effect, who := "military, naval, or Coast Guard discharge character determination", what := "binding upon VA", quote := "discharge made by a competent military or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "c/2", some 7⟩, rules := [{ kind := .effect, who := "non-chapter 30 VA discharge determination", what := "does not affect eligibility for chapter 30 educational assistance", quote := "shall not affect his or her eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s21_7303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7303», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.105(a) to decision revision for CUE", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩], quote := "Clear and unmistakable error, § 3.105(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7303», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.105(b) to decision revision for difference of opinion", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 10⟩], quote := "Difference of opinion, § 3.105(b) of this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4005 regarding conflicting interests", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "VA will apply the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s21_7307 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7307», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4209 regarding examination of records", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "VA will apply the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s21_7310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "obtain voluntary compliance evidence under Federal equal opportunity laws", refs := [⟨UsLaw.Cfr.T38.«s21.7310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7310», "a/4", some 4⟩], quote := "delegated the responsibility to obtain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "b", some 5⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "use State approving agencies to obtain equal opportunity compliance evidence", quote := "may use the State approving agencies as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce assistance for dependent loss without notice and 60 days", exc := ["b"], refs := [⟨UsLaw.Cfr.T38.«s21.7320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7320», "b", some 3⟩], quote := "VA will not reduce an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "VA", what := "send advance or prereduction notice", cond := ["reduction based solely on unambiguous written info from veteran"], refs := [⟨UsLaw.Cfr.T38.«s21.7320», "a", some 0⟩], quote := "VA will not send either an advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "send notice contemporaneous with reduction in assistance", cond := ["reduction based solely on unambiguous written info from veteran"], quote := "VA will send notice of the adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7500», "", none⟩, rules := [{ kind := .establishment, who := "educational assistance program", what := "established for certain members of the Selected Reserve", quote := "An educational assistance program for certain members" }] }],
    worded := [none] }

noncomputable def c_s21_7520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "a", some 0⟩, rules := [{ kind := .definition, who := "reservist and Selected Reserve", what := "defined for Selected Reserve Educational Assistance Program", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "Definitions of participants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b", some 1⟩, rules := [{ kind := .definition, who := "attendance", what := "presence of reservist at class, training establishment, or study place", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "The term attendance means the presence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "various educational terms", what := "defined by reference to other regulations", scope := "/us/cfr/t38/s21.7500...s21.7999", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "", none⟩], quote := "Audited course. The term audited course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii", some 6⟩, rules := [{ kind := .definition, who := "independent study-resident training", what := "concurrently enrolled in independent study and resident training", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/C", some 9⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "qualifying college, university, hospital, or foreign educational institution", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "The term institution of higher learning means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/C/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/C/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H", some 18⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "circumstances beyond reservist's control preventing continuous pursuit", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/iii", some 21⟩, rules := [{ kind := .definition, who := "program of education", what := "qualifying unit courses, subjects, or on-job training", scope := "/us/cfr/t38/s21.7500...s21.7999", refs := [⟨UsLaw.Usc.T15.«s636», "", none⟩], quote := "A program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "ii/H/viii", some 26⟩, rules := [{ kind := .definition, who := "resident training and other terms", what := "resident training, school, school year, objective, alcoholism, etc", scope := "/us/cfr/t38/s21.7500...s21.7999", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_7530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7530», "", none⟩, rules := [{ kind := .effect, who := "VA and claimants", what := "subpart B provisions apply to claims, actions, and limits", refs := [⟨UsLaw.Usc.T10.«s1606», "", none⟩], quote := "The provisions of subpart B of this part apply" }] }],
    worded := [none] }

noncomputable def c_s21_7540 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a", some 0⟩, rules := [{ kind := .procedure, who := "reservist", what := "meet secondary school diploma or equivalency requirements", when := "before applying", quote := "must meet the requirements for" },
        { kind := .power, who := "VA", what := "decide whether reservist met academic requirements before applying", quote := "VA will decide whether a" },
        { kind := .duty, who := "VA", what := "disallow the application", cond := ["reservist applies before completing requirements"], quote := "VA will disallow the application" },
        { kind := .right, who := "reservist", what := "establish eligibility later by applying again after completing requirements", quote := "premature application will not prevent" },
        { kind := .power, who := "Armed Forces", what := "decide whether reservist met all other eligibility criteria", quote := "Armed Forces will decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reservist", what := "obligate at least six years Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩], quote := "Enlist, reenlist, or extend an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reservist", what := "agree to serve at least six additional Selected Reserve years", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩], quote := "agree to serve in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/2", some 4⟩, rules := [{ kind := .duty, who := "reservist", what := "complete initial period of active duty for training", quote := "complete his or her initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/3", some 5⟩, rules := [{ kind := .duty, who := "reservist", what := "participate satisfactorily in the Selected Reserve", quote := "participating satisfactorily in the Selected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "reservist", what := "elect Selected Reserve service credit toward chapter 30 benefits", quote := "not have elected to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/5", some 7⟩, rules := [{ kind := .duty, who := "reservist", what := "meet secondary school diploma or equivalency requirements", when := "before applying", quote := "Must have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩, rules := [{ kind := .right, who := "reservist", what := "pursue all training in subpart L despite degree status", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/iii", some 12⟩], quote := "eligible to pursue all types" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, rules := [{ kind := .right, who := "reservist", what := "pursue all subpart L training except paragraph (b)(3) training", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "except the training described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, rules := [{ kind := .other, who := "reservist", what := "identify training restricted under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/v", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vi", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/viii", some 26⟩], quote := "but which may not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/1", some 28⟩, rules := [{ kind := .duty, who := "individual", what := "elect in writing between chapter 30 or chapter 1606 credit", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "c/1/ii", some 30⟩], quote := "must elect in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/2", some 31⟩, rules := [{ kind := .effect, who := "election", what := "becomes irrevocable upon negotiating first check or receiving first EFT", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "c/1", some 28⟩], quote := "irrevocable when the reservist either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/3", some 32⟩, rules := [{ kind := .permission, who := "reservist", what := "receive assistance alternately or consecutively under both chapters", cond := ["assistance is based on service not irrevocably credited"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "c/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "c/2", some 31⟩], quote := "receive educational assistance alternately or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "d", some 33⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 1606 eligibility by meeting paragraph (a) requirements", cond := ["chapter 30 eligibility was solely active duty service"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "a", some 0⟩], quote := "establish eligibility for educational assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s21_7550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires on earlier of 10 years or separation date", exc := ["/us/cfr/t38/s21.7551", "ii/d", "ii/d/1", "ii/d/3", "ii/d/4"], when := "eligible before October 1, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩], quote := "period of eligibility expires effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "i", some 3⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires on earlier of 14 years or separation date", exc := ["/us/cfr/t38/s21.7551", "ii/d", "ii/d/2", "ii/d/3", "ii/d/4"], when := "eligible after September 30, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.7550», "ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩], quote := "last day of the 14-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii", some 4⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "excludes ordered active duty period plus four months", cond := ["served under specified 10 U.S.C. sections"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "i", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "active duty plus four months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "extends to end of quarter or semester", cond := ["enrolled in quarter or semester institution", "expiring during term"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "i", some 3⟩], quote := "extended to the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "extends to earlier of course end or 12 weeks", cond := ["non-term institution", "expiring after major portion completed"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "i", some 3⟩], quote := "earlier of the following occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/d/1", some 8⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires last day of 10-year period", cond := ["separated for non-willful disability incurred in service", "eligible before October 1, 1992"], quote := "10-year period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/d/2", some 9⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires last day of 14-year period", cond := ["separated for non-willful disability incurred in service", "eligible after September 30, 1992"], quote := "14-year period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/d/3", some 10⟩, rules := [{ kind := .exemption, who := "reservist", what := "paragraphs (e)(1) and (e)(2) do not apply", cond := ["separation is under adverse conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "ii/d/2", some 9⟩], quote := "do not apply if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "ii/d/4", some 11⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires on date of involuntary separation under adverse conditions", cond := ["separated from Armed Forces under adverse conditions"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_7551 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "grant extension of delimiting period", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s21.7551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩], quote := "VA shall grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "apply for extension within specified time period", refs := [⟨UsLaw.Cfr.T38.«s21.1033», "c", some 2⟩], quote := "applies for an extension within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "establish program was medically infeasible due to qualifying disability", quote := "Evidence must establish that such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b", some 3⟩, rules := [{ kind := .duty, who := "reservist", what := "elect commencing date meeting paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.7551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/ii", some 7⟩], quote := "elect the commencing date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c", some 8⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals length of prevention up to Selected Reserve separation", refs := [⟨UsLaw.Cfr.T38.«s21.7551», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/2", some 13⟩], quote := "shall be for the length" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1", some 9⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals days from infeasibility to earliest specified date", cond := ["course organized on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7551», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/iii", some 12⟩], quote := "same number of days as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/2", some 13⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals days from infeasibility to earlier specified date", cond := ["course not organized on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7551», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/2/ii", some 15⟩], quote := "same number of days as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_7570 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7570», "", none⟩, rules := [{ kind := .right, who := "reservist", what := "receive maximum 36 months educational assistance", exc := ["/us/cfr/t38/s21.7576/e"], amt := "max 36 months", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "b", some 9⟩], quote := "entitled to a maximum of 36" }] }],
    worded := [none] }

noncomputable def c_s21_7576 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "charge one day of entitlement per day full-time training", exc := ["pursuing flight, correspondence, cooperative, or on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "a/4", some 4⟩], quote := "charged one day of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "determine entitlement charge generally under paragraph (b)", exc := ["e"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/4", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/5", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/6", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/7", some 21⟩], quote := "VA will use that paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "charge one day per day of full-time pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩], quote := "one day for each day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "charge proportionate rate of elapsed time for part-time pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩], quote := "proportionate rate of elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "compute elapsed time from award commencing date to discontinuance", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/2/ii", some 11⟩], quote := "compute elapsed time from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "charge .75 month per month of on-job training", when := "during first six months", amt := "0.75 month", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩], quote := ".75 of a month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "charge .55 month per month of on-job training", when := "during second six months", amt := "0.55 month", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩], quote := ".55 of a month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "charge .35 month per month of on-job training", when := "after first twelve months", amt := "0.35 month", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩], quote := ".35 of a month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/4", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement by dividing payment by full-time monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "dividing the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "charge residence portion under (b)(1)-(2) and correspondence under (b)(4)", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/4", some 16⟩], quote := "charge against entitlement—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/6", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "charge .8 month per month or .8 day per day", amt := "0.8 month", quote := ".8 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/7", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "charge one month per monthly rate amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "one month for each amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement for overpayment only if discharged, waived, or compromised", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "c/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3", some 25⟩], quote := "only if the overpayment is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/1", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "charge at rate for elapsed period covered by overpayment", cond := ["discharged in bankruptcy or waived and not recovered"], quote := "charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/2", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "charge at rate for elapsed period covered by overpayment", cond := ["compromised and offer is less than collection costs"], quote := "compromise offer is less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "determine charge by proportional formula", cond := ["compromise offer equals or exceeds collection costs"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iv", some 29⟩], quote := "charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d", some 30⟩, rules := [{ kind := .prohibition, who := "reservist", what := "interrupt certified enrollment period to conserve entitlement", quote := "may not interrupt a certified" },
        { kind := .prohibition, who := "institution of higher learning", what := "certify fractional enrollment if reservist enrolled entire term", quote := "may not certify a period" },
        { kind := .effect, who := "VA", what := "charge entire certified enrollment period", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "d/4", some 34⟩], quote := "charge for the entire period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e", some 35⟩, rules := [{ kind := .exemption, who := "VA", what := "make no entitlement charge under paragraph (b)", cond := ["e/1"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "e/1", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "e/2", some 39⟩], quote := "exception to the charges against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/1", some 36⟩, rules := [{ kind := .exemption, who := "VA", what := "make no charge against reservist entitlement", cond := ["e/1/i", "e/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "e/1/ii", some 38⟩], quote := "make no charge against a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/2", some 39⟩, rules := [{ kind := .effect, who := "VA", what := "limit non-charge period to training time or credit lost", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e/1", some 36⟩], quote := "shall not exceed the portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21_7600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "", none⟩, rules := [{ kind := .permission, who := "reservist", what := "receive counseling from VA", when := "before beginning training and during training", quote := "A reservist may receive counseling from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "assist in selecting an objective", quote := "To assist in selecting an objective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "develop a suitable program of education", quote := "To develop a suitable program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "select an appropriate institution of higher learning", quote := "To select an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "resolve interfering personal problems", quote := "To resolve any personal problems which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "VA", what := "select satisfactory employment objective for reservist", quote := "To select an employment objective for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩, rules := [{ kind := .duty, who := "reservist", what := "be counseled before selecting program of education", cond := ["VA rated reservist as being incompetent"], quote := "the reservist must be counseled before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "interview requirement for counseling satisfied", cond := ["reservist had personal interviews with counselor"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "has had one or more personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "joint recommendation requirement for counseling satisfied", cond := ["counselor and reservist jointly developed recommendations"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "jointly developed recommendations for selecting a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "review requirement for counseling satisfied", cond := ["counselor reviewed recommendations with reservist"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "counselor has reviewed the recommendations with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/2", some 11⟩, rules := [{ kind := .permission, who := "veteran", what := "follow recommendations developed in counseling", quote := "veteran may follow the recommendations developed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", cond := ["reservist fails to report for counseling"], quote := "will take no further action on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", cond := ["reservist fails to cooperate in counseling"], quote := "Fails to cooperate in the counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", cond := ["reservist does not complete required counseling"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "Does not complete counseling to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "c/1", some 17⟩, rules := [{ kind := .purpose, who := "VA", what := "identify and remove academic difficulty reasons", quote := "Identifying and removing reasons for academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "c/2", some 18⟩, rules := [{ kind := .purpose, who := "VA", what := "consider career plan changes and make decisions", quote := "Considering changes in career plans and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "d", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "provide counseling as needed for reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7600», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7600», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7600», "c", some 16⟩], quote := "Department of Veterans Affairs shall provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7603», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay costs of travel to counseling", quote := "will not pay for any costs" }] }],
    worded := [none] }

noncomputable def c_s21_7610 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "pursue approved education program to receive assistance", quote := "must be pursuing an approved program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected by reservist", cond := ["program meets definitions and approval requirements", "reservist not already qualified for objective"], refs := [⟨UsLaw.Cfr.T38.«s21.7610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/4", some 5⟩], quote := "VA will approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", quote := "program accords with the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", quote := "has an educational, professional or vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/3", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "", none⟩], quote := "courses and subjects in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/4", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", quote := "reservist is not already qualified for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7612 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7612», "", none⟩, rules := [{ kind := .effect, who := "approved program", what := "consist of concurrent courses or contracted training", quote := "An approved program may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7612», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "approve concurrent enrollment program", cond := ["complete program not available or schedulable primarily"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "VA may approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7612», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4233(c) for television education determinations", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "c", some 16⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7614 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7614», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4234 for program changes", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply § 21.4234 of" }] }],
    worded := [none] }

noncomputable def c_s21_7620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve and authorize payment for approved courses", exc := ["restricted by section or 21.7722(b)"], refs := [⟨UsLaw.Cfr.T38.«s21.7720», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b", some 5⟩], quote := "VA will approve, and will authorize" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "VA", what := "pay assistance for flight training course", cond := ["institution of higher learning offers for credit"], quote := "VA may pay educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "reservist is eligible to pursue flight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", quote := "State approving agency has approved the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/C", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", quote := "flight school is offering the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/D", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b/1", some 11⟩], quote := "reservist's training meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/E", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "a", some 0⟩], quote := "reservist meets the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/F", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", when := "after September 29, 1990", quote := "training for which payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for ancillary flight objective course", quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for independent study course", cond := ["enrolled concurrently in resident training"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for independent study without resident", cond := ["reservist meets requirements and course leads degree/certificate"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩], quote := "Only a reservist who meets the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3", some 15⟩, rules := [{ kind := .power, who := "VA", what := "pay assistance for nonaccredited independent study", cond := ["continuous enrollment criteria met"], exc := ["paragraph (c)(4) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7620», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/ii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/4", some 22⟩], quote := "VA may pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", when := "on October 29, 1992", quote := "Was receiving educational assistance on October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", when := "continuously from October 29, 1992", quote := "Has remained continuously enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/ii/A", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", when := "on October 29, 1992", quote := "Was enrolled in and receiving educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/ii/B", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", quote := "Remains continuously enrolled in that course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/4", some 22⟩, rules := [{ kind := .effect, who := "educational institution", what := "enrollment status determined by institution standards", quote := "will be determined by the regularly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "d", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for graduate degree or certificate", when := "training occurs after November 29, 1993", quote := "VA will pay educational assistance for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_7622 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for unapproved, suspended, disapproved courses", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "", none⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for non-program courses", quote := "courses not part of a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for deceptive institution courses", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h", some 21⟩], quote := "courses offered at an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for avocational or recreational courses", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/1/ii", some 6⟩], quote := "Which is avocational or recreational in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "avocational course condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/1", some 4⟩], quote := "Which is avocational or recreational in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "avocational course condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/1", some 4⟩], quote := "advertising for which contains significant avocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "presume courses are avocational or recreational", exc := ["reservist establishes bona fide use under (3)"], refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/3", some 11⟩], quote := "VA presumes that the following courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "presumptive avocational course", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "photography course or entertainment course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "presumptive avocational course", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "music course, instrumental or vocal, public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "presumptive avocational course", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "other type of course which VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "reservist", what := "establish bona fide use in business or occupation", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "To overcome a presumption that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "e", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for withdrawn course or nonpunitive", exc := ["mitigating circumstances submitted in writing within year"], refs := [⟨UsLaw.Cfr.T38.«s21.7622», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "e/2", some 14⟩], quote := "reservist is not entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "e/1", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "mitigating circumstances condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "e", some 12⟩], quote := "There are mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit mitigating circumstances in writing within 1 year", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "e", some 12⟩], quote := "reservist submits the circumstances in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for excluded training types", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "may not receive any educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "treat nursing fieldwork as institution training", cond := ["conditions in (i) through (iv) met"], refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iv", some 21⟩], quote := "VA will not consider the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/i", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "hospital or fieldwork phase is an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/ii", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "Completion of the hospital or fieldwork" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iii", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "student remains enrolled in the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iv", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "training is under the direction and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance post-baccalaureate completion", exc := ["pursuing graduate degree or graduate certificate"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "d", some 23⟩], quote := "may not receive educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/i", some 24⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "An audited course (see § 21.4252(i))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/ii", some 25⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for suspended course enrollment", quote := "new enrollment in a course during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/iii", some 26⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for nonmatriculated student course", exc := ["provided in 21.4252(l)"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "Pursuit of a course by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/iv", some 27⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance when authorized certifying official", quote := "enrollment in a course at an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/v", some 28⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance when ratio requirement unmet", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "new enrollment in a course which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/vi", some 29⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for nonaccredited independent study", exc := ["provided in 21.7620(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.7620», "c", some 12⟩], quote := "Except as provided in § 21.7620(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/vii", some 30⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for prohibited contract course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "enrollment in a course offered under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_7624 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7624», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution for overcharges", quote := "VA may disapprove an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7624», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4210(b) to restrictions and discontinuances", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "b", some 6⟩], quote := "provisions of § 21.4210(b) apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7630», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to eligible reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "", none⟩], quote := "VA will pay educational assistance pursuant" }] }],
    worded := [none] }

noncomputable def c_s21_7631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine commencing date using latest applicable date", quote := "VA will determine the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is latest of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/iii", some 4⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "certified date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c", some 16⟩], quote := "date the educational institution certifies under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "claim date factor", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b", some 7⟩], quote := "One year before the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "course approval date factor", quote := "effective date of the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/2", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is later of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "a/2/ii", some 7⟩], quote := "effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "certified date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c", some 16⟩], quote := "date the educational institution certifies under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "course approval date factor", quote := "effective date of the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is date pursuit began", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is date of reporting", cond := ["registration and scheduling standards met"], refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/iii", some 13⟩], quote := "commencing date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "reporting date condition", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩], quote := "published standards of the school require" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "reporting date condition", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩], quote := "published standards of the school require the student to report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "reporting date condition", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩], quote := "first scheduled class for the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/3", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is actual date of class", cond := ["class begins after scheduled calendar week"], quote := "commencing date of the award or increased award of educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/4", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is first scheduled class date", exc := ["paragraph (b)(2) or (b)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b/3", some 14⟩], quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/1", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/2", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is later of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c/2/ii", some 20⟩], quote := "commencing date of the award of educational assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "first lesson sent date factor", quote := "date the first lesson was sent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "affirmance date factor", refs := [⟨UsLaw.Usc.T38.«s3686», "", none⟩], quote := "date of affirmance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/3", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is first employment date", quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "d", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date in accordance with facts found", when := "not earlier than effective date", quote := "commencing date shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "reduced rate increase effective earlier of dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "e/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "e/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "e", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "g", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "h", some 41⟩], quote := "rate will be increased or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "e/1", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "payment cessation date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩], quote := "date the tuition and fees are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "e/2", some 25⟩, rules := [{ kind := .effect, who := "VA", what := "prison release date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩], quote := "date of the release from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩, rules := [{ kind := .effect, who := "VA", what := "kicker effective date is latest of dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "g/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "g/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "g/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g/1", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "award commencing date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "d", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩], quote := "commencing date of the reservist's award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g/2", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "military department determination factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩], quote := "first date on which the reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g/3", some 30⟩, rules := [{ kind := .effect, who := "VA", what := "fixed date factor", when := "February 10, 1996", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩], quote := "February 10, 1996" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_7633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7633», "", none⟩, rules := [{ kind := .power, who := "VA", what := "suspend or discontinue educational assistance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may suspend or discontinue payments" }] }],
    worded := [none] }

noncomputable def c_s21_7635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "effective date is as stated herein", refs := [⟨UsLaw.Cfr.T38.«s21.7635», "", none⟩], quote := "" },
        { kind := .effect, who := "VA", what := "earliest date controls if multiple reductions involved", cond := ["more than one type involved"], quote := "earliest date will control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of advance payment period", cond := ["reservist receives advance payment", "reservist dies before end of period"], quote := "last date of the period covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is last date of attendance", cond := ["reservist dies while pursuing program"], exc := ["reservist received advance payment"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "a/1", some 1⟩], quote := "last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "terminate or reduce assistance effective term start date", cond := ["withdraws or receives nonpunitive grades", "no mitigating circumstances"], exc := ["called or ordered to active duty"], quote := "terminate or reduce educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective last date of attendance", cond := ["withdraws with mitigating circumstances or punitive grade or active duty"], scope := "residence training", refs := [⟨UsLaw.Cfr.T38.«s21.7635», "b/2", some 5⟩], quote := "last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective official date of status change", cond := ["withdraws with mitigating circumstances or punitive grade or active duty"], scope := "independent study", refs := [⟨UsLaw.Cfr.T38.«s21.7635», "b/2", some 5⟩], quote := "official date of change in status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date last lesson serviced", when := "reservist withdraws from correspondence course", quote := "date the last lesson is serviced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/4", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last training", when := "reservist withdraws from on-job training", quote := "date of last training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/5", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last instruction", when := "reservist withdraws from flight training", quote := "date of last instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective on date reduction occurred", cond := ["rate reduced after first date", "nonpunitive grade assigned", "ordered to active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩], quote := "effective on the date the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective on date reduction occurred", cond := ["rate reduced after first date", "nonpunitive grade assigned", "mitigating circumstances"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩], quote := "effective on the date the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective on date reduction occurred", cond := ["rate reduced after first date", "punitive grade assigned"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩], quote := "effective on the date the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["reduction occurs first date of term"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩], quote := "effective the first date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/C", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["nonpunitive grade assigned", "without mitigating circumstances", "not ordered to active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/B", some 21⟩], quote := "effective the first date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/3", some 23⟩, rules := [{ kind := .permission, who := "reservist", what := "receive interval payment based on completed subjects", cond := ["requirements of § 21.4138(f) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 33⟩], quote := "may receive an interval payment" },
        { kind := .duty, who := "VA", what := "reduce assistance effective date subjects were completed", exc := ["requirements of § 21.4138(f) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 33⟩], quote := "reduce the reservist's educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "d/1", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["nonpunitive grade received", "no mitigating circumstances"], exc := ["grade due to withdrawal"], quote := "effective the first date of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "d/2", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective last date of attendance", cond := ["nonpunitive grade received", "mitigating circumstances found"], exc := ["grade due to withdrawal"], quote := "effective the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "e/1", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date payments first suspended", cond := ["discontinuance preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "d", some 17⟩], quote := "payments first were suspended by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "e/2", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of decision month", cond := ["payments not suspended before discontinuance"], refs := [⟨UsLaw.Cfr.T38.«s21.7633», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "d", some 17⟩], quote := "end of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "f/1", some 31⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date payments first suspended", cond := ["disapproval was preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "payments first were suspended by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "f/2", some 32⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of later month", cond := ["payments not suspended before disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "f", some 30⟩], quote := "end of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "g/1", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date payments first suspended", cond := ["suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "Director of a VA facility first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "g/2", some 35⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of disapproval month", cond := ["payments not suspended before disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "g", some 33⟩], quote := "end of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "h/1", some 37⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date enrollment discontinued", cond := ["earlier than progress becoming unsatisfactory"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "h", some 36⟩], quote := "educational institution discontinues the reservist's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "h/2", some 38⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date progress became unsatisfactory", cond := ["earlier than date enrollment discontinued"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "h", some 36⟩], quote := "progress becomes unsatisfactory according to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "j", some 40⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is 30 days post-letter", cond := ["conflicting interests exist", "VA does not grant waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7805», "", none⟩], quote := "30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/i", some 44⟩, rules := [{ kind := .effect, who := "VA", what := "reduced rate or discontinuance is effective latest date", cond := ["latest of specified dates"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "k/1", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/ii", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/iii", some 46⟩], quote := "latest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "l", some 47⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date 36-month entitlement exhausted", cond := ["reservist exhausts 36 months entitlement"], quote := "date the entitlement is exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "m", some 48⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date eligibility ends", cond := ["eligibility period ends while receiving assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩], quote := "date on which eligibility ends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "n/1", some 50⟩, rules := [{ kind := .duty, who := "VA", what := "terminate payments effective last certified period date", cond := ["attendance certification not timely received"], quote := "terminate payments effective the last date" },
        { kind := .duty, who := "VA", what := "adjust payments on basis of facts found", when := "certification later received", quote := "make any adjustment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "n/2", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "determine facts and adjust advance payment", cond := ["enrollment verification not received within 60 days"], quote := "determine the actual facts and make" },
        { kind := .effect, who := "VA", what := "advance payment termination effective enrollment beginning date", cond := ["reservist failed to enroll"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "n/2", some 51⟩], quote := "effective the beginning date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "o", some 52⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is first date receiving financial assistance", cond := ["reservist receives assistance under 10 USC 2107"], refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "first date for which the reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "p", some 53⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance effective DOD or DOT certified date", cond := ["reservist fails to participate satisfactorily"], quote := "discontinue payment of educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "q/1", some 55⟩, rules := [{ kind := .effect, who := "VA", what := "effective date is later of award or day-before-act", cond := ["payee act or omission causes erroneous award"], exc := ["earlier than last date entitled"], quote := "effective date of the award, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "q/2", some 56⟩, rules := [{ kind := .effect, who := "VA", what := "award reduced or terminated effective last payment date", cond := ["administrative error is sole cause"], quote := "effective the date of last payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "r", some 57⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue assistance effective day after completion date", cond := ["completes baccalaureate instruction"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f", some 15⟩], quote := "effective the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "s", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "s/1", some 59⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than day before fraudulent act"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "s", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "s/2", some 60⟩], quote := "effective date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "s/2", some 60⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than award effective date"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "s", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "s/1", some 59⟩], quote := "day before the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "t", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "t/1", some 62⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than day before subversive act"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "t", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "t/2", some 63⟩], quote := "effective date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "t/2", some 63⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than award effective date"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "t", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "t/1", some 62⟩], quote := "day before the date the reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "u", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.114(b) to determine discontinuance date", cond := ["change in law or VA issue occurs"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "use the provisions of § 3.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "v", some 65⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance is effective date accreditation withdrawn", cond := ["independent study course loses accreditation"], exc := ["§ 21.7620(c)(3) or (c)(4) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7620», "c/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/4", some 22⟩], quote := "effective date of the withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "w", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "x", some 67⟩, rules := [{ kind := .effect, who := "VA", what := "kicker reduction effective date determined by service Secretary", cond := ["reservist loses entitlement to kicker"], refs := [⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "date, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "y", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "y/1", some 69⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective first date received", cond := ["service included active duty", "election made"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "y", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "y/2", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "terminate educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "y/2", some 70⟩, rules := [{ kind := .effect, who := "VA", what := "terminate educational assistance from first receipt date", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "terminate educational assistance effective the first date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "z", some 71⟩, rules := [{ kind := .duty, who := "VA", what := "determine discontinuance date based on facts found", cond := ["discontinued for reason other than stated"], quote := "determine the date of discontinuance of" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s21_7636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "publish monthly rates on website upon rate increase", when := "there is an increase in rates", quote := "publish the monthly rates of basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reservist", what := "institutional training rate is statutory rate as adjusted", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "applicable rate provided in 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "multiply full-time rate by 75, 55, or 35 percent", refs := [⟨UsLaw.Usc.T10.«s16131», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "multiplying the full-time monthly rate payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Full-time training", what := "standard workweek hours of establishment, minimum 30 hours", exc := ["lesser standard established through collective bargaining"], quote := "consist of the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/3", some 5⟩, rules := [{ kind := .effect, who := "reservist", what := "cooperative training rate equals full-time institutional rate", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "equal to the applicable full-time monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "increase educational assistance amount for critical skill reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a", some 0⟩], quote := "may increase the amount of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "set kicker amount for full-time training up to $350", amt := "<= $350 per month", quote := "set the amount of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "set less-than-full-time kicker below full-time rate", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "b/2/i", some 9⟩], quote := "May set the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "c", some 11⟩, rules := [{ kind := .power, who := "VA", what := "withhold final payment until enrollment proof received", quote := "may withhold final payment until VA" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_7639 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "", none⟩, rules := [{ kind := .effect, who := "reservist", what := "payment rates subject to reduction per section", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "", none⟩], quote := "subject to reduction, whenever the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay benefits for withdrawn or nonpunitive course", exc := ["ordered to active duty or mitigating circumstances met"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii", some 3⟩], quote := "will not pay benefits to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "reservist", what := "payment exception applies upon active duty order", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1", some 1⟩], quote := "withdraws because he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "reservist", what := "payment exception applies upon timely written mitigating description", cond := ["mitigating circumstances exist"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/A", some 4⟩], quote := "submits a description of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "reservist", what := "reporting requirement waived for drop-add or six credits", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/B", some 5⟩], quote := "not subject to the reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no educational assistance to incarcerated half-time reservist", cond := ["incarcerated and training less than one-half time"], quote := "pay no educational assistance to reservists" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no educational assistance to incarcerated felon", cond := ["felony incarceration", "no tuition or public pay", "no book cost"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/3", some 12⟩], quote := "pay no educational assistance to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance to incarcerated felon", cond := ["pays partial tuition, or tuition covered but pays books"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/B", some 18⟩], quote := "pay reduced educational assistance to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/2", some 19⟩, rules := [{ kind := .effect, who := "reservist", what := "monthly rate is lesser of specified costs or standard rate", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/3", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "compute monthly rate by dividing unpaid costs by months", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/ii", some 24⟩], quote := "Add the portion of tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "d/1", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance based on training time", cond := ["pursuing only independent study", "enrollment after June 30, 1993"], quote := "paid educational assistance on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay limited reservist pursuing independent study", cond := ["reservist limited under § 21.7540(b)(2) or (b)(3)"], exc := ["concurrently pursuing resident training course"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "No payments may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e", some 28⟩, rules := [{ kind := .effect, who := "reservist", what := "correspondence payment is 55 percent of nonreservist charge", amt := "55%", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "e/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "e/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "e/3", some 31⟩], quote := "paid 55 percent of the established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/1", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reduce rates proportionally if under 120 monthly hours", cond := ["completes under 120 hours of training in month"], refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "reduce proportionally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/2", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "round hours worked to nearest multiple of eight", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "f/1", some 33⟩], quote := "round the number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/3", some 37⟩, rules := [{ kind := .definition, who := "hours worked", what := "training hours worked plus paid related training standard hours", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "f/3/i", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "f/3/ii", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "a/2/ii", some 4⟩], quote := "hours worked include only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "g", some 40⟩, rules := [{ kind := .effect, who := "reservist", what := "flight training payment is 60 percent of nonreservist charges", amt := "60%", quote := "paid 60 percent of the established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "h", some 41⟩, rules := [{ kind := .prohibition, who := "reservist", what := "not receive assistance when receiving 10 USC 2107 aid", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "may not receive educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "h/i", some 42⟩, rules := [{ kind := .prohibition, who := "reservist", what := "not receive assistance unless at institution of higher learning", cond := ["reservist limited under § 21.7540(b)(2) and (b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "may not receive educational assistance for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s21_7640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a", some 0⟩, rules := [{ kind := .procedure, who := "certifier", what := "make certifications, reports, and verifications in form prescribed by Secretary", quote := "to be made in the form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to reservist pursuing standard college degree", cond := ["educational institution has certified enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a", some 0⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to reservist pursuing non-degree course", cond := ["institution certified enrollment", "VA received report under (ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii", some 4⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "reservist", what := "report each day of absence occurred before December 18, 1989", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/2", some 2⟩], quote := "Each day of absence that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "reservist", what := "report verification of pursuit of training on or after December 18, 1989", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/2", some 2⟩], quote := "A verification of pursuit from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for apprenticeship or on-job training", cond := ["establishment certified enrollment", "VA received certified hours worked"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/3/ii", some 9⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "training establishment", what := "certify reservist's hours worked", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/3", some 7⟩], quote := "VA has received certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for correspondence course", cond := ["institution certified enrollment", "VA received certified lessons completed"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/4/ii", some 12⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit endorsed certification of number of lessons completed and serviced", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/4", some 10⟩], quote := "VA has received a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for flight course", cond := ["institution certifies enrollment", "VA received endorsed report of flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/5/ii", some 15⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit endorsed report of flight training completed", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/5", some 13⟩], quote := "VA has received a report by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "b", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "apply provisions of § 21.4138(f) for intervals and temporary school closings", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 33⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "c/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to reservist or duly appointed fiduciary", quote := "VA will make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "assign educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "d", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "apply provisions of § 21.4138(a) in making advance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "e", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance in month following training month", exc := ["provided in § 21.4138(a)"], refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩], quote := "VA shall pay educational assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "f", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_7642 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive educational assistance concurrently under 10 USC ch 1606 and listed laws", refs := [⟨UsLaw.Cfr.T38.«s21.7642», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/10", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/11", some 11⟩], quote := "Payments of educational assistance shall not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "b", some 12⟩, rules := [{ kind := .duty, who := "reservist", what := "choose benefit to receive", cond := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7642», "a", some 0⟩], quote := "the reservist must choose which benefit" },
        { kind := .permission, who := "reservist", what := "switch benefits not more than once per calendar month or term", refs := [⟨UsLaw.Cfr.T38.«s21.7642», "a", some 0⟩], quote := "The reservist may choose to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "c", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide educational assistance to ROTC scholarship recipient under 10 USC 2107", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "Educational assistance may not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for courses paid entirely or partly by Armed Forces", cond := ["reservist is on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for courses paid by HHS", cond := ["reservist on active duty with PHS"], refs := [⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for courses paid under Government Employees' Training Act", refs := [⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "e", some 18⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive Montgomery GI Bill—Selected Reserve during period SCTOA 1992 payable", quote := "A reservist may not receive educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_7644 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply §§ 21.4008 and 21.4009 in administering 10 USC ch 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require refund from individual failing to participate satisfactorily in Selected Reserve", quote := "The Secretary concerned may require a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "b/1", some 2⟩, rules := [{ kind := .effect, who := "refund", what := "is not an overpayment for VA purposes", refs := [⟨UsLaw.Cfr.T38.«s21.7644», "b", some 1⟩], quote := "Is not an overpayment for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "b/2", some 3⟩, rules := [{ kind := .effect, who := "refund", what := "is not subject to waiver by VA under § 1.957", refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩], quote := "Is not subject to waiver by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/1", some 5⟩, rules := [{ kind := .effect, who := "overpayment amount", what := "constitutes liability of reservist", exc := ["waived under § 1.957", "results from administrative error or judgment error"], refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "o", some 52⟩], quote := "constitutes a liability of that reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/2", some 8⟩, rules := [{ kind := .effect, who := "overpayment amount", what := "constitutes liability of educational institution", cond := ["false certification", "failure to certify absences or discontinuance"], refs := [⟨UsLaw.Cfr.T38.«s21.7644», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7644», "c/2/ii", some 10⟩], quote := "constitutes as liability of the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 1.957 in determining overpayment waiver or recovery from reservist", exc := ["stated in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7644», "b", some 1⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 21.4009 provisions to overpayment recoveries from educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s21_7650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7650», "", none⟩, rules := [{ kind := .right, who := "reservist", what := "receive educational assistance only for actual pursuit of program of education", quote := "The reservist is entitled to educational" }] }],
    worded := [none] }

noncomputable def c_s21_7652 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify reservist's enrollment before reservist receives educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "", none⟩], quote := "the educational institution must certify the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a", some 0⟩, rules := [{ kind := .procedure, who := "educational institution", what := "specify course, dates, hours, inmate costs, and other required information", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/5", some 5⟩], quote := "The certification of entrance or reentrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "term-basis institution", what := "report enrollment for term or year and separate certification for inmates", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "b/1", some 7⟩], quote := "Educational institutions organized on a term" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "year-round institution", what := "report enrollment for length of course including break dates", quote := "Educational institutions organized on a year-round" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "educational institution", what := "report enrollment date and ending date for concurrent independent study", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "b/3/ii", some 11⟩], quote := "the educational institution's certification will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/1", some 13⟩, rules := [{ kind := .duty, who := "reservist", what := "have continued enrollment and pursuit verified for entire enrollment period", quote := "must have his or her continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "certifier", what := "report enrollment, conduct, progress, interruption, hours changes, course changes", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/v", some 19⟩], quote := "The verification of pursuit will also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7653 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "a", some 0⟩, rules := [{ kind := .duty, who := "reservist", what := "maintain satisfactory progress according to regulatory prescribed standards", quote := "a reservist must maintain satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "b", some 1⟩, rules := [{ kind := .duty, who := "reservist", what := "maintain satisfactory conduct according to regularly prescribed standards", quote := "a reservist must maintain satisfactory" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance if reservist not retained or readmitted", exc := ["institutional action is retaliatory"], refs := [⟨UsLaw.Cfr.T38.«s21.7653», "b", some 1⟩], quote := "the VA will discontinue educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "c", some 2⟩, rules := [{ kind := .duty, who := "reservist", what := "maintain satisfactory course attendance according to regularly prescribed standards", quote := "a reservist must maintain satisfactory" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance if reservist fails satisfactory course attendance", quote := "VA will discontinue educational assistance if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/1", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "report unsatisfactory progress from grades within specified deadline", refs := [⟨UsLaw.Cfr.T38.«s21.7653», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7653», "d/1/ii", some 6⟩], quote := "The educational institution shall report such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/2", some 7⟩, rules := [{ kind := .duty, who := "educational institution", what := "report non-grade unsatisfactory progress within 30 days of occurrence", when := "within 30 days", quote := "the educational institution shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/3", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "report unsatisfactory conduct or attendance within 30 days of occurrence", when := "within 30 days", quote := "The educational institution shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2", some 11⟩, rules := [{ kind := .permission, who := "reservist", what := "reenter education program following discontinuance", cond := ["reenrollment certified at same institution", "or VA makes specified determinations"], refs := [⟨UsLaw.Cfr.T38.«s21.7653», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii", some 13⟩], quote := "A reservist may reenter following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_7654 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "", none⟩, rules := [{ kind := .duty, who := "reservist", what := "submit monthly verification of enrollment in form prescribed by Secretary", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T38.«s21.7654», "a", some 0⟩], quote := "a reservist must submit a verification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "reservist enrolled in correspondence course", what := "submitting monthly verification of enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "", none⟩], quote := "Is enrolled in a correspondence course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "reservist receiving advance payment", what := "submitting monthly verification for training completed during month", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "", none⟩], quote := "Has received an advance payment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "reservist", what := "report enrollment, interruption date, hours changes, nonpunitive grades, course changes", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/v", some 9⟩], quote := "The monthly verification for all reservists" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit signed or electronic verification on or after reporting period", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/iii", some 13⟩], quote := "The verification of enrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "c/1", some 15⟩, rules := [{ kind := .duty, who := "reservist in apprenticeship or on-job training", what := "monthly certify training by reporting hours worked", quote := "he or she must monthly certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "c/2", some 16⟩, rules := [{ kind := .duty, who := "training establishment", what := "verify information provided by reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "c/1", some 15⟩], quote := "The information provided by the reservist" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s21_7656 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1", some 1⟩, rules := [{ kind := .duty, who := "full-time reservist", what := "report change in hours, pursuit, or interruption without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/iii", some 4⟩], quote := "must report without delay to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2", some 5⟩, rules := [{ kind := .duty, who := "non-full-time reservist", what := "report change in hours, pursuit, or interruption without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/iii", some 8⟩], quote := "must report without delay to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩, rules := [{ kind := .duty, who := "educational institution", what := "report reservist training interruption, termination, or credit/clock hour change", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/2", some 13⟩], quote := "an educational institution must report without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "educational institution", what := "report training interruption or termination without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩], quote := "report without delay to VA each time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "educational institution", what := "report credit or clock hour changes without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩], quote := "Changes his or her credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "educational institution", what := "reporting change in hours when reservist continues full-time enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩], quote := "does not need to report a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/3", some 16⟩, rules := [{ kind := .duty, who := "educational institution", what := "initiate report of change within 30 days of change occurrence", exc := ["paragraph (b)(4) or (b)(5) applies"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "b/5", some 18⟩], quote := "the educational institution will initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/4", some 17⟩, rules := [{ kind := .duty, who := "educational institution", what := "report term-end interruption within 30 days of next term registration", when := "within 30 days", quote := "the educational institution shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/5", some 18⟩, rules := [{ kind := .duty, who := "educational institution", what := "report drop-add change within 30 days of period or 60 days", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/5", some 18⟩], quote := "the educational institution must report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "c", some 19⟩, rules := [{ kind := .duty, who := "educational institution", what := "report nonpunitive grade assignment before earlier of specified deadlines", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "c/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "c/2", some 21⟩], quote := "the educational institution must report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "c/2", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_7658 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims or reports", quote := "Payments may not be based on" },
        { kind := .duty, who := "VA", what := "apply §§ 21.4006 and 21.4007 to false or misleading submissions", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "hold educational institution liable for overpayments", cond := ["overpayments result from willful or negligent failure or certification"], refs := [⟨UsLaw.Cfr.T38.«s21.7658», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7658», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7644», "c", some 4⟩], quote := "VA may hold an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/2", some 5⟩, rules := [{ kind := .power, who := "VA", what := "disapprove courses and discontinue educational assistance", cond := ["institution or establishment willfully and knowingly submits false report"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may disapprove that institution's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7659 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7659», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206 in determining reporting fee amount", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_7670 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "measure a reservist's courses as stated in section", exc := ["§ 21.7672 provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "", none⟩], quote := "VA will measure a reservist's courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/1", some 1⟩, rules := [{ kind := .effect, who := "14 or more semester hours or equivalent", what := "full-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "14 or more semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/2", some 2⟩, rules := [{ kind := .effect, who := "10 through 13 semester hours or equivalent", what := "three-quarter-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "10 through 13 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/3", some 3⟩, rules := [{ kind := .effect, who := "7 through 9 semester hours or equivalent", what := "half-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "7 through 9 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/4", some 4⟩, rules := [{ kind := .effect, who := "1 through 6 semester hours or equivalent", what := "less than half-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "1 through 6 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩, rules := [{ kind := .effect, who := "13 semester hours or equivalent", what := "full-time training", cond := ["institution certifies students charged full tuition or full-time administratively"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "b/1/ii", some 8⟩], quote := "VA will consider that 13 semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "10 through 12 semester hours or equivalent", what := "three-quarter-time training", when := "13 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩], quote := "10 through 12 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "7 through 9 semester hours or equivalent", what := "half-time training", when := "13 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩], quote := "7 through 9 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "1 through 6 semester hours or equivalent", what := "less than half-time training", when := "13 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩], quote := "1 through 6 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩, rules := [{ kind := .effect, who := "12 semester hours or equivalent", what := "full-time training", cond := ["institution certifies students charged full tuition or full-time administratively"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c/1/ii", some 16⟩], quote := "VA will consider that 12 semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "9 through 11 semester hours or equivalent", what := "three-quarter-time training", when := "12 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩], quote := "9 through 11 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "6 through 8 semester hours or equivalent", what := "half-time training", when := "12 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩], quote := "6 through 8 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "1 through 5 semester hours or equivalent", what := "less than half-time training", when := "12 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩], quote := "1 through 5 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272 in administering chapter 1606 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩], quote := "VA shall apply the provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_7672 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "a/1", some 1⟩, rules := [{ kind := .effect, who := "courses not leading to standard college degree", what := "measured on clock-hour or credit-hour basis or both", quote := "Courses not leading to a standard" },
        { kind := .duty, who := "VA", what := "include mandatory factors in determining basis for course measurement", quote := "Factors which the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "first examine whether credit-hour measurement is appropriate", refs := [⟨UsLaw.Cfr.T38.«s21.7672», "b", some 4⟩], quote := "VA will first examine whether credit-hour" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment on clock-hour basis", cond := ["credit-hour measurement not appropriate"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩], quote := "VA will measure the enrollment on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment as collegiate undergraduate courses under § 21.7670", cond := ["conditions of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩], quote := "Measure the reservist's enrollment in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272(g) for courses in nonstandard term", cond := ["conditions of paragraph (b)(1) are met", "courses offered in nonstandard term"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "g", some 22⟩], quote := "Apply the provisions of § 21.4272(g)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment on same credit-hour basis as § 21.7670", when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩], quote := "VA will measure a reservist's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment on credit-hour basis under § 21.7670", cond := ["institution requires clock hours required in paragraph (c)"], when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩], quote := "VA also will measure on a" },
        { kind := .duty, who := "VA", what := "measure course under paragraph (c)", exc := ["institution requires clock hours required in paragraph (c)"], when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩], quote := "VA will not apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272(g) for nonstandard term courses", when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "g", some 22⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "measure courses on clock-hour basis excluding supervised study", cond := ["courses do not qualify for credit-hour measurement"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "c/2", some 17⟩], quote := "VA shall measure those courses as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "shop practice integral: 22 clock hours attendance", what := "full-time training", quote := "Full-time training shall be 22 clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "shop practice integral: 16 through 21 clock hours", what := "three-quarter-time training", quote := "Three-quarter-time training shall be 16 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "shop practice integral: 11 through 15 clock hours", what := "half-time training", quote := "Half-time training shall be 11 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "shop practice integral: 1 through 10 clock hours", what := "one-quarter-time training", quote := "One-quarter-time training shall be 1 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 18 clock hours net", what := "full-time training", quote := "Full-time training is 18 clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 13 through 17 clock hours", what := "three-quarter-time training", quote := "Three-quarter-time training is 13 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 9 through 12 clock hours", what := "half-time training", quote := "Half-time training is 9 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/iv", some 21⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 1 through 8 clock hours", what := "less than half-time training", quote := "Less than half-time training is 1 through" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_7673 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "convert secondary school measurement units to primary institution equivalents", cond := ["reservist enrolls concurrently and schools' measurement standards differ"], refs := [⟨UsLaw.Cfr.T38.«s21.7673», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7673», "a/2", some 2⟩], quote := "the Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "convert clock hours to credit hours", cond := ["primary on credit-hour and secondary on clock-hour"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "b", some 4⟩], quote := "the clock hours will be converted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "convert credit hours to clock hours", cond := ["primary on clock-hour and secondary on credit-hour"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "b", some 4⟩], quote := "VA will convert the credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "b", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "convert clock hours to credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7673», "b/2", some 5⟩], quote := "it will do so by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "divide credit hours full-time by clock hours full-time", quote := "Dividing the number of credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply clock hours by full-time decimal, dropping fractions", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "b/1", some 4⟩], quote := "Multiplying each clock hour of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "c", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "convert credit hours to clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7673», "c/2", some 8⟩], quote := "it will do so by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "divide clock hours full-time by credit hours full-time", quote := "Dividing the number of clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply credit hours by full-time quotient, dropping fractions", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "c/1", some 7⟩], quote := "Multiplying each credit hour by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment by adding units together using primary full-time standard", cond := ["courses pursued at both institutions measured on same basis"], quote := "VA will measure the reservist's enrollment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_7674 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered nurse or registered professional nurse courses", what := "measured on credit hours or clock hours attendance", quote := "Courses for the objective of registered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practical nurse courses offered by institutions of higher learning", what := "measured on credit hours or clock hours weekly", quote := "Courses offered by institutions of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "b", some 3⟩, rules := [{ kind := .effect, who := "VA medical and dental assistants courses under § 21.7720(b)(9)", what := "measured on clock-hour basis under § 21.7672", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "b/9", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "", none⟩], quote := "Programs approved in accordance with the" },
        { kind := .effect, who := "VA medical and dental assistants course", what := "full-time institutional training", cond := ["instruction and on-the-job training require 30 or more weekly clock hours"], quote := "the program will be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "c", some 4⟩, rules := [{ kind := .effect, who := "other practical training courses", what := "measured in semester hours or clock hours weekly", quote := "These courses will be measured in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply §§ 21.4150 through 21.4154 in administering chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7700», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "e", some 4⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "obtain course approval from SAA or VA", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/iii", some 4⟩], quote := "A course of education offered by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State approving agency and VA", what := "apply § 21.4250 provisions in determining approval authority", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "b/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/iv", some 27⟩], quote := "the provisions of § 21.4250 (b)(3)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/3", some 6⟩, rules := [{ kind := .effect, who := "course approved under 38 U.S.C. chapter 36", what := "approved for 10 U.S.C. chapter 1606 purposes", quote := "A course approved under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b", some 7⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply listed sections in administering chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/7", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/8", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/9", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/10", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/11", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/12", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/13", some 20⟩], quote := "VA and, where appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/13", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_7722 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "approve reservist enrollment in listed unapproved courses", refs := [⟨UsLaw.Cfr.T38.«s21.7722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/4", some 4⟩], quote := "The Secretary of Veterans Affairs may" },
        { kind := .prohibition, who := "State approving agency", what := "approve listed unapproved courses for training under chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/4", some 4⟩], quote := "a State approving agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b", some 5⟩, rules := [{ kind := .permission, who := "State approving agency or VA", what := "approve listed courses for chapter 1606 training", refs := [⟨UsLaw.Cfr.T38.«s21.7722», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/7", some 12⟩], quote := "A State approving agency (or VA" },
        { kind := .prohibition, who := "VA", what := "approve enrollment in listed courses for restricted reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/7", some 12⟩], quote := "VA may not approve an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_7801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7801», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designated personnel", what := "make findings and decisions under chapter 1606", quote := "authority is delegated to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7801», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4001 specified paragraphs in administering chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4001», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "f", some 8⟩], quote := "VA shall apply § 21.4001(b), (c)(1)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision of VA facility of original jurisdiction", what := "final", refs := [⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩], quote := "Will be final," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decision of VA facility of original jurisdiction", what := "binding upon all VA facilities", refs := [⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩], quote := "Will be binding upon all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "revise decision on same factual grounds", exc := ["revised by appellate authorities or under § 21.7803"], refs := [⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩], quote := "Will not be subject to revision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "b", some 4⟩, rules := [{ kind := .effect, who := "VA adjudicative activity eligibility determination", what := "binding upon another activity", exc := ["clear and unmistakable error"], quote := "are binding one upon the other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "c", some 5⟩, rules := [{ kind := .effect, who := "determination of satisfactory participation by military or Coast Guard", what := "binding upon VA", quote := "is binding upon VA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩, rules := [{ kind := .effect, who := "revision of decision on which action was predicated", what := "subject to §§ 3.105(a) and 3.105(b)", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.105», "b", some 10⟩], quote := "The revision of a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7803», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7805», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4005 in administering 10 U.S.C. chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_7807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7807», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4209 in administering 10 U.S.C. chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_8010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered birth defect", what := "meaning defined at § 3.815(c)(3)", quote := "Covered birth defect means the same" },
        { kind := .definition, who := "Eligible child", what := "individual defined at § 3.814(c)(3) or § 3.815(c)(2)", quote := "Eligible child means, as appropriate, either" },
        { kind := .definition, who := "Employment assistance", what := "employment counseling, placement and post-placement services, and personal and work adjustment", quote := "Employment assistance means employment counseling, placement" },
        { kind := .definition, who := "Institution of higher education", what := "meaning provided for institution of higher learning in § 21.4200", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩], quote := "Institution of higher education has the" },
        { kind := .definition, who := "Program of employment services", what := "services child receives if program consists only of employment assistance", quote := "Program of employment services means the" },
        { kind := .definition, who := "Program participant", what := "eligible child electing participation after feasible vocational goal evaluation", quote := "Program participant means an eligible child" },
        { kind := .definition, who := "Spina bifida", what := "meaning defined at § 3.814(c)(4)", quote := "Spina bifida means the same as" },
        { kind := .definition, who := "Veteran with covered service in Korea", what := "veteran defined at § 3.814(c)(2)", quote := "Veteran with covered service in Korea" },
        { kind := .definition, who := "Vietnam veteran", what := "veteran defined at § 3.814(c)(1) or § 3.815(c)(1)", quote := "Vietnam veteran means, in the case" },
        { kind := .definition, who := "Vocational training program", what := "vocationally oriented training services and assistance necessary for training or employment", quote := "Vocational training program means the vocationally" },
        { kind := .definition, who := "VR&E", what := "Veteran Readiness and Employment activity, staff members, and services", quote := "VR&E refers to the Veteran Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b", some 1⟩, rules := [{ kind := .definition, who := "CP, Program of education, Rehabilitation facility, School, Training establishment, Vocational goal, VRC, Workshop", what := "terms defined at § 21.35", refs := [⟨UsLaw.Cfr.T38.«s21.35», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/8", some 9⟩], quote := "have the same meaning or explanation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_8012 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8012», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide evaluation to determine child's potential for vocational goal", quote := "VA will provide an evaluation to" },
        { kind := .duty, who := "VA", what := "provide needed vocational training, employment assistance, and rehabilitation services", cond := ["evaluation establishes feasibility of vocational goal"], quote := "VA will provide the child with" }] }],
    worded := [none] }

noncomputable def c_s21_8014 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a", some 0⟩, rules := [{ kind := .duty, who := "child or representative", what := "file application to participate in vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.8014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8014», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8014», "a/3", some 3⟩], quote := "must file an application." },
        { kind := .definition, who := "application", what := "request for feasibility evaluation and for vocational program participation", quote := "An application is a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application in writing", quote := "Be in writing over the signature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names, address, and claim or Social Security numbers", quote := "Provide the child's full name, address," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly identify benefit sought", quote := "Clearly identify the benefit sought." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "b", some 4⟩, rules := [{ kind := .right, who := "child with spina bifida", what := "file application at any time after September 30, 1997", when := "after September 30, 1997", quote := "may be filed at any time" },
        { kind := .right, who := "child with covered birth defect", what := "file application at any time after November 30, 2001", when := "after November 30, 2001", quote := "may be filed at any time after November 30, 2001." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_8015 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8015», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply §§ 21.32 and 21.33 to claims under subpart", refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.33», "", none⟩], quote := "The provisions of §§ 21.32 and" }] }],
    worded := [none] }

noncomputable def c_s21_8016 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible child", what := "not receive concurrent benefits under chapter 35 and subpart", quote := "may not receive benefits concurrently" },
        { kind := .duty, who := "eligible child", what := "elect in writing which benefit to receive", cond := ["eligible for both benefits"], quote := "must elect in writing which benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible child", what := "change election at any time", quote := "may change his or her election" },
        { kind := .duty, who := "eligible child", what := "make reelection between subpart and chapter 35 prospective", quote := "must be prospective, however, and may" },
        { kind := .prohibition, who := "eligible child", what := "not receive benefits under both for same training period", quote := "may not result in an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "c", some 2⟩, rules := [{ kind := .effect, who := "aggregate assistance", what := "not exceed 48 months full-time training or equivalent", amt := "48 months", quote := "may not exceed 48 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible child", what := "only be provided one program of vocational training", refs := [⟨UsLaw.Usc.T38.«s1804», "", none⟩, ⟨UsLaw.Usc.T38.«s1814», "", none⟩], quote := "may only be provided one program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_8020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine vocational goal achievement is reasonably feasible", quote := "must determine that achievement of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "child and VR&E staff", what := "develop and agree to individualized written rehabilitation plan", quote := "must work together to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible child", what := "receive services and assistance described in section 21.8050(a)", refs := [⟨UsLaw.Cfr.T38.«s21.8050», "a", some 0⟩], quote := "may receive the services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1", some 4⟩, rules := [{ kind := .effect, who := "specified subpart A sections", what := "apply to services comparable to chapter 31 program", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/vi", some 10⟩], quote := "apply to the provision of these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/2", some 11⟩, rules := [{ kind := .effect, who := "section 21.257(e)(1) and (2) requirements", what := "deemed met for individual in self-employment program", cond := ["spina bifida or birth defects necessitate self-employment"], refs := [⟨UsLaw.Cfr.T38.«s21.257», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.257», "e/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.257», "e/2", some 15⟩], quote := "are deemed met for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services and assistance", cond := ["eligible child has achieved a vocational objective"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩], quote := "will provide employment services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services and assistance", cond := ["child ceased training but attained employable skills"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩], quote := "has voluntarily ceased vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services and assistance", cond := ["child has employable skills but needs assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩], quote := "child already has the skills necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "d", some 16⟩, rules := [{ kind := .power, who := "VA", what := "provide additional employment services and assistance", cond := ["child needs assistance and has remaining entitlement"], quote := "may provide the child with these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "e", some 17⟩, rules := [{ kind := .right, who := "eligible child", what := "receive 24 months full-time training or equivalent", amt := "24 months", quote := "will be entitled to receive 24" },
        { kind := .power, who := "VA", what := "extend basic entitlement period up to 24 months", cond := ["extension is necessary and goal achievable"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "e/ii", some 19⟩], quote := "may extend the basic 24-month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "e/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "determine extension necessary to achieve identified vocational goal", quote := "extension is necessary for the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "e/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "determine child can achieve vocational goal within extension", quote := "child can achieve the vocational goal" },
        { kind := .duty, who := "VA", what := "charge entitlement usage comparable to chapter 31 program", refs := [⟨UsLaw.Cfr.T38.«s21.8032», "", none⟩], quote := "will charge entitlement usage for training" },
        { kind := .power, who := "VA", what := "charge entitlement based on rate-of-pursuit criteria", refs := [⟨UsLaw.Cfr.T38.«s21.8310», "", none⟩], quote := "may charge entitlement at a half-time" },
        { kind := .exemption, who := "subpart", what := "reduced work tolerance and less-than-half-time rules not apply", refs := [⟨UsLaw.Cfr.T38.«s21.312», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.314», "", none⟩], quote := "do not apply under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_8022 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8022», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not enter child or provide services before application receipt", refs := [⟨UsLaw.Cfr.T38.«s21.8014», "", none⟩], quote := "may not enter a child into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8022», "b", some 1⟩, rules := [{ kind := .effect, who := "reentrance date", what := "accords with facts but cannot precede reentrance application", quote := "date of reentrance will accord with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_8030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "a", some 0⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "evaluate each child who applies and is eligible", refs := [⟨UsLaw.Cfr.T38.«s21.8010», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8030», "a/2", some 2⟩], quote := "will evaluate each child who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "evaluation", what := "ascertain whether vocational goal achievement is reasonably feasible", quote := "To ascertain whether achievement of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "evaluation", what := "develop individualized plan of training, services, and assistance", quote := "to develop an individualized plan of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_8032 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluation", what := "scope and nature comparable to chapter 31 evaluations", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.53», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.53», "d", some 5⟩], quote := "will be comparable to an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide specific services determining feasibility of vocational goal", refs := [⟨UsLaw.Cfr.T38.«s21.8032», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8032», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8032», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8032», "b/4", some 5⟩], quote := "may provide the following specific services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/1", some 2⟩, rules := [{ kind := .other, who := "feasibility assessment", what := "assessment of feasibility by a CP or VRC", quote := "Assessment of feasibility by a CP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/2", some 3⟩, rules := [{ kind := .other, who := "Vocational Rehabilitation Panel", what := "review feasibility assessment and need for special services", quote := "Review of feasibility assessment and of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/3", some 4⟩, rules := [{ kind := .other, who := "diagnostic services", what := "provision of medical, testing, and other diagnostic services", quote := "Provision of medical, testing, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/4", some 5⟩, rules := [{ kind := .other, who := "employability evaluation", what := "evaluation of employability by facility staff up to 30 days", amt := "30 days", quote := "Evaluation of employability by professional staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "c", some 6⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "make all determinations of reasonable feasibility of goal", quote := "will make all determinations as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_8050 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "VA", what := "provide training in higher education if predominantly vocational", quote := "Training in an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "VA", what := "provide tuition, fees, books, equipment, supplies, and charges", quote := "Tuition, fees, books, equipment, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "VA", what := "provide vocational, psychological, employment, and adjustment counseling", quote := "Vocational, psychological, employment, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "VA", what := "provide placement and post-placement services", quote := "Services to place the individual in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "VA", what := "provide personal adjustment and work adjustment training", quote := "Personal adjustment and work adjustment training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/3", some 8⟩, rules := [{ kind := .power, who := "VA", what := "provide vocationally oriented independent living services", cond := ["services are indispensable and not a significant portion"], quote := "Vocationally oriented independent living services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/4", some 9⟩, rules := [{ kind := .power, who := "VA", what := "provide other vocationally oriented services provided under chapter 31", exc := ["paragraph (c) provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s21.8050», "c", some 11⟩], quote := "Other vocationally oriented services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "b", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "provide approved training and assistance directly or by contract", quote := "will provide either directly or by" },
        { kind := .effect, who := "approved services", what := "authorized and paid comparably to chapter 31 program", quote := "Authorization and payment for approved services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide loan to program participant", quote := "may not provide to a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide subsistence allowance to program participant", quote := "Subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide automobile adaptive equipment to program participant", quote := "Automobile adaptive equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide non-predominantly vocational higher education training", quote := "Training at an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide employment adjustment allowance to participant", quote := "Employment adjustment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/6", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide room and board to participant", exc := ["30 days or less in special facility"], amt := "30 days", quote := "Room and board (other than for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/7", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide independent living services to participant", exc := ["incidental to pursuit of training program"], quote := "Independent living services, except those that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_8070 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "a", some 0⟩, rules := [{ kind := .effect, who := "vocational training program duration", what := "not exceed 24 months full-time training or equivalent", exc := ["section 21.8072 allows extension"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8072», "", none⟩], quote := "may not exceed 24 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "estimate time child needs to complete program", when := "preparing individualized written rehabilitation plan", quote := "will estimate the time the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "c", some 2⟩, rules := [{ kind := .duty, who := "child", what := "receive training for period VA determines needed for entry", refs := [⟨UsLaw.Cfr.T38.«s21.8120», "", none⟩], quote := "will receive training, services, and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "provide necessary additional training beyond entry level", cond := ["one or more specified conditions are met"], refs := [⟨UsLaw.Cfr.T38.«s21.8070», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d/4", some 7⟩], quote := "will provide the necessary additional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/1", some 4⟩, rules := [{ kind := .other, who := "local training requirements", what := "requirements in area exceed general job seeker requirements", quote := "Training requirements for employment in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/2", some 5⟩, rules := [{ kind := .other, who := "competitive disadvantage", what := "child at disadvantage and additional training offsets it", quote := "preparing for a type of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/3", some 6⟩, rules := [{ kind := .other, who := "limited feasible occupation", what := "feasible occupation limited and training enhances employability", quote := "choice of a feasible occupation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/4", some 7⟩, rules := [{ kind := .other, who := "restricted employment opportunities", what := "number of employment opportunities within occupation is restricted", quote := "number of employment opportunities within a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "e/1", some 9⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine training normally requires nondisabled person at most 24 months", amt := "24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "e/2", some 10⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine child's required program will not exceed 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8074», "a", some 0⟩], quote := "will not exceed 24 months or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "f", some 11⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "work with child to select another initial vocational goal", cond := ["initial training program completion exceeds 24 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8070», "e", some 8⟩], quote := "must work with the child to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_8072 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize extension of vocational training program", cond := ["necessary to achieve goal identified before entitlement ends"], refs := [⟨UsLaw.Cfr.T38.«s21.8080», "", none⟩], quote := "may authorize an extension of a" },
        { kind := .effect, who := "objective change", what := "change in same field meets prior identification criterion", quote := "meets the criterion for prior identification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize additional training for prior participant", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "b/2", some 5⟩], quote := "may authorize additional training, limited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "additional training", what := "be designed to enable completion of vocational goal", quote := "Be designed to enable the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "additional training", what := "meet same provisions as training for new participants", quote := "Meet the same provisions as apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "eligible child", what := "not receive additional training after achieving goal", exc := ["CP or VRC sets aside goal achievement"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "", none⟩], quote := "may not receive additional training under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "c", some 6⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve program extensions up to 48 months", cond := ["child completed over half training and makes progress"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.8072», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "c/2", some 8⟩], quote := "may approve extensions of the vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_8074 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "count actual months and days of vocational education", quote := "Count the number of actual months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "count actual months and days of extended evaluation services", cond := ["chapter 31 veteran would receive subsistence allowance"], quote := "Receipt of extended evaluation-type services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "count actual months and days of employment services", quote := "Receipt of employment and post-employment services" },
        { kind := .effect, who := "employment services period", what := "considered full-time program pursuit", quote := "is considered full-time program pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count initial evaluation period", quote := "The initial evaluation period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count period before child enters program", quote := "Any period before the child enters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count days of authorized leave", quote := "Days of authorized leave" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count other non-training periods between terms", quote := "Other periods during which the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "convert part-time training periods to full-time equivalents", quote := "Convert part-time training periods to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "participation period", what := "total months and days under paragraphs (a)(1) and (a)(3)", refs := [⟨UsLaw.Cfr.T38.«s21.8074», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8074», "a/3", some 10⟩], quote := "Total the months and days under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "b", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "compute program participation period consistently with section 21.8020", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "", none⟩], quote := "will be consistent with the principles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_8080 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "a", some 0⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "develop individualized written rehabilitation plan in consultation with child", refs := [⟨UsLaw.Cfr.T38.«s21.80», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.92», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.96», "", none⟩], quote := "will work in consultation with each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "explore range of training possibilities if training is necessary", quote := "will explore a range of possibilities" },
        { kind := .other, who := "eligible child program", what := "should generally include on-job or combination training when suitable", cond := ["available, as suitable as institutional, meets needs"], refs := [⟨UsLaw.Cfr.T38.«s21.8080», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8080», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8080», "b/3", some 4⟩], quote := "program should include on-job training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_8082 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "a", some 0⟩, rules := [{ kind := .power, who := "VR&E", what := "assist child in revising or selecting plan or goal", cond := ["case manager determines child cannot complete plan"], refs := [⟨UsLaw.Cfr.T38.«s21.8082», "b", some 1⟩], quote := "may assist the child in revising" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "b", some 1⟩, rules := [{ kind := .effect, who := "plan or goal change", what := "subject to continuing eligibility and duration limits", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8074», "", none⟩], quote := "is subject to the child's continuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/1", some 3⟩, rules := [{ kind := .power, who := "CP or VRC", what := "change individualized plan or vocational goal", cond := ["goal is feasible, plan necessary, and reentrance authorized"], refs := [⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/ii", some 5⟩], quote := "may be changed under the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve change of goal to another occupational family", cond := ["goal achievable before basic 24-month entitlement ends"], amt := "24 months", quote := "may approve a change of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve change of goal to another occupational family", cond := ["goal identified during basic period and achievable within extension"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "", none⟩], quote := "Before the end of any allowable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/3", some 9⟩, rules := [{ kind := .effect, who := "objective change", what := "change in same occupational family does not change goal", quote := "does not change the planned vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/4", some 10⟩, rules := [{ kind := .duty, who := "child", what := "have sufficient remaining entitlement to pursue new plan", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "", none⟩], quote := "must have sufficient remaining entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "d", some 11⟩, rules := [{ kind := .right, who := "eligible child", what := "receive section 21.80(d) assistance in identifying other resources", cond := ["child elects to terminate planned program"], refs := [⟨UsLaw.Cfr.T38.«s21.80», "d", some 11⟩], quote := "will receive the assistance that § 21.80(d)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_8100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8100», "", none⟩, rules := [{ kind := .right, who := "eligible child", what := "receive professional counseling by qualified staff or contract providers", refs := [⟨UsLaw.Cfr.T38.«s21.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.380», "", none⟩], quote := "will receive professional counseling by VR&E" }] }],
    worded := [none] }

noncomputable def c_s21_8120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible child", what := "receive training, services, and assistance to prepare for employment", quote := "may receive training, services, and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "b", some 1⟩, rules := [{ kind := .duty, who := "VA and child", what := "select vocationally oriented courses of study and training", quote := "will select vocationally oriented courses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "b/1", some 2⟩, rules := [{ kind := .other, who := "education and training services", what := "include remedial, deficiency, and refresher training", quote := "Remedial, deficiency, and refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "authorize programs described in sections 21.122 through 21.132", refs := [⟨UsLaw.Cfr.T38.«s21.122», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.132», "", none⟩], quote := "may authorize all forms of programs" },
        { kind := .power, who := "VA", what := "authorize undergraduate or graduate degree programs", cond := ["degree program is predominantly vocational"], quote := "may authorize the education and training" },
        { kind := .duty, who := "eligible child", what := "require graduate degree for entry into vocational goal", cond := ["child participates in graduate degree program"], quote := "graduate degree must be a requirement" },
        { kind := .definition, who := "predominantly vocational in content", what := "majority of instruction provides specific entry skills and knowledge", quote := "predominantly vocational in content if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c", some 4⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "consider training cost when selecting facility under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s21.8120», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/2", some 9⟩], quote := "will consider the cost of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1", some 5⟩, rules := [{ kind := .other, who := "facility selection condition", what := "multiple approved facilities within reasonable commuting distance", refs := [⟨UsLaw.Cfr.T38.«s21.290», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.298», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8286», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/iii", some 8⟩], quote := "more than one facility in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "use specified sections comparably when child trains elsewhere", refs := [⟨UsLaw.Cfr.T38.«s21.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iii/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.372», "", none⟩], quote := "will use the provisions of § 21.120" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "d/1", some 11⟩, rules := [{ kind := .power, who := "VA", what := "arrange transportation of child to another area", cond := ["suitable courses not locally available or accessible"], quote := "Transportation of the child, but not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "d/2", some 12⟩, rules := [{ kind := .power, who := "VA", what := "arrange individual instructor to provide necessary training", cond := ["suitable courses not locally available or accessible"], refs := [⟨UsLaw.Cfr.T38.«s21.146», "", none⟩], quote := "Use of an individual instructor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_8140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/1", some 1⟩, rules := [{ kind := .power, who := "CP or VRC", what := "evaluate vocational training and employment potential", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "evaluate vocational training and employment potential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CP or VRC", what := "plan services and assistance preparing child for training and employment", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "A program of services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CP or VRC", what := "plan a vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "A vocational training program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/3", some 5⟩, rules := [{ kind := .power, who := "CP or VRC", what := "reevaluate vocational training feasibility of an eligible participating child", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "Reevaluate the vocational training feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/4", some 6⟩, rules := [{ kind := .power, who := "CP or VRC", what := "remediate basic capability, skill, or knowledge deficiencies of child", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "Remediate deficiencies in the child's basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "b/1", some 8⟩, rules := [{ kind := .power, who := "CP or VRC", what := "authorize evaluation and improvement services during initial or extended evaluation", exc := ["service described in d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8140», "d/4", some 15⟩], quote := "An initial or extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "b/2", some 9⟩, rules := [{ kind := .power, who := "CP or VRC", what := "authorize evaluation and improvement services during pursuit of vocational training", exc := ["service described in d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8140», "d/4", some 15⟩], quote := "Pursuit of a vocational training program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "c", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "duration of vocational potential improvement services may not exceed 9 months", amt := "9 months", quote := "may not exceed 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/1", some 12⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes diagnostic services", quote := "Diagnostic services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/2", some 13⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes personal and work adjustment training", quote := "Personal and work adjustment training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/3", some 14⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes referral for medical care and treatment under cited sections", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "Referral for medical care and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/4", some 15⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes vocationally oriented indispensable independent living services", quote := "Vocationally oriented independent living services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/5", some 16⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes language training, speech correction, ambulation, and one-hand typewriting", quote := "Language training, speech and voice correction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/6", some 17⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes orientation, adjustment, mobility and related services", quote := "Orientation, adjustment, mobility and related services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/7", some 18⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes other appropriate services assisting child in training or work", quote := "Other appropriate services to assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "e", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "apply cited chapter 31 special rehabilitation rules to subpart", refs := [⟨UsLaw.Cfr.T38.«s21.140», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.142», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.142», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.144», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.146», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.148», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.148», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.150», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.154», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.156», "", none⟩], quote := "Subject to the provisions of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_8210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide child needed supplies to pursue training and achieve program goal", quote := "VA will provide the child with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide necessary books, tools, supplies, and equipment", quote := "VA may provide books, tools, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "provide supplies to child receiving initial or extended evaluation", quote := "An initial or extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "provide supplies to child receiving training and services for employability", quote := "Vocational training, services, and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c/3", some 5⟩, rules := [{ kind := .power, who := "VA", what := "provide supplies to child receiving employment services", quote := "Employment services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "apply §§ 21.212 through 21.224 to children comparably to veterans", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T38.«s21.212», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.224», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8210», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8210», "d/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8210», "d/3", some 9⟩], quote := "apply to children pursuing a vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "child pursuing vocational training", what := "exemption from § 21.216(a)(3) regarding special modifications and adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s21.216», "a/3", some 3⟩], quote := "Section 21.216(a)(3) pertaining to special modifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "child pursuing vocational training", what := "exemption from § 21.220(a)(1) regarding revolving fund loan advancements", refs := [⟨UsLaw.Cfr.T38.«s21.220», "a/1", some 1⟩], quote := "Section 21.220(a)(1) pertaining to advancements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "child pursuing vocational training", what := "exemption from § 21.222(b)(1)(x) regarding independent living program discontinuance", quote := "Section 21.222(b)(1)(x) pertaining to discontinuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_8260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8260», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.262 reimbursement provisions to subpart provider payments", refs := [⟨UsLaw.Cfr.T38.«s21.262», "", none⟩], quote := "The provisions of § 21.262 pertaining" }] }],
    worded := [none] }

noncomputable def c_s21_8280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8280», "", none⟩, rules := [{ kind := .effect, who := "eligible child", what := "date of induction into vocational training program is date services begin", refs := [⟨UsLaw.Cfr.T38.«s21.8022», "", none⟩], quote := "date an eligible child is inducted" }] }],
    worded := [none] }

noncomputable def c_s21_8282 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "", none⟩, rules := [{ kind := .power, who := "case manager", what := "terminate vocational training program for cause", quote := "A case manager may terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award as of date benefits began being paid", cond := ["child establishes eligibility or entitlement through fraud"], quote := "VA will terminate the award of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award as of first day of month at least 60 days after notice", cond := ["child received benefits through administrative error"], quote := "terminate the award of benefits as of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award effective last day of month determination becomes final", cond := ["VA finds child no longer has covered birth defect"], quote := "terminate the award of benefits effective the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award as of first day of month at least 60 days after notice", cond := ["efforts do not resolve lack of cooperation or pursuit"], quote := "terminate the award of benefits as of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_8284 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "", none⟩, rules := [{ kind := .power, who := "VA", what := "provide additional period of training or services under vocational training program", cond := ["child is otherwise eligible", "child has remaining program entitlement", "a or b or c or d or e"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "e", some 4⟩], quote := "VA may provide an additional period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "a", some 0⟩, rules := [{ kind := .other, who := "child", what := "condition: disability worsened preventing performance of occupational duties", quote := "child's disability has worsened to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "b", some 1⟩, rules := [{ kind := .other, who := "child", what := "condition: occupation of vocational goal is now unsuitable", quote := "occupation that was the child's vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "c", some 2⟩, rules := [{ kind := .other, who := "child", what := "condition: services originally received are now inadequate to make child employable", quote := "services and assistance the child originally received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "d", some 3⟩, rules := [{ kind := .other, who := "child", what := "condition: experience demonstrates employment should not reasonably have been expected", quote := "Experience has demonstrated that VA should not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "e/1", some 5⟩, rules := [{ kind := .other, who := "child", what := "condition: technological change prevents performing occupational duties", quote := "Performing the duties of the occupation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "e/2", some 6⟩, rules := [{ kind := .other, who := "child", what := "condition: technological change prevents securing employment in occupation", quote := "Securing employment in the occupation for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_8286 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8286», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.146 and §§ 21.290 through 21.298 to children", exc := ["b"], refs := [⟨UsLaw.Cfr.T38.«s21.146», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.290», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.298», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8286», "b", some 1⟩], quote := "apply to children pursuing a vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8286», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "limit application of § 21.294(b)(1) independent living services provisions", refs := [⟨UsLaw.Cfr.T38.«s21.294», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.294», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.8050», "", none⟩], quote := "independent living services do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_8310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve child's pursuit of vocational training program at consistent rate", refs := [⟨UsLaw.Cfr.T38.«s21.8310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8310», "a/5", some 5⟩], quote := "VA will approve an eligible child's pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "b", some 6⟩, rules := [{ kind := .other, who := "eligible child", what := "should pursue vocational training with as little interruption as necessary", refs := [⟨UsLaw.Cfr.T38.«s21.8310», "a", some 0⟩], quote := "An eligible child should pursue a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "c", some 7⟩, rules := [{ kind := .procedure, who := "VR&E staff members", what := "consult with child and confer with panel to determine pursuit rate", refs := [⟨UsLaw.Cfr.T38.«s21.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.62», "", none⟩], quote := "VR&E staff members will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8310», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "measure rate of pursuit comparably to § 21.310", refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩], quote := "VA will measure the rate of pursuit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_8320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8320», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.326 employment services dates provisions to children under subpart", refs := [⟨UsLaw.Cfr.T38.«s21.326», "", none⟩], quote := "The provisions of § 21.326, pertaining" }] }],
    worded := [none] }

noncomputable def c_s21_8340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8340», "a", some 0⟩, rules := [{ kind := .purpose, who := "leave system", what := "enable child to maintain status as active program participant", quote := "The purpose of the leave system is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8340», "b", some 1⟩, rules := [{ kind := .power, who := "VR&E case manager", what := "grant child leaves of absence", quote := "The VR&E case manager may grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8340», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "suspends running of basic 24-month entitlement period during leave", when := "during a leave of absence", quote := "VA suspends the running of the basic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_8360 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8360», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply §§ 21.362 and 21.364 conduct and cooperation provisions to children", refs := [⟨UsLaw.Cfr.T38.«s21.362», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "apply to children under this subpart in" }] }],
    worded := [none] }

noncomputable def c_s21_8370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize transportation services necessary to pursue vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "a/4", some 4⟩], quote := "VA authorizes transportation services necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes transportation for evaluation or counseling under § 21.376", refs := [⟨UsLaw.Cfr.T38.«s21.376», "", none⟩], quote := "Transportation for evaluation or counseling under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes intraregional travel and interregional travel under cited sections", refs := [⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.372», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.282», "", none⟩], quote := "Intraregional travel under § 21.370" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes special transportation allowance under § 21.154", refs := [⟨UsLaw.Cfr.T38.«s21.154», "", none⟩], quote := "Special transportation allowance under § 21.154" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "a/4", some 4⟩, rules := [{ kind := .definition, who := "transportation services", what := "includes commuting to and from training and while seeking employment", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩], quote := "Commuting to and from training and while" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "pay for authorized transportation services in arrears", quote := "VA will normally pay in arrears" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "c/1", some 7⟩, rules := [{ kind := .power, who := "VA", what := "reimburse training facility that provided transportation or related services", amt := "not to exceed $200 per month", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩], quote := "Reimburse the facility at which the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "c/2", some 8⟩, rules := [{ kind := .power, who := "VA", what := "reimburse child for actual commuting expense paid by child", amt := "not to exceed $200 per month", refs := [⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩], quote := "Reimburse the child for his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay commuting expenses under paragraph (a)(4)", cond := ["d/1 or d/2 or d/3"], refs := [⟨UsLaw.Cfr.T38.«s21.8370», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8370», "d/3", some 12⟩], quote := "Payment of commuting expenses under paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d/1", some 10⟩, rules := [{ kind := .other, who := "child", what := "condition: child is gainfully employed", quote := "Is gainfully employed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d/2", some 11⟩, rules := [{ kind := .other, who := "child", what := "condition: child entitled to commuting costs through other programs", quote := "Is eligible for, and entitled to, payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "d/3", some 12⟩, rules := [{ kind := .other, who := "child", what := "condition: child can commute with family, friends, or fellow students", quote := "Can commute to school with family, friends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "e", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "must receive supportive documentation with each reimbursement request", quote := "VA must receive supportive documentation with each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8370», "f", some 14⟩, rules := [{ kind := .effect, who := "child", what := "child receives only § 21.154 benefit if eligible under both", refs := [⟨UsLaw.Cfr.T38.«s21.154», "", none⟩], quote := "child will receive only the benefit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_8380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8380», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply cited chapter 31 regulations to children in this program", refs := [⟨UsLaw.Cfr.T38.«s21.380», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.412», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.414», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.420», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.430», "", none⟩], quote := "following regulations are applicable to children in" }] }],
    worded := [none] }

noncomputable def c_s21_8410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8410», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority under cited statutes to Under Secretary and VR&E staff", refs := [⟨UsLaw.Usc.T38.«s1804», "", none⟩, ⟨UsLaw.Usc.T38.«s1814», "", none⟩], quote := "Secretary delegates authority for making findings" }] }],
    worded := [none] }

noncomputable def c_s21_9500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9500», "", none⟩, rules := [{ kind := .establishment, who := "educational assistance program", what := "established for individuals serving on active duty after September 10, 2001", when := "effective August 1, 2009", quote := "An educational assistance program is established" }] }],
    worded := [none] }

noncomputable def c_s21_9505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "August 1st through July 31st of subsequent year", quote := "Academic year means the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in regular components of Armed Forces", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty under specified active duty call orders", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Under a call or order to active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time State National Guard organizing or training service", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "In the National Guard of a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time National Guard emergency response duty federally supported", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "In the National Guard under 32" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "assignment to civilian institution for education not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Was assigned full-time by the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "individual", what := "service as cadet or midshipman not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Served as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/i/C", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "enlistment reserve service under 10 U.S.C. 12103(d) excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T10.«s12103», "d", some 5⟩], quote := "Served under the provisions of 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "officer", what := "ROTC agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T10.«s2107», "b", some 1⟩], quote := "Required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, rules := [{ kind := .exemption, who := "officer", what := "service academy agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/2", some 15⟩, rules := [{ kind := .exemption, who := "officer", what := "Coast Guard agreement service not active duty", when := "agreements after January 3, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Usc.T14.«s1925», "", none⟩], quote := "required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/C", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "minor, erroneous, or defective enlistment service excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "That was terminated because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/D", some 17⟩, rules := [{ kind := .exemption, who := "individual", what := "service counted for loan repayment excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Counted for purposes of repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "3/iii", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "post-July 31, 2011 service establishing other eligibility excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "A period of service after July" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "4", some 19⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Recruit Training and School of Infantry Training", scope := "Marine Corps", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Recruit Training and Marine Corps Training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "5", some 20⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Basic Training and specified Skill Training", scope := "Coast Guard", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Basic Training and, for individuals entering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "7", some 22⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated active duty for training included", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Unanticipated active duty for training; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9505», "8", some 23⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated child care difficulties included", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩], quote := "Unanticipated difficulties in caring for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_9506 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, rules := [{ kind := .definition, who := "Academic year", what := "August 1st through July 31st of subsequent year", quote := "Academic year means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in regular components or under orders", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Full-time duty: (B) In the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/ii/A", some 3⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time State National Guard organizing or training service", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "In the National Guard of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time National Guard emergency response duty federally supported", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "In the National Guard under 32" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A/1", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "assignment to civilian institution for education not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Was assigned full-time by the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A/2", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "service as cadet or midshipman not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Served as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/A/3", some 9⟩, rules := [{ kind := .exemption, who := "individual", what := "enlistment reserve service under 10 U.S.C. 12103(d) excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12103», "d", some 5⟩], quote := "Served under the provisions of 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/1", some 11⟩, rules := [{ kind := .exemption, who := "officer", what := "ROTC agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2107», "b", some 1⟩], quote := "Required by an officer pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, rules := [{ kind := .exemption, who := "officer", what := "service academy agreement service not active duty", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Required by an officer pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "officer", what := "Coast Guard agreement service not active duty", when := "agreements after January 3, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1925», "", none⟩], quote := "required by an officer pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/3", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "minor, erroneous, or defective enlistment service excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "That was terminated because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/4", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "service counted for loan repayment excluded", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Counted for purposes of repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i", some 17⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "training categories for members of the Army", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "For members of the Army—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i/A", some 18⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Basic Combat Training for Army", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Basic Combat Training," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i/B", some 19⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Advanced Individual Training for Army", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Advanced Individual Training, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "i/C", some 20⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "One Station Unit Training for Army", when := "effective January 4, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Effective January 4, 2011, One" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii", some 21⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "specified Navy, Air Force, and Marine Corps training", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "For members of the Navy, Recruit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/A", some 22⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Basic Training for Coast Guard", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Basic Training; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B", some 23⟩, rules := [{ kind := .definition, who := "Entry level and skill training", what := "Coast Guard Skill Training entering after Jan 4, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "For individuals entering service on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/i", some 24⟩, rules := [{ kind := .definition, who := "Fugitive felon", what := "person fleeing to avoid prosecution for a felony", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Fleeing to avoid prosecution for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/ii", some 25⟩, rules := [{ kind := .definition, who := "Fugitive felon", what := "person fleeing custody or confinement after felony conviction", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Fleeing to avoid custody or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/iii", some 26⟩, rules := [{ kind := .definition, who := "Fugitive felon", what := "person violating probation or parole for a felony", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Violating a condition of probation or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/iv", some 27⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unavoidable geographical employment transfer included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "An unavoidable geographical transfer resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/v", some 28⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "immediate obligations requiring suspension of education included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Immediate family or financial obligations beyond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/vi", some 29⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "discontinuance of course by educational institution included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Discontinuance of the course by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/vii", some 30⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated active duty for training included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Unanticipated active duty for training; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9506», "ii/B/viii", some 31⟩, rules := [{ kind := .definition, who := "Mitigating circumstances", what := "unanticipated child care difficulties included", refs := [⟨UsLaw.Cfr.T38.«s21.9506», "a", some 0⟩], quote := "Unanticipated difficulties in caring for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_9510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9510», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "apply subpart B provisions to chapter 33 claims", quote := "The provisions of subpart B of" }] }],
    worded := [none] }

noncomputable def c_s21_9520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "continues on active duty"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "Continues on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged with honorable discharge"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "discharged from service with an honorable discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "released under honorable conditions to retirement list"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "released from service characterized as honorable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "released under honorable conditions for reserve service"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "released from service characterized as honorable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i/A", some 7⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged for preexisting non-service-connected medical condition"], when := "before January 4, 2011", quote := "medical condition that preexisted such service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i/B", some 8⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged for military department hardship"], when := "before January 4, 2011", quote := "Hardship, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/i/C", some 9⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days active duty", "discharged for non-disability duty-interfering condition"], when := "before January 4, 2011", quote := "physical or mental condition that interfered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii/A", some 11⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days", "honorably discharged for preexisting non-service-connected condition"], when := "on or after January 4, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii/B", some 12⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days", "honorably discharged for military department hardship"], when := "on or after January 4, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "a/5/ii/C", some 13⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 90 aggregate days", "honorably discharged for non-disability duty-interfering condition"], when := "on or after January 4, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["serves 30 continuous days", "discharged other than dishonorable for disability"], when := "after September 10, 2001", quote := "discharged from active duty under other than dishonorable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1/i", some 17⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 33 eligibility", cond := ["meets paragraph (a) or (b)", "irrevocably elects chapter 33 relinquishing other benefit"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1/ii", some 18⟩, rules := [{ kind := .right, who := "member of Armed Forces", what := "establish chapter 33 eligibility", cond := ["meets paragraph (a) or (b)", "contributing to chapter 30 and elects chapter 33"], refs := [⟨UsLaw.Usc.T38.«s3011», "b", some 20⟩, ⟨UsLaw.Usc.T38.«s3012», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/1/iii", some 19⟩, rules := [{ kind := .right, who := "member of Armed Forces", what := "establish chapter 33 eligibility", cond := ["meets paragraph (a) or (b)", "previously opted out of chapter 30 and elects chapter 33"], refs := [⟨UsLaw.Usc.T38.«s3011», "c/1", some 25⟩, ⟨UsLaw.Usc.T38.«s3012», "d/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "make irrevocable election to receive chapter 33 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iv", some 24⟩], quote := "make an irrevocable election to receive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, rules := [{ kind := .right, who := "child of deceased Armed Forces member", what := "establish chapter 33 eligibility", cond := ["parent died in line of active duty"], when := "after September 10, 2001", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d/2", some 27⟩], quote := "Is the child of a person who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9520», "e", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_9525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "increase educational assistance amount for critical skills", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "may increase the amount of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "offer supplemental assistance for 5 consecutive active duty years", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/vi", some 8⟩], quote := "Supplemental educational assistance may be offered to an individual who serves 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "offer supplemental assistance for combined active and Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C", some 13⟩], quote := "Supplemental educational assistance may be offered to an individual who—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/i/C/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine maximum time period considered continuous Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/C", some 23⟩], quote := "determine the maximum period of time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9525», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "bound by Secretary of Defense Selected Reserve service continuity decisions", quote := "binding upon VA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s21_9530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligibility period terminates 15 years after qualifying active duty discharge", exc := ["paragraphs (b) through (f) apply"], amt := "15 years", refs := [⟨UsLaw.Cfr.T38.«s21.9530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "f/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "f/2", some 22⟩], quote := "eligibility for educational assistance will terminate effective 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "eligibility terminates 15 years from qualifying service discharge date", cond := ["individual establishes eligibility without meeting paragraph (a) service"], amt := "15 years", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "a", some 0⟩], quote := "terminate effective 15 years from the date of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "eligibility terminates 15 years from military record correction date", cond := ["eligibility established by correction of military records"], amt := "15 years", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "terminate effective 15 years from the date of the change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1", some 6⟩, rules := [{ kind := .effect, who := "spouse", what := "transferred eligibility ends at earliest of specified dates", exc := ["transferor dies on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "f", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/iii", some 9⟩], quote := "ending date of the spouse's period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2", some 10⟩, rules := [{ kind := .effect, who := "spouse", what := "transferred eligibility ends at earliest of death-based dates", cond := ["transferor dies while on active duty"], amt := "15 years", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "f", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/iii", some 13⟩], quote := "If the transferor dies while on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1", some 15⟩, rules := [{ kind := .effect, who := "child", what := "transferred eligibility ends at earliest of child time limits", amt := "age 26", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "f", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/iii", some 18⟩], quote := "ending date of the child's period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "f/1", some 21⟩, rules := [{ kind := .effect, who := "child", what := "entitlement under § 21.9520(d) expires on child's 33rd birthday", cond := ["child first entitled before January 1, 2013"], amt := "age 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "expires the day the child turns 33" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "f/2", some 22⟩, rules := [{ kind := .effect, who := "child", what := "entitlement under § 21.9520(d) never expires", cond := ["child first entitled on or after January 1, 2013"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "entitlement never expires" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9530», "g/4", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_9535 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "grant eligibility period extension for disability preventing program completion", cond := ["timely applied", "medical evidence establishes disability preventing program"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/ii", some 3⟩], quote := "VA will grant an extension of the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "extended eligibility length determined by days prevented until earliest date", cond := ["pursuing program on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/C", some 8⟩], quote := "shall contain the same number of days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "extended eligibility length determined by days prevented until earliest date", cond := ["program not organized on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/B", some 11⟩], quote := "will contain the same number of days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "extend eligibility period for duration of capture and subsequent hospitalization", cond := ["captured/detained by foreign power", "immediately hospitalized upon release"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/ii", some 15⟩], quote := "VA will grant an extension of the period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9535», "b/2", some 16⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_9550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive up to 36 months chapter 33 assistance", amt := "36 months", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "entitled to a maximum of 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "chapter 33 entitlement limited to unused chapter 30 entitlement", cond := ["has used chapter 30 and elects chapter 33"], when := "as of August 1, 2009", quote := "will be limited to one month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive 36 months chapter 33 educational assistance", cond := ["has not used or revoked chapter 30 entitlement"], amt := "36 months", quote := "entitled to 36 months of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9550», "c", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than 36 months full-time chapter 33 assistance", exc := ["exceptions listed in specified regulations apply"], amt := "36 months", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "g", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "m", some 96⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "m", some 93⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "o", some 54⟩], quote := "no individual is entitled to more than 36 months" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_9555 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9555», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "calculate chapter 33 entitlement on eligibility establishment date", quote := "Calculate the individual's entitlement to 38 U.S.C. chapter 33" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9555», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "credit same months and days of supplemental entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9555», "a", some 0⟩], quote := "Credit the individual with the same number of months" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9560 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "base entitlement charges on one day full-time equals one day", exc := ["provided in paragraphs (c) through (f)"], when := "training occurs before August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "d", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f", some 32⟩], quote := "VA will base entitlement charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is one day for each certified enrollment day", when := "VA pays established charges; full-time pursuit", quote := "entitlement charge will be one day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is one day per certified or interval day", when := "VA pays housing allowance only; full-time pursuit", quote := "entitlement charge will be one day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "lump sum payment only; full-time pursuit", amt := "$41.67", quote := "entitlement charge of 1 day for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is pursuit fraction per certified enrollment day", when := "VA pays established charges; less than full-time", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge is pursuit fraction per certified or interval day", when := "VA pays housing allowance only; less full-time", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "lump sum payment only; less full-time", amt := "$41.67", quote := "entitlement charge of 1 day for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "divide certified enrollment period into constant pursuit rate periods", when := "individual changes rate of pursuit", quote := "Divide the certified enrollment period into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "compute rate of pursuit separately for each time period", when := "individual changes rate of pursuit", quote := "Compute the rate of pursuit separately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c/1", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement equivalent to rate under § 21.7076", when := "relinquished eligibility under chapter 30", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "", none⟩], quote := "That would be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c/2", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement equivalent to rate under § 21.7576", when := "relinquished eligibility under chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "", none⟩], quote := "That would be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "c/3", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement equivalent to rate under chapter 1607", when := "relinquished eligibility under chapter 1607", quote := "That would be made under 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for approved test", refs := [⟨UsLaw.Cfr.T38.«s21.9665», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.9685», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for rural relocation", refs := [⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/ii", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for discontinued course", cond := ["ordered to specified active duty or relocation", "did not receive credit or lost training"], refs := [⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "d/4/i/B", some 25⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e", some 27⟩, rules := [{ kind := .prohibition, who := "individual", what := "not interrupt certified enrollment period to conserve entitlement", quote := "may not interrupt a certified period" },
        { kind := .prohibition, who := "institution of higher learning", what := "not certify period of enrollment for fractional term", cond := ["enrolled for entire term"], quote := "may not certify a period of" },
        { kind := .effect, who := "VA", what := "charge entitlement for entire certified enrollment period", exc := ["assistance interrupted under specified conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.9560», "e/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "e/4", some 31⟩], quote := "make a charge against entitlement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f", some 32⟩, rules := [{ kind := .effect, who := "VA", what := "charge overpayment to entitlement only if bankruptcy, waiver, compromise", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "f/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/3", some 35⟩], quote := "charge against entitlement for an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/1", some 33⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "overpayment discharged in bankruptcy or waived", quote := "charge against entitlement will be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/2", some 34⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "compromise offer less than collection costs", quote := "charge against entitlement will be at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/iv", some 39⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement percentage of period entitlement under formula", when := "compromise offer equals or exceeds collection costs", refs := [⟨UsLaw.Cfr.T38.«s21.9560», "f/3/i", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/ii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "f/3/iii", some 38⟩], quote := "Multiplying the percentage obtained in paragraph" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21_9561 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge percentage equal to pursuit rate per day", when := "VA pays net costs or Yellow Ribbon", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge percentage equal to pursuit rate per day", when := "VA pays housing or kicker only", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "VA makes lump sum payment only", amt := "$41.67", quote := "make an entitlement charge of 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b/1", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge months and days formula by dividing amount paid", when := "VA pays tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/iii", some 13⟩], quote := "charged entitlement equal to the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b/2", some 6⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge percentage equal to pursuit rate per day", when := "VA pays housing or kicker only", quote := "charged a percentage of a day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "b/3", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 day for every $41.67 paid", when := "VA makes lump sum payment only", amt := "$41.67", quote := "make an entitlement charge of 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "charge 1 month per training month pursued", when := "first 6-month period of program", quote := "1 month for each month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "charge .80 month per training month pursued", when := "second 6-month period of program", quote := ".80 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "charge .60 month per training month pursued", when := "third 6-month period of program", quote := ".60 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/4", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "charge .40 month per training month pursued", when := "fourth 6-month period of program", quote := ".40 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "c/5", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "charge .20 month per training month pursued", when := "after first 24 months of program", quote := ".20 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "d", some 14⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge months and days by dividing amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/iii", some 18⟩], quote := "charged entitlement equal to the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "e", some 15⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge months and days by dividing amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/iii", some 22⟩], quote := "charged entitlement equal to the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/2/i", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "round formula result to nearest whole month", when := "tests taken prior to August 1, 2018", amt := "at least 1 month", refs := [⟨UsLaw.Cfr.T38.«s21.9561», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/ii", some 19⟩], quote := "rounding the result of paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "multiply formula result by 30 rounding to day", when := "test taken on or after August 1, 2018", amt := "at least 1 day", refs := [⟨UsLaw.Cfr.T38.«s21.9561», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "f/1/ii", some 19⟩], quote := "multiplying the result of paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for tutorial assistance", refs := [⟨UsLaw.Cfr.T38.«s21.9685», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for rural relocation", refs := [⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for work-study allowance", refs := [⟨UsLaw.Cfr.T38.«s21.4145», "", none⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/ii", some 31⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make charge against entitlement for discontinued course", cond := ["ordered to active duty or relocation", "did not receive credit or lost training"], refs := [⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/A", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "g/4/i/B", some 30⟩], quote := "will not make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h", some 32⟩, rules := [{ kind := .prohibition, who := "individual", what := "not interrupt certified enrollment period to conserve entitlement", quote := "may not interrupt a certified period" },
        { kind := .prohibition, who := "educational institution", what := "not certify period of enrollment for fractional term", cond := ["enrolled for entire term"], quote := "may not certify a period of" },
        { kind := .effect, who := "VA", what := "charge entitlement for entire certified enrollment period", exc := ["assistance interrupted under specified conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.9561», "h/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "h/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "h/3", some 35⟩], quote := "make a charge against entitlement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "h/3/i", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "charge overpayment to entitlement only if bankruptcy, waiver, compromise", quote := "charge against entitlement for an overpayment" },
        { kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "overpayment discharged in bankruptcy or waived", quote := "charge against entitlement will be the" },
        { kind := .effect, who := "eligible individual", what := "charge entitlement at elapsed rate covered by overpayment", when := "compromise offer less than collection costs", quote := "charge against entitlement will be at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9561», "ii", some 38⟩, rules := [{ kind := .effect, who := "eligible individual", what := "charge entitlement percentage of period entitlement under formula", when := "compromise offer equals or exceeds collection costs", refs := [⟨UsLaw.Cfr.T38.«s21.9561», "i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9561», "h/3/i", some 36⟩], quote := "Multiplying the percentage obtained in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s21_9570 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, rules := [{ kind := .permission, who := "active duty individual", what := "transfer up to 36 months entitlement to dependents", when := "training before August 1, 2011", amt := "up to 36 months", quote := "may transfer up to a total" },
        { kind := .prohibition, who := "transferor", what := "transfer entitlement exceeding entitlement available at transfer", quote := "may not transfer an amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a", some 0⟩, rules := [{ kind := .effect, who := "specified subpart P sections", what := "apply to dependent as to transferor", refs := [⟨UsLaw.Cfr.T38.«s21.9505», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9510», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9550», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9555», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9560», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9580», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9585», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9600», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9620», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9665», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9670», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9685», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9700», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9710», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9720», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9725», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9735», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9740», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9745», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "", none⟩], quote := "following sections apply to a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "VA", what := "extend a child's ending date only to age 26", refs := [⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩], quote := "VA may only extend a child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xv", some 31⟩, rules := [{ kind := .effect, who := "dependent and transferor", what := "jointly and severally liable for dependent overpayment", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "", none⟩], quote := "dependent and transferor are jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/7/xvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/8/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "a/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1", some 44⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer entitlement to spouse, children, or both", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/ii", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/iii", some 47⟩], quote := "may transfer entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/2", some 48⟩, rules := [{ kind := .duty, who := "spouse", what := "meet definition of spouse at transfer time", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "spouse must meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/3", some 49⟩, rules := [{ kind := .duty, who := "child", what := "meet definition of child at transfer time", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "child must meet the definition" },
        { kind := .duty, who := "transferor", what := "make required designation before child attains age 23", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d/1", some 53⟩], quote := "transferor must make the required designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "b/4", some 50⟩, rules := [{ kind := .effect, who := "stepchild", what := "remains member of transferor household during temporary absence", cond := ["child definition met", "normal family ties maintained"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "remains a member of the transferor's household" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "c", some 51⟩, rules := [{ kind := .permission, who := "approved individual", what := "transfer entitlement while serving in Armed Forces", refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "may do so at any time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1", some 53⟩, rules := [{ kind := .duty, who := "transferring individual", what := "designate dependents, months, and effective period dates", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d/1/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/ii", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/iii", some 56⟩], quote := "transferring entitlement under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "d/2", some 57⟩, rules := [{ kind := .duty, who := "VA", what := "accept transferor designations shown on signed document", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d/1/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/ii", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "d/1/iii", some 56⟩], quote := "VA will accept the transferor's designations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1", some 59⟩, rules := [{ kind := .effect, who := "maximum transferable entitlement", what := "lesser of 36 months, authorized amount, or available entitlement", amt := "up to 36 months", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "e/1/i", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/ii", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/iii", some 62⟩], quote := "maximum amount of entitlement a transferor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/1/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/2", some 63⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer maximum entitlement to one dependent or divided", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "e/2/i", some 64⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "e/2/ii", some 65⟩], quote := "transferor may transfer up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "e/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/1", some 67⟩, rules := [{ kind := .permission, who := "transferor", what := "revoke unused transferred entitlement by written notice", quote := "transferor may revoke any unused portion" },
        { kind := .duty, who := "VA", what := "accept copy of notice to military department as notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/2", some 68⟩, rules := [{ kind := .effect, who := "revocation", what := "effective the later of receipt by VA or military department", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "f/2/i", some 69⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "f/2/ii", some 70⟩], quote := "revocation will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "f/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/1", some 72⟩, rules := [{ kind := .permission, who := "transferor", what := "modify designations for unused transferred entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "d", some 52⟩], quote := "transferor may modify the designations" },
        { kind := .duty, who := "transferor", what := "submit written notice to VA and military department", quote := "transferor must submit a written notice" },
        { kind := .duty, who := "VA", what := "accept copy of notice to military department as notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/2", some 73⟩, rules := [{ kind := .effect, who := "modification", what := "effective later of receipt by VA or military department", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "g/2/i", some 74⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "g/2/ii", some 75⟩], quote := "modification will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/2/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "g/2/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "h", some 76⟩, rules := [{ kind := .prohibition, who := "anyone", what := "treat transferred entitlement as marital property or estate asset", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "i", some 77⟩, rules := [{ kind := .duty, who := "VA", what := "reduce transferor entitlement by 1 month per month used", amt := "1 month per month used", quote := "VA will reduce the transferor's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "j", some 78⟩, rules := [{ kind := .permission, who := "children aged 18 and spouses", what := "use transferred entitlement to pursue secondary school diploma", quote := "may use transferred entitlement to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k", some 79⟩, rules := [{ kind := .duty, who := "VA", what := "determine rate and pay dependent or institution", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "k/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "k/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "k/3", some 82⟩], quote := "VA will pay the dependent and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/1", some 80⟩, rules := [{ kind := .duty, who := "VA", what := "pay veteran rate to dependent child regardless of active duty", quote := "pay the veteran rate to a dependent child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/2", some 81⟩, rules := [{ kind := .duty, who := "VA", what := "pay veteran rate to surviving spouse", quote := "Pay the veteran rate to a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/3/i", some 83⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally adjust established charges when entitlement exhausts", refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩], quote := "determining the actual amount of established charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "k/3/ii", some 84⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue monthly housing allowance when entitlement exhausts", quote := "Discontinuing the dependent's monthly housing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1", some 86⟩, rules := [{ kind := .exemption, who := "dependents", what := "not eligible for transferred entitlement", cond := ["transferor fails to complete agreed service contract"], exc := ["death, preexisting medical, hardship, or non-disability condition", "disability discharge or reduction in force"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/A", some 88⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/B", some 89⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/C", some 90⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/D", some 91⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/A", some 93⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/B", some 94⟩], quote := "Dependents are not eligible for transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "l/2", some 95⟩, rules := [{ kind := .duty, who := "VA", what := "treat dependent educational assistance payments as overpayments", cond := ["transferor fails to complete required service"], exc := ["transferor service failure covered by l(1)(i) or discharged under l(1)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "l/1/i", some 87⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "l/1/ii", some 92⟩], quote := "VA will treat all payments of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "m", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "m/1", some 97⟩, rules := [{ kind := .permission, who := "eligible dependents with own service", what := "receive transferred and own active duty assistance for same course", quote := "May receive educational assistance payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9570», "m/2", some 98⟩, rules := [{ kind := .exemption, who := "eligible dependents with own service", what := "48 months limit on training", cond := ["only educational assistance paid is under chapter 33"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "Are not subject to the 48 months" },
        { kind := .duty, who := "eligible dependents with own service", what := "adhere to 48 months limit", cond := ["awarded assistance under another program listed in 21.4020"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "48 months limit on training will apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s21_9571 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, rules := [{ kind := .permission, who := "an individual entitled to educational assistance", what := "transfer up to 36 months of entitlement to a dependent", cond := ["approved by a service department"], when := "training occurs after July 31, 2011", amt := "up to 36 months", quote := "may transfer up to a total of 36" },
        { kind := .prohibition, who := "a transferor", what := "transfer entitlement greater than entitlement available at time of transfer", quote := "may not transfer an amount of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to a dependent using transferred entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iv", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/v", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vi", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/viii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ix", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/x", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xi", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiv", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iv", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/v", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vi", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/9", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "a/10", some 39⟩], quote := "following sections apply to a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "extend a child's ending date only to age 26", amt := "to age 26", refs := [⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩], quote := "VA may only extend a child's ending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiii", some 28⟩, rules := [{ kind := .effect, who := "dependent and transferor", what := "be jointly and severally liable for overpayment to dependent", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "", none⟩], quote := "jointly and severally liable for any amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/7/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/8/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "a/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1", some 41⟩, rules := [{ kind := .permission, who := "an individual transferring entitlement", what := "transfer entitlement to spouse, children, or combination", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "b/1/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/ii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/iii", some 44⟩], quote := "may transfer entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/2", some 45⟩, rules := [{ kind := .duty, who := "a spouse", what := "meet definition of spouse at time of transfer", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "must meet the definition of spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/3", some 46⟩, rules := [{ kind := .duty, who := "a child", what := "meet definition of child at time of transfer", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "must meet the definition of child" },
        { kind := .duty, who := "the transferor", what := "make required designation before child attains age 23", when := "before child attains age 23", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d/1", some 50⟩], quote := "must make the required designation shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "b/4", some 47⟩, rules := [{ kind := .effect, who := "a stepchild temporarily not living with transferor", what := "remain a member of transferor's household", cond := ["normal family ties maintained during absence"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "remains a member of the transferor's household" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "c", some 48⟩, rules := [{ kind := .permission, who := "an individual approved to transfer entitlement", what := "transfer entitlement at any time while serving in uniformed services", refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "may do so at any time while" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1", some 50⟩, rules := [{ kind := .duty, who := "an individual transferring entitlement", what := "designate dependents, months transferred, and period beginning and ending dates", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩], quote := "transferring entitlement under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩, rules := [{ kind := .prohibition, who := "an individual transferring entitlement", what := "designate beginning date earlier than approval request date", quote := "designated beginning date may not be earlier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "d/2", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "accept transferor's designations on signed document showing required information", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩], quote := "VA will accept the transferor's designations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1", some 56⟩, rules := [{ kind := .effect, who := "maximum amount of transferable entitlement", what := "equal lesser of 36 months, authorized amount, or available entitlement", amt := "up to 36 months", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "e/1/i", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/ii", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/iii", some 59⟩], quote := "maximum amount of entitlement a transferor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/1/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/2", some 60⟩, rules := [{ kind := .permission, who := "the transferor", what := "transfer transferable entitlement to one dependent or divided among dependents", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "e/2/i", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "e/2/ii", some 62⟩], quote := "transfer up to the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "e/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/1", some 64⟩, rules := [{ kind := .permission, who := "a transferor", what := "revoke unused transferred entitlement by written notice to VA and department", exc := ["enrollment period has begun"], quote := "may revoke any unused portion of" },
        { kind := .duty, who := "VA", what := "accept notice addressed to department concerned as sufficient notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/2", some 65⟩, rules := [{ kind := .effect, who := "revocation of transferred entitlement", what := "become effective the later of receipt by VA or department", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "f/2/i", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "f/2/ii", some 67⟩], quote := "revocation will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "f/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/1", some 69⟩, rules := [{ kind := .permission, who := "a transferor", what := "modify designations at any time for unused transferred entitlement", exc := ["enrollment period has begun"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "d", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "d/1/iii", some 53⟩], quote := "may modify the designations he or" },
        { kind := .duty, who := "a transferor", what := "submit written notice to both VA and service department", quote := "transferor must submit a written notice" },
        { kind := .duty, who := "VA", what := "accept written notice addressed to department as sufficient notification", quote := "VA will accept a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/2", some 70⟩, rules := [{ kind := .effect, who := "modification of transfer of entitlement", what := "become effective the later of receipt by VA or department", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "g/2/i", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "g/2/ii", some 72⟩], quote := "modification will be effective the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "g/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "h", some 73⟩, rules := [{ kind := .prohibition, who := "any person", what := "treat transferred entitlement as marital property subject to division", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "i", some 74⟩, rules := [{ kind := .duty, who := "VA", what := "reduce transferor entitlement by 1 month per month used", amt := "1 month per month", quote := "VA will reduce the transferor's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "j", some 75⟩, rules := [{ kind := .permission, who := "children reaching age 18 and spouses", what := "use transferred entitlement to pursue secondary school diploma or equivalency", quote := "may use transferred entitlement to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k", some 76⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance amounts under chapter 33 to dependent or institution", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4200», "a", some 0⟩], quote := "VA will pay the dependent and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/1", some 77⟩, rules := [{ kind := .duty, who := "VA", what := "pay veteran rate to dependent child disregarding active duty status", quote := "pay the veteran rate to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/2", some 78⟩, rules := [{ kind := .duty, who := "VA", what := "pay the veteran rate to a surviving spouse", quote := "Pay the veteran rate to a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/3", some 79⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally adjust payment amounts if entitlement exhausts during enrollment period", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/i", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/ii", some 81⟩], quote := "Proportionally adjust the payment amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "k/3/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1", some 83⟩, rules := [{ kind := .effect, who := "dependents", what := "be ineligible for transferred entitlement if transferor fails required service", exc := ["transferor died", "transferor had preexisting medical condition", "transferor had hardship", "transferor had physical/mental condition interfering with duty", "transferor discharged for disability or RIF"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/A", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/B", some 86⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/C", some 87⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/D", some 88⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/A", some 90⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/B", some 91⟩], quote := "Dependents are not eligible for transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "l/2", some 92⟩, rules := [{ kind := .duty, who := "VA", what := "treat payments to dependents as overpayments if required service uncompleted", exc := ["transferor did not complete due to l(1)(i) or was discharged under l(1)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "l/1/i", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l/1/ii", some 89⟩], quote := "VA will treat all payments of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "m", some 93⟩, rules := [{ kind := .exemption, who := "dependents eligible through transfer and own service", what := "48-month training limit under § 21.4020 for chapter 33 entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "not subject to the 48-month limit" },
        { kind := .effect, who := "dependents awarded other educational assistance under § 21.4020", what := "be subject to 48-month limit on training", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "48-month limit on training will apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/1", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/4", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/5", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9571», "n/6", some 100⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s21_9580 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9580», "", none⟩, rules := [{ kind := .permission, who := "an individual", what := "receive counseling from VA before and during training", quote := "may receive counseling from VA before" },
        { kind := .duty, who := "VA", what := "apply § 21.7100 to chapter 33 beneficiaries", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s21_7136, c_s21_7137, c_s21_7138, c_s21_7139, c_s21_7140, c_s21_7141, c_s21_7142, c_s21_7143, c_s21_7144, c_s21_7150, c_s21_7151, c_s21_7152, c_s21_7153, c_s21_7154, c_s21_7156, c_s21_7158, c_s21_7159, c_s21_7170, c_s21_7172, c_s21_7200, c_s21_7220, c_s21_7222, c_s21_7280, c_s21_7301, c_s21_7302, c_s21_7303, c_s21_7305, c_s21_7307, c_s21_7310, c_s21_7320, c_s21_7500, c_s21_7520, c_s21_7530, c_s21_7540, c_s21_7550, c_s21_7551, c_s21_7570, c_s21_7576, c_s21_7600, c_s21_7603, c_s21_7610, c_s21_7612, c_s21_7614, c_s21_7620, c_s21_7622, c_s21_7624, c_s21_7630, c_s21_7631, c_s21_7633, c_s21_7635, c_s21_7636, c_s21_7639, c_s21_7640, c_s21_7642, c_s21_7644, c_s21_7650, c_s21_7652, c_s21_7653, c_s21_7654, c_s21_7656, c_s21_7658, c_s21_7659, c_s21_7670, c_s21_7672, c_s21_7673, c_s21_7674, c_s21_7700, c_s21_7720, c_s21_7722, c_s21_7801, c_s21_7802, c_s21_7803, c_s21_7805, c_s21_7807, c_s21_8010, c_s21_8012, c_s21_8014, c_s21_8015, c_s21_8016, c_s21_8020, c_s21_8022, c_s21_8030, c_s21_8032, c_s21_8050, c_s21_8070, c_s21_8072, c_s21_8074, c_s21_8080, c_s21_8082, c_s21_8100, c_s21_8120, c_s21_8140, c_s21_8210, c_s21_8260, c_s21_8280, c_s21_8282, c_s21_8284, c_s21_8286, c_s21_8310, c_s21_8320, c_s21_8340, c_s21_8360, c_s21_8370, c_s21_8380, c_s21_8410, c_s21_9500, c_s21_9505, c_s21_9506, c_s21_9510, c_s21_9520, c_s21_9525, c_s21_9530, c_s21_9535, c_s21_9550, c_s21_9555, c_s21_9560, c_s21_9561, c_s21_9570, c_s21_9571, c_s21_9580]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_7136, c_s21_7137, c_s21_7138, c_s21_7139, c_s21_7140, c_s21_7141, c_s21_7142, c_s21_7143, c_s21_7144, c_s21_7150, c_s21_7151, c_s21_7152, c_s21_7153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_7154, c_s21_7156, c_s21_7158, c_s21_7159, c_s21_7170, c_s21_7172, c_s21_7200, c_s21_7220, c_s21_7222, c_s21_7280, c_s21_7301, c_s21_7302, c_s21_7303, c_s21_7305, c_s21_7307, c_s21_7310, c_s21_7320, c_s21_7500, c_s21_7520, c_s21_7530, c_s21_7540, c_s21_7550, c_s21_7551, c_s21_7570, c_s21_7576, c_s21_7600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_7603, c_s21_7610, c_s21_7612, c_s21_7614, c_s21_7620, c_s21_7622, c_s21_7624, c_s21_7630, c_s21_7631, c_s21_7633, c_s21_7635, c_s21_7636, c_s21_7639, c_s21_7640, c_s21_7642, c_s21_7644, c_s21_7650, c_s21_7652, c_s21_7653].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_7654, c_s21_7656, c_s21_7658, c_s21_7659, c_s21_7670, c_s21_7672, c_s21_7673, c_s21_7674, c_s21_7700, c_s21_7720, c_s21_7722, c_s21_7801, c_s21_7802, c_s21_7803, c_s21_7805, c_s21_7807, c_s21_8010, c_s21_8012, c_s21_8014, c_s21_8015, c_s21_8016, c_s21_8020, c_s21_8022, c_s21_8030, c_s21_8032, c_s21_8050, c_s21_8070, c_s21_8072, c_s21_8074, c_s21_8080, c_s21_8082, c_s21_8100, c_s21_8120, c_s21_8140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_8210, c_s21_8260, c_s21_8280, c_s21_8282, c_s21_8284, c_s21_8286, c_s21_8310, c_s21_8320, c_s21_8340, c_s21_8360, c_s21_8370, c_s21_8380, c_s21_8410, c_s21_9500, c_s21_9505, c_s21_9506, c_s21_9510, c_s21_9520, c_s21_9525, c_s21_9530, c_s21_9535, c_s21_9550, c_s21_9555, c_s21_9560, c_s21_9561, c_s21_9570].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s21_9571, c_s21_9580].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N16

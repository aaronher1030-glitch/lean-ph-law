import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T42.N20
open UsLaw

noncomputable def c_s433_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "apply threshold methodology to determine appropriate claiming for Federal share", when := "effective January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "States must apply the threshold methodology" },
        { kind := .duty, who := "States", what := "apply CMS-approved threshold methodology to distinguish newly or not newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "States must apply the CMS-approved State" },
        { kind := .prohibition, who := "States", what := "apply threshold methodology for FMAP for non-§ 435.119 eligibility categories", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "must not be applied by States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "not impact timing or approval of Medicaid eligibility", quote := "Not impact the timing or approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "not inappropriately establish numbers of newly or not newly eligible", quote := "Not be biased in such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "provide valid accounting of individuals eligible under December 1, 2009 standards", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩, ⟨UsLaw.Cfr.T42.«s433.206», "e", some 39⟩, ⟨UsLaw.Cfr.T42.«s433.206», "g", some 47⟩], quote := "Provide a valid and accurate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "operate efficiently without further review once determined not newly eligible", quote := "Operate efficiently, without further review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/1", some 7⟩, rules := [{ kind := .other, who := "the threshold methodology", what := "apply to population and expenditures eligible under section 1902(a)(10)(A)(i)(VIII)", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "threshold methodology shall apply with respect" },
        { kind := .prohibition, who := "the threshold methodology population", what := "include individuals determined eligible under any other eligibility category", quote := "must not include individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/2", some 8⟩, rules := [{ kind := .effect, who := "an individual eligible under § 435.119", what := "deemed newly eligible if December 1, 2009 category benefits failed criteria", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "is considered newly eligible if, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3", some 9⟩, rules := [{ kind := .definition, who := "individual income-based determination", what := "comparison of MAGI-based income to converted December 1, 2009 income standard", quote := "individual income-based determination shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/i", some 10⟩, rules := [{ kind := .definition, who := "individual's income amount", what := "MAGI-based income determined in accordance with § 435.603", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩], quote := "amount of an individual's income under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/ii", some 11⟩, rules := [{ kind := .definition, who := "equivalent MAGI-based income eligibility standard", what := "standard converted to equivalent MAGI-based standard approved by CMS", quote := "equivalent MAGI-based income eligibility standard is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "included in not newly eligible population", cond := ["MAGI-based income at or below converted income standard"], quote := "individual is included in the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/iv", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "included in newly eligible population", cond := ["MAGI-based income greater than converted income standard"], quote := "individual is included in the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/v", some 14⟩, rules := [{ kind := .other, who := "spend-down programs", what := "treated under threshold methodology as described in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "f", some 46⟩], quote := "Treatment of medically needy or spend-down" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/vi", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "not considered disabled absent actual Title XIX disability determination", quote := "will not be considered disabled absent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/4/i", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "not considered disabled during period disability determination or appeal is pending", quote := "individual is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "considered disabled effective date of disability determination or onset date", quote := "individual will be considered disabled effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/5/i", some 20⟩, rules := [{ kind := .permission, who := "State", what := "elect a resource criteria proxy adjustment", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩], quote := "State may elect a resource criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/5/ii", some 21⟩, rules := [{ kind := .duty, who := "States with 2009 capped waiver", what := "apply adjustment based on enrollment caps", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.206», "e", some 39⟩], quote := "must apply an adjustment based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/5/iii", some 22⟩, rules := [{ kind := .duty, who := "States with special circumstances", what := "submit associated proxy methodologies to CMS for approval", refs := [⟨UsLaw.Cfr.T42.«s433.206», "g", some 47⟩], quote := "may need to submit associated proxy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/6/i", some 24⟩, rules := [{ kind := .effect, who := "medical assistance expenditures", what := "subject to newly eligible FMAP under § 433.10(c)(6) for newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "newly eligible FMAP under § 433.10(c)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/6/ii", some 25⟩, rules := [{ kind := .effect, who := "medical assistance expenditures", what := "subject to FMAP under § 433.10(b) or (c)(7)/(8) for not newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/7", some 26⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩], quote := "applicable FMAP under § 433.10(b) or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/7", some 26⟩, rules := [{ kind := .duty, who := "States", what := "apply newly or not newly eligible determination until new MAGI redetermination", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "States must provide that once individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩, rules := [{ kind := .permission, who := "State", what := "use resource proxy methodology for expenditures under § 435.119", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩], quote := "State may use a resource proxy" },
        { kind := .prohibition, who := "State", what := "allow resource proxy methodology to delay or interfere with eligibility determination", quote := "must not delay or interfere with" },
        { kind := .procedure, who := "State", what := "indicate resource proxy election in State plan amendment under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩], quote := "State must indicate any resource proxy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/i", some 28⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "describe relevant eligibility groups and adjustment methodology", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.206», "c", some 6⟩], quote := "Describe each eligibility group or groups" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/ii", some 29⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "be auditable", quote := "Be auditable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/iii/A", some 31⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "be based on statistically valid pre-2014 existing State data", when := "before January 1, 2014", quote := "Existing State data from and for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/iii/B", some 32⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "be based on post-eligibility statistically valid sample data", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d/iii/B/1", some 33⟩, ⟨UsLaw.Cfr.T42.«s433.206», "d/iii/B/2", some 34⟩], quote := "Post-eligibility State data on the resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/iii/B/1", some 33⟩, rules := [{ kind := .duty, who := "State pre-2014 data", what := "cover individuals in relevant eligibility categories to establish denial rates", when := "before January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "State data from and for periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/iii/B/2", some 34⟩, rules := [{ kind := .duty, who := "State post-2014 data", what := "cover only individuals enrolled under § 435.119 to compare resources", when := "on or after January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "State data from and for periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/iv", some 35⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "describe data used representing sampling of sufficient length", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d/iii/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s433.206», "d/iii/B", some 32⟩], quote := "Describe the State data on individuals'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/v", some 36⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "account for resources when information is lacking in sampled population", quote := "Provide that the resource proxy methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/vi", some 37⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "describe application in establishing and submitting claims reflecting appropriate FMAP", quote := "Describe the application of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/vii", some 38⟩, rules := [{ kind := .duty, who := "State", what := "describe and demonstrate statistical validity of resource proxy methodology", quote := "describe and demonstrate the statistical validity" },
        { kind := .effect, who := "resource proxy", what := "not effective prior to quarter of submission to CMS under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩], quote := "shall not be effective prior to" },
        { kind := .procedure, who := "State", what := "submit resource proxy SPA no later than one year from initial eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩], quote := "must be included in a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e", some 39⟩, rules := [{ kind := .duty, who := "States with 2009 caps", what := "consider as newly eligible individuals who would not have enrolled due to cap", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "such States must consider as newly" },
        { kind := .effect, who := "individuals on waiting list", what := "considered as not enrolled under demonstration", quote := "individuals who would have been on" },
        { kind := .permission, who := "State with multiple caps", what := "elect to combine enrollment caps", exc := ["treatment precludes claiming Federal funding at applicable FMAP"], refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "State for which multiple enrollment caps" },
        { kind := .duty, who := "State with caps that preclude combining", what := "use separate enrollment caps", quote := "State with enrollment cap or limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/i", some 40⟩, rules := [{ kind := .duty, who := "State", what := "account for total unduplicated number of individuals enrolled under § 435.119", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "total unduplicated number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/ii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "account for total State medical assistance expenditures under § 435.119", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "total State medical assistance expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/iii/A", some 43⟩, rules := [{ kind := .effect, who := "enrollment cap", what := "sum of enrollment caps for each combined eligibility group", refs := [⟨UsLaw.Cfr.T42.«s433.206», "e", some 39⟩], quote := "enrollment cap is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/iii/B", some 44⟩, rules := [{ kind := .effect, who := "each enrollment cap", what := "accounted for separately", refs := [⟨UsLaw.Cfr.T42.«s433.206», "e", some 39⟩], quote := "each enrollment cap will be accounted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/iii/C", some 45⟩, rules := [{ kind := .effect, who := "level of enrollment cap", what := "authorized demonstration cap or affirmatively set lower verifiable cap", quote := "level of the enrollment cap will" },
        { kind := .prohibition, who := "State", what := "claim expenditures up to proportion of cap at newly eligible FMAP", quote := "would not be claimed at the" },
        { kind := .duty, who := "States with 2009 cap", what := "describe treatment of cap in submission to CMS under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩], quote := "must describe the treatment of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "f", some 46⟩, rules := [{ kind := .effect, who := "individual with pre-deduction income at or below spend-down level", what := "considered not newly eligible under § 433.10(b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩], quote := "is considered not newly eligible. The" },
        { kind := .effect, who := "individual with pre-deduction income above spend-down level", what := "considered newly eligible under § 433.10(b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩], quote := "is considered newly eligible. The FMAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "g", some 47⟩, rules := [{ kind := .permission, who := "States", what := "submit additional proxy methodologies to CMS for approval under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩], quote := "States may submit additional proxy methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h", some 48⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan under subpart B of part 430", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩], quote := "State must amend its State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/1", some 49⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "specify that implemented threshold methodology accords with this section", quote := "Specify that the threshold methodology the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/2", some 50⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "specify accounting for § 435.119 individuals and tracking for claims", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "Specify that the threshold methodology the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/3", some 51⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "reference converted 2009 standards and describe application to FMAP assignment", quote := "Reference the converted MAGI-based December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4/i", some 53⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "indicate required provisions or options regarding treatment of resources", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩], quote := "Treatment of resources, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4/ii", some 54⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "indicate required provisions or options regarding treatment of enrollment caps", refs := [⟨UsLaw.Cfr.T42.«s433.206», "e", some 39⟩], quote := "Treatment of enrollment caps or waiting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4/iii", some 55⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "indicate required provisions or options regarding special circumstances", refs := [⟨UsLaw.Cfr.T42.«s433.206», "g", some 47⟩], quote := "Special circumstances as approved by CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s433_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart F of part 433", what := "implement section 1903(d)(2) and (d)(3) of the Act", refs := [⟨UsLaw.Cfr.T42.«s433.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s433.300», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.300», "c", some 2⟩], quote := "This subpart implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.302», "", none⟩, rules := [{ kind := .purpose, who := "subpart F of part 433", what := "set forth requirements to recover or refund provider overpayments within 1 year", quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s433_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.304», "", none⟩, rules := [{ kind := .definition, who := "Discovery (or discovered)", what := "identification of overpayment and communication or recoupment action", refs := [⟨UsLaw.Cfr.T42.«s433.316», "", none⟩], quote := "Discovery (or discovered) means identification by" },
        { kind := .definition, who := "Final written notice", what := "pre-proceeding written notice notifying provider or agency of action", quote := "Final written notice means that written" },
        { kind := .definition, who := "Fraud", what := "intentional deception or misrepresentation resulting in unauthorized benefit", refs := [⟨UsLaw.Cfr.T42.«s455.2», "", none⟩], quote := "Fraud (in accordance with § 455.2)" },
        { kind := .definition, who := "Overpayment", what := "amount paid exceeding allowable amount and required refunded", quote := "Overpayment means the amount paid by" },
        { kind := .definition, who := "Provider", what := "individual or entity furnishing Medicaid services under provider agreement", refs := [⟨UsLaw.Cfr.T42.«s400.203», "", none⟩], quote := "Provider (in accordance with § 400.203)" },
        { kind := .definition, who := "Recoupment", what := "formal recovery action reducing future payments without advance notice", quote := "Recoupment means any formal action by" },
        { kind := .definition, who := "Third party", what := "party liable to pay for medical assistance expenditures", refs := [⟨UsLaw.Cfr.T42.«s433.136», "", none⟩], quote := "Third party (in accordance with § 433.136)" }] }],
    worded := [none] }

noncomputable def c_s433_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to overpayments discovered by the State", exc := ["b", "c"], quote := "Overpayments made to providers that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to overpayments discovered by provider and made known", exc := ["b", "c"], quote := "Overpayments made to providers that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to overpayments discovered through Federal reviews", exc := ["b", "c"], quote := "Overpayments that are discovered through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "cases involving third party liability", what := "exempt from requirements of this subpart", quote := "Cases involving third party liability because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "probate collections", what := "exempt from requirements of this subpart", quote := "Probate collections from the estates of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "unallowable prior year costs", what := "recovered via per diem adjustment exempt from subpart requirements", quote := "Unallowable costs for a prior year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unallowable prior year costs", what := "recovered via lump sum, installments, or future reductions are covered", quote := "Unallowable costs for a prior year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "d", some 10⟩, rules := [{ kind := .effect, who := "depreciation payments", what := "considered overpayments if State requires recapture on asset sale", quote := "Depreciation payments are considered overpayments for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s433_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "a/1", some 1⟩, rules := [{ kind := .right, who := "State Medicaid agency", what := "has 1 year from discovery date to recover overpayment", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s433.312», "b", some 3⟩], quote := "the State Medicaid agency has 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share of overpayments at 1-year mark", quote := "State Medicaid agency must refund the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "b", some 3⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share if provider bankrupt or out of business", refs := [⟨UsLaw.Cfr.T42.«s433.318», "", none⟩], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "c/1", some 5⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to overpayments occurring and discovered on/after October 1, 1985", when := "quarter begins on/after October 1, 1985", quote := "The requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "c/2", some 6⟩, rules := [{ kind := .definition, who := "date upon which overpayment occurs", what := "date State makes payment involving unallowable costs", quote := "date upon which an overpayment occurs" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s433_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "a", some 0⟩, rules := [{ kind := .effect, who := "date on which overpayment discovered", what := "begins 1-year period allowed to recover before refund", quote := "date on which an overpayment is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "b", some 1⟩, rules := [{ kind := .duty, who := "State official", what := "must notify provider in writing and attempt recovery", exc := ["State initiates formal recoupment without notice"], quote := "State Medicaid agency official or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overpayment not from fraud", what := "discovered on written notification specifying dollar amount subject to recovery", exc := ["c/2", "c/3"], quote := "date on which any Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overpayment not from fraud", what := "discovered on written provider acknowledgement of specific overpaid amount", exc := ["c/1", "c/3"], quote := "date on which a provider initially" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c/3", some 5⟩, rules := [{ kind := .effect, who := "overpayment not from fraud", what := "discovered on initiation of formal recoupment without written notice", exc := ["c/1", "c/2"], quote := "date on which any State official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "d/1", some 7⟩, rules := [{ kind := .effect, who := "overpayment resulting from fraud", what := "discovered on date of final written notice of overpayment", refs := [⟨UsLaw.Cfr.T42.«s433.304», "", none⟩], quote := "discovered on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Federal payment to State", what := "not adjusted until 30 days after final judgment", cond := ["fraud overpayment unresolved under process after 1 year"], when := "until 30 days after final judgment", quote := "no adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "d/3", some 9⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "may treat overpayment as resulting from fraud", cond := ["case referred and accepted, or action filed"], refs := [⟨UsLaw.Cfr.T42.«s455.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "Medicaid agency may treat an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "e", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "considers overpayment discovered on written Federal notification specifying dollar amount", cond := ["Federal review indicates State failed to identify or notify/recoup"], quote := "CMS will consider the overpayment as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "f/1", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "considers DSH audit overpayment discovered when audit report submitted", refs := [⟨UsLaw.Cfr.T42.«s455.304», "b", some 3⟩], quote := "date that the State submits the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "f/2", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "considers DSH audit overpayment discovered on earliest paragraph (c) date", refs := [⟨UsLaw.Cfr.T42.«s433.316», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.316», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.316», "c/3", some 5⟩], quote := "Any of the dates specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "g/1", some 15⟩, rules := [{ kind := .effect, who := "1-year recovery period", what := "unchanged for outstanding balance upon downward adjustment after discovery", quote := "downward adjustment in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "g/2", some 16⟩, rules := [{ kind := .effect, who := "1-year recovery period", what := "unchanged for original amount; new 1-year period for upward increment", quote := "upward adjustment in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "h", some 17⟩, rules := [{ kind := .effect, who := "1-year recovery period", what := "unchanged for balance due CMS upon partial collection by State", quote := "partial collection of an overpayment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "h/i", some 18⟩, rules := [{ kind := .effect, who := "date of discovery", what := "not extended by appeal rights extended to provider", quote := "appeal rights extended to a provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s433_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share if provider bankrupt or out of business", refs := [⟨UsLaw.Cfr.T42.«s433.312», "a", some 0⟩], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must notify provider and take reasonable actions to recover overpayment", quote := "agency must notify the provider that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "b/1", some 4⟩, rules := [{ kind := .effect, who := "overpayment debt", what := "considered unrecoverable within 1 year if provider filed for bankruptcy", refs := [⟨UsLaw.Cfr.T42.«s433.318», "c", some 6⟩], quote := "provider has filed for bankruptcy, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "b/2", some 5⟩, rules := [{ kind := .effect, who := "overpayment debt", what := "considered unrecoverable if provider out of business and unlocatable", refs := [⟨UsLaw.Cfr.T42.«s433.318», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.318», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.318», "d/3", some 14⟩], quote := "provider has gone out of business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share at 1-year mark", cond := ["provider filed bankruptcy at discovery or within 1 year", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s433.318», "c/2", some 8⟩], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "c/2", some 8⟩, rules := [{ kind := .effect, who := "bankruptcy non-refund condition", what := "State must be on record with court as creditor", refs := [⟨UsLaw.Cfr.T42.«s433.318», "c", some 6⟩], quote := "State is on record with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share if provider out of business", cond := ["provider out of business at discovery or within 1 year"], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/2", some 11⟩, rules := [{ kind := .effect, who := "provider", what := "considered out of business on effective date of State law determination", quote := "provider is considered to be out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must document efforts to locate party and its assets", quote := "Document its efforts to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must provide affidavit or certification establishing provider is out of business", quote := "Make available an affidavit or certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/3", some 14⟩, rules := [{ kind := .effect, who := "provider", what := "not out of business upon ownership transfer within State", exc := ["State law deems out of business and precludes collection"], quote := "provider is not out of business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "e", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share of overpayment", cond := ["period expired before uncollectability, bankruptcy discharged, or petition denied"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "", none⟩], quote := "agency must refund the Federal share" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s433_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share via Form CMS-64 credit", quote := "agency must refund the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 due for recovery quarter", exc := ["a/2/ii earlier"], quote := "Form CMS-64 submission due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 due when 1-year period ends", exc := ["a/2/i earlier"], refs := [⟨UsLaw.Cfr.T42.«s433.316», "", none⟩], quote := "Form CMS-64 due to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must make Form CMS-64 credit whether or not recovered", quote := "credit on the Form CMS-64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/4", some 6⟩, rules := [{ kind := .penalty, who := "State", what := "liable for CVFR interest on unrefunded Federal share after 1 year", when := "from day after 1-year period until end of CMS-64 quarter", quote := "State will be liable for interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "State", what := "not required to refund Federal share at 1-year mark", cond := ["collection reported or reduced expenditure claim submitted prior"], quote := "State is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "not required to report collections if Federal share already refunded", quote := "State is not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "State", what := "need not reflect future payment reduction in FFP claim", cond := ["Federal share already refunded"], quote := "State need not reflect that reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "c", some 11⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "may reclaim downward adjustment amount on Form CMS-64", cond := ["overpayment adjusted downward after crediting CMS"], quote := "agency may reclaim the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "c/1", some 12⟩, rules := [{ kind := .effect, who := "downward adjustment", what := "allowed only if based on plan, law, and appeal procedures", refs := [⟨UsLaw.Cfr.T42.«s433.320», "c", some 11⟩], quote := "Downward adjustment to an overpayment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "downward adjustment", what := "exempt from 2-year filing limit for retroactive claims", refs := [⟨UsLaw.Cfr.T42.«s433.320», "c", some 11⟩], quote := "2-year filing limit for retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "d", some 14⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share to CMS at 1-year mark", cond := ["overpayment not determined uncollectable under § 433.318"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.320», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.320», "a/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.318», "", none⟩], quote := "agency must refund the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "e", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share on next quarterly expenditure report", cond := ["overpayment portion recovered under bankruptcy discharge"], quote := "agency must refund to CMS the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "f/1", some 17⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 due following court decision", cond := ["bankruptcy petition denied", "f/1 later than f/2"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "f/2", some 18⟩], quote := "Form CMS-64 submission due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "f/2", some 18⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 for quarter 1-year period ends", cond := ["bankruptcy petition denied", "f/2 later than f/1"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "f/1", some 17⟩], quote := "Form CMS-64 submission for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/1", some 20⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "may reclaim Federal share previously refunded", cond := ["provider bankrupt or out of business after 1 year"], quote := "agency may reclaim the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/2/i", some 22⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must submit statement of pre-petition recovery efforts", cond := ["agency reclaims refund in bankruptcy case"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "g/1", some 20⟩], quote := "agency must submit to CMS a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/2/ii", some 23⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must submit statement of pre-determination location and recovery efforts", cond := ["agency reclaims refund in out-of-business case"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "g/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s433.318», "", none⟩], quote := "agency must submit to CMS a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/1", some 25⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report uncollected overpayments refunded due to 1-year expiration", quote := "Amounts of overpayments not collected during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/2", some 26⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report upward and downward adjustments to previous credits", quote := "Upward and downward adjustments to amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/3", some 27⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report overpayments collected under bankruptcy discharges", quote := "Amounts of overpayments collected under court-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/4", some 28⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report overpayments to certified bankrupt/out-of-business providers", quote := "Amounts of previously reported overpayments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/5", some 29⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report overpayments previously credited and reclaimed", quote := "Amounts of overpayments previously credited and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s433_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.322», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must maintain separate provider overpayment records per retention rules", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Medicaid agency must maintain a separate" }] }],
    worded := [none] }

noncomputable def c_s433_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "interpret and implement section 6008(b)(3) of FFCRA and Social Security Act", quote := "interprets and implements section 6008(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "b", some 1⟩, rules := [{ kind := .definition, who := "COVID-19", what := "Coronavirus Disease 2019", quote := "COVID-19 means Coronavirus Disease 2019." },
        { kind := .definition, who := "Medicare Savings Program", what := "coverage of Medicare premiums and cost sharing under specified sections", quote := "Medicare Savings Program means the coverage" },
        { kind := .definition, who := "Minimum essential coverage", what := "meaning under IRC section 5000A(f)(1) and 26 CFR 1.5000A-2", refs := [⟨UsLaw.Usc.T26.«s5000A», "f/1", some 71⟩, ⟨UsLaw.Cfr.T26.«s1.5000A-2», "", none⟩], quote := "Minimum essential coverage (MEC) has" },
        { kind := .definition, who := "Public Health Emergency for COVID-19", what := "same definition provided in § 400.200 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "Public Health Emergency for COVID-19 has" },
        { kind := .definition, who := "Temporary FMAP increase", what := "6.2 percentage point increase in State's FMAP under FFCRA", quote := "Temporary FMAP increase means the 6.2" },
        { kind := .definition, who := "Validly enrolled", what := "enrolled in Medicaid based on determination of eligibility", quote := "Validly enrolled means that the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "state", what := "meet requirements in paragraph (c)(2) through end of quarter", when := "from November 2, 2020", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "a state must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "state", what := "meet requirements in paragraph (c)(2)", when := "quarter after Nov 2, 2020 through emergency", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "a state must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "state", what := "continue providing Medicaid coverage meeting MEC definition", exc := ["c/2/i/B"], when := "through month COVID-19 emergency ends", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.400», "b", some 1⟩], quote := "state must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "state", what := "satisfies requirement of paragraph (c)(2) by furnishing Medicare Savings Program", cond := ["beneficiary determined eligible for Medicare Savings Program"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/A", some 8⟩], quote := "satisfies the requirement described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "state", what := "continue providing Medicaid coverage including COVID-19 testing services and treatments", when := "through month COVID-19 emergency ends", refs := [⟨UsLaw.Cfr.T42.«s433.400», "b", some 1⟩], quote := "state must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "state", what := "continue providing at least same level of medical assistance", when := "through month COVID-19 emergency ends", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/ii", some 10⟩], quote := "state must continue to provide at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "state", what := "meets requirements of paragraph (c)(2) by continuing same Medicaid coverage", cond := ["validly enrolled beneficiary determined no longer eligible"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/iii", some 11⟩], quote := "state meets the requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/3", some 13⟩, rules := [{ kind := .effect, who := "changes to coverage", what := "will not impact ability to claim temporary FMAP increase", cond := ["changes do not violate paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "will not impact a state's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "state", what := "terminate Medicaid enrollment prior to month after emergency ends", cond := ["beneficiary or representative requests voluntary termination"], quote := "state may terminate a beneficiary's Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "state", what := "terminate Medicaid enrollment prior to month after emergency ends", cond := ["beneficiary ceases to be state resident"], quote := "beneficiary ceases to be a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "state", what := "terminate Medicaid enrollment prior to month after emergency ends", cond := ["beneficiary dies"], quote := "beneficiary dies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/2", some 19⟩, rules := [{ kind := .duty, who := "state", what := "limit coverage for such beneficiaries to emergency medical condition services", cond := ["beneficiaries no longer meet definition under section 1903(v)(4)"], quote := "must limit coverage for such beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/3/i", some 21⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request voluntary termination of eligibility to transition to other Medicaid", refs := [⟨UsLaw.Cfr.T42.«s433.400», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "beneficiary may request a voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "beneficiary", what := "may be treated as not being a state resident", cond := ["PARIS data match indicates simultaneous enrollment and beneficiary fails responding", "state attempts verification"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.945», "d", some 7⟩], quote := "may be treated as not being a" },
        { kind := .duty, who := "state", what := "reinstate beneficiary's Medicaid enrollment retroactive to termination date", cond := ["PARIS-terminated beneficiary's residency is subsequently verified"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "d/1/ii", some 17⟩], quote := "state must reinstate the beneficiary's Medicaid" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s434_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "based on section 1902(a)(4) of Act", quote := "This part is based on section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "sets forth requirements for contracts with certain organizations", quote := "sets forth the requirements for contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s434_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "a", some 0⟩, rules := [{ kind := .duty, who := "contract with fiscal agent", what := "meet requirements of § 434.6", refs := [⟨UsLaw.Cfr.T42.«s434.6», "", none⟩], quote := "Meet the requirements of § 434.6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "b", some 1⟩, rules := [{ kind := .duty, who := "contract with fiscal agent", what := "include termination procedures requiring prompt supply of operation material", refs := [⟨UsLaw.Cfr.T42.«s434.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s434.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s434.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s434.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s434.10», "b/5", some 6⟩], quote := "Include termination procedures that require the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "c", some 7⟩, rules := [{ kind := .duty, who := "contract with fiscal agent", what := "offer State purchasing or leasing options for proprietary material", cond := ["fiscal agent or subcontractor has proprietary right"], refs := [⟨UsLaw.Cfr.T42.«s434.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s434.10», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s434.10», "c/2", some 9⟩], quote := "Offer to the State one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.10», "d", some 10⟩, rules := [{ kind := .duty, who := "contract with fiscal agent", what := "state that payment to providers complies with part 447", quote := "State that payment to providers will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s434_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contract with private nonmedical institution", what := "meet requirements of § 434.6", refs := [⟨UsLaw.Cfr.T42.«s434.6», "", none⟩], quote := "Meet the requirements of § 434.6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.12», "b", some 1⟩, rules := [{ kind := .duty, who := "contract with private nonmedical institution", what := "specify capitation fee based on cost of services provided", quote := "Specify a capitation fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contract with private nonmedical institution", what := "specify when capitation fee must be paid", quote := "Specify when the capitation fee must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.2», "", none⟩, rules := [{ kind := .definition, who := "Fiscal agent", what := "entity that processes or pays vendor claims for agency", quote := "Fiscal agent means an entity that" },
        { kind := .definition, who := "Health care projects grant center", what := "entity meeting paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s434.2», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s434.2», "b", some 1⟩], quote := "Health care projects grant center means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Health care projects grant center", what := "entity supported in whole or part by Federal grant assistance", quote := "Is supported in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Health care projects grant center", what := "entity providing or arranging for medical services to beneficiaries", quote := "Provides or arranges for medical services" },
        { kind := .definition, who := "Private nonmedical institution", what := "institution meeting clauses (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T42.«s434.2», "c", some 2⟩], quote := "Private nonmedical institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Professional management service or consultant firm", what := "firm performing management services, studies, or consultation for Medicaid operations", quote := "Professional management service or consultant firm" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.4», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for meeting applicable requirements of this part", cond := ["State plan provides for contracts covered by part"], quote := "plan must also provide for meeting" }] }],
    worded := [none] }

noncomputable def c_s434_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract with health insuring organization", what := "meet general contract and subcontract requirements in § 434.6", refs := [⟨UsLaw.Cfr.T42.«s434.6», "", none⟩], quote := "Meet the general requirements for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contract with health insuring organization", what := "specify capitation fee constitutes full payment for medical services", cond := ["contractor assumes full underwriting risk"], quote := "specify that payment of the capitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contract with health insuring organization", what := "specify how underwriting risk is apportioned", cond := ["contractor assumes less than full underwriting risk"], quote := "specify how the risk is apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contract with health insuring organization", what := "specify whether and how savings are returned to agency", quote := "Specify whether the contractor returns to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contract with health insuring organization", what := "specify extent contractor may obtain reinsurance of underwriting risk", quote := "Specify the extent, if any, to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "specify capitation fee will not exceed part 447 limits", quote := "Specify that the capitation fee will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "specify capitation fee not renegotiated during contract period", cond := ["contract period is 1 year or less"], exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s434.40», "c", some 14⟩], quote := "During the contract period if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contract", what := "specify capitation fee not renegotiated more often than annually", cond := ["contract period exceeds 1 year"], exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s434.40», "c", some 14⟩], quote := "More often than annually if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "specify capitation fee excludes recoupment for specific losses", quote := "capitation fee will not include any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "b/4", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "specify actuarial basis for computation of capitation fee", quote := "Specify the actuarial basis for computation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.40», "c", some 14⟩, rules := [{ kind := .permission, who := "capitation fee", what := "be renegotiated more frequently than annually", cond := ["beneficiaries not enrolled or renegotiation required by law"], quote := "capitation fee may be renegotiated more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s434_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "include provisions defining sound and complete procurement contract", quote := "Include provisions that define a sound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "identify population covered by contract", quote := "Identify the population covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "specify any procedures for enrollment or reenrollment", quote := "Specify any procedures for enrollment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "specify amount, duration, and scope of medical services", quote := "Specify the amount, duration, and scope" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "provide that agency and HHS may evaluate services performed", quote := "Provide that the agency and HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "specify procedures and criteria for terminating contract", quote := "Specify procedures and criteria for terminating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contract", what := "provide that contractor maintains appropriate record system", quote := "Provide that the contractor maintains an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "provide that contractor safeguards information about beneficiaries", quote := "Provide that the contractor safeguards information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "contract", what := "specify contractor activities related to third party liability", quote := "Specify any activities to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/10", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "specify which functions may be subcontracted", quote := "Specify which functions may be subcontracted." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/11", some 11⟩, rules := [{ kind := .duty, who := "contract", what := "provide that any subcontracts meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T42.«s434.6», "b", some 16⟩], quote := "Provide that any subcontracts meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "specify no payment made for provider-preventable conditions", quote := "No payment will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "specify contractor requires provider compliance with § 447.26(d) reporting", refs := [⟨UsLaw.Cfr.T42.«s447.26», "d", some 18⟩], quote := "contractor will require that all providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "a/12/iii", some 15⟩, rules := [{ kind := .duty, who := "contract", what := "specify contractor will comply with reporting if directly furnishing services", refs := [⟨UsLaw.Cfr.T42.«s447.26», "d", some 18⟩], quote := "contractor will comply with such reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "b", some 16⟩, rules := [{ kind := .duty, who := "subcontract", what := "be in writing and fulfill appropriate requirements of this part", quote := "All subcontracts must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.6», "c", some 17⟩, rules := [{ kind := .effect, who := "subcontract", what := "does not terminate contractor's legal responsibility to agency", quote := "No subcontract terminates the legal responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s434_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.70», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available only for periods meeting specified requirements", refs := [⟨UsLaw.Cfr.T42.«s434.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s434.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s434.70», "a/3", some 3⟩], quote := "FFP is available only for periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available only when contract meets requirements of this part", quote := "Meets the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available only when contract meets 2 CFR parts 200/300", quote := "Meets the applicable requirements of 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FFP", what := "available only when contract is in effect", quote := "Is in effect." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.70», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "withhold FFP for failure to meet State plan requirements", quote := "CMS may withhold FFP for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s434_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.76», "a", some 0⟩, rules := [{ kind := .effect, who := "amount paid to provider", what := "is medical assistance cost", scope := "contract with fiscal agent", quote := "amount paid to the provider of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s434.76», "b", some 1⟩, rules := [{ kind := .effect, who := "amount paid to contractor", what := "is administrative cost", scope := "contract with fiscal agent", quote := "amount paid to the contractor for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s434_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s434.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s434.78», "", none⟩, rules := [{ kind := .right, who := "Medicaid agency", what := "request and be granted reconsideration in accordance with 45 CFR 16", quote := "may request and will be granted" }] }],
    worded := [none] }

noncomputable def c_s435_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "meet the requirements of this part", quote := "Provide that the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify Medicaid groups and conditions of eligibility", quote := "Specify the groups to whom Medicaid is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes requirements for coverage of categorically needy individuals", quote := "This subpart prescribes requirements for coverage" }] }],
    worded := [none] }

noncomputable def c_s435_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify FFP availability and limitations for eligibility determinations and services", quote := "This subpart specifies when, and the" }] }],
    worded := [none] }

noncomputable def c_s435_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available in necessary administrative costs for determining eligibility and providing Medicaid", refs := [⟨UsLaw.Cfr.T42.«s435.1001», "a", some 0⟩], quote := "Determining and redetermining Medicaid eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available in necessary administrative costs for administering presumptive eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.1001», "a", some 0⟩], quote := "Administering presumptive eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1001», "b", some 3⟩, rules := [{ kind := .definition, who := "administrative costs", what := "include costs incident to eye or medical examination for blindness/disability", quote := "Administrative costs include any costs incident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_1002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for Medicaid services for covered beneficiaries", exc := ["limitations in §§ 435.1007, 435.1008, 435.1009, or 438.814 apply"], refs := [⟨UsLaw.Cfr.T42.«s435.1007», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1008», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1009», "", none⟩], quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available in services for month eligible, excluding spenddown liability expenses", refs := [⟨UsLaw.Cfr.T42.«s435.915», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.901», "", none⟩], quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "c", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for covered services meeting specified presumptive eligibility conditions", refs := [⟨UsLaw.Cfr.T42.«s435.1002», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.1002», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.1002», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.1002», "c/4", some 6⟩], quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1002», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_1003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available only through end of month upon SSA ineligible notice", cond := ["agency receives notice by 10th day of month"], exc := ["beneficiary requests hearing under part 431 subpart E"], refs := [⟨UsLaw.Cfr.T42.«s435.1003», "a", some 0⟩], quote := "available under this section only through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available only through end of following month upon SSA notice", cond := ["agency receives notice after 10th day of month"], exc := ["beneficiary requests hearing under part 431 subpart E"], refs := [⟨UsLaw.Cfr.T42.«s435.1003», "a", some 0⟩], quote := "available only through the end of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FFP", what := "available as specified in subpart E of part 431", cond := ["beneficiary requests hearing"], quote := "FFP is available as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1003», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "take prompt action to determine eligibility after SSA notice", quote := "take prompt action to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1003», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive FFP requirements and redetermination time limits, designating additional time", cond := ["change in Federal law affects eligibility of substantial numbers"], refs := [⟨UsLaw.Cfr.T42.«s435.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.1003», "b", some 4⟩], quote := "waive the otherwise applicable FFP requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_1004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1004», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for beneficiaries overcoming specified eligibility conditions", refs := [⟨UsLaw.Cfr.T42.«s435.1004», "b", some 1⟩], quote := "FFP is available, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1004», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FFP availability period", what := "not to exceed period recipient continues receiving cash payments", refs := [⟨UsLaw.Cfr.T42.«s435.1004», "b", some 1⟩], quote := "period during which a recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1004», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FFP availability period", what := "not to exceed second month following month coverage would terminate", refs := [⟨UsLaw.Cfr.T42.«s435.1004», "b", some 1⟩], quote := "second month following the month in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_1005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1005», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for services to institutionalized beneficiaries", cond := ["income <= 300% SSI benefit amount"], refs := [⟨UsLaw.Cfr.T42.«s435.236», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s435_1006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1006», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for optional State supplement recipients", cond := ["income <= 300% SSI benefit amount"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s435_1007 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for categorically, medically needy, QMBs", exc := ["restricted by subpart K or (b) and (e)"], refs := [⟨UsLaw.Cfr.T42.«s435.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1007», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "not available if annual income exceeds specified amounts", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T42.«s435.831», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.831», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1007», "c", some 2⟩, rules := [{ kind := .permission, who := "State of California", what := "use specified AFDC payment for 133 1/3 percent limitation", cond := ["family consists of two adult individuals", "at least one aged, blind, or disabled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1007», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use amount reasonably related to AFDC standard for family of two", cond := ["State plan had reasonably related amount as of 1989-06-01"], refs := [⟨UsLaw.Cfr.T42.«s435.1007», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1007», "e", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "not available if annual income exceeds 133 1/3 percent limitation", refs := [⟨UsLaw.Cfr.T42.«s435.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1007», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use less restrictive income methodologies under State plan", refs := [⟨UsLaw.Cfr.T42.«s435.601», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_1008 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1008», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 435.1008", what := "implements sections 1137 and 1902(a)(46)(B) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.1008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1008», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "not available for medical assistance without verified citizenship or immigration status", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s435.1008», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available for verified individuals, exempt individuals, or during opportunity period", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b/3", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_1009 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1009», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "not available for services to inmates of public institutions", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1009», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "not available for patients under 65 in mental diseases institutions", exc := ["under age 22 receiving inpatient psychiatric services"], refs := [⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1009», "b", some 3⟩, rules := [{ kind := .effect, who := "exclusion of FFP", what := "does not apply during month part individual is not institutionalized", refs := [⟨UsLaw.Cfr.T42.«s435.1009», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1009», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "on conditional release from mental disease institution not considered patient", exc := ["under age 22 receiving inpatient psychiatric services"], refs := [⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩, rules := [{ kind := .definition, who := "Active treatment in intermediate care facilities for individuals with intellectual disabilities", what := "treatment meeting standards under § 483.440(a)", refs := [⟨UsLaw.Cfr.T42.«s483.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Inmate of a public institution", what := "does not include person in educational institution for training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "b", some 1⟩, rules := [{ kind := .definition, who := "Inmate of a public institution", what := "does not include person temporarily in institution pending arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Inpatient", what := "admitted patient receiving room, board and services for 24+ hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Inpatient", what := "admitted patient expected to receive services for 24+ hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "c", some 4⟩, rules := [{ kind := .definition, who := "Medical institution", what := "institution authorized under State law to provide medical care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d", some 5⟩, rules := [{ kind := .definition, who := "Medical institution", what := "institution staffed by professional medical and nursing personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Persons with related conditions", what := "severe chronic disability attributable to cerebral palsy or epilepsy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Persons with related conditions", what := "severe chronic disability attributable to condition related to intellectual disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Persons with related conditions", what := "functional limitation in learning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Persons with related conditions", what := "functional limitation in mobility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d/5", some 10⟩, rules := [{ kind := .definition, who := "Persons with related conditions", what := "functional limitation in self-direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1010», "d/6", some 11⟩, rules := [{ kind := .definition, who := "Persons with related conditions", what := "functional limitation in capacity for independent living", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s435_1011 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1011», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "not available without mandatory State supplement agreement with Secretary", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s435.1011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1011», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "exempt from mandatory State supplement requirements", cond := ["meets conditions of section 212(f) of Pub. L. 93-66"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_1012 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1012», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 435.1012", what := "applies to States making optional and mandatory State supplements", refs := [⟨UsLaw.Cfr.T42.«s435.1012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1012», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "not available without agreement to maintain optional supplementary payments", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_1015 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available for premium assistance for health plan in individual market", cond := ["conditions in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s435.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.1015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.1015», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "insurer", what := "must pay primary to Medicaid under individual health plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "furnish State plan covered benefits unavailable through individual health plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1015», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible individual", what := "must not incur cost sharing exceeding amounts under part 447 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1015», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total cost", what := "purchasing coverage must be comparable to direct coverage cost", refs := [⟨UsLaw.Cfr.T42.«s435.1015», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1015», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "require individual to receive benefits through premium assistance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implements sections 1931(b) and (d) of the Act", quote := "This section implements sections 1931(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to eligible parents, caretaker relatives, and spouses", cond := ["household income is at or below State standard"], refs := [⟨UsLaw.Cfr.T42.«s435.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "The agency must provide Medicaid to parents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "c/1", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "minimum income standard is converted May 1, 1988 AFDC standard", quote := "The minimum income standard is a State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "c/2", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "maximum standard is higher of converted 1931 level or CPI-adjusted AFDC", refs := [⟨UsLaw.Cfr.T42.«s435.110», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.110», "c/2/ii", some 6⟩], quote := "The maximum income standard is the higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.110», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements sections 1920, 1920A, 1920B, 1920C, and 1902(a)(47)(B) of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s435_1101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "single streamlined application adopted by agency under § 435.907(a)", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "1", some 0⟩, rules := [{ kind := .definition, who := "Period of presumptive eligibility", what := "ends day Medicaid application decision is made", cond := ["Medicaid application filed on child's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "2", some 1⟩, rules := [{ kind := .definition, who := "Period of presumptive eligibility", what := "ends last day of month following determination month", cond := ["Medicaid application not filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "entity authorized to determine CCDBG child care eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "4", some 3⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "entity authorized to determine WIC eligibility under Child Nutrition Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "5", some 4⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "entity authorized to determine child eligibility for Medicaid or SCHIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "6", some 5⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "elementary or secondary school under ESEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "7", some 6⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "elementary or secondary school operated or supported by BIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "8", some 7⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "State or Tribal child support enforcement agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "9/i", some 9⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "organization providing emergency food and shelter under McKinney-Vento", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "State or Tribal office involved in title XIX, IV-A, XXI enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "entity determining public or assisted housing eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "10", some 12⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "IHS, Tribal, or Urban Indian health facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1101», "11", some 13⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "any other entity State deems, approved by Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s435_1102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid services for children during presumptive eligibility period", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.118», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide qualified entities with application forms and assistance information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities notify child's parent or caretaker of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities provide parent or caretaker regular application form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities notify agency within five working days", when := "within 5 working days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/iv/A", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities give notice of end date if unfiled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/iv/B", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities give notice of end date if filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities notify parent of reason for negative determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/v/B", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities notify parent of right to file application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualified entities do not delegate presumptive eligibility authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "b/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "establish oversight mechanisms for presumptive eligibility determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "c", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "adopt reasonable standards on number of presumptive eligibility periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d/1/i", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "require attestation of citizenship, nationality, or satisfactory immigration status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d/1/ii", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "require attestation of State residency for presumptive eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose other conditions for presumptive eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "d/2/ii", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "require verification of conditions for presumptive eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1102», "e", some 23⟩, rules := [{ kind := .exemption, who := "presumptive eligibility determinations", what := "exempt from part 431 subpart E notice and fair hearing regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s435_1103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1103», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to pregnant women during presumptive eligibility period", cond := ["qualified entity determined income meets standard"], amt := "one period per pregnancy", refs := [⟨UsLaw.Cfr.T42.«s435.1101», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.116», "c", some 2⟩], quote := "agency may provide Medicaid to pregnant women" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1103», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "apply presumptive eligibility rules to specified eligible populations", cond := ["provides presumptive eligibility under specified provisions"], refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.218», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1103», "a", some 0⟩], quote := "agency may also apply the terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1103», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid during presumptive eligibility period", cond := ["entity determined individual meets requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.213», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1103», "c/2", some 6⟩], quote := "agency may provide Medicaid during a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1103», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid during presumptive eligibility period", cond := ["entity determined individual meets requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.214», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1103», "c/2", some 6⟩], quote := "agency may provide Medicaid during a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1103», "c/2", some 6⟩, rules := [{ kind := .definition, who := "qualified entities", what := "providers under State plan capable of presumptive determinations", refs := [⟨UsLaw.Cfr.T42.«s435.1103», "c/1", some 3⟩], quote := "Qualified entities described in this paragraph include" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals determined presumptively eligible by hospital", refs := [⟨UsLaw.Cfr.T42.«s435.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1103», "", none⟩], quote := "agency must provide Medicaid during a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified hospital", what := "hospital meeting participation, election, assistance, and non-disqualification conditions", refs := [⟨UsLaw.Cfr.T42.«s435.1110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.1110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.1110», "b/3", some 4⟩], quote := "A qualified hospital is a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "c/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "limit hospital presumptive eligibility determinations to income-based populations", refs := [⟨UsLaw.Cfr.T42.«s435.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1103», "", none⟩], quote := "Limit the determinations of presumptive eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "c/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "permit hospitals to determine presumptive eligibility on additional bases", quote := "Permit hospitals to elect to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/1/i", some 10⟩, rules := [{ kind := .power, who := "agency", what := "establish performance standards regarding regular application submissions", refs := [⟨UsLaw.Cfr.T42.«s435.907», "", none⟩], quote := "agency may establish standards for qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/1/ii", some 11⟩, rules := [{ kind := .power, who := "agency", what := "establish performance standards regarding proportion determined eligible", quote := "agency may establish standards for qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "take action against hospital not determining eligibility properly", refs := [⟨UsLaw.Cfr.T42.«s435.1110», "d/3", some 15⟩], quote := "agency must take action, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "take action against hospital not meeting agency standards", refs := [⟨UsLaw.Cfr.T42.«s435.1110», "d/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.1110», "d/3", some 15⟩], quote := "agency must take action, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1110», "d/3", some 15⟩, rules := [{ kind := .power, who := "agency", what := "disqualify hospital as a qualified hospital", cond := ["provided training or corrective action measures"], refs := [⟨UsLaw.Cfr.T42.«s435.1110», "d/2", some 12⟩], quote := "agency may disqualify a hospital as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s435_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.112», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "continue Medicaid for 4 months to all family members", cond := ["family lost AFDC solely from employment earnings or hours", "family received AFDC in 3 of prior 6 months", "family member employed throughout 4-month period"], refs := [⟨UsLaw.Cfr.T42.«s435.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.112», "a/2", some 2⟩], quote := "the agency must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.112», "b", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "4-month period begins on AFDC termination date or retroactively", quote := "The 4 calendar month period begins on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implements sections 408(a)(11)(B) and 1931(c)(1) of the Act", quote := "This section implements sections 408(a)(11)(B) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "extended eligibility period", what := "extended eligibility period lasts 4 months", amt := "4 months", quote := "The extended eligibility period is for 4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide extended coverage to caretaker relative and dependent child", cond := ["enrolled under § 435.110 or § 435.118 in 3 of 6 preceding months", "eligibility lost due to increased spousal support collection"], refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "The agency must provide coverage during an" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s435_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement specified statutory sections for pregnant women", refs := [⟨UsLaw.Cfr.T42.«s435.116», "", none⟩], quote := "This section implements sections 1902(a)(10)(A)(i)(III)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to eligible pregnant women", refs := [⟨UsLaw.Cfr.T42.«s435.116», "c", some 2⟩], quote := "The agency must provide Medicaid to pregnant women" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish pregnant women income standard in State plan", refs := [⟨UsLaw.Cfr.T42.«s435.116», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.116», "c/2", some 6⟩], quote := "The agency must establish in its State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "minimum income standard", what := "be 133 percent FPL", amt := "133% FPL", quote := "133 percent FPL for the applicable family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "minimum income standard", what := "be higher 1989 standard up to 185 percent FPL", amt := "185% FPL", quote := "Such higher income standard up to 185" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "maximum income standard", what := "be highest effective converted MAGI level as specified", refs := [⟨UsLaw.Cfr.T42.«s435.116», "a", some 0⟩], quote := "The highest effective income level in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "maximum income standard", what := "be 185 percent FPL", amt := "185% FPL", quote := "185 percent FPL." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "d/1", some 10⟩, rules := [{ kind := .right, who := "pregnant women", what := "receive full Medicaid coverage", refs := [⟨UsLaw.Cfr.T42.«s435.116», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.116», "d/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.116», "d/4", some 13⟩], quote := "Pregnant women are covered under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "d/2", some 11⟩, rules := [{ kind := .definition, who := "full Medicaid coverage", what := "services required under 440.210(a)(1) and optional under 440.225/250(p)", refs := [⟨UsLaw.Cfr.T42.«s440.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.225», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.250», "p", some 17⟩], quote := "Full Medicaid coverage consists of all services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "d/3", some 12⟩, rules := [{ kind := .definition, who := "pregnancy-related services", what := "services covered under State plan under 440.210(a)(2) and 440.250(p)", refs := [⟨UsLaw.Cfr.T42.«s440.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.250», "p", some 17⟩], quote := "Pregnancy-related services consists of services covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "d/4/i", some 14⟩, rules := [{ kind := .effect, who := "minimum applicable income limit", what := "be converted May 1 1988 AFDC income standard", quote := "The minimum applicable income limit is the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.116», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "maximum applicable income limit", what := "be highest effective converted MAGI level as specified", quote := "The maximum applicable income limit is the highest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s435_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement sections 1902(e)(4) and 2112(e) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.117», "", none⟩], quote := "This section implements sections 1902(e)(4) and 2112(e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to newborn without application", cond := ["mother eligible and received covered services under plan", "child under age 1"], refs := [⟨UsLaw.Cfr.T42.«s435.117», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.117», "b/1/ii", some 4⟩], quote := "The agency must provide Medicaid to children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "agency", what := "mother eligible and received services under Medicaid State plan", refs := [⟨UsLaw.Cfr.T42.«s435.915», "", none⟩], quote := "The Medicaid State plan (including during a period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "agency", what := "mother eligible under CHIP at or below infant income standard", refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "The CHIP State plan as a targeted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "provide coverage to newborn without application", cond := ["mother eligible under other State plan or demonstration"], refs := [⟨UsLaw.Cfr.T42.«s435.117», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.117», "b/2/ii", some 7⟩], quote := "The agency may provide coverage under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "agency", what := "mother eligible under Medicaid State plan of any State", refs := [⟨UsLaw.Cfr.T42.«s435.915», "", none⟩], quote := "The Medicaid State plan of any State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/2/ii/A", some 8⟩, rules := [{ kind := .other, who := "agency", what := "mother eligible under separate CHIP as child", refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "The State's separate CHIP State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/2/ii/B", some 9⟩, rules := [{ kind := .other, who := "agency", what := "mother eligible under CHIP of any State", refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "The CHIP State plan of any State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/2/ii/C", some 10⟩, rules := [{ kind := .other, who := "agency", what := "mother eligible under Medicaid or CHIP demonstration project", refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "A Medicaid or CHIP demonstration project authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "b/3", some 11⟩, rules := [{ kind := .effect, who := "child", what := "deemed eligible until first birthday", exc := ["child dies", "ceases to be resident", "voluntary termination"], quote := "The child is deemed to have applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "c/1", some 13⟩, rules := [{ kind := .effect, who := "child", what := "use mother's Medicaid ID until separate ID issued", refs := [⟨UsLaw.Cfr.T42.«s435.117», "c/2", some 14⟩], quote := "The Medicaid identification number of the mother" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "issue separate Medicaid identification number for child", refs := [⟨UsLaw.Cfr.T42.«s435.117», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.117», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.117», "c/2/iii", some 17⟩], quote := "The State must issue a separate Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "State", what := "mother coverage limited to emergency medical condition", refs := [⟨UsLaw.Cfr.T42.«s435.139», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.350», "", none⟩], quote := "Whose coverage is limited to services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "State", what := "mother covered under State's separate CHIP", quote := "Covered under the State's separate CHIP; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "c/2/iii", some 17⟩, rules := [{ kind := .other, who := "State", what := "mother received Medicaid in another State on birth date", quote := "Who received Medicaid in another State on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.117», "d", some 18⟩, rules := [{ kind := .duty, who := "State", what := "complete redetermination and collect citizenship and identity evidence", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.406», "", none⟩], quote := "A redetermination of eligibility must be completed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s435_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement specified statutory sections for children", refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩], quote := "This section implements sections 1902(a)(10)(A)(i)(III)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to children under age 19", refs := [⟨UsLaw.Cfr.T42.«s435.118», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.118», "c/2", some 6⟩], quote := "The agency must provide Medicaid to children under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "minimum income standard", what := "be 133 percent FPL", amt := "133% FPL", quote := "133 percent FPL for the applicable family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "minimum income standard", what := "be higher 1989 infant standard up to 185 percent FPL", amt := "185% FPL", quote := "For infants under age 1, such higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "maximum income standard", what := "be 133 percent FPL", amt := "133% FPL", quote := "133 percent FPL;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "maximum income standard", what := "be highest effective converted MAGI level as specified", refs := [⟨UsLaw.Cfr.T42.«s435.118», "a", some 0⟩], quote := "The highest effective income level for each age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.118», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "maximum income standard", what := "be 185 percent FPL for infants under age 1", amt := "185% FPL", quote := "For infants under age 1, 185 percent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s435_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(i)(VIII) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "This section implements section 1902(a)(10)(A)(i)(VIII) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to eligible non-pregnant adults under 65", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], when := "effective January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.119», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.119», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.119», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.119», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.119», "b/5", some 6⟩], quote := "Effective January 1, 2014, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "b/1", some 2⟩, rules := [{ kind := .other, who := "individuals", what := "age 19 or older and under age 65", quote := "Are age 19 or older and under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "b/2", some 3⟩, rules := [{ kind := .other, who := "individuals", what := "not pregnant", quote := "Are not pregnant;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "b/3", some 4⟩, rules := [{ kind := .other, who := "individuals", what := "not entitled to or enrolled for Medicare Part A or B", quote := "Are not entitled to or enrolled for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "b/4", some 5⟩, rules := [{ kind := .other, who := "individuals", what := "not otherwise eligible for and enrolled in mandatory coverage", quote := "Are not otherwise eligible for and enrolled for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "b/5", some 6⟩, rules := [{ kind := .other, who := "individuals", what := "household income at or below 133 percent FPL", amt := "133% FPL", quote := "Have household income that is at or below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "provide Medicaid to parent or caretaker relative", exc := ["dependent child enrolled in Medicaid, CHIP, or MEC"], refs := [⟨UsLaw.Cfr.T42.«s435.119», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "A State may not provide Medicaid under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "c/2", some 9⟩, rules := [{ kind := .effect, who := "dependent child", what := "age specified is under age 19 or higher elected age", refs := [⟨UsLaw.Cfr.T42.«s435.119», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.222», "", none⟩], quote := "For the purpose of paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.119», "d", some 10⟩, rules := [{ kind := .duty, who := "50 States and District of Columbia", what := "subject eligibility under section to community engagement requirements", refs := [⟨UsLaw.Cfr.T42.«s435.559», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩], quote := "the 50 States and the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s435_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.120», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to aged, blind, and disabled SSI recipients", exc := ["allowed under 435.121"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.120», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.120», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.120», "c", some 2⟩], quote := "Except as allowed under § 435.121, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.120», "a", some 0⟩, rules := [{ kind := .effect, who := "individuals receiving SSI", what := "include individuals receiving SSI pending blindness or disability determination", quote := "Receiving SSI pending a final determination of blindness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.120», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals receiving SSI", what := "include individuals receiving SSI under resource disposal agreement", quote := "Receiving SSI under an agreement with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.120», "c", some 2⟩, rules := [{ kind := .effect, who := "individuals receiving SSI", what := "include individuals receiving section 1619 benefits or status", refs := [⟨UsLaw.Cfr.T20.«s416.260», "", none⟩], quote := "Receiving benefits under section 1619(a) of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State Medicaid agency", what := "ensure coordinated eligibility and enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Combined eligibility notice", what := "has meaning provided in § 435.4", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Coordinated content", what := "has meaning provided in § 435.4", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Joint fair hearing request", what := "has meaning provided in § 431.201", refs := [⟨UsLaw.Cfr.T42.«s431.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "fulfill responsibilities in paragraphs (c) through (h)", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "ii/ii/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "certify applied Medicaid eligibility criteria to programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "enter into and provide interagency agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "minimize burden on individuals seeking eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "ensure compliance with paragraphs (c) through (h)", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "ii/ii/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "ensure prompt eligibility determinations without undue delay", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide combined notice and joint fair hearing opportunity", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide for combined appeals decision by Exchange", cond := ["fair hearing delegated to Exchange appeals entity"], refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/3/vi", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "seamlessly transition beneficiary eligibility between Medicaid and CHIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/4", some 16⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept MAGI-based Medicaid determinations by separate CHIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/4/i", some 17⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "accept separate CHIP findings without further verification", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.380», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/4/ii", some 18⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "utilize shared eligibility service governing Medicaid determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/4/iii", some 19⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "delegate Medicaid determination authority to separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.10», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "b/4/iv", some 20⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "adopt other Secretary-approved procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/1/i", some 23⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish procedures to receive electronic accounts securely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "comply with § 435.911 as if application submitted", refs := [⟨UsLaw.Cfr.T42.«s435.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/1/iii", some 25⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "comply with § 431.10 to maintain program oversight", refs := [⟨UsLaw.Cfr.T42.«s431.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/2/i", some 27⟩, rules := [{ kind := .definition, who := "individuals determined eligible for Medicaid", what := "includes individuals determined eligible by another program", refs := [⟨UsLaw.Cfr.T42.«s431.10», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "c/2/ii", some 28⟩, rules := [{ kind := .definition, who := "individuals determined eligible for Medicaid", what := "includes individuals determined eligible by separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "b/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "d/1", some 30⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept electronic account securely and notify transferring program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "d/2", some 31⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "request info in account or provided by program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "d/3", some 32⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "promptly determine Medicaid eligibility without requiring new application", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.911», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "d/4", some 33⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept eligibility findings made under matching procedures", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "d/5", some 34⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify program of final Medicaid eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "e/i", some 36⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine CHIP eligibility and transfer account if eligible", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "e/ii", some 37⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine BHP or Exchange potential eligibility and transfer", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.911», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "i", some 38⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify program pending final determination on non-MAGI basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii", some 39⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify program of final determination of Medicaid eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/i", some 40⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "make website operating linked to CHIP and Exchange", refs := [⟨UsLaw.Cfr.T42.«s457.340», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/ii", some 41⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "support applicant activities and provide plain accessible information", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/ii/1", some 42⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require agreement to provide joint fair hearings and transmittal", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.221», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/ii/2", some 43⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish secure interface for joint hearing requests and transfer", when := "beginning applicability date under paragraph (i)", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/3/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii", some 44⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept joint fair hearing request transferred to agency", refs := [⟨UsLaw.Cfr.T42.«s431.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/A", some 45⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "transmit notice that individual requested a fair hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/B", some 46⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "transmit whether Medicaid benefits are furnished pending action", refs := [⟨UsLaw.Cfr.T42.«s431.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C", some 47⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "transmit hearing decision made by agency", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.305», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/1", some 48⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "require agreement providing combined eligibility notices", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "b/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/2", some 49⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include coordinated content in notice under § 435.917", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/3", some 50⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide notice of final determination with coordinated content", refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/3/1", some 51⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "state individual is ineligible based on MAGI standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1200», "ii/iii/C/3/2", some 52⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "state evaluation continues on non-MAGI bases", refs := [⟨UsLaw.Cfr.T42.«s431.221», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f/3/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f/3/ii", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s435_1205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligibility based on MAGI", what := "Medicaid eligibility under State plan effective January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.218», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept single streamlined application under § 435.907", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.907», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept electronic account transferred from other program", when := "October 1, 2013 through December 31, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept determination of eligibility made by another program", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine eligibility for Medicaid based on MAGI", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine eligibility based on MAGI for application", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.1205», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine potential eligibility for other programs and transfer account", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide notice and fair hearing rights for ineligible", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide notice of eligibility and furnish Medicaid", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "apply terms of §§ 435.916 and 435.952", when := "October 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine 2013 eligibility based on application or account", when := "2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/4/i/B", some 19⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "request additional information needed for 2013 eligibility determination", when := "2013", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/4/i/C", some 20⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "furnish Medicaid or provide notice and fair hearing", when := "2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.1205», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify individual of opportunity to submit separate 2013 application", when := "2013", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s435_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals meeting requirements of this section", cond := ["agency does not provide Medicaid under 435.120"], refs := [⟨UsLaw.Cfr.T42.«s435.120», "", none⟩], quote := "If the agency does not provide Medicaid under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "apply more restrictive eligibility requirements than SSI program", exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.601», "", none⟩], quote := "Except to the extent provided in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply more restrictive requirement conflicting with section 1924", refs := [⟨UsLaw.Cfr.T42.«s435.121», "a/2", some 2⟩], quote := "The requirement conflicts with the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply more restrictive requirement conflicting with 435.601 liberal requirement", refs := [⟨UsLaw.Cfr.T42.«s435.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.601», "", none⟩], quote := "The requirement conflicts with a more liberal requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply more restrictive requirement conflicting with 435.234(c) liberal requirement", refs := [⟨UsLaw.Cfr.T42.«s435.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.234», "c", some 11⟩], quote := "The more restrictive requirement conflicts with a more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals meeting section 1619(b)(3) requirements", cond := ["agency applies more restrictive requirements than SSI"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "b", some 7⟩], quote := "Individuals who meet the requirements of section 1619(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to QMBs and qualified working disabled individuals", cond := ["agency applies more restrictive requirements than SSI"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "b", some 7⟩], quote := "Qualified Medicare beneficiaries described in section 1905(p)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "b/3/i", some 11⟩, rules := [{ kind := .other, who := "individuals", what := "qualify under section 1619(a) or 1619(b)(1) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.121», "b/3", some 10⟩], quote := "Qualify for benefits under section 1619(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to eligible section 1619 individuals", cond := ["b/3/i", "eligible for Medicaid in reference month"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.121», "b/3/i", some 11⟩], quote := "Were eligible for Medicaid under the more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "c", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "apply more restrictive requirements to aged, blind, or disabled", quote := "The agency may apply more restrictive requirements only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "d", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "apply more restrictive nonfinancial conditions of eligibility", quote := "The agency may apply more restrictive requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/1", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "apply more restrictive financial conditions of eligibility", quote := "The agency may apply more restrictive requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "income standard", what := "equal SSI income standard or FBR for living arrangement", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/2", some 17⟩], quote := "Equal the income standard (or Federal Benefit Rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "income standard", what := "be more restrictive standard not exceeding 1972 standard", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/2", some 17⟩], quote := "Be a more restrictive standard which is no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/3", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid if standard is less than 435.230 standard", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "If the categorically needy income standard established under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/4", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "allow spenddown to standard in State without medically needy", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/2", some 17⟩], quote := "In a State that does not have a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "e/5", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "allow spenddown to categorical or medically needy standards", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.138», "", none⟩], quote := "In a State that elects to provide medically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "deduct SSI payments from income", refs := [⟨UsLaw.Cfr.T42.«s435.601», "b", some 1⟩], quote := "SSI payments;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "deduct qualifying State supplementary payments from income", refs := [⟨UsLaw.Cfr.T42.«s435.232», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.234», "", none⟩], quote := "State supplementary payments that meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "f/1/iii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "deduct incurred medical and remedial expenses not paid by third party", refs := [⟨UsLaw.Cfr.T42.«s447.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "Expenses incurred by the individual or financially responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.121», "f/2", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "disregard income in excess of SSI Federal benefit rate", refs := [⟨UsLaw.Cfr.T42.«s435.121», "b/3/ii", some 12⟩], quote := "the agency may disregard some or all of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s435_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.122», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals ineligible for SSI due to prohibited requirements", quote := "If an agency provides Medicaid to aged, blind," }] }],
    worded := [none] }

noncomputable def c_s435_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement sections 1902(a)(10)(E)(i) and 1905(p)(1) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.123», "", none⟩], quote := "This section implements sections 1902(a)(10)(E)(i) and 1905(p)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide medical assistance to eligible qualified Medicare beneficiaries", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.123», "b/3", some 6⟩], quote := "The agency must provide medical assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩, rules := [{ kind := .other, who := "individuals", what := "entitled to Medicare Part A or Part B immunosuppressive coverage", refs := [⟨UsLaw.Cfr.T42.«s406.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.55», "", none⟩], quote := "Are entitled to Medicare Part A based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "b/2", some 3⟩, rules := [{ kind := .other, who := "individuals", what := "income does not exceed 100 percent FPL", amt := "100% FPL", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.123», "b/2/ii", some 5⟩], quote := "Have an income, subject to paragraphs (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "income", what := "exclude Social Security COLA during transition month", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/2/ii", some 5⟩], quote := "During a transition month (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "transition month", what := "month from COLA taking effect through month after poverty publication", quote := "A transition month is any month of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "b/3", some 6⟩, rules := [{ kind := .other, who := "individuals", what := "resources do not exceed three times adjusted SSI limit", quote := "Have resources, determined using financial methodologies no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "c/1", some 8⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover Part A and B premiums and cost sharing", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩], quote := "coverage for Parts A and B premiums and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.123», "c/2", some 9⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover immunosuppressive drug Part B premiums and cost sharing", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩], quote := "only coverage of premiums and cost sharing related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s435_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement sections 1902(a)(10)(E)(iii) and 1905(p)(3)(A)(ii) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.124», "", none⟩], quote := "This section implements sections 1902(a)(10)(E)(iii) and 1905(p)(3)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.124», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide medical assistance to specified low-income Medicare beneficiaries", amt := "100% to 120% FPL", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b", some 1⟩], quote := "The agency must provide medical assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.124», "c/1", some 3⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover Part B premium for Part A entitled individuals", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩], quote := "coverage for the Part B premium." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.124», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover Part B premium for immunosuppressive drug enrollees", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩], quote := "only coverage of the Part B premium related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.125», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement sections 1902(a)(10)(E)(iv) and 1905(p)(3)(A)(ii) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.125», "", none⟩], quote := "This section implements sections 1902(a)(10)(E)(iv) and 1905(p)(3)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.125», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide medical assistance to qualifying individuals", amt := "120% to 135% FPL", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b", some 1⟩], quote := "The agency must provide medical assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.125», "c/1", some 3⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover Part B premium for Part A entitled individuals", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩], quote := "coverage for the Part B premium." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.125», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover Part B premium for immunosuppressive drug enrollees", refs := [⟨UsLaw.Cfr.T42.«s435.123», "b/1", some 2⟩], quote := "only payment of the Part B premium related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement sections 1902(a)(10)(E)(ii) and 1905(s) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.126», "", none⟩], quote := "This section implements sections 1902(a)(10)(E)(ii) and 1905(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide medical assistance to qualified disabled and working individuals", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T42.«s435.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.126», "b/3", some 6⟩], quote := "The agency must provide medical assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "b/1", some 2⟩, rules := [{ kind := .other, who := "individuals", what := "entitled to Medicare Part A under 406.20(c)", refs := [⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "Are entitled to Medicare Part A based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "b/2", some 3⟩, rules := [{ kind := .other, who := "individuals", what := "income less than or equal to 200 percent FPL", amt := "200% FPL", refs := [⟨UsLaw.Cfr.T42.«s435.126», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.126», "b/2/ii", some 5⟩], quote := "Have income, subject to paragraphs (b)(2)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "income", what := "exclude Social Security COLA during transition month", refs := [⟨UsLaw.Cfr.T42.«s435.126», "b/2/ii", some 5⟩], quote := "During a transition month (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "transition month", what := "month from COLA taking effect through month after poverty publication", quote := "A transition month is any month of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "b/3", some 6⟩, rules := [{ kind := .other, who := "individuals", what := "resources do not exceed twice SSI resource standard", quote := "Have resources that do not exceed twice the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.126», "c", some 7⟩, rules := [{ kind := .effect, who := "medical assistance", what := "cover Part A premium", quote := "Medical assistance included in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s435_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.130», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals receiving mandatory State supplements", quote := "The agency must provide Medicaid to individuals receiving" }] }],
    worded := [none] }

noncomputable def c_s435_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.131», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to eligible essential spouse in December 1973", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T42.«s435.131», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "essential spouse", what := "one living with individual whose needs were included", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "continue Medicaid", cond := ["individual meets December 1973 eligibility requirements", "essential spouse meets December 1973 conditions"], refs := [⟨UsLaw.Cfr.T42.«s435.131», "b/2", some 3⟩], quote := "The agency must continue Medicaid if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.131», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.132», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to certain institutionalized individuals eligible December 1973", cond := ["conditions in paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T42.«s435.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.132», "b", some 3⟩], quote := "The agency must provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.132», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s435_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.133», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to blind and disabled individuals eligible December 1973", cond := ["meeting requirements in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T42.«s435.133», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.133», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.133», "c", some 2⟩], quote := "The agency must provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.133», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals meeting specified OASDI increase conditions", cond := ["conditions in paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T42.«s435.134», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.134», "b", some 4⟩], quote := "The agency must provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.134», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.135», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to certain individuals receiving OASDI", cond := ["agency covers SSI or State supplement recipients", "conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s435.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.135», "a/3", some 3⟩], quote := "it must provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.135», "b", some 4⟩, rules := [{ kind := .definition, who := "Cost-of-living increases", what := "increases received by individual or financially responsible family member", quote := "Cost-of-living increases include the increases received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.135», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to specified individuals on same basis as SSI", cond := ["agency adopts more restrictive eligibility requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.135», "a", some 0⟩], quote := "it must provide Medicaid to individuals specified" },
        { kind := .duty, who := "agency", what := "cover individual as categorically needy", cond := ["medical expenses reduce income to standard"], quote := "the agency must cover that individual" },
        { kind := .permission, who := "agency", what := "deduct cost-of-living increases paid under section 215(i)", quote := "the agency may deduct the cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.136», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide one-time notice of potential Medicaid eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.135», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.135», "c", some 5⟩], quote := "Provide a one-time notice of potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.136», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish annual review system to identify qualifying individuals", refs := [⟨UsLaw.Cfr.T42.«s435.135», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.135», "c", some 5⟩], quote := "Establish an annual review system to identify" },
        { kind := .duty, who := "States without medically needy programs", what := "send notices of potential Medicaid eligibility for 3 consecutive years", quote := "States without medically needy programs must send" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to specified disabled widows and widowers", cond := ["agency covers SSI or State supplement recipients", "conditions in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s435.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.137», "a/2", some 2⟩], quote := "the agency much provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to specified individuals on same basis as SSI", cond := ["agency adopts more restrictive requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.137», "a", some 0⟩], quote := "it must provide Medicaid to individuals specified" },
        { kind := .duty, who := "State", what := "consider specified individuals to have income not exceeding SSI rate", cond := ["individual meets specified historical eligibility conditions"], refs := [⟨UsLaw.Cfr.T42.«s435.137», "a", some 0⟩], quote := "The State must consider the individuals specified" },
        { kind := .duty, who := "State", what := "consider individuals qualifying through SSP loss to have relevant SSP rate", refs := [⟨UsLaw.Cfr.T42.«s435.137», "a", some 0⟩], quote := "The State must consider individuals who qualify" },
        { kind := .right, who := "qualifying individual", what := "further reduce countable income by incurring medical expenses", cond := ["State income standard is lower than SSP/SSI"], refs := [⟨UsLaw.Cfr.T42.«s435.137», "a", some 0⟩], quote := "may further reduce their countable income" },
        { kind := .effect, who := "qualifying individual", what := "becomes eligible for Medicaid as categorically needy", when := "individual has reduced income by required amount", quote := "he or she will be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify individual of potential eligibility under this section", quote := "The agency must notify each individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "e/1", some 12⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply only to individuals applying on or before June 30, 1988", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s435.137», "e/2", some 13⟩], quote := "apply only to those individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.137», "e/2", some 13⟩, rules := [{ kind := .right, who := "eligible individual", what := "has six months after State notice to file written application", scope := "States using more restrictive income standard", quote := "have up to six months after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s435_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to disabled widows and widowers meeting specified conditions", cond := ["agency covers SSI or State supplement recipients", "conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s435.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.138», "a/3", some 3⟩], quote := "the agency must provide Medicaid to disabled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to specified individuals on same basis as SSI", cond := ["agency adopts more restrictive eligibility requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.138», "a", some 0⟩], quote := "it must provide Medicaid to individuals specified" },
        { kind := .duty, who := "agency", what := "cover individual as categorically needy", cond := ["medical expenses reduce income to standard"], quote := "the agency must cover the individual as" },
        { kind := .permission, who := "agency", what := "deduct disability benefits up to amount causing SSI ineligibility", quote := "the agency may deduct all, part, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "c", some 5⟩, rules := [{ kind := .duty, who := "eligible individual", what := "file written application for Medicaid", quote := "Individuals who may be eligible under this" },
        { kind := .effect, who := "Medicaid coverage", what := "may begin no earlier than July 1, 1988", when := "July 1, 1988", quote := "coverage may begin no earlier than July" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.138», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether individuals may be eligible under this section", quote := "The agency must determine whether individuals may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.139», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide services for emergency medical condition to described aliens", refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "The agency must provide services necessary for" }] }],
    worded := [none] }

noncomputable def c_s435_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.145», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements sections 1902(a)(10)(A)(i)(I) and 473(b)(3) of the Act", quote := "This section implements sections 1902(a)(10)(A)(i)(I) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.145», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals meeting title IV-E conditions", cond := ["adoption assistance agreement in effect or maintenance payments made"], refs := [⟨UsLaw.Cfr.T42.«s435.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.145», "b/2", some 3⟩], quote := "The agency must provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.145», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements section 1902(a)(10)(A)(i)(IX) of the Act", quote := "This section implements section 1902(a)(10)(A)(i)(IX) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to qualifying former foster care individuals", cond := ["requirements of (b)(1) through (b)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s435.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.150», "b/3", some 4⟩], quote := "The agency must provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "c", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to former foster care individuals under state options", refs := [⟨UsLaw.Cfr.T42.«s435.150», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.150», "c/2", some 9⟩], quote := "At the State option, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.150», "c/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s435_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements sections 1902(e)(5) and 1902(e)(6) of the Act", quote := "This section implements sections 1902(e)(5) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide extended coverage through month 60-day postpartum period ends", refs := [⟨UsLaw.Cfr.T42.«s435.170», "d", some 3⟩], quote := "the agency must provide coverage described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide continuous coverage through month 60-day post-partum period ends", cond := ["income change would otherwise cause ineligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.170», "d", some 3⟩], quote := "the agency must provide coverage described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "d/1", some 4⟩, rules := [{ kind := .definition, who := "coverage described in paragraph (d)", what := "full Medicaid coverage as described in § 435.116(d)(2)", refs := [⟨UsLaw.Cfr.T42.«s435.116», "d/2", some 11⟩], quote := "Full Medicaid coverage, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "d/2", some 5⟩, rules := [{ kind := .definition, who := "coverage described in paragraph (d)", what := "pregnancy-related services described in § 435.116(d)(3)", cond := ["agency elected income limit under § 435.116(d)(4)"], refs := [⟨UsLaw.Cfr.T42.«s435.116», "d/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.116», "d/4", some 13⟩], quote := "Pregnancy-related services described in § 435.116(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.170», "e", some 6⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to women covered under presumptive eligibility", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.172», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements section 1902(e)(7) of the Act", quote := "This section implements section 1902(e)(7) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.172», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide continuous Medicaid to hospitalized child until end of inpatient stay", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s435.118», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.172», "b/2", some 3⟩], quote := "The agency must provide Medicaid to an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.172», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.172», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.2», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "sets forth eligibility provisions, groups, procedures, FFP availability, and requirements", refs := [⟨UsLaw.Cfr.T42.«s435.2», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.2», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.2», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.2», "e", some 4⟩], quote := "This part sets forth, for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies options for coverage of individuals as categorically needy", quote := "This subpart specifies options for coverage" }] }],
    worded := [none] }

noncomputable def c_s435_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "cover as optional categorically needy any specified group", refs := [⟨UsLaw.Cfr.T42.«s435.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/5", some 5⟩], quote := "The agency may choose to cover as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to all eligible applicants of chosen optional group", refs := [⟨UsLaw.Cfr.T42.«s435.201», "a", some 0⟩], quote := "the agency must provide Medicaid to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.201», "c", some 7⟩, rules := [{ kind := .duty, who := "States using more restrictive eligibility requirements", what := "apply specific requirements of § 435.230 to optional groups", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "must apply the specific requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s435_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements section 1902(a)(10)(A)(ii)(I) of the Act", quote := "This section implements section 1902(a)(10)(A)(ii)(I) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.210», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to specified individuals meeting cash assistance requirements", refs := [⟨UsLaw.Cfr.T42.«s435.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/3", some 3⟩], quote := "The agency may provide Medicaid to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.211», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements section 1902(a)(10)(A)(ii)(IV) of the Act", quote := "This section implements section 1902(a)(10)(A)(ii)(IV) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.211», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to institutionalized individuals eligible but for institution", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s435.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.211», "b/2", some 3⟩], quote := "The agency may provide Medicaid to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.211», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.212», "", none⟩, rules := [{ kind := .permission, who := "State agency", what := "consider enrolled beneficiary who becomes ineligible to continue eligible", refs := [⟨UsLaw.Cfr.T42.«s435.212», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.212», "b", some 1⟩], quote := "The State agency may provide that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.212», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements sections 1902(a)(10)(A)(ii)(XVIII) and 1902(aa) of the Act", quote := "This section implements sections 1902(a)(10)(A)(ii)(XVIII) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals needing breast or cervical cancer treatment", cond := ["conditions in (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s435.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.213», "b/4", some 5⟩], quote := "The agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "c", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "considered to need treatment for breast or cervical cancer", cond := ["criteria in (c)(1) and (c)(2) are met"], refs := [⟨UsLaw.Cfr.T42.«s435.213», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.213», "c/2", some 10⟩], quote := "An individual is considered to need treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.213», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s435_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements sections 1902(a)(10)(A)(ii)(XXI), 1902(ii), and clause (XVI)", quote := "This section implements sections 1902(a)(10)(A)(ii)(XXI) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid limited to family planning services", cond := ["individual not pregnant and meets income requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.214», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.214», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.214», "d", some 13⟩], quote := "The agency may provide Medicaid limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "set income standard exceeding higher of specified pregnant women standards", refs := [⟨UsLaw.Cfr.T42.«s435.214», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.214», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.214», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.214», "c/1/iv", some 11⟩], quote := "The income standard established in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "determine individual household income in accordance with § 435.603", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩], quote := "The individual's household income is determined" },
        { kind := .duty, who := "agency", what := "indicate in State plan options selected under § 435.603(k)", quote := "The agency must indicate in its State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.214», "d", some 13⟩, rules := [{ kind := .right, who := "eligible individuals", what := "covered for family planning and related benefits", quote := "Individuals eligible under this section are covered" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s435_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "implements sections 1902(a)(10)(A)(ii)(XII) and 1902(z)(1) of the Act", quote := "This section implements sections 1902(a)(10)(A)(ii)(XII) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals infected with tuberculosis", cond := ["requirements in (b)(1) through (b)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s435.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.215», "b/3", some 4⟩], quote := "The agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "set income standard exceeding higher of specified income standards", refs := [⟨UsLaw.Cfr.T42.«s435.215», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.215», "b/3/ii", some 6⟩], quote := "which standard must not exceed the higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c", some 7⟩, rules := [{ kind := .right, who := "eligible individuals", what := "covered for specified services related to tuberculosis treatment", refs := [⟨UsLaw.Cfr.T42.«s435.215», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.215», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.215», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.215», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.215», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.215», "c/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.215», "c/7", some 14⟩], quote := "Individuals eligible under this section are covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.215», "c/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s435_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.217», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to community groups", cond := ["eligible if institutionalized", "waiver absent requires institutional care", "receives waivered services"], refs := [⟨UsLaw.Cfr.T42.«s435.217», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.217», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.217», "c", some 4⟩], quote := "The agency may provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.217», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.217», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_218 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii)(XX) of the Act", quote := "implements section 1902(a)(10)(A)(ii)(XX) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals above 133 percent FPL", cond := ["under age 65", "not eligible under mandatory coverage", "not eligible under optional coverage", "income exceeds 133 percent FPL"], refs := [⟨UsLaw.Cfr.T42.«s435.218», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.218», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.218», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.218», "b/iv", some 5⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "provide Medicaid to higher income without lower income individuals", exc := ["permitted under approved phase-in plan"], refs := [⟨UsLaw.Cfr.T42.«s435.218», "ii", some 6⟩], quote := "State may not, except as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.218», "ii", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "subject parent and caretaker relative eligibility to 435.119(c) limitations", refs := [⟨UsLaw.Cfr.T42.«s435.119», "c", some 7⟩], quote := "limitation on eligibility of parents and other" },
        { kind := .permission, who := "State", what := "phase in coverage under approved phase-in plan", quote := "State may phase in coverage to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_219 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to community individuals receiving HCBS", cond := ["provides State plan HCBS under section 1915(i)(1)"], refs := [⟨UsLaw.Cfr.T42.«s435.219», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.219», "b", some 5⟩], quote := "agency, under its State plan, may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "describe eligible individuals under 150 percent FPL", cond := ["not otherwise eligible", "income at most 150 percent FPL", "meets needs-based criteria", "will receive State plan HCBS"], refs := [⟨UsLaw.Cfr.T42.«s435.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.219», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.219», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.715», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.182», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "b", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "describe eligible individuals under waiver criteria", cond := ["eligible under waiver", "income at most 300 percent SSI/FBR", "will receive State plan HCBS"], refs := [⟨UsLaw.Cfr.T42.«s435.219», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.219», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.219», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s440.182», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.219», "c", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "take into account an individual's resources", scope := "determining eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s435.219», "a", some 0⟩], quote := "may not take into account an individual's" },
        { kind := .duty, who := "agency", what := "use reasonable simple income standards consistent with Medicaid", scope := "determining eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s435.219», "a", some 0⟩], quote := "must use income standards that are reasonable" },
        { kind := .permission, who := "agency", what := "use other Secretary-approved income methodologies", scope := "determining eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s435.219», "a", some 0⟩], quote := "agency may use other income methodologies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s435_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii)(I) of the Act", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "This section implements section 1902(a)(10)(A)(ii)(I)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.220», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to parents, caretaker relatives, and spouses", cond := ["income at or below established standard"], refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.220», "c", some 2⟩], quote := "agency may provide Medicaid to parents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.220», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "set income standard exceeding standard under 435.110(c)", refs := [⟨UsLaw.Cfr.T42.«s435.110», "c", some 2⟩], quote := "Must exceed the income standard established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.220», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "cap income standard at higher of AFDC or converted historical level", quote := "May not exceed the higher of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.222», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii)(I) and (IV) of the Act", quote := "implements sections 1902(a)(10)(A)(ii)(I) and (IV)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.222», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals under age 21 or age classifications", cond := ["household income at or below established standard"], refs := [⟨UsLaw.Cfr.T42.«s435.222», "c", some 2⟩], quote := "agency may provide Medicaid to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.222», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "cap income standard at higher of AFDC or converted historical level", quote := "income standard established under this section may not exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_223 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.223», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii) of the Act", quote := "implements section 1902(a)(10)(A)(ii) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.223», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals under age 21 or reasonable classifications", cond := ["meet requirements of section 1902(a)(10)(A)(ii) and subpart"], quote := "agency may provide Medicaid to individuals under age 21" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.225», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to disabled children living at home", cond := ["qualify under section 1614(a)", "eligible if institutionalized", "receiving medical care at home"], quote := "agency may provide Medicaid to children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.225», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine in each case that statutory conditions are met", cond := ["elects option under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s435.225», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.225», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.225», "b/3", some 4⟩], quote := "it must determine, in each case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.225», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.225», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.225», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "specify in State plan home-care cost-effectiveness method", quote := "agency must specify in its State plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_226 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.226», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii)(XVII) of the Act", quote := "implements section 1902(a)(10)(A)(ii)(XVII) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.226», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to independent foster care adolescents", cond := ["in foster care on 18th birthday", "household income at or below standard"], refs := [⟨UsLaw.Cfr.T42.«s435.226», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.226», "c/2", some 4⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.226», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "set income standard not lower than standard under 435.110", refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩], quote := "may not be lower than the State's income standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.226», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "elect to have no income standard for eligibility", quote := "State may elect to have no income standard" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s435_227 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii)(VIII) of the Act", quote := "implements section 1902(a)(10)(A)(ii)(VIII) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals under age 21 under adoption assistance", cond := ["adoption assistance agreement in effect", "special needs prevent adoption without Medicaid", "eligible or income qualified prior to agreement"], refs := [⟨UsLaw.Cfr.T42.«s435.227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.227», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.227», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.227», "c", some 7⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "cap income standard at historical pre-agreement level", refs := [⟨UsLaw.Cfr.T42.«s435.227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.227», "b/2", some 3⟩], quote := "income standard established under this section may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.227», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "limit eligibility to children under specific State adoption agreements", quote := "agency may limit eligibility under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s435_229 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.229», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(a)(10)(A)(ii)(XIV) of the Act", quote := "implements section 1902(a)(10)(A)(ii)(XIV) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.229», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to optional targeted low-income children", cond := ["meets optional targeted low-income child definition", "income at or below standard"], refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.229», "c", some 2⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.229», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "cap income standard at highest of specified levels", refs := [⟨UsLaw.Cfr.T42.«s435.229», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.229», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.229», "c/3", some 5⟩], quote := "income standard established under this section may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.229», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.229», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.229», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide optional eligibility to aged, blind, and disabled individuals", cond := ["elects option under 435.121", "individuals meet requirements of section"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "b", some 1⟩], quote := "agency may provide eligibility as optional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals meeting criteria and standards", cond := ["meets nonfinancial criteria", "meets resource requirements", "meets income standards"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.230», "d", some 15⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to specified individuals meeting income standards", refs := [⟨UsLaw.Cfr.T42.«s435.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.230», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.230», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.230», "c/3", some 14⟩], quote := "agency may provide Medicaid to the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.230», "d", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "elect to apply more liberal income and resource counting methods", refs := [⟨UsLaw.Cfr.T42.«s435.601», "", none⟩], quote := "agency may elect to apply more liberal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s435_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to optional State supplement recipients", cond := ["provides Medicaid under 435.120", "supplement meets conditions", "eligible for SSI except income"], refs := [⟨UsLaw.Cfr.T42.«s435.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.232», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.232», "a/9", some 9⟩], quote := "it may provide Medicaid, in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "b/1", some 11⟩, rules := [{ kind := .duty, who := "optional supplement program", what := "base payments on need and pay cash regularly", quote := "Based on need and paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "b/2", some 12⟩, rules := [{ kind := .effect, who := "payment under optional supplement program", what := "equal difference between countable income and supplement income standard", refs := [⟨UsLaw.Cfr.T42.«s435.1006», "", none⟩], quote := "Equal to the difference between the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.232», "b/3", some 13⟩, rules := [{ kind := .duty, who := "optional supplement program", what := "make payments available statewide to all individuals in classification", refs := [⟨UsLaw.Cfr.T42.«s435.232», "a", some 0⟩], quote := "Available to all individuals in each classification" },
        { kind := .permission, who := "optional supplement program", what := "vary income standard by political subdivision according to cost of living", quote := "plan may provide for variations in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s435_234 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals receiving only State supplement", cond := ["uses restrictive requirements or lacks 1616/1634 agreement", "supplement meets conditions"], refs := [⟨UsLaw.Cfr.T42.«s435.234», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.234», "c", some 11⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to all or classified supplement recipients meeting criteria", cond := ["meets restrictive requirements or SSI criteria except income"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.234», "b/9", some 10⟩], quote := "agency may provide Medicaid to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "c/1", some 12⟩, rules := [{ kind := .duty, who := "optional supplement program", what := "base payments on need and pay in cash regularly", quote := "Based on need and paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "c/2", some 13⟩, rules := [{ kind := .effect, who := "payment under optional supplement program", what := "equal difference between countable income and supplement income standard", refs := [⟨UsLaw.Cfr.T42.«s435.1006», "", none⟩], quote := "Equal to the difference between the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.234», "c/3", some 14⟩, rules := [{ kind := .duty, who := "optional supplement program", what := "make payments available statewide to all individuals in classification", refs := [⟨UsLaw.Cfr.T42.«s435.234», "b", some 1⟩], quote := "Available to all individuals in each classification" },
        { kind := .permission, who := "optional supplement program", what := "vary income standard by political subdivision according to cost of living", quote := "plan may provide for variations in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s435_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.236», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "cover institutionalized aged, blind, and disabled individuals under special income", cond := ["provides Medicaid under 435.211", "income ineligible outside institution", "income below plan level"], refs := [⟨UsLaw.Cfr.T42.«s435.211», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1005», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.236», "a/2", some 2⟩], quote := "it may also cover aged, blind, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.236», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.236», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "cover individuals whether or not State pays optional supplements", quote := "agency may cover individuals under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implements specified statutory sections mandating eligibility requirements and standards", quote := "implements the following sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "implements provisions establishing additional State plan requirements", quote := "implements the following other provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.300», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "specify option for coverage of medically needy individuals", quote := "specifies the option for coverage of medically" }] }],
    worded := [none] }

noncomputable def c_s435_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to medically needy individuals", cond := ["meets income standards or spends down", "meets resource standards"], refs := [⟨UsLaw.Cfr.T42.«s435.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.301», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.814», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.840», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.843», "", none⟩], quote := "An agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to pregnant women meeting requirements", cond := ["chooses medically needy option", "meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s435.301», "a", some 0⟩], quote := "agency must provide Medicaid to the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals under 18 meeting requirements", cond := ["chooses medically needy option", "meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s435.301», "a", some 0⟩], quote := "All individuals under 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide extended medically needy eligibility following pregnancy termination", cond := ["received medically needy services on termination day"], quote := "agency must provide medically needy eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to specified groups of individuals", cond := ["chooses medically needy option"], refs := [⟨UsLaw.Cfr.T42.«s435.301», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.301», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.301», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.301», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.301», "b/2/v", some 15⟩], quote := "agency may provide Medicaid to any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.301», "b/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to all eligible group members", cond := ["provides Medicaid to any individual in group"], refs := [⟨UsLaw.Cfr.T42.«s435.301», "b/2", some 10⟩], quote := "agency must provide Medicaid to all individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s435_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals under age 21", cond := ["provides medically needy Medicaid", "not covered under 435.301(b)(1)(ii)", "meets subpart I requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.308», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.301», "b/1/ii", some 8⟩], quote := "agency provides Medicaid to the medically needy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals under age 21", cond := ["agency provides Medicaid to medically needy", "individuals not covered under § 435.301(b)(1)(ii)", "individuals meet paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.301», "b/1/ii", some 8⟩], quote := "Who would not be covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to individuals under age 21", cond := ["agency provides Medicaid to medically needy", "individuals meet subpart I income and resource rules", "individuals meet paragraph (a)(1)"], quote := "Who meet the income and resource requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "cover all described individuals or reasonable classifications", refs := [⟨UsLaw.Cfr.T42.«s435.308», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.308», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.308», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.308», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.308», "b/4", some 7⟩], quote := "agency may cover all individuals described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "cover individuals placed by private nonprofit agencies", cond := ["covers public foster or private institution individuals"], quote := "agency covers these individuals, it may also" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "b/3", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "cover individuals in intermediate care facilities for intellectual disabilities", cond := ["covers nursing facility individuals under plan"], quote := "agency covers such individuals, it may also" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.308», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s435_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.310», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to parents and other caretaker relatives and spouses", cond := ["provides medically needy Medicaid", "meets caretaker relative definition", "meets subpart I requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.310», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.310», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.310», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.320», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide Medicaid to aged individuals", cond := ["provides Medicaid to SSI recipients", "elects medically needy coverage", "age 65 or older", "meets subpart I requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.320», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.520», "", none⟩], quote := "agency provides Medicaid to individuals receiving SSI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.320», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.322», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to eligible blind individuals", cond := ["agency covers SSI and medically needy"], refs := [⟨UsLaw.Cfr.T42.«s435.322», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.322», "b", some 1⟩], quote := "it may provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.322», "a", some 0⟩, rules := [{ kind := .effect, who := "blind individual", what := "meets blindness requirements", refs := [⟨UsLaw.Cfr.T42.«s435.530», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.531», "", none⟩], quote := "requirements for blindness, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.322», "b", some 1⟩, rules := [{ kind := .effect, who := "blind individual", what := "meets income and resource requirements", quote := "The income and resource requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_324 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.324», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to eligible disabled individuals", cond := ["agency covers SSI and medically needy"], refs := [⟨UsLaw.Cfr.T42.«s435.324», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.324», "b", some 1⟩], quote := "it may provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.324», "a", some 0⟩, rules := [{ kind := .effect, who := "disabled individual", what := "meets disability requirements", refs := [⟨UsLaw.Cfr.T42.«s435.540», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.541», "", none⟩], quote := "requirements for disability, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.324», "b", some 1⟩, rules := [{ kind := .effect, who := "disabled individual", what := "meets income and resource requirements", quote := "The income and resource requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_326 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.326», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to certain enrolled medically needy beneficiaries", cond := ["provides Medicaid under § 435.212"], refs := [⟨UsLaw.Cfr.T42.«s435.212», "", none⟩], quote := "it may provide it under" }] }],
    worded := [none] }

noncomputable def c_s435_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.330», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid as medically needy to certain individuals", cond := ["agency uses more restrictive requirements", "agency covers medically needy"], refs := [⟨UsLaw.Cfr.T42.«s435.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.330», "a/2", some 2⟩], quote := "it may provide Medicaid as medically needy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.330», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aged, blind, or disabled individual", what := "does not qualify under § 435.121 or § 435.230", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "Do not qualify for Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.330», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant as blind or disabled", what := "meets blindness or disability definition", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "meet the definition of blindness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.330», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "apply same financial and nonfinancial requirements", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T42.«s435.330», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "the agency must apply to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.330», "c", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "apply financial eligibility requirements of subparts G and I", quote := "the agency must apply the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.340», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "cover certain blind and disabled individuals", cond := ["agency covers medically needy"], refs := [⟨UsLaw.Cfr.T42.«s435.340», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.340», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.340», "c", some 4⟩], quote := "it must cover individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.340», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "was eligible as medically needy in December 1973", quote := "Where eligible as medically needy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.340», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "continuously meets 1973 criteria and requirements", refs := [⟨UsLaw.Cfr.T42.«s435.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.340», "b/2", some 3⟩], quote := "For each consecutive month after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "continues to meet blindness or disability criteria", quote := "Those blindness or disability criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.340», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "continues to meet December 1973 eligibility requirements", quote := "The eligibility requirements for the medically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.340», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "meets current medically needy requirements except blindness/disability", quote := "Meet the current requirements for eligibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.350», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide services for emergency medical condition treatment", cond := ["agency covers medically needy"], refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "it must provide the services necessary" }] }],
    worded := [none] }

noncomputable def c_s435_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, rules := [{ kind := .definition, who := "AABD", what := "aid to aged, blind, and disabled under title XVI", quote := "AABD means aid to the aged," },
        { kind := .definition, who := "AB", what := "aid to the blind under title X", quote := "AB means aid to the blind" },
        { kind := .definition, who := "APTC", what := "advance payments of premium tax credit in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Advance payments of the premium tax credit" },
        { kind := .definition, who := "AFDC", what := "aid to families with dependent children under title IV-A", quote := "AFDC means aid to families with" },
        { kind := .definition, who := "Affordable Care Act", what := "Patient Protection and Affordable Care Act as amended", quote := "Affordable Care Act means the Patient Protection" },
        { kind := .definition, who := "Exchanges", what := "Exchanges as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Affordable Insurance Exchanges (Exchanges) has the" },
        { kind := .definition, who := "Agency", what := "single State agency under § 431.10(b)", refs := [⟨UsLaw.Cfr.T42.«s431.10», "b", some 3⟩], quote := "Agency means a single State agency designated" },
        { kind := .definition, who := "Applicable MAGI standard", what := "meaning provided in § 435.911(b)(1)", refs := [⟨UsLaw.Cfr.T42.«s435.911», "b/1", some 2⟩], quote := "Applicable modified adjusted gross income (MAGI) standard" },
        { kind := .definition, who := "Applicant", what := "individual seeking eligibility determination for self", quote := "Applicant means an individual who is seeking" },
        { kind := .definition, who := "Application", what := "single streamlined application or § 435.907(c)(2) application", refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.907», "c/2", some 11⟩], quote := "Application means the single streamlined application" },
        { kind := .definition, who := "APTD", what := "aid to permanently and totally disabled under title XIV", quote := "APTD means aid to the permanently" },
        { kind := .definition, who := "Beneficiary", what := "individual determined eligible and currently receiving Medicaid", quote := "Beneficiary means an individual who has been" },
        { kind := .definition, who := "Caretaker relative", what := "relative of dependent child living together and assuming care", refs := [⟨UsLaw.Cfr.T42.«s435.4», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.4», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.4», "3", some 2⟩], quote := "Caretaker relative means a relative of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Categorically needy", what := "families, children, aged, blind, disabled, pregnant women under B, C", quote := "Categorically needy refers to families and children," },
        { kind := .definition, who := "Citizenship", what := "includes national of the US and noncitizen nationals", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Citizenship includes status as a “national of" },
        { kind := .definition, who := "Combined eligibility notice", what := "notice informing of eligibility for insurance affordability programs", refs := [⟨UsLaw.Cfr.T42.«s435.917», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.917», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩], quote := "Combined eligibility notice means an eligibility notice" },
        { kind := .definition, who := "Coordinated content", what := "eligibility notice information regarding account transfers, notices, or impact", refs := [⟨UsLaw.Cfr.T42.«s435.4», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.4», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.4», "4", some 5⟩], quote := "Coordinated content means information included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "4", some 5⟩, rules := [{ kind := .definition, who := "Dependent child", what := "child under 18 or student deprived of parental support", quote := "Dependent child means a child who meets" },
        { kind := .definition, who := "Effective income level", what := "income standard applicable after considering disregards", quote := "Effective income level means the income standard" },
        { kind := .definition, who := "Electronic account", what := "electronic file of individual's Medicaid eligibility and enrollment info", refs := [⟨UsLaw.Cfr.T42.«s435.914», "", none⟩], quote := "Electronic account means an electronic file that" },
        { kind := .definition, who := "Eligibility determination", what := "approval, denial, renewal, or termination of eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.911», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.916», "", none⟩], quote := "Eligibility determination means an approval or denial" },
        { kind := .definition, who := "Family size", what := "meaning provided in § 435.603(b)", refs := [⟨UsLaw.Cfr.T42.«s435.603», "b", some 4⟩], quote := "Family size has the meaning provided in" },
        { kind := .definition, who := "Federal poverty level", what := "Federal poverty level updated under 42 U.S.C. 9902(2)", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Federal poverty level (FPL) means the" },
        { kind := .definition, who := "Household income", what := "meaning provided in § 435.603(d)", refs := [⟨UsLaw.Cfr.T42.«s435.603», "d", some 6⟩], quote := "Household income has the meaning provided in" },
        { kind := .definition, who := "Insurance affordability program", what := "Medicaid, CHIP, basic health program, or QHP subsidy programs", refs := [⟨UsLaw.Cfr.T42.«s435.4», "5", some 6⟩], quote := "Insurance affordability program means a program that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5", some 6⟩, rules := [{ kind := .definition, who := "LIS leads data", what := "low-income subsidy application data transmitted from SSA", quote := "Low-Income Subsidy Application data (LIS leads data)" },
        { kind := .definition, who := "MAGI-based income", what := "meaning provided in § 435.603(e)", quote := "MAGI-based income has the meaning provided" },
        { kind := .definition, who := "Mandatory State supplement", what := "cash payment required under section 212 of Pub. L. 93-66", quote := "Mandatory State supplement means a cash payment" },
        { kind := .definition, who := "Medically needy", what := "individuals under subpart D eligible by meeting state limits", quote := "Medically needy refers to families, children," },
        { kind := .definition, who := "Medicare Savings Programs", what := "four Medicaid eligibility groups under 1902(a)(10)(E), 1905(p) and (s)", refs := [⟨UsLaw.Cfr.T42.«s435.123», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.124», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.126», "", none⟩], quote := "Medicare Savings Programs means four Medicaid eligibility" },
        { kind := .definition, who := "Minimum essential coverage", what := "coverage defined in 26 U.S.C. 5000A(f) and regulations", refs := [⟨UsLaw.Usc.T26.«s5000A», "f", some 70⟩], quote := "Minimum essential coverage means coverage defined in" },
        { kind := .definition, who := "Modified adjusted gross income", what := "meaning provided at 26 CFR 1.36B-1(e)(2)", quote := "Modified adjusted gross income (MAGI) has" },
        { kind := .definition, who := "Non-applicant", what := "individual not seeking eligibility included to determine another's eligibility", quote := "Non-applicant means an individual who is not" },
        { kind := .definition, who := "Noncitizen", what := "alien defined at 8 U.S.C. 1101(a)(3)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Noncitizen has the same meaning as the" },
        { kind := .definition, who := "OAA", what := "old age assistance under title I", quote := "OAA means old age assistance under title" },
        { kind := .definition, who := "OASDI", what := "old age, survivors, and disability insurance under title II", quote := "OASDI means old age, survivors, and disability" },
        { kind := .definition, who := "Optional State supplement", what := "cash payment made under section 1616 of the Act", quote := "Optional State supplement means a cash payment" },
        { kind := .definition, who := "Optional targeted low-income child", what := "child under age 19 meeting financial and categorical standards", refs := [⟨UsLaw.Cfr.T42.«s435.4», "5/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.4», "5/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.4», "5/iii", some 9⟩], quote := "Optional targeted low-income child means a" },
        { kind := .definition, who := "Pregnant woman", what := "woman during pregnancy and 60-day-plus postpartum period", quote := "Pregnant woman means a woman during pregnancy" },
        { kind := .definition, who := "Qualified noncitizen", what := "qualified alien under 8 U.S.C. 1641 or refugee-treated noncitizen", refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1641», "c", some 10⟩], quote := "Qualified noncitizen means: (1) a “Qualified" },
        { kind := .definition, who := "Secure electronic interface", what := "interface allowing data exchange adhering to part 433 subpart C", quote := "Secure electronic interface means an interface which" },
        { kind := .definition, who := "Shared eligibility service", what := "common or shared eligibility system used to determine eligibility", quote := "Shared eligibility service means a common or" },
        { kind := .definition, who := "SSI", what := "supplemental security income under title XVI", quote := "SSI means supplemental security income under title" },
        { kind := .definition, who := "SWICA", what := "State Wage Information Collection Agency under section 1137(a)", quote := "SWICA means the State Wage Information Collection" },
        { kind := .definition, who := "Tax dependent", what := "dependent under 26 U.S.C. 152", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Tax dependent has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/B/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/B/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/B/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/B/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/ix/B/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/x/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/x/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/xi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/xi/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/xi/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.4», "5/xii", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s435_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 435.D", what := "prescribes general requirements for determining eligibility", quote := "This subpart prescribes general requirements" }] }],
    worded := [none] }

noncomputable def c_s435_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "not impose eligibility requirements prohibited under Title XIX", quote := "may not impose any eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "base optional groups on reasonable classifications", quote := "The agency must base any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.401», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.401», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "not use more restrictive requirements for aged, blind, disabled", exc := ["optional State supplement or category under § 435.121"], refs := [⟨UsLaw.Cfr.T42.«s435.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "The agency must not use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to eligible State residents", refs := [⟨UsLaw.Cfr.T42.«s431.52», "", none⟩], quote := "The agency must provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution", what := "same meaning as Institution and Medical institution", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "Institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "c", some 2⟩, rules := [{ kind := .definition, who := "incapable of indicating intent", what := "individual meeting mental age, competency, or documentation criteria", refs := [⟨UsLaw.Cfr.T42.«s435.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.403», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.403», "c/3", some 5⟩], quote := "individual is considered incapable of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "has IQ of 49 or mental age 7", quote := "Has an I.Q. of 49" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "c/2", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "is judged legally incompetent", quote := "Is judged legally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "c/3", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "is found incapable based on medical documentation", quote := "Is found incapable of indicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "d/1", some 7⟩, rules := [{ kind := .definition, who := "resident of a State", what := "individual meeting conditions in paragraphs (e) through (i)", refs := [⟨UsLaw.Cfr.T42.«s435.403», "e", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/5/i", some 26⟩], quote := "Meets the conditions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "d/2", some 8⟩, rules := [{ kind := .definition, who := "resident of a State", what := "individual meeting criteria in interstate agreement under (k)", refs := [⟨UsLaw.Cfr.T42.«s435.403», "ii/iii", some 31⟩], quote := "Meets the criteria specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "e", some 9⟩, rules := [{ kind := .effect, who := "State of residence", what := "State arranging or making placement is residence State", refs := [⟨UsLaw.Cfr.T42.«s435.403», "e/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.403», "e/ii", some 11⟩], quote := "State arranging or actually making" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "e/i", some 10⟩, rules := [{ kind := .effect, who := "State placement", what := "providing basic information does not constitute placement", quote := "Providing basic information to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "e/ii", some 11⟩, rules := [{ kind := .effect, who := "State placement", what := "assisting in locating out-of-State institution rules", quote := "Assisting an individual in locating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩, rules := [{ kind := .effect, who := "State of residence", what := "State paying SSP is residence State", quote := "State of residence is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "g", some 13⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where child lives is residence State", quote := "State of residence is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/1", some 15⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where individual is living and intending/seeking employment", exc := ["receiving SSP"], refs := [⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.403», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/1/ii", some 17⟩], quote := "State of residence is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/1/i", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "intends to reside", quote := "Intends to reside, including without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/1/ii", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "entered State with job commitment or seeking employment", quote := "Has entered the State with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/2", some 18⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where living if incapable of stating intent", exc := ["receiving SSP"], refs := [⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.403», "b", some 1⟩], quote := "State of residency is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/3", some 19⟩, rules := [{ kind := .effect, who := "State of residence", what := "rules for institutionalized individual incapable before age 21", exc := ["receiving SSP"], refs := [⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/3/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/3/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/3/iv", some 23⟩], quote := "State of residence is—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/3/i", some 20⟩, rules := [{ kind := .effect, who := "State of residence", what := "parent's State if parents reside in separate States", quote := "That of the parent applying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/3/ii", some 21⟩, rules := [{ kind := .effect, who := "State of residence", what := "parent's or legal guardian's State at placement", quote := "The parent's or legal guardian's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/3/iii", some 22⟩, rules := [{ kind := .effect, who := "State of residence", what := "current State of applying parent or legal guardian", quote := "The current State of residence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/3/iv", some 23⟩, rules := [{ kind := .effect, who := "State of residence", what := "filing party's State if abandoned without guardian", quote := "State of residence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/4", some 24⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where physically present unless placed by State", exc := ["receiving SSP"], refs := [⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩], quote := "State of residence is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/5", some 25⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where living and intends to reside", exc := ["receiving SSP"], refs := [⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩], quote := "State of residence is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "h/5/i", some 26⟩, rules := [{ kind := .effect, who := "State of residence", what := "rules for individuals under age 21", exc := ["IV-E recipient or SSP recipient"], refs := [⟨UsLaw.Cfr.T42.«s435.403», "g", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.403», "f", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.403», "h/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.403», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.403», "i", some 27⟩, ⟨UsLaw.Cfr.T42.«s435.403», "ii", some 28⟩], quote := "State of residence is as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "i", some 27⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where individual resides", quote := "The State where the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii", some 28⟩, rules := [{ kind := .effect, who := "State of residence", what := "State of residence of parent or caretaker", refs := [⟨UsLaw.Cfr.T42.«s435.403», "h/1", some 15⟩], quote := "The State of residency of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/i", some 29⟩, rules := [{ kind := .effect, who := "State of residence", what := "parent's or legal guardian's State at placement", quote := "The parent's or legal guardian's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/ii", some 30⟩, rules := [{ kind := .effect, who := "State of residence", what := "current State of residence of applying parent/guardian", quote := "The current State of residence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/iii", some 31⟩, rules := [{ kind := .effect, who := "State of residence", what := "filing party's State if abandoned without guardian", quote := "State of residence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/l", some 32⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "continue Medicaid to certain institutionalized beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s435.403», "ii/l/1", some 33⟩, ⟨UsLaw.Cfr.T42.«s435.403», "ii/l/2", some 34⟩], quote := "The agency must continue to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/l/1", some 33⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid from June 24, 1983 until July 5, 1984", exc := ["earlier arrangements made"], quote := "continue to provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/l/2", some 34⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "arrangements must not include prohibited provisions", refs := [⟨UsLaw.Cfr.T42.«s435.403», "h/5/i", some 26⟩], quote := "Those arrangements must not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.403», "ii/m", some 35⟩, rules := [{ kind := .effect, who := "State of residence", what := "State where physically located if residency disputed", quote := "State where the individual is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s435_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.404», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "allow individual eligible under multiple categories to select", quote := "The agency must allow an" }] }],
    worded := [none] }

noncomputable def c_s435_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to eligible citizens and noncitizens", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/2/i", some 13⟩], quote := "The agency must provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "US citizen or national", what := "eligible if declaration made and status verified", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "Citizens and nationals of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must make declaration verified per paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "declaration of United States citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "includes section 1115 demonstration applicants", quote := "individual includes applicants under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/A", some 5⟩, rules := [{ kind := .exemption, who := "SSI recipient", what := "exempt from citizenship documentation verification", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "Individuals receiving SSI benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/B", some 6⟩, rules := [{ kind := .exemption, who := "Medicare entitled or enrolled individual", what := "exempt from citizenship documentation verification", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "Individuals entitled to or enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/C", some 7⟩, rules := [{ kind := .exemption, who := "disability benefit recipient under Title II", what := "exempt from citizenship documentation verification", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "Individuals receiving disability insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/D", some 8⟩, rules := [{ kind := .exemption, who := "Title IV-B or IV-E foster/adoption beneficiary", what := "exempt from citizenship documentation verification", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩], quote := "Individuals who are in foster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/E/1", some 10⟩, rules := [{ kind := .exemption, who := "deemed eligible newborn in State", what := "exempt from citizenship documentation verification", when := "on or after July 1, 2006", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.117», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.360», "", none⟩], quote := "deemed eligible for Medicaid in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/1/iii/E/2", some 11⟩, rules := [{ kind := .exemption, who := "deemed eligible newborn from another State", what := "exempt at State option if agency verifies eligibility", when := "on or after July 1, 2006", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.117», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.360», "", none⟩], quote := "deemed eligible for coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/2/i", some 13⟩, rules := [{ kind := .effect, who := "qualified noncitizen", what := "eligible if documentary evidence provided and verified with DHS", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/2/ii", some 14⟩], quote := "qualified noncitizens as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/2/ii", some 14⟩, rules := [{ kind := .effect, who := "qualified noncitizen subject to 5-year bar", what := "eligibility limited to paragraph (b) emergency services", refs := [⟨UsLaw.Cfr.T42.«s435.406», "b", some 16⟩], quote := "eligibility of qualified noncitizens who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "a/3", some 15⟩, rules := [{ kind := .permission, who := "designated representative", what := "provide declaration of citizenship or immigration status", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.923», "", none⟩], quote := "declaration of citizenship or satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "b", some 16⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "pay for emergency services for certain noncitizens", refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩], quote := "The agency must provide payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "verify declaration of citizenship or immigration status", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.406», "a/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "The agency must verify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s435_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "accept passport or Passport Card as citizenship evidence", quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "accept Certificate of Naturalization as citizenship evidence", quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept Certificate of U.S. Citizenship as citizenship evidence", quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "accept qualifying State driver's license as citizenship evidence", cond := ["State requires proof or verifies citizen SSN"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "a", some 0⟩], quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "accept qualifying Federally recognized Indian Tribe document", cond := ["meets requirements of paragraphs A through C"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.407», "a/5/i/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.407», "a/5/i/C", some 9⟩], quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/5/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/6", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "accept SSA data match as citizenship evidence", quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/7", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "accept State vital statistics birth record verification", quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "a/8", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "accept DHS SAVE match or verification process", quote := "must be accepted as sufficient documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "accept qualifying U.S. public birth certificate", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/1/ii", some 21⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/1/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "establish citizenship via Puerto Rico birth and residence", refs := [⟨UsLaw.Cfr.T42.«s435.407», "b/1", some 19⟩], quote := "will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/1/ii/A", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "establish citizenship via NMI birth and TTPI residence", refs := [⟨UsLaw.Cfr.T42.«s435.407», "b/1", some 19⟩], quote := "will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/1/ii/B", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "establish citizenship via TTPI citizenship, residence, registration", refs := [⟨UsLaw.Cfr.T42.«s435.407», "b/1", some 19⟩], quote := "will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/1/ii/C", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "establish citizenship via continuous NMI domicile", refs := [⟨UsLaw.Cfr.T42.«s435.407», "b/1", some 19⟩], quote := "will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "accept Certification of Report of Birth", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/3", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "accept Report of Birth Abroad", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/4", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "accept Certification of birth in United States", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/5", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "accept U.S. Citizen ID card", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/6", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "accept Northern Marianas Identification Card", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/7", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "accept qualifying adoption decree or agency statement", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/8", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "accept pre-June 1, 1976 Civil Service employment evidence", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/9", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "accept military record showing U.S. birth place", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/10", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "accept Child Citizenship Act of 2000 documentation", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Usc.T8.«s1431», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/11", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "accept medical records indicating U.S. birth place", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/12", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "accept insurance record indicating U.S. birth place", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/13", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "accept official U.S. religious record of birth", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/14", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "accept school records showing U.S. birth place", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/15", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "accept census record showing citizenship or birth place", cond := ["accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "must be accepted as satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "b/16", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "accept qualifying citizenship affidavit from another individual", cond := ["applicant lacks other specified documents", "accompanied by identity document"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/3", some 26⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/4", some 27⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/5", some 28⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/6", some 29⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/7", some 30⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/8", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/9", some 32⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/10", some 33⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/11", some 34⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/12", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/13", some 36⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/14", some 37⟩, ⟨UsLaw.Cfr.T42.«s435.407», "b/15", some 38⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c", some 40⟩], quote := "may submit an affidavit signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "accept specified documents as identity proof", cond := ["document has sufficient identifying information"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c/1/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/iii", some 44⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/iv", some 45⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/v", some 46⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/vi", some 47⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/vii", some 48⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/viii", some 49⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/ix", some 50⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/1/x", some 51⟩], quote := "agency must accept the following as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/1/x", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/2", some 52⟩, rules := [{ kind := .permission, who := "agency", what := "accept Federal or State governmental agency identity finding", cond := ["agency verified and certified identity"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c/1/ix", some 50⟩], quote := "agency may accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "c/3", some 53⟩, rules := [{ kind := .duty, who := "agency", what := "accept qualifying identity affidavit from another person", cond := ["applicant lacks c/1 documents and c/2 verification"], refs := [⟨UsLaw.Cfr.T42.«s435.407», "c/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s435.407», "c/2", some 52⟩], quote := "agency must accept an affidavit signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "d", some 54⟩, rules := [{ kind := .permission, who := "agency", what := "rely on citizenship verification by other agency", cond := ["verification done on or after July 1, 2006"], quote := "agency may rely, without further documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "e", some 55⟩, rules := [{ kind := .duty, who := "States", what := "assist individuals needing help securing citizenship evidence", quote := "States must provide assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.407», "f", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "accept photocopy or other copy like original", exc := ["copy inconsistent or agency questions validity"], quote := "must be accepted to the same extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s435_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.500», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe categorical requirements for determining individual eligibility", scope := "subparts B, C, and D of this part", quote := "subpart prescribes categorical requirements for determining" }] }],
    worded := [none] }

noncomputable def c_s435_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.520», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose age requirement of more than 65 years", amt := "65 years", quote := "agency must not impose an age" }] }],
    worded := [none] }

noncomputable def c_s435_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.530», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use SSI definition of blindness", exc := ["paragraph a/1 or a/2 applies"], refs := [⟨UsLaw.Cfr.T42.«s435.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.530», "a/2", some 2⟩], quote := "agency must use the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use December 1973 Medicaid plan blindness definition", cond := ["determining eligibility under sections 435.130 through 435.134"], refs := [⟨UsLaw.Cfr.T42.«s435.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.134», "", none⟩], quote := "agency must use the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use more restrictive blindness definition under section 435.121", cond := ["no more restrictive than January 1, 1972 plan"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "agency may use a more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.530», "b", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "contain blindness definition in ophthalmic measurements", quote := "State plan must contain the definition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_531 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "be examined by selected eye physician or optometrist", exc := ["both applicant eyes are missing"], refs := [⟨UsLaw.Cfr.T42.«s435.531», "b", some 6⟩], quote := "whichever the individual selects, must examine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "submit examination report to Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s435.531», "b", some 6⟩], quote := "examiner must submit a report of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eye physician", what := "review report and make blindness determinations for agency", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.531», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.531», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.531», "b", some 6⟩], quote := "physician skilled in the diseases of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.531», "b", some 6⟩, rules := [{ kind := .exemption, who := "individuals receiving SSI for blindness", what := "exempt from blindness determination requirements", refs := [⟨UsLaw.Cfr.T42.«s435.531», "a", some 0⟩], quote := "this section does not apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.540», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use SSI definition of disability", exc := ["paragraph a/1 or a/2 applies"], refs := [⟨UsLaw.Cfr.T42.«s435.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.540», "a/2", some 2⟩], quote := "agency must use the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use December 1973 Medicaid plan disability definition", cond := ["determining eligibility under sections 435.130 through 435.134"], refs := [⟨UsLaw.Cfr.T42.«s435.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.134», "", none⟩], quote := "agency must use the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.540», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use more restrictive disability definition under section 435.121", cond := ["no more restrictive than January 1, 1972 plan"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "agency may use a more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.540», "b", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "contain disability definition", quote := "State plan must contain the definition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s435_541 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "determine disability when only application is filed with SSA", cond := ["agency has section 1634 agreement with SSA"], quote := "agency may not make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "make independent disability determination", cond := ["timely SSA determination on same issues exists"], refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.909», "", none⟩], quote := "agency may not make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "SSA disability determination", what := "bind agency until changed by SSA", exc := ["circumstances specified in paragraph c/3 exist"], refs := [⟨UsLaw.Cfr.T42.«s435.541», "c/3", some 11⟩], quote := "SSA disability determination is binding on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "changed SSA determination", what := "bind agency", exc := ["circumstances specified in paragraph c/3 exist"], refs := [⟨UsLaw.Cfr.T42.«s435.541», "c/3", some 11⟩], quote := "new determination is also binding on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "refer applicants alleging new evidence to SSA", exc := ["cases specified in paragraph c/4"], refs := [⟨UsLaw.Cfr.T42.«s435.541», "c/4", some 12⟩], quote := "agency must refer to SSA all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine disability", cond := ["any circumstance in c/1 through c/4 exists"], refs := [⟨UsLaw.Cfr.T42.«s435.541», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.541», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.541», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.541», "c/4", some 12⟩], quote := "agency must make a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/4/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "c/4/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "determine disability based on required evidence and SSI rules", refs := [⟨UsLaw.Cfr.T42.«s435.541», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.541», "e", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.998», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.541», "d/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.541», "d/2", some 20⟩], quote := "agency must make a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "e", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "obtain medical report and nonmedical evidence", quote := "agency must obtain a medical report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.541», "f", some 22⟩, rules := [{ kind := .duty, who := "review team", what := "review evidence, compose team, and determine reexamination needs", refs := [⟨UsLaw.Cfr.T42.«s435.541», "e", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.989», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.990», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.540», "", none⟩], quote := "review team must review the medical" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s433_206, c_s433_300, c_s433_302, c_s433_304, c_s433_310, c_s433_312, c_s433_316, c_s433_318, c_s433_320, c_s433_322, c_s433_400, c_s434_1, c_s434_10, c_s434_12, c_s434_2, c_s434_4, c_s434_40, c_s434_6, c_s434_70, c_s434_76, c_s434_78, c_s435_10, c_s435_100, c_s435_1000, c_s435_1001, c_s435_1002, c_s435_1003, c_s435_1004, c_s435_1005, c_s435_1006, c_s435_1007, c_s435_1008, c_s435_1009, c_s435_1010, c_s435_1011, c_s435_1012, c_s435_1015, c_s435_110, c_s435_1100, c_s435_1101, c_s435_1102, c_s435_1103, c_s435_1110, c_s435_112, c_s435_115, c_s435_116, c_s435_117, c_s435_118, c_s435_119, c_s435_120, c_s435_1200, c_s435_1205, c_s435_121, c_s435_122, c_s435_123, c_s435_124, c_s435_125, c_s435_126, c_s435_130, c_s435_131, c_s435_132, c_s435_133, c_s435_134, c_s435_135, c_s435_136, c_s435_137, c_s435_138, c_s435_139, c_s435_145, c_s435_150, c_s435_170, c_s435_172, c_s435_2, c_s435_200, c_s435_201, c_s435_210, c_s435_211, c_s435_212, c_s435_213, c_s435_214, c_s435_215, c_s435_217, c_s435_218, c_s435_219, c_s435_220, c_s435_222, c_s435_223, c_s435_225, c_s435_226, c_s435_227, c_s435_229, c_s435_230, c_s435_232, c_s435_234, c_s435_236, c_s435_3, c_s435_300, c_s435_301, c_s435_308, c_s435_310, c_s435_320, c_s435_322, c_s435_324, c_s435_326, c_s435_330, c_s435_340, c_s435_350, c_s435_4, c_s435_400, c_s435_401, c_s435_403, c_s435_404, c_s435_406, c_s435_407, c_s435_500, c_s435_520, c_s435_530, c_s435_531, c_s435_540, c_s435_541]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s433_206, c_s433_300, c_s433_302, c_s433_304, c_s433_310, c_s433_312, c_s433_316, c_s433_318, c_s433_320, c_s433_322, c_s433_400, c_s434_1, c_s434_10, c_s434_12, c_s434_2, c_s434_4, c_s434_40, c_s434_6, c_s434_70, c_s434_76, c_s434_78, c_s435_10, c_s435_100, c_s435_1000, c_s435_1001, c_s435_1002, c_s435_1003, c_s435_1004, c_s435_1005, c_s435_1006, c_s435_1007, c_s435_1008, c_s435_1009, c_s435_1010, c_s435_1011, c_s435_1012, c_s435_1015, c_s435_110, c_s435_1100, c_s435_1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s435_1102, c_s435_1103, c_s435_1110, c_s435_112, c_s435_115, c_s435_116, c_s435_117, c_s435_118, c_s435_119, c_s435_120, c_s435_1200, c_s435_1205, c_s435_121, c_s435_122, c_s435_123, c_s435_124, c_s435_125, c_s435_126, c_s435_130, c_s435_131, c_s435_132, c_s435_133, c_s435_134, c_s435_135, c_s435_136, c_s435_137, c_s435_138, c_s435_139, c_s435_145, c_s435_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s435_170, c_s435_172, c_s435_2, c_s435_200, c_s435_201, c_s435_210, c_s435_211, c_s435_212, c_s435_213, c_s435_214, c_s435_215, c_s435_217, c_s435_218, c_s435_219, c_s435_220, c_s435_222, c_s435_223, c_s435_225, c_s435_226, c_s435_227, c_s435_229, c_s435_230, c_s435_232, c_s435_234, c_s435_236, c_s435_3, c_s435_300, c_s435_301, c_s435_308, c_s435_310, c_s435_320, c_s435_322, c_s435_324, c_s435_326, c_s435_330, c_s435_340, c_s435_350, c_s435_4, c_s435_400, c_s435_401, c_s435_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s435_404, c_s435_406, c_s435_407, c_s435_500, c_s435_520, c_s435_530, c_s435_531, c_s435_540, c_s435_541].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N20

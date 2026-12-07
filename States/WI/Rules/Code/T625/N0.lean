import UsLaw.Kernel.Norm
import States.WI.Code.T625.S0

namespace States.WI.Rules.Code.T625.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T625.«s625.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T625.«s625.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T625.«s625.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T625.«s625.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T625.«s625.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T625.«s625.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T625.«s625.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T625.«s625.14»
noncomputable abbrev x8 : Sec := States.WI.Code.T625.«s625.15»
noncomputable abbrev x9 : Sec := States.WI.Code.T625.«s625.16»
noncomputable abbrev x10 : Sec := States.WI.Code.T625.«s625.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T625.«s625.22»
noncomputable abbrev x12 : Sec := States.WI.Code.T625.«s625.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T625.«s625.31»
noncomputable abbrev x14 : Sec := States.WI.Code.T625.«s625.32»
noncomputable abbrev x15 : Sec := States.WI.Code.T625.«s625.33»
noncomputable abbrev x16 : Sec := States.WI.Code.T625.«s625.34»

noncomputable def c_s625_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this chapter", "liberally construed to achieve stated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "this chapter", "protect against excessive, inadequate, or discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "this chapter", "encourage independent action and reasonable price competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.purpose, "this chapter", "provide formal regulatory controls if competition fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.purpose, "this chapter", "authorize and regulate cooperative action in ratemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.purpose, "this chapter", "encourage efficient and economic marketing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.purpose, "this chapter", "regulate insurance business to preclude federal antitrust laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Market segment", "line or kind of insurance, subdivision, or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Rate service organization", "nonemployee person assisting insurers in ratemaking or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Supplementary rate information", "manual, plan, schedule, fee, rule, or prescribed information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1m", some 0⟩, [⟨.effect, "this chapter", "applies to direct insurance written in state", [], ["subds. a to f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a", some 1⟩, [⟨.exemption, "ocean marine insurance", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 2⟩, [⟨.exemption, "worker's compensation insurance", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/c", some 3⟩, [⟨.exemption, "life insurance other than credit life", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/d", some 4⟩, [⟨.exemption, "variable and fixed annuities", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/e", some 5⟩, [⟨.exemption, "group and blanket accident and sickness insurance", "from this chapter", [], ["credit accident and sickness insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/f", some 6⟩, [⟨.exemption, "funding agreements under s. 632.66", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.effect, "ch. 424", "applies to extent inconsistent with this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "exempt person, class, or market segment by rule", ["application unnecessary to achieve chapter purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "rates", "be excessive, inadequate, or unfairly discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "charge rate tending to destroy competition or monopoly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "rates", "presumed not excessive if reasonable competition exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "consider number of actively engaged insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "consider existence of rate differentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "consider whether long-run profitability is unreasonably high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.effect, "rates", "excessive if unreasonably high profit or expenses", ["reasonable price competition does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "rates", "inadequate if clearly insufficient to sustain losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.effect, "one rate", "unfairly discriminatory if failing to reflect differences equitably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates", "not unfairly discriminatory for accurate expense/loss differences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates", "not unfairly discriminatory if averaged broadly in group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "give due consideration to applicable basic rate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commissioner", "consider past and prospective loss and expense experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "commissioner", "consider catastrophe hazards and contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "commissioner", "consider trends within and outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "commissioner", "consider loadings for leveling rates, dividends, or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "commissioner", "consider other relevant factors and technical personnel judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.permission, "insurer", "classify risks reasonably for rates and minimum premiums", [], ["prohibited discriminatory bases"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "modify rates for individual risks under rating plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "modify rates for individual risks under s. 625.13 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.permission, "insurer", "reflect operating methods and expense experience in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.permission, "rates", "contain allowance permitting reasonable profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s625_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "insurer or rate service organization", "file rates and supplementary information within 30 days", [], ["sub. 2"], "within 30 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "approve rate in excess of filing for risk", ["insured applies", "not disapproved in 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove excess rate without hearing", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.effect, "excess rate", "disapproved: original rate applies from effective date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "cancel policy proportionally on 10 days' notice", ["excess rate disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund excess premium from policy effective date", ["policy not cancelled after disapproval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "public", "inspect each filing and supporting information promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain copies on request and reasonable payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "insurer", "establish own rates based on s. 625.12", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use rate service organization rates with expense modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "insurer", "discharge filing obligation by notice naming service organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer rates", "those filed by rate service organization with modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "establish minimum loss ratio standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "base standards on incurred claims and earned premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "promulgate rule delaying rate effective date 15 days", ["findings of ineffective competition or violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend waiting period up to 15 additional days", [], [], "before first 15-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner", "require filing of supporting data by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "filer", "include experience and judgment in supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "filer", "include interpretation of statistical data relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "filer", "include actuarial and statistical methods employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "filer", "include other relevant matters required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.effect, "delayed-effect rule", "expires no more than one year after issue", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "commissioner", "renew delayed-effect rule after hearing and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.power, "commissioner", "inform insurer if filing lacks required supporting data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete filing", "deemed made when required information is furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "order use of noncompliant rate discontinued", ["commissioner finds noncompliance after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commissioner", "issue order under sub. (1)", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "fix reasonable time extension for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "any person", "use replacement rate before filing and non-disapproval", [], [], "within 1 year after order; within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "commissioner", "specify interim rates on request", ["insurer has no effective rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order portion of premiums into escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "order escrow or overcharge distributed appropriately", ["new rates become effective"], ["trifling refunds to policyholders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "require 15-day prior rate filing", ["closer supervision required after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend waiting period up to 15 days", [], [], "before first 15 days expire", "not to exceed 15 days", "", [], ""⟩,
        ⟨.effect, "filing not disapproved within waiting period", "deemed compliant with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "rate service organization", "provide rate services without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "utilize services of unlicensed organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "rate service organization", "refuse licensed services to authorized insurer", ["insurer offers fair, usual compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "rate service organization applicant", "include governing documents with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "rate service organization applicant", "include list of members and subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "rate service organization applicant", "include name and address of service residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "rate service organization applicant", "include statement showing technical qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "rate service organization applicant", "include other information commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "organization applying for license", "promptly notify commissioner of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "commissioner", "issue license specifying authorized activity", ["applicant qualified and requirements met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue license", ["activity tends toward monopoly or anticompetitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.effect, "license under section", "remains in effect until withdrawal, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.duty, "licensee", "file document amendment at least 30 days", [], [], "at least 30 days before effective", "", "", [], ""⟩,
        ⟨.effect, "failure to file amendment", "ground for license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s625_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "insurer", "agree with non-affiliate to adhere rates", [], ["policyholder", "companies under common control"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "penalize insurer for non-adherence to rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "promulgate or approve experience reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "record or report experience inconsistent with system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate rate service organizations for gathering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make experience compilations available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s625_01, c_s625_02, c_s625_03, c_s625_04, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_21, c_s625_22, c_s625_23, c_s625_31, c_s625_32, c_s625_33, c_s625_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s625_01, c_s625_02, c_s625_03, c_s625_04, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_21, c_s625_22, c_s625_23, c_s625_31, c_s625_32, c_s625_33, c_s625_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T625.N0

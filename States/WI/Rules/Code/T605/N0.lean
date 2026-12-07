import UsLaw.Kernel.Norm
import States.WI.Code.T605.S0

namespace States.WI.Rules.Code.T605.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T605.«s605.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T605.«s605.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T605.«s605.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T605.«s605.09»
noncomputable abbrev x4 : Sec := States.WI.Code.T605.«s605.21»
noncomputable abbrev x5 : Sec := States.WI.Code.T605.«s605.22»
noncomputable abbrev x6 : Sec := States.WI.Code.T605.«s605.23»
noncomputable abbrev x7 : Sec := States.WI.Code.T605.«s605.24»
noncomputable abbrev x8 : Sec := States.WI.Code.T605.«s605.30»

noncomputable def c_s605_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "local governmental unit", "local governmental body, board, council, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "property fund", "local government property insurance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s605_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "local governmental unit", "insure property in property fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "insure covered property elsewhere", [], ["manager certifies or unit resolves otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "nonowned building or structure", "must be listed in statement of values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "nonowned building or structure", "unit must be contractually liable for damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "nonowned building or structure", "must be in unit's care, custody, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.effect, "nonowned building or structure", "must be used for legitimate governmental purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "property fund", "provide protection against fire and extended perils", [], ["par. (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "provide coverage favorable as private insurer policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "property fund", "provide additional protection against named perils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "property fund", "provide coverage on appropriate valuation basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "manager", "prescribe time periods for coverage", [], ["par. (f) 1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "manager", "prepare policies and supplementary documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property fund", "use documents commissioner would not approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/f/1", some 7⟩, [⟨.prohibition, "property fund", "issue coverage", [], [], "on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.prohibition, "property fund", "renew coverage", [], [], "after December 31, 2017", "", "", [], ""⟩,
        ⟨.prohibition, "property fund", "terminate coverage later than December 31, 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/2", some 8⟩, [⟨.duty, "claimant", "file claim with property fund", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.prohibition, "property fund", "cover claim filed after July 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/3", some 9⟩, [⟨.duty, "manager", "distribute remaining moneys to eligible units", [], [], "upon cessation of fund operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.power, "manager", "prescribe coinsurance percentages by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.power, "manager", "prescribe deductible rules for small losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s605_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "local governmental unit", "pay or incur debt to private insurer", ["lawful vote to insure under chapter"], ["approved by commissioner or resolved personal property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "property fund", "insure property described in s. 605.02", ["after receipt of certified resolution", "s. 605.03(1)(f)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of local unit", "report each policy in force to manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously insured property", "becomes insured by fund as policies expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "provide insurance on all eligible property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "certify premiums to clerk of appropriate unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "local governmental unit", "pay certified premium into state treasury", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "local governmental unit", "pay additional property premiums within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "premium in default", "special charge on next state tax certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium in default", "collects interest from due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "local governmental unit", "terminate insurance by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance in force", "terminates upon policy expiration", [], ["unit specifies earlier date"], "", "", "", [], ""⟩,
        ⟨.power, "local board", "terminate insurance on removed or sold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "personal property of unit", "insured under section unless excluded by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing unit", "pay premiums for personal property insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "property fund", "determine premium rates actuarially", [], [], "", "net premiums to surplus >= 200%", "", [], ""⟩,
        ⟨.effect, "s. 625.11 rate standards", "apply to property fund rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "property fund", "levy assessment on participating units", ["ratio exceeds 225 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "levy assessment proportionally on prior fiscal units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "specify assessment due date at least 60 days", [], [], "at least 60 days from notice", "", "", [], ""⟩,
        ⟨.procedure, "property fund", "collect unpaid assessments under s. 605.21(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "terminate coverage if assessment unpaid in 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "reduce refund due by unpaid assessment amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpaying local unit", "participate in fund until assessment paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "property fund", "pay dividend to participating units", ["ratio under 45%", "surplus conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "pay dividend to prior fiscal year units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "pay dividend proportionally to written premiums share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "manager", "determine property loss within reasonable time", [], ["s. 605.03 (1) (f) 2."], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "certify loss amount promptly to DOA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "issue warrant on property fund for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "parties", "determine loss amount by appraisal on demand", ["disagreement on loss amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager and claimant", "select appraiser within 20 days of demand", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.right, "party", "request court appointment if party fails selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "select umpire within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "judge of court of record", "select competent and disinterested umpire on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "appraise loss and submit differences to umpire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written award of two appraisers", "determines insured value and loss or damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay selected appraiser and half other expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "actual cash value", "basic criterion for ascertaining property loss", [], ["property insured for replacement cost"], "", "", "", [], ""⟩,
        ⟨.effect, "obsolescence and demolition plans", "factors considered in determining actual cash value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property fund", "pay replacement cost if demolition planned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "attorney general", "sue responsible third party for property loss", ["upon request of manager"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "pay recovery less expenses into property fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "pay excess recovery over fund payout to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "manager", "collect reinsurance and pay into property fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "property fund", "name additional protected persons under s. 605.02", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property fund", "retain private insurer subrogation and recovery rights", [], ["persons named as protected"], "", "", "", [], ""⟩,
        ⟨.prohibition, "property fund", "lose recovery rights due to unit waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary of administration", "transfer general funds to pay deficient claims", ["property fund assets insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay losses from transferred funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property fund", "repay transferred amount to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "transfer repayment to general fund when assets exist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s605_01, c_s605_02, c_s605_03, c_s605_09, c_s605_21, c_s605_22, c_s605_23, c_s605_24, c_s605_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s605_01, c_s605_02, c_s605_03, c_s605_09, c_s605_21, c_s605_22, c_s605_23, c_s605_24, c_s605_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T605.N0

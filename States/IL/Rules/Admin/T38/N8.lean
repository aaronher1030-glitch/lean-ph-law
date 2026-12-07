import UsLaw.Kernel.Norm
import States.IL.Admin.T38.S4

namespace States.IL.Rules.Admin.T38.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T38.«s610.60»
noncomputable abbrev x1 : Sec := States.IL.Admin.T38.«s610.70»
noncomputable abbrev x2 : Sec := States.IL.Admin.T38.«s610.80»
noncomputable abbrev x3 : Sec := States.IL.Admin.T38.«s610.90»
noncomputable abbrev x4 : Sec := States.IL.Admin.T38.«s610.EXHIBIT_A»
noncomputable abbrev x5 : Sec := States.IL.Admin.T38.«s800.30»
noncomputable abbrev x6 : Sec := States.IL.Admin.T38.«s800.40»
noncomputable abbrev x7 : Sec := States.IL.Admin.T38.«s800.50»
noncomputable abbrev x8 : Sec := States.IL.Admin.T38.«s800.60»

noncomputable def c_s610_60 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "trustee of trust account", "invest trust funds in insurance or annuities", [], ["requirements a/1 through a/6 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "issuing company and seller", "be licensed by Insurance or Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "purchaser", "approve investment in writing", [], [], "prior to investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "seller", "notify purchaser in writing of disclosures", [], [], "prior to investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "trustee", "inform Comptroller of trust fund removal", [], [], "prior to investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.right, "purchaser", "retain right to refund under Act", [], ["sold on irrevocable basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.duty, "trustee", "give written notice of cash surrender value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_70 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "sell pre-need contract without prescribed booklet", [], [], "after adoption of booklet rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "pre-need booklet", "contain Section 1a-1 contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "pre-need booklet", "contain disclosures under Sections 1a-1 through 4a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "pre-need booklet", "contain funding mechanism under Section 1a-1(6)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "pre-need booklet", "contain statutory requirements under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_80 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "seller of pre-need contract", "obtain individual license", [], ["employee of licensee"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance producer or annuity seller", "not considered employee", [], ["employment relationship indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "affiliated company", "file annual report for licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remain responsible for filing; acknowledge accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_90 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Comptroller examination charge", "based on previous year's premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "licensee examination fee", "formula: no charge if <$10,000", [], [], "", "0 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_EXHIBIT_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Office of the Comptroller", "provides consumer guide for pre-need purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "seller", "mail payments to insurer", ["bought through agent"], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.right, "consumer", "cancel contract without penalty", [], [], "within 3 business days", "", "outside seller's place of business", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "seller", "deposit 85% outer or 95% other", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.right, "consumer", "refund of 85% or 95%", ["trust", "paid in full before need"], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "cash surrender value of policy or annuity", ["insurance or annuity", "paid before need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.permission, "seller", "keep 10% or $300, whichever less", ["cancelled after time of need"], [], "", "lesser of 10% or $300", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.permission, "seller", "keep 25% or $300, whichever less", ["partially paid or defaulted"], [], "", "lesser of 25% or $300", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s800_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Age", "chronological age of a person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disability", "determinate physical or mental characteristic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marital Status", "status of married, single, separated, divorced, widowed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prohibited Characteristic", "characteristic constituting unlawful discrimination under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "financial institution or card offeror", "inquire regarding unlawful discrimination characteristics", [], ["expressly authorized", "Federal Reserve Regulation B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "_1", some 2⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 3⟩, [⟨.permission, "creditor", "inquire into applicant age for permissible purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/2", some 4⟩, [⟨.permission, "creditor", "inquire into permanent residence and immigration status", ["made uniformly without prohibited discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3", some 5⟩, [⟨.prohibition, "creditor", "request applicant sex", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "request title designation if clearly optional", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "request marital status", ["unsecured credit", "non-community property state"], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "require marital status disclosure", [], ["unsecured credit in non-community property state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "request childbearing capacity, intentions, or birth control", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "inquire about dependents, related obligations, and support", ["requested uniformly without prohibited discrimination"], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "request sex and marital status", [], [], "", "", "credit insurance application", [], ""⟩,
        ⟨.permission, "creditor", "request marital status", [], [], "", "", "ascertaining rights and remedies regarding repayment", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x6, "_1/4/A", some 7⟩, [⟨.prohibition, "creditor", "request spousal or former spousal information", [], ["permitted user or liable", "relied on income", "community property state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4/A/i", some 8⟩, [], true⟩,
    ⟨⟨x6, "_1/4/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x6, "_1/4/A/iii", some 10⟩, [], true⟩,
    ⟨⟨x6, "_1/4/B", some 11⟩, [⟨.power, "creditor", "request spousal information only to extent permissible", ["subsection (b)(4)(A) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5", some 12⟩, [⟨.duty, "creditor", "advise applicant alimony/support need not be disclosed", [], ["inquiry terms reasonably preclude disclosure"], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "inquire if income derived from public assistance", ["inquiry made uniformly without prohibited discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/6", some 13⟩, [⟨.prohibition, "creditor", "inquire whether applicant has a disability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "request condition nature and duration for disability benefits", ["applicant lists disability/assistance income"], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "inquire into physical condition", [], [], "", "", "credit insurance application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s800_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "credit system", "deemed demonstrably and statistically sound", ["satisfies all standards in subsections (a)(1)-(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "creditor", "draw database from credit applicant file statistically", ["not complete population of applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "creditor", "develop system to predict actual creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "creditor", "validate system distinguishes creditworthiness statistically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "creditor", "periodically revalidate and adjust system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.permission, "creditor", "adopt another's system or data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "validate system soon after implementation", ["unable to validate based on own experience"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "immediately suspend system use", ["system fails validity test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s800_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "special credit program", "exempt from Act under Section 4-104(C)(3)", ["satisfies requirements in (a)(1) through (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "special credit program", "established and administered under written plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "special credit program", "established and administered for customary non-qualifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "special credit program", "established and administered without prohibited discrimination", [], ["benefiting class shares prohibited characteristic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.permission, "lender", "inquire regarding prohibited characteristics benefited", ["special credit program benefits that class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.permission, "lender", "inquire regarding marital status, spouse/alimony income", ["financial need is credit criterion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s610_60, c_s610_70, c_s610_80, c_s610_90, c_s610_EXHIBIT_A, c_s800_30, c_s800_40, c_s800_50, c_s800_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_60, c_s610_70, c_s610_80, c_s610_90, c_s610_EXHIBIT_A, c_s800_30, c_s800_40, c_s800_50, c_s800_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T38.N8

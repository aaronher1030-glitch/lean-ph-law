import UsLaw.Kernel.Norm
import States.NV.Code.T687A.S0

namespace States.NV.Rules.Code.T687A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T687A.«s687A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T687A.«s687A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T687A.«s687A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T687A.«s687A.031»
noncomputable abbrev x4 : Sec := States.NV.Code.T687A.«s687A.032»
noncomputable abbrev x5 : Sec := States.NV.Code.T687A.«s687A.033»
noncomputable abbrev x6 : Sec := States.NV.Code.T687A.«s687A.035»
noncomputable abbrev x7 : Sec := States.NV.Code.T687A.«s687A.037»
noncomputable abbrev x8 : Sec := States.NV.Code.T687A.«s687A.039»
noncomputable abbrev x9 : Sec := States.NV.Code.T687A.«s687A.0393»
noncomputable abbrev x10 : Sec := States.NV.Code.T687A.«s687A.0395»
noncomputable abbrev x11 : Sec := States.NV.Code.T687A.«s687A.040»
noncomputable abbrev x12 : Sec := States.NV.Code.T687A.«s687A.050»
noncomputable abbrev x13 : Sec := States.NV.Code.T687A.«s687A.060»
noncomputable abbrev x14 : Sec := States.NV.Code.T687A.«s687A.070»
noncomputable abbrev x15 : Sec := States.NV.Code.T687A.«s687A.080»
noncomputable abbrev x16 : Sec := States.NV.Code.T687A.«s687A.090»
noncomputable abbrev x17 : Sec := States.NV.Code.T687A.«s687A.095»
noncomputable abbrev x18 : Sec := States.NV.Code.T687A.«s687A.097»
noncomputable abbrev x19 : Sec := States.NV.Code.T687A.«s687A.100»
noncomputable abbrev x20 : Sec := States.NV.Code.T687A.«s687A.103»
noncomputable abbrev x21 : Sec := States.NV.Code.T687A.«s687A.107»
noncomputable abbrev x22 : Sec := States.NV.Code.T687A.«s687A.110»
noncomputable abbrev x23 : Sec := States.NV.Code.T687A.«s687A.115»
noncomputable abbrev x24 : Sec := States.NV.Code.T687A.«s687A.120»
noncomputable abbrev x25 : Sec := States.NV.Code.T687A.«s687A.130»
noncomputable abbrev x26 : Sec := States.NV.Code.T687A.«s687A.140»
noncomputable abbrev x27 : Sec := States.NV.Code.T687A.«s687A.150»
noncomputable abbrev x28 : Sec := States.NV.Code.T687A.«s687A.160»

noncomputable def c_s687A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Nevada Insurance Guaranty Association Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "applies to all direct insurance", [], ["NRS 695E.200(5)", "excluded lines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "life, annuity, health, disability insurance", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "mortgage, financial guaranty, investment risk insurance", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "fidelity, surety, bonding obligations", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "credit, vendor single interest, collateral insurance", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.exemption, "insurance for repair, replacement or service", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.exemption, "indemnification for repair or replacement", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.exemption, "indemnification for wear and defect failure", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [⟨.exemption, "reimbursement for warranty service contracts liability", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.exemption, "title insurance", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.exemption, "ocean marine insurance", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.exemption, "investment credit transactions lacking insurance risk", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.exemption, "governmental entity insurance", "excluded from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s687A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 687A.031 to 687A.0395", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Association", "Nevada Insurance Guaranty Association under 687A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "assumed claims transaction", "policy obligation assumed through merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "assumed claims transaction", "claim or policy obligation assumed before liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "assumed claims transaction", "assumed transaction approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "assumed claims transaction", "obligation became direct through novation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s687A_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "covered claim", "unpaid claim of resident natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "covered claim", "unpaid claim of resident nonnatural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "covered claim", "property damage claim for property in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.exemption, "punitive or exemplary damages", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.exemption, "fine or penalty paid to government", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.exemption, "retrospective rating plan premium return", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.exemption, "amounts due reinsurer, insurer or self-insurer", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/e/1", some 10⟩, [⟨.exemption, "claim filed over 25 months after liquidation", "excluded from covered claim", [], ["reopened workers' compensation claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 11⟩, [⟨.exemption, "claim filed after liquidator bar date", "excluded from covered claim", [], ["reopened workers' compensation claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 12⟩, [⟨.exemption, "incurred but not reported loss claim", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 15⟩, [⟨.exemption, "first-party claim of net worth over $10M", "excluded from covered claim", [], ["workers' compensation claim"], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 16⟩, [⟨.exemption, "third-party claim of net worth over $25M", "excluded from covered claim", [], ["workers' comp", "bankrupt or insolvent insured"], "", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 17⟩, [⟨.exemption, "claim denied under other state net-worth rule", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 18⟩, [⟨.exemption, "first-party claim by affiliate of insolvent insurer", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 19⟩, [⟨.exemption, "pre-insolvency provider or attorney fee claim", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/l", some 20⟩, [⟨.exemption, "claimant attorney or provider fee claim", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/m", some 21⟩, [⟨.exemption, "claim for interest", "excluded from covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 22⟩, [⟨.effect, "insured net worth", "includes subsidiaries and affiliates consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 23⟩, [⟨.effect, "subsections 2(g) and 2(h)", "do not apply to workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 24⟩, [⟨.effect, "subsection 2(h)", "inapplicable if insured in bankruptcy or receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 25⟩, [⟨.definition, "affiliate", "person directly or indirectly controlling another entity", [], [], "", "10 percent or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s687A_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "insolvent insurer", "authorized insurer under final liquidation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "insolvent insurer", "authorized insurer barred from paying claims >30d", [], [], "", "more than 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s687A_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "member insurer", "authorized person writing chapter insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "member insurer", "authorized person writing chapter insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s687A_039 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "net direct written premiums", "direct gross premiums less returns and dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_0393 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "person", "individual or legal entity including government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_0395 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "self-insurer", "person covering liability via formal self-insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Nevada Insurance Guaranty Association", "nonprofit legal entity created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member insurers", "be members of Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "perform under plan of operation and Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Board of Directors", "consists of 5 to 9 members", [], [], "", "5 to 9 persons", "", [], ""⟩,
        ⟨.power, "Commissioner", "appoint Board members at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "fill vacancies as initial appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commissioner", "appoint majority as member insurer representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "appoint domestic insurer officer if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider fair representation of member insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "Association", "reimburse Board members for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s687A_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Association", "pay covered claims", [], ["paragraph (b)"], "within 30 days after insolvency", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.effect, "Association", "pay entire amount for workers' compensation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.effect, "Association", "pay up to $10,000 for unearned premium claims", [], [], "", "up to $10,000 per policy", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.effect, "Association", "pay policy limit or $300,000 whichever less", [], [], "", "up to $300,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [⟨.exemption, "Association", "no payment exceeding insolvent insurer's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 6⟩, [⟨.effect, "Association", "defense duty ceases upon payment", [], [], "", "", "lesser of obligation limit or policy limit", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 7⟩, [⟨.effect, "Association", "defense duty ceases upon tender of amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "establish allocation plan for multiple claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 8⟩, [⟨.effect, "Association", "deemed insurer to extent of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "seek salvage and subrogate covered claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Association", "not deemed insolvent insurer for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 9⟩, [⟨.duty, "Association", "assess member insurers for obligations and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment of member insurer", "proportionate to prior calendar year premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "notify member insurer of assessment", [], [], "at least 30 days before due", "", "", [], ""⟩,
        ⟨.prohibition, "Association", "assess member insurer over 2 percent premiums", [], [], "", "maximum 2 percent per year", "", [], ""⟩,
        ⟨.procedure, "Association", "prorate available money and pay remainder later", ["maximum assessment and assets insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "pay claims in any order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "exempt or defer member insurer's assessment", ["assessment reduces required minimum capital/surplus"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member insurer", "pay dividends to shareholders or policyholders", [], [], "during period of deferment", "", "", [], ""⟩,
        ⟨.duty, "member insurer", "pay deferred assessments", ["capital/surplus remains above minimums"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "refund or credit amounts to paying companies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member insurer", "premium tax credit of 20 percent annually", [], [], "", "20 percent per year for 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 10⟩, [⟨.duty, "Association", "investigate, adjust, settle, pay or deny claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "appoint and direct defense counsel under policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 11⟩, [⟨.exemption, "Association", "not bound by settlement/judgment within 12 months", [], [], "within 12 months before liquidation", "", "", [], ""⟩,
        ⟨.effect, "Association", "bound by settlement/judgment over 1 year prior", [], ["fraud, collusion, default, failure to defend"], "more than 1 year before liquidation", "", "", [], ""⟩,
        ⟨.power, "Association", "apply to set aside default/failure-to-defend judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 12⟩, [⟨.duty, "Association", "notify persons directed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 13⟩, [⟨.duty, "Association", "act through employees, member insurers, servicing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve designation of servicing facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member insurer", "decline designation as servicing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 14⟩, [⟨.duty, "Association", "reimburse servicing facility and pay authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 16⟩, [⟨.power, "Association", "appear in, defend and appeal claim actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 17⟩, [⟨.power, "Association", "employ or retain persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 18⟩, [⟨.power, "Association", "borrow money in accordance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 19⟩, [⟨.power, "Association", "sue or be sued", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "intervene before court having jurisdiction over insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 20⟩, [⟨.power, "Association", "negotiate and become party to contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 21⟩, [⟨.power, "Association", "establish procedures for requesting confidential financial info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "deem net worth over threshold upon refusal", [], [], "", "$10,000,000 or $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 22⟩, [⟨.power, "Association", "sue representative of insolvent insurer for records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "emergency equitable relief for custody of records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Association", "not subject to custodian defenses or liens", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "award of costs, expenses, and attorney's fees", ["litigation required after written refusal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative's rights against insurer", "unaffected unless conflicting with Association's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 23⟩, [⟨.power, "Association", "perform other necessary or proper acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 24⟩, [⟨.power, "Association", "perform administrative acts requested by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 25⟩, [⟨.power, "Board of Directors", "refund excess assets to member insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 26⟩, [⟨.power, "Association", "provide claims handling services to run-off insurer", ["approved by Commissioner", "expenses reimbursed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Association and related persons", "immune from liability for run-off insurer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/1", some 27⟩, [⟨.definition, "run-off insurer", "property/casualty insurer ceasing writing below authorized capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k/2", some 28⟩, [⟨.definition, "run-off insurer", "property/casualty insurer below mandatory capital not liquidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/l", some 29⟩, [⟨.power, "Association", "assess member insurers up to $1,000 annually", [], [], "", "maximum $1,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 30⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 31⟩, [⟨.duty, "claimant", "bring action against Association in district court", [], ["member insurer assessment appeal", "s:Nevada district court"], "", "", "", [], ""⟩,
        ⟨.power, "Nevada courts", "exclusive jurisdiction over actions against Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 32⟩, [⟨.effect, "Association action", "exclusive venue in Nevada courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "waive exclusive venue as to specific action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 33⟩, [⟨.effect, "insured or claimant", "bears burden of proof of net worth", ["declined financial info under plan procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award Association full costs and attorney's fees", ["claimant fails to prove net worth"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s687A_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Association", "submit plan of operation and amendments", [], [], "", "", "to Commissioner", [], ""⟩,
        ⟨.effect, "plan of operation and amendments", "effective upon written approval by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "adopt reasonable regulations if suitable amendments omitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "continue until modified or superseded by plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Association and member insurers", "comply with plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "plan of operation", "establish procedures for Association duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "plan of operation", "establish procedures for managing Association assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.duty, "plan of operation", "mandate procedures designating board reimbursement amount/method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.duty, "plan of operation", "establish claim filing procedures and proof forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to receiver or liquidator", "deemed notice to Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or liquidator", "periodically submit claim list to Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 7⟩, [⟨.duty, "plan of operation", "establish regular board meeting times and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 8⟩, [⟨.duty, "plan of operation", "mandate procedures for keeping financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 9⟩, [⟨.duty, "plan of operation", "provide 30-day appeal to Commissioner for insurers", [], [], "within 30 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 10⟩, [⟨.duty, "plan of operation", "establish procedures for submitting board selections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/i", some 11⟩, [⟨.duty, "plan of operation", "contain additional necessary or proper provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.power, "plan of operation", "delegate Association duties and powers to multi-state person", [], ["assessments and borrowing"], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "reimburse and pay delegate as servicing facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "takes effect upon board and Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "permitted only to person extending comparable protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s687A_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Commissioner", "notify Association of insolvent insurer", [], [], "within 3 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Commissioner", "provide Association copy of liquidation complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "Commissioner", "provide statement of member insurers' written premiums", ["requested by Board of Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.power, "Commissioner", "require Association notify insureds and interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Association", "notify by mail or general circulation publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["insurer defaults on assessment or plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "levy fine on member insurer defaulting assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine", "maximum 5 percent per month, minimum $100", [], [], "", "5% unpaid assessment; minimum $100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.power, "Commissioner", "revoke servicing facility designation if performance unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 8⟩, [⟨.power, "Commissioner", "request Association perform specified administrative acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s687A_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "person recovering under chapter", "deemed to assign policy rights to Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured or claimant", "cooperate with Association as with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "Association", "cause of action against insured for payments", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "Association", "cause of action against insured for payments", [], ["action available to insolvent insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 5⟩, [⟨.power, "Association", "recover money paid to or for insured", ["insured net worth exceeds $10,000,000", "a:net worth > $10,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 6⟩, [⟨.power, "Association", "recover money paid to or for insured", ["Association paid money in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.power, "Association", "recover money paid to affiliate of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.right, "Association and similar associations", "recognized as liquidation claimants for covered claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver, liquidator, or statutory successor", "bound by eligibility determinations and claim settlements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant claims equal priority against insurer assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association claim handling expenses", "accorded same priority as liquidator's expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "Association", "periodically file statements and estimates with liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.definition, "affiliate", "person owning, controlled by, or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owns, is owned, ownership", "ownership of 10 percent equity interest", [], [], "", "10 percent or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s687A_095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "claimant", "file claim directly with insolvent insurer's receiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "assert claim against insured of insolvent insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_097 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "reinsurer, insurer, or entity", "assert claim against insured under insolvent policy", [], ["claim exceeds Association obligation limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "person with insurance claim", "first exhaust all other coverage", ["claim arises from same facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount payable on covered claim", "reduced by full limits or recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "need not exhaust insolvent insurer's policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "joint tortfeasor liability claim", "deemed arising from same facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [⟨.effect, "claim under insurance policy", "includes HMO or hospital plan claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [⟨.effect, "claim under insurance policy", "includes amount payable by self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.effect, "liability of insured person", "reduced in same amount as Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.duty, "person with multi-association claim", "seek recovery first from residence association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with multi-association claim", "seek recovery first from property location", ["first party property damage claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with multi-association claim", "seek recovery first from claimant's residence", ["workers' compensation claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery under this chapter", "reduced by recovery from other association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s687A_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "insolvent insurer", "accept new business in State", [], ["reimburses Association for claims and expenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Commissioner", "conduct hearing on insurer insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify insurer of hearing", [], [], "at least 3 days before", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider relevant evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Commissioner", "make written determination", [], [], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt regulations governing hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s687A_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board of Directors", "recommend matters on solvency regulation", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Board of Directors", "recommend detection and prevention of insolvencies", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Board of Directors", "prepare and submit domestic insolvency report", [], [], "at conclusion of insolvency", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s687A_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "Commissioner", "notify other jurisdictions' insurance commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "Commissioner", "report formal actions to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.power, "Commissioner", "report potential insurer insolvency to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.power, "Commissioner", "furnish NAIC early warning tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "keep test report confidential", [], ["otherwise provided in NRS 239.0115", "made public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.power, "Commissioner", "seek advice of Board of Directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s687A_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Association", "subject to examination by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "submit annual financial report", [], [], "not later than March 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "Association", "all fees and taxes by State", [], ["property taxes", "chapters 363A, 363B, 363C taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s687A_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurers", "include recoupment amounts in rates and premiums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoupment allowances in rates", "not deemed excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "member insurer, Association, Commissioner, personnel", "immune from liability for reasonable performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687A_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court in this State", "stay proceedings involving insolvent insurer", [], ["waiver by Association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "liquidator, receiver or statutory successor", "permit Association access to records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator, receiver or statutory successor", "provide copies of records at request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s687A_010, c_s687A_020, c_s687A_030, c_s687A_031, c_s687A_032, c_s687A_033, c_s687A_035, c_s687A_037, c_s687A_039, c_s687A_0393, c_s687A_0395, c_s687A_040, c_s687A_050, c_s687A_060, c_s687A_070, c_s687A_080, c_s687A_090, c_s687A_095, c_s687A_097, c_s687A_100, c_s687A_103, c_s687A_107, c_s687A_110, c_s687A_115, c_s687A_120, c_s687A_130, c_s687A_140, c_s687A_150, c_s687A_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s687A_010, c_s687A_020, c_s687A_030, c_s687A_031, c_s687A_032, c_s687A_033, c_s687A_035, c_s687A_037, c_s687A_039, c_s687A_0393, c_s687A_0395, c_s687A_040, c_s687A_050, c_s687A_060, c_s687A_070, c_s687A_080, c_s687A_090, c_s687A_095, c_s687A_097, c_s687A_100, c_s687A_103, c_s687A_107, c_s687A_110, c_s687A_115, c_s687A_120, c_s687A_130, c_s687A_140, c_s687A_150, c_s687A_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T687A.N0

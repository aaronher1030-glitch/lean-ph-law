import UsLaw.Kernel.Norm
import States.NV.Code.T694B.S0

namespace States.NV.Rules.Code.T694B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T694B.«s694B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T694B.«s694B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T694B.«s694B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T694B.«s694B.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T694B.«s694B.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T694B.«s694B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T694B.«s694B.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T694B.«s694B.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T694B.«s694B.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T694B.«s694B.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T694B.«s694B.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T694B.«s694B.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T694B.«s694B.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T694B.«s694B.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T694B.«s694B.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T694B.«s694B.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T694B.«s694B.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T694B.«s694B.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T694B.«s694B.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T694B.«s694B.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T694B.«s694B.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T694B.«s694B.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T694B.«s694B.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T694B.«s694B.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T694B.«s694B.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T694B.«s694B.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T694B.«s694B.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T694B.«s694B.260»

noncomputable def c_s694B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "reciprocal insurance", "insurance from interchanging indemnity agreements through common attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "authorized reciprocal insurers", "governed by non-domestic sections of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "existing authorized reciprocal insurers", "comply with chapter and amend documents", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "reciprocal insurer", "transact any insurance other than life/title", ["qualified under Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "reciprocal insurer", "purchase and grant reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694B_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "reciprocal insurer", "purchase, sell, mortgage, lease real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney of reciprocal insurer", "execute real property documents for insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "reciprocal insurer", "use business name containing required words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "reciprocal insurer", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "attorney", "attorney-in-fact of a reciprocal insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "attorney of foreign reciprocal insurer", "deemed doing business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "subscribers and attorney-in-fact", "comprise reciprocal insurer and single entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "twenty-five or more persons", "organize domestic reciprocal insurer and apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "proposed attorney", "execute and file declaration with Commissioner", [], [], "when applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "declaration", "name of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "declaration", "location of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "declaration", "kinds of insurance proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.definition, "declaration", "names and addresses of original subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.definition, "declaration", "appointment of attorney and power copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.definition, "declaration", "names and addresses of attorney officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.definition, "declaration", "powers, names, terms of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.definition, "declaration", "statement moneys held in insurer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 10⟩, [⟨.definition, "declaration", "statement each subscriber applied in good-faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 11⟩, [⟨.definition, "declaration", "statement of financial condition and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 12⟩, [⟨.definition, "declaration", "copy of each policy, form, endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.procedure, "attorney", "acknowledge declaration as required for deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s694B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "Commissioner", "issue certificate of authority to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Commissioner", "refuse, suspend or revoke certificate", ["attorney fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "attorney rights and powers", "as provided in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "power of attorney", "powers of the attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "power of attorney", "attorney empowered to accept process", ["domestic insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "power of attorney", "general services to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.definition, "power of attorney", "maximum deductions and general expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.definition, "power of attorney", "contingent several liability of subscriber", [], ["nonassessable policies"], "", "1 to 10 times premium", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.permission, "power of attorney", "provide for substitution and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.permission, "power of attorney", "impose restrictions on power exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 10⟩, [⟨.permission, "power of attorney", "provide for exercise of reserved rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 11⟩, [⟨.permission, "power of attorney", "contain other lawful provisions deemed advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.duty, "power of attorney terms", "be reasonable and equitable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use power or agreement before approval", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s694B_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "attorney and advisory committee", "modify agreement or power of attorney jointly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "modification", "take effect retroactively or on prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "attorney of domestic reciprocal", "file bond with Commissioner", [], [], "concurrently with declaration", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "approve attorney's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "attorney's bond", "be penal sum of $25,000", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.definition, "conditions of bond", "faithful accounting and no unlawful appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "bond", "provide 30 days written cancellation notice", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "attorney", "maintain deposit in lieu of bond", [], [], "", "", "through Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "subscribers, receiver or liquidator", "bring action on bond or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts recovered on bond", "deposited in and become insurer funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety total aggregate liability", "limited to penalty amount of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "party", "serve legal process on attorney or Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "judgment based on served process", "binding upon each subscriber proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694B_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "reciprocal insurer", "maintain unearned premium reserve at all times", [], ["subsection 2", "marine and transportation"], "", "at least 50 percent", "", [], ""⟩,
        ⟨.effect, "trip risks premiums not terminated", "deemed unearned", [], [], "", "", "marine and transportation insurance", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "reciprocal insurer", "maintain additional cash or securities", ["unearned premium reserve under $100,000"], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "amount of filed bond", "included as unearned premium reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.definition, "net written premiums", "deducting amounts for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.definition, "net written premiums", "deducting fees paid to attorney", ["agreement requires pro-rata fee refund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s694B_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "attorney or other parties", "advance funds to domestic reciprocal insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sums advanced", "not treated as liability of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "withdraw or repay advanced sums", [], ["liquidation", "out of realized surplus"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "withdraw or repay advanced sums without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "bank loans and secured loans", "NRS 694B.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694B_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commissioner", "charge same reserves as incorporated insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "surplus deposits of subscribers", "allowed as assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "charge delinquent deposits against surplus deposit", ["delinquent for 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "Commissioner", "charge surplus deposits as liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "delinquent deposits under 90 days", "allowed as assets", [], [], "", "under 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "Commissioner", "allow uncollected assessment as asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.prohibition, "Commissioner", "allow contingent liability as asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "reciprocal insurer", "maintain reserves as required by 694B.135", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s694B_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "individuals, partnerships and corporations", "apply, contract and be subscriber", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation of this state", "exchange reciprocal insurance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "right to exchange contracts", "declared incidental to corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "governmental entities, boards, fiduciaries", "exchange nonassessable reciprocal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "officer, representative or trustee", "be recognized as acting for subscriber", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer, representative or trustee", "personal liability upon representative contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694B_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "subscribers", "select advisory committee under adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "advisory committee", "be at least two-thirds independent subscribers", [], [], "", "at least two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "advisory committee", "supervise finances of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "advisory committee", "supervise insurer operations for conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "advisory committee", "procure audit at insurer expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.power, "advisory committee", "exercise additional conferred powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s694B_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "liability of each subscriber", "individual, several and proportionate", [], ["nonassessable policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "liability of each subscriber", "contingent assessment liability for losses", [], ["nonassessable policy"], "", "1 to 10 times premium", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "insurer", "state contingent liability in prominent type", [], [], "", "", "each assessable policy", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694B_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "claimant", "bring action against subscriber", [], ["final judgment unsatisfied for 30 days"], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "judgment", "binding upon subscriber only in proportion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694B_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "attorney", "levy assessments upon liable subscribers", ["approved by committee and Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Commissioner", "levy assessments in liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "subscriber share of deficiency", "computed by formula under NRS 694B.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.procedure, "insurer", "use gross premium deducting nonrecurring charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.prohibition, "subscriber", "offset unearned premium against assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s694B_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "subscriber with contingent liability", "pay assessment share", ["notified within 1 year of termination"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "subscriber with contingent liability", "pay assessment share", ["show cause order within 1 year"], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694B_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "insurer", "assess subscriber beyond power of attorney limit", [], [], "", "", "in any 1 calendar year", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner", "issue certificate extinguishing contingent liability", ["surplus equals domestic stock requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Commissioner", "revoke certificate upon surplus impairment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked certificate", "does not add liability to current policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue assessable policies without contingent liability", ["after certificate revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "Commissioner", "authorize extinguishing contingent liability selectively", [], ["required by laws of another state"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue contingent policies required by another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694B_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "domestic reciprocal insurer", "distribute remaining assets to qualifying subscribers", [], [], "upon liquidation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694B_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "domestic reciprocal insurer", "merge or convert to stock/mutual insurer", ["approved by two-thirds vote and Commissioner"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "converted insurer", "subject to standard capital and surplus requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "Commissioner", "approve inequitable plan or lacking preferential right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694B_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "attorney", "make up deficiency or levy assessment", ["assets insufficient for liabilities and surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "insurer", "deemed insolvent", ["attorney fails within statutory deadlines"], [], "30 days; 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Commissioner", "levy assessment on subscribers upon liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s694B_010, c_s694B_020, c_s694B_030, c_s694B_035, c_s694B_040, c_s694B_050, c_s694B_060, c_s694B_070, c_s694B_080, c_s694B_090, c_s694B_100, c_s694B_110, c_s694B_120, c_s694B_130, c_s694B_135, c_s694B_140, c_s694B_150, c_s694B_160, c_s694B_170, c_s694B_180, c_s694B_190, c_s694B_200, c_s694B_210, c_s694B_220, c_s694B_230, c_s694B_240, c_s694B_250, c_s694B_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s694B_010, c_s694B_020, c_s694B_030, c_s694B_035, c_s694B_040, c_s694B_050, c_s694B_060, c_s694B_070, c_s694B_080, c_s694B_090, c_s694B_100, c_s694B_110, c_s694B_120, c_s694B_130, c_s694B_135, c_s694B_140, c_s694B_150, c_s694B_160, c_s694B_170, c_s694B_180, c_s694B_190, c_s694B_200, c_s694B_210, c_s694B_220, c_s694B_230, c_s694B_240, c_s694B_250, c_s694B_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T694B.N0

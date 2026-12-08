import UsLaw.Kernel.Norm
import States.NV.Code.T690D.S0

namespace States.NV.Rules.Code.T690D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T690D.«s690D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T690D.«s690D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T690D.«s690D.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T690D.«s690D.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T690D.«s690D.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T690D.«s690D.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T690D.«s690D.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T690D.«s690D.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T690D.«s690D.055»
noncomputable abbrev x9 : Sec := States.NV.Code.T690D.«s690D.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T690D.«s690D.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T690D.«s690D.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T690D.«s690D.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T690D.«s690D.095»
noncomputable abbrev x14 : Sec := States.NV.Code.T690D.«s690D.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T690D.«s690D.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T690D.«s690D.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T690D.«s690D.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T690D.«s690D.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T690D.«s690D.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T690D.«s690D.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T690D.«s690D.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T690D.«s690D.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T690D.«s690D.230»

noncomputable def c_s690D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "NRS 690D.020 to 690D.075 definitions govern", [], ["context otherwise requires"], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "person administering guaranteed asset protection waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Benefits", "waiver of finance agreement debt upon loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Borrower", "person owing money under finance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Creditor", "person owed money under finance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Dealer", "vehicle seller providing or arranging financing credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Finance agreement", "loan to vehicle buyer secured by vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Finance agreement", "lease between long-term lessee and lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Finance agreement", "retail installment contract under NRS 97.105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s690D_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Free-look period", "period borrower may cancel waiver without penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Guaranteed asset protection waiver", "contract waiving finance agreement debt upon loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Lease", "meaning ascribed in NRS 482.053", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Long-term lessee", "meaning ascribed in NRS 482.053", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Long-term lessor", "meaning ascribed in NRS 482.053", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Vehicle", "NRS 482.135 vehicle including boats and RVs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "guaranteed asset protection waivers", "exempt from Title 57", [], ["otherwise provided", "specified NRS 679B sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "creditor, administrator or person", "certificate of authority not required", [], [], "", "", "guaranteed asset protection waivers", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "debt cancellation, suspension or insurance", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s690D_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "commercial vehicle GAP waiver", "exempt from specified sections", [], [], "", "", "lease or retail installment transaction", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "retail installment transaction", "meaning ascribed to it in NRS 97.115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690D_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "creditor selling GAP waivers", "include insurance or surety terms in name", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "creditor selling GAP waivers", "include name deceptively similar to insurer", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.permission, "creditor", "include guaranty or similar in business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.exemption, "pre-2016 noncompliant creditor", "exempt from subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-2016 noncompliant creditor", "include statement waiver is not insurance", [], [], "", "", "each GAP waiver sold", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690D_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "dealer selling GAP waivers", "purchase contractual liability insurance policy", [], ["concerning leased vehicle"], "", "", "", [], ""⟩,
        ⟨.permission, "other creditor selling waivers", "purchase contractual liability insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "insurer", "be authorized or pursuant to chapter 685A", [], [], "", "", "contractual liability insurance policy", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "insurer", "state obligation to reimburse creditor amounts waived", [], [], "", "", "contractual liability insurance policy", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "insurer", "provide coverage for waiver assignees", [], [], "", "", "contractual liability insurance policy", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "insurer", "remain in effect until cancelled or terminated", [], [], "", "", "contractual liability insurance policy", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.prohibition, "insurer", "reduce responsibility for pre-cancellation waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.prohibition, "insurer", "reduce responsibility for paid-for waiver coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s690D_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "creditor", "sell GAP waiver to borrower", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower", "pay via one-time or periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "creditor", "state waiver cost separately in amount financed", [], ["NRS 690D.100"], "", "", "", [], ""⟩,
        ⟨.effect, "cost of GAP waiver", "not considered finance charge or interest", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "GAP waiver", "becomes part of finance agreement upon sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GAP waiver", "remains part of assigned finance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s690D_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "creditor", "require GAP waiver purchase as credit condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "guaranteed asset protection waiver", "state waiver is not liability insurance", [], [], "", "", "conspicuous 12-point capitalized heading", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "guaranteed asset protection waiver", "state untimely payment may void waiver", [], [], "", "", "conspicuous 12-point capitalized heading", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose names and addresses of parties", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose identity of administrator", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose purchase price, terms, conditions and exclusions", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose full refund during free-look period", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose manner to obtain benefits", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 9⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose cancellation, refund calculation and statutory notices", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s690D_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "guaranteed asset protection waiver", "provide free-look period of at least 30 days", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "creditor", "refund full purchase price", ["cancelled during free-look", "no benefits provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "borrower", "cancel waiver after free-look period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "refund unearned portion of purchase price", ["cancelled after free-look", "no benefits provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "borrower", "provide written refund request to specified person", [], [], "within 90 days if terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "creditor", "apply refund to amount owed under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690D_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "creditor or designee", "maintain copy of each waiver type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "creditor or designee", "maintain borrower names and addresses known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "creditor or designee", "maintain date and description of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "creditor or designee", "retain waiver records for at least 1 year", [], [], "at least 1 year after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.permission, "creditor or designee", "store records on computer storage device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690D_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "creditor", "make records available to Commissioner", [], [], "within 14 business days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690D_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "issue cease and desist order", [], ["NRS 690D.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $500 per act", [], ["NRS 690D.100"], "", "up to $500 each; max $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s690D_010, c_s690D_020, c_s690D_025, c_s690D_030, c_s690D_035, c_s690D_040, c_s690D_045, c_s690D_050, c_s690D_055, c_s690D_060, c_s690D_065, c_s690D_070, c_s690D_075, c_s690D_095, c_s690D_100, c_s690D_150, c_s690D_160, c_s690D_170, c_s690D_180, c_s690D_190, c_s690D_200, c_s690D_210, c_s690D_220, c_s690D_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s690D_010, c_s690D_020, c_s690D_025, c_s690D_030, c_s690D_035, c_s690D_040, c_s690D_045, c_s690D_050, c_s690D_055, c_s690D_060, c_s690D_065, c_s690D_070, c_s690D_075, c_s690D_095, c_s690D_100, c_s690D_150, c_s690D_160, c_s690D_170, c_s690D_180, c_s690D_190, c_s690D_200, c_s690D_210, c_s690D_220, c_s690D_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T690D.N0

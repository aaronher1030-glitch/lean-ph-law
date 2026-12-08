import UsLaw.Kernel.Norm
import States.WA.Code.T79.S4

namespace States.WA.Rules.Code.T79.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T79.«s79.44.030»
noncomputable abbrev x1 : Sec := States.WA.Code.T79.«s79.44.040»
noncomputable abbrev x2 : Sec := States.WA.Code.T79.«s79.44.050»
noncomputable abbrev x3 : Sec := States.WA.Code.T79.«s79.44.060»
noncomputable abbrev x4 : Sec := States.WA.Code.T79.«s79.44.070»
noncomputable abbrev x5 : Sec := States.WA.Code.T79.«s79.44.080»
noncomputable abbrev x6 : Sec := States.WA.Code.T79.«s79.44.090»
noncomputable abbrev x7 : Sec := States.WA.Code.T79.«s79.44.095»
noncomputable abbrev x8 : Sec := States.WA.Code.T79.«s79.44.100»
noncomputable abbrev x9 : Sec := States.WA.Code.T79.«s79.44.120»
noncomputable abbrev x10 : Sec := States.WA.Code.T79.«s79.44.130»
noncomputable abbrev x11 : Sec := States.WA.Code.T79.«s79.44.140»
noncomputable abbrev x12 : Sec := States.WA.Code.T79.«s79.44.190»
noncomputable abbrev x13 : Sec := States.WA.Code.T79.«s79.64.010»
noncomputable abbrev x14 : Sec := States.WA.Code.T79.«s79.64.020»
noncomputable abbrev x15 : Sec := States.WA.Code.T79.«s79.64.030»
noncomputable abbrev x16 : Sec := States.WA.Code.T79.«s79.64.040»
noncomputable abbrev x17 : Sec := States.WA.Code.T79.«s79.64.050»
noncomputable abbrev x18 : Sec := States.WA.Code.T79.«s79.64.060»
noncomputable abbrev x19 : Sec := States.WA.Code.T79.«s79.64.070»
noncomputable abbrev x20 : Sec := States.WA.Code.T79.«s79.64.090»
noncomputable abbrev x21 : Sec := States.WA.Code.T79.«s79.64.095»
noncomputable abbrev x22 : Sec := States.WA.Code.T79.«s79.64.100»
noncomputable abbrev x23 : Sec := States.WA.Code.T79.«s79.64.110»
noncomputable abbrev x24 : Sec := States.WA.Code.T79.«s79.64.120»
noncomputable abbrev x25 : Sec := States.WA.Code.T79.«s79.64.130»
noncomputable abbrev x26 : Sec := States.WA.Code.T79.«s79.70.010»
noncomputable abbrev x27 : Sec := States.WA.Code.T79.«s79.70.020»
noncomputable abbrev x28 : Sec := States.WA.Code.T79.«s79.70.030»
noncomputable abbrev x29 : Sec := States.WA.Code.T79.«s79.70.040»
noncomputable abbrev x30 : Sec := States.WA.Code.T79.«s79.70.060»
noncomputable abbrev x31 : Sec := States.WA.Code.T79.«s79.70.070»
noncomputable abbrev x32 : Sec := States.WA.Code.T79.«s79.70.080»
noncomputable abbrev x33 : Sec := States.WA.Code.T79.«s79.70.090»
noncomputable abbrev x34 : Sec := States.WA.Code.T79.«s79.70.100»
noncomputable abbrev x35 : Sec := States.WA.Code.T79.«s79.70.110»
noncomputable abbrev x36 : Sec := States.WA.Code.T79.«s79.70.120»
noncomputable abbrev x37 : Sec := States.WA.Code.T79.«s79.70.130»
noncomputable abbrev x38 : Sec := States.WA.Code.T79.«s79.70.900»
noncomputable abbrev x39 : Sec := States.WA.Code.T79.«s79.71.010»
noncomputable abbrev x40 : Sec := States.WA.Code.T79.«s79.71.020»
noncomputable abbrev x41 : Sec := States.WA.Code.T79.«s79.71.030»
noncomputable abbrev x42 : Sec := States.WA.Code.T79.«s79.71.040»
noncomputable abbrev x43 : Sec := States.WA.Code.T79.«s79.71.050»
noncomputable abbrev x44 : Sec := States.WA.Code.T79.«s79.71.060»
noncomputable abbrev x45 : Sec := States.WA.Code.T79.«s79.71.070»
noncomputable abbrev x46 : Sec := States.WA.Code.T79.«s79.71.080»
noncomputable abbrev x47 : Sec := States.WA.Code.T79.«s79.71.090»
noncomputable abbrev x48 : Sec := States.WA.Code.T79.«s79.71.100»
noncomputable abbrev x49 : Sec := States.WA.Code.T79.«s79.71.120»
noncomputable abbrev x50 : Sec := States.WA.Code.T79.«s79.71.130»
noncomputable abbrev x51 : Sec := States.WA.Code.T79.«s79.73.010»
noncomputable abbrev x52 : Sec := States.WA.Code.T79.«s79.73.020»
noncomputable abbrev x53 : Sec := States.WA.Code.T79.«s79.73.030»
noncomputable abbrev x54 : Sec := States.WA.Code.T79.«s79.73.040»
noncomputable abbrev x55 : Sec := States.WA.Code.T79.«s79.73.050»

noncomputable def c_s79_44_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "assessing district", "fix assessments by improvement and lease life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "assessing district", "mail notice to state agency officer", [], [], "30 days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "assessing district", "order improvement of tidelands without consent", [], ["written consent", "other funding provided"], "", "", "", [], ""⟩,
        ⟨.permission, "city", "assess leasehold or possessory interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessing district", "mail notice to port commissioners", [], [], "", "", "port district tidelands or harbors", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "district treasurer", "certify and forward assessment statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency chief administrative officer", "record assessment costs in office records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "no penalties provided or enforced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency chief administrative officer", "compute and pay interest at district rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "agency chief administrative officer", "pay assessments and interest from funds", ["satisfied district complied with conditions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state lands", "not subject to unpaid assessment lien", [], ["RCW 79.44.190"], "", "", "", [], ""⟩,
        ⟨.exemption, "state land interest", "not sold for prior assessment liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district treasurer", "notify state agency chief administrative officer", [], [], "immediately upon assessment", "", "", [], ""⟩,
        ⟨.effect, "assessment against leasehold interest", "becomes enforceable lien against that interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing district", "allow installment payments without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "assessing district", "notify agency officer and furnish statement", ["lien foreclosed and title obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency chief administrative officer", "pay assessments under RCW 79.44.060", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency chief administrative officer", "cancel lease or contract on assignment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency chief administrative officer", "not pay beyond reversionary benefits", [], ["assessing district used due diligence"], "", "", "", [], ""⟩,
        ⟨.duty, "agency chief administrative officer", "notify port commissioners of assignment", ["leasehold in freshwater harbor area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "port district commissioners", "cancel lease forthwith", ["notified of assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "agency chief administrative officer", "pay subsequent assessments under RCW 79.44.060", ["state cancels lease or contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state", "add paid assessments to appraised value", [], ["state institutional lands"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay added amount in cash", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.prohibition, "state", "execute deed before assessments paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of state land", "subject to all unpaid assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "foreclosure sale purchaser", "receive assignment of interest on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure sale purchaser", "assume remaining payments to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "sell lands without regard to assessments", ["assessments must be returned to fund"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not alter assessment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter provisions", "supersede conflicting local charters or ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter provisions", "apply to local improvements and takings", [], [], "initiated after June 11, 1919", "", "", [], ""⟩,
        ⟨.procedure, "eminent domain commissioners", "mail assessment notice to agency officer", [], [], "at time of filing roll", "", "", [], ""⟩,
        ⟨.effect, "assessment on tidelands or harbors", "void if commissioner files disapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_44_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "acquired real property", "remains subject to assessment lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring public body", "withhold delinquent lien amount from award", [], [], "at time of acquisition", "", "", [], ""⟩,
        ⟨.duty, "acquiring public body", "pay delinquent amount to local treasurer", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "non-delinquent installment", "due as if not acquired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Washington", "pay assessment balance in full", [], [], "at time of acquisition", "", "", [], ""⟩,
        ⟨.definition, "time of acquisition", "date of sale, verdict, possession, judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "rule", "rule as defined by RCW 34.05.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "legislature", "creates resource management cost account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account appropriations to department", "expended solely for authorized land costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate or transfer funds for trusts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "transfer aquatics revenues to marine account", [], [], "during 2013-2015 fiscal biennium", "", "", [], ""⟩,
        ⟨.power, "legislature", "transfer up to $2,000,000 to land bank", [], [], "during 2023-2025 fiscal biennium", "up to $2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "pool and expend specified revenues solely", [], [], "", "", "for enumerated trust lands", [], ""⟩,
        ⟨.power, "department", "use pooled funds for other lands", ["repaid to account with interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deduct managing costs from sale proceeds", [], [], "", "", "agricultural college lands", [], ""⟩,
        ⟨.appropriation, "legislature", "fund agricultural college land costs", [], [], "", "", "appropriation under RCW 79.64.090", [], ""⟩,
        ⟨.procedure, "department", "make annual accounting of pooled expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure for other lands", "constitutes debt against benefited property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report accounting results to legislature", [], [], "at next regular session", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "transfer funds to repay loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "deduct determined amount from land proceeds", [], ["RCW 79.64.130", "agricultural college proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "pre-December 1, 1981 bidder deposits", "not subject to deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "board", "deduct over twenty-five percent", [], ["subsection (5)", "shorelands or beds"], "", "<= 25%", "", [], ""⟩,
        ⟨.prohibition, "board", "deduct over fifty percent", [], [], "", "<= 50%", "second-class shorelands and beds", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "moneys received subject to section", "net proceeds from contract harvesting sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "board", "increase deduction limit up to 32%", [], [], "specified biennia through 2025-2027", "up to 32%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_64_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "pay deductions into resource management account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay balance to credited fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "adopt rules for RCW 79.64.010-79.64.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "RCW 79.64.010 through 79.64.070", "severability of invalid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "state", "creates agricultural college trust management account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit directed or appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account expenditures", "used solely for agricultural school trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_095 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "state treasurer", "natural resources federal lands revolving account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "deposit proceeds and funds into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of account", "use expenditures solely for good neighbor agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural resources federal lands revolving account", "subject to chapter 43.88 RCW allotment", [], ["appropriation not required"], "", "", "", [], ""⟩,
        ⟨.effect, "natural resources federal lands revolving account", "interest-bearing; interest credited to account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_64_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "state treasury", "forest development account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "keep account of deposits, expenditures, withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/i", some 3⟩, [⟨.duty, "forest development account funds", "pledged to bond principal and interest", [], [], "", "", "bonds under RCW 79.22.080 and 79.22.090", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii", some 4⟩, [⟨.duty, "forest development account funds", "pledged to purchase land for timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.effect, "issued bonds", "first lien against account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.prohibition, "any person", "withdraw or pay sums without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/a/i", some 8⟩, [⟨.appropriation, "legislature", "appropriate from account for department forestland activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/ii", some 9⟩, [⟨.appropriation, "legislature", "appropriate from account for establishing land pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/iii", some 10⟩, [⟨.appropriation, "legislature", "appropriate from account for sustained yield activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/iv", some 11⟩, [⟨.appropriation, "legislature", "appropriate from account for reimbursing RMCA expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 12⟩, [⟨.duty, "department", "distribute moneys to forestlands beneficiaries", [], [], "2011-2013 fiscal biennium", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate moneys for emergency fire suppression", [], [], "2011-2013 fiscal biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s79_64_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [⟨.duty, "board of natural resources", "return incurred expenses to forest development account", [], [], "", "up to 25 percent", "", [], ""⟩,
        ⟨.power, "board of natural resources", "increase 25 percent limitation up to 27", [], [], "specified fiscal biennia through 2027", "up to 27 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [⟨.duty, "state treasurer", "pay remaining balance to county", [], [], "", "", "lands acquired through RCW 79.22.040", [], ""⟩,
        ⟨.duty, "participating county", "distribute payments as general taxes are paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating county", "distribute exchange lands payments as former lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/iii", some 4⟩, [⟨.duty, "county under 16,000 population", "apply balance to current expense fund debt", [], [], "", "population under 16,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/iv", some 5⟩, [⟨.duty, "department", "certify county distribution amounts to state treasurer", [], [], "within seven working days", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "distribute funds four times per month", [], [], "", "maximum 10 days between payments", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 7⟩, [⟨.duty, "state treasurer", "place 50 percent in forest development account", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 8⟩, [⟨.duty, "state treasurer", "distribute 50 percent to general fund and county", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "department", "certify county distribution amounts within seven days", [], [], "within seven working days", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "distribute funds four times per month", [], [], "", "maximum 10 days between payments", "", [], ""⟩,
        ⟨.duty, "county", "distribute county money in manner of general taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 11⟩, [⟨.permission, "school district", "transfer debt service deposits to capital projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s79_64_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "department", "determine total present balance of interfund loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "department", "transfer timber cutting rights to federal trusts", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "department", "distribute up to 33.3 percent to trusts", [], [], "", "maximum 33.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "department", "distribute not less than 16.7 percent", [], [], "", "minimum 16.7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.duty, "department", "distribute 50 percent under RCW 79.64.110", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79_64_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.establishment, "state treasurer", "forest health revolving account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "deposit sales proceeds, transfers, gifts into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of account", "use expenditures only for forest health treatments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of natural resources", "oversight of forest health revolving account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "periodically report account status to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forest health revolving account", "subject to chapter 43.88 RCW allotment", [], ["appropriation not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "forest health revolving account", "interest-bearing; interest credited to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.exemption, "unobligated amounts up to ten million dollars", "exempt from disbursement to trust beneficiaries", [], [], "end of calendar year", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "board of natural resources", "disburse unobligated amounts exceeding ten million dollars", [], [], "end of calendar year", "exceeding $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.duty, "board of natural resources", "disburse all remaining balance to beneficiaries", ["permanent discontinuance of account use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 8⟩, [⟨.duty, "department", "expend funds consistent with prioritization policy", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 9⟩, [⟨.exemption, "department", "need not adhere to legislative list", ["emerging information supports reprioritization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 10⟩, [⟨.exemption, "department", "need not apply prioritization policy", ["incompatible with federal or other funding conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s79_70_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "state of Washington", "establish system of natural area preserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_70_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "natural areas and natural area preserves", "public or private areas retaining natural character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "public lands and state lands", "meaning set out in RCW 79.02.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "council", "natural heritage advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "important bird area", "areas jointly identified using international scientific criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "instrument of dedication", "written document conveying interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "natural heritage resources", "plant community types, aquatic types, geologic types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "plan", "natural heritage plan under RCW 79.70.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "program", "natural heritage program under RCW 79.70.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "qualifying nonprofit organization", "national nonprofit organization conserving natural ecosystems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.definition, "register", "Washington register of natural area preserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s79_70_030 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "department", "establish criteria for natural areas selection and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "department", "limit public access to natural area preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "department", "develop management plan for designated preserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make management plans available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "department", "cooperate or contract with agencies, organizations, individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.power, "department", "acquire fee or lesser interest in real property", [], ["eminent domain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.power, "department", "acquire personal property by gift, devise, grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.duty, "department", "inventory existing lands in cooperation with council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.duty, "department", "maintain natural heritage program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with department of fish and wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make data bank information available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use natural heritage data inconsistently with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.duty, "department", "prepare natural heritage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 9⟩, [⟨.duty, "department", "include resources and criteria in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 10⟩, [⟨.duty, "department", "provide opportunities for input during plan preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 11⟩, [⟨.duty, "department", "update and submit plan biennially to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural heritage plan", "takes effect 90 days after session adjournment", [], ["reviewing committees suggest changes or reject"], "90 days after session adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 12⟩, [⟨.duty, "department", "maintain Washington register of natural area preserves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "propose or register private lands without consent", ["privately owned lands"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local governmental agency", "require consent as condition or penalize landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a", some 13⟩, [⟨.duty, "department", "adopt rules relating to voluntary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 14⟩, [⟨.power, "department", "place sites onto or remove from register", ["approved by council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 15⟩, [⟨.effect, "preserve owner", "responsibility for management of registered preserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and owners", "develop voluntary management agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d", some 16⟩, [⟨.power, "any public agency", "register lands under chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s79_70_040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department of natural resources", "purchase, lease, set aside, or exchange lands", ["fair market value received", "board approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "hold natural area preserve public land in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of natural resources", "alienate natural area preserve land", [], ["imperative and unavoidable public necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_70_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "legislature", "establish process for public-private cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "legislature", "provide accessible natural heritage resource information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.purpose, "legislature", "council should use natural heritage program framework", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s79_70_070 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "legislature", "natural heritage advisory council established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "elect chairperson from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "commissioner", "appoint five ecology expert members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "commissioner", "appoint five regional members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.procedure, "appointed members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "designated state agency directors", "serve as ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.duty, "commissioner", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 7⟩, [⟨.procedure, "initial members", "three serve for two years", [], [], "", "3 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 8⟩, [⟨.procedure, "initial members", "three serve for three years", [], [], "", "3 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 9⟩, [⟨.procedure, "initial members", "three serve for four years", [], [], "", "3 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 10⟩, [⟨.procedure, "natural preserves advisory committee members", "serve on council until successor appointed", [], [], "on July 26 1981", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "designate appointment to replace committee member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "natural preserves advisory committee member", "eligible for appointment to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 11⟩, [⟨.prohibition, "council members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s79_70_080 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "council", "meet at least annually or on request", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "council", "recommend natural heritage program policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "council", "advise agencies regarding appropriate registration areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "council", "advise department of necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "council", "review and approve area nominations; comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.duty, "council", "recommend protection status for proposed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.duty, "council", "review and comment on management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 8⟩, [⟨.duty, "council", "identify qualifying areas from data bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "base priority on natural heritage plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise owners of opportunities for acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s79_70_090 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "registered natural area owner", "dedicate area as natural area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument of dedication", "effective upon recording in real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "consider property value reductions in valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "public agency owning registered area", "dedicate lands under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "department", "adopt rules defining dedication details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x33, "3/d", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79_70_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "hold public hearing in county", [], [], "prior to establishing boundary", "", "", [], ""⟩,
        ⟨.exemption, "section 3034 chapter 375 Laws 2024", "exempt from public hearing requirement", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩,
        ⟨.exemption, "section 3121 chapter 414 Laws 2025", "exempt from public hearing requirement", [], [], "during 2025-2027 fiscal biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_70_110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "program", "use qualifying nonprofit information for bird areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "verify information collectors were trained", [], [], "prior to using information", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "program", "include recognized important bird area in bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "designate bird area as natural area", [], ["satisfies statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.purpose, "qualifying nonprofit organization", "available to work to maintain areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "bird area recognition", "does not confer right of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "bird area recognition", "does not create critical area designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_70_120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department", "publish notice in Washington state register", [], [], "prior to recognizing bird area", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "department", "publish notice in general circulation newspaper", [], [], "prior to recognizing bird area", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "conduct public hearing in county", [], [], "prior to recognizing bird area", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s79_70_130 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "state treasurer", "distribute in-lieu amounts to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor and legislative authority", "assist in determining tax calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute in-lieu amounts to taxing districts", [], ["the state"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute weed control amount to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_70_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "chapter", "does not supersede existing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "legislature", "declare findings on natural resources conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_020 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "legislature", "considers high priority lands worthy of conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "legislature", "considers critical natural areas worthy of conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "legislature", "considers native ecological communities worthy of conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "legislature", "considers threatened environmentally significant sites worthy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79_71_030 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Conservation purposes", "maintaining restoring ecological systems scenic primitive education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 7⟩, [⟨.definition, "Low-impact public use", "recreation uses improvements not adversely affecting resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Management activities", "may include limited resource income production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 8⟩, [⟨.definition, "Natural resources conservation area", "area having characteristics in RCW 79.71.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8]⟩

noncomputable def c_s79_71_040 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "acquire property interests for conservation areas", [], ["eminent domain"], "", "", "", [], ""⟩,
        ⟨.effect, "acquired conservation areas", "designated Washington natural resources conservation areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_050 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "transfer trust land interests for conservation", ["trust receives fair market compensation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use transfer proceeds exclusively for replacements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_060 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "hold public hearing in county", [], [], "prior to establishing boundary", "", "", [], ""⟩,
        ⟨.duty, "department", "propose designation consistent with RCW 79.71.020", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section 3034 chapter 375 Laws 2024", "exempt from public hearing requirement", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩,
        ⟨.exemption, "section 3121 chapter 414 Laws 2025", "exempt from public hearing requirement", [], [], "during 2025-2027 fiscal biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_070 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "develop management plan for designated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify permitted management activities and uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make plans available for review", [], [], "prior to commissioner approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_080 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "administer natural resources conservation areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into management agreements with entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conform all management activities to plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit derived moneys in stewardship account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_090 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "legislature", "natural resources conservation areas stewardship account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriations gifts and management income deposited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend account appropriations for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "legislature", "designates Mt. Si conservation area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continue management and develop plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "lease or acquire Mt. Si lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "legislature", "designates Cypress Island conservation area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "acquire available private and trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "legislature", "designates Woodard Bay conservation area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "acquire available Woodard Bay property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "legislature", "designates Dishman Hills conservation area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "acquire property adjacent to Dishman Hills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79_71_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "legislature", "transfers Elk river preserve to chapter 79.71", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "finds hunting is suitable public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "incorporate hunting into management plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "work with fish and wildlife department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_71_130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "state treasurer", "distribute in-lieu amounts to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor and legislative authority", "assist in determining tax calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute in-lieu amounts to taxing districts", [], ["the state"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute weed control amount to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_73_010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "department", "manages Milwaukee Road corridor to border", [], ["chapter 79A.05 RCW"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_73_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "permitted individuals or groups", "recreational travel on corridor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for permits and protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set permit fees to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify abutting landowners of issued permits", ["requested by abutting landowners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_73_030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "department", "enter agreements on crossings realignment modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "department", "regulate activities and close portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "department", "place warning signs and close structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "department", "renegotiate deed restrictions upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.power, "department", "approve sale or exchange of lands", ["no adverse effect", "not leased"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_73_040 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department", "offer to lease corridor to adjoining owners", [], [], "periods up to ten years", "", "", [], ""⟩,
        ⟨.duty, "lessee", "assume maintenance weed and fire duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.power, "lessee", "restrict public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.right, "lessee", "right of renewal if still owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.right, "opposite owners", "each eligible for equal portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.power, "department", "renew leases in existence on June 7 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "department", "include permit reservation clause in leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.duty, "department", "manage unleased portions; maintain and close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79_73_050 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "state", "reserve right to terminate lease or modify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide lessee six months' notice", ["state elects to terminate lease"], [], "minimum six months' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s79_44_030, c_s79_44_040, c_s79_44_050, c_s79_44_060, c_s79_44_070, c_s79_44_080, c_s79_44_090, c_s79_44_095, c_s79_44_100, c_s79_44_120, c_s79_44_130, c_s79_44_140, c_s79_44_190, c_s79_64_010, c_s79_64_020, c_s79_64_030, c_s79_64_040, c_s79_64_050, c_s79_64_060, c_s79_64_070, c_s79_64_090, c_s79_64_095, c_s79_64_100, c_s79_64_110, c_s79_64_120, c_s79_64_130, c_s79_70_010, c_s79_70_020, c_s79_70_030, c_s79_70_040, c_s79_70_060, c_s79_70_070, c_s79_70_080, c_s79_70_090, c_s79_70_100, c_s79_70_110, c_s79_70_120, c_s79_70_130, c_s79_70_900, c_s79_71_010, c_s79_71_020, c_s79_71_030, c_s79_71_040, c_s79_71_050, c_s79_71_060, c_s79_71_070, c_s79_71_080, c_s79_71_090, c_s79_71_100, c_s79_71_120, c_s79_71_130, c_s79_73_010, c_s79_73_020, c_s79_73_030, c_s79_73_040, c_s79_73_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s79_44_030, c_s79_44_040, c_s79_44_050, c_s79_44_060, c_s79_44_070, c_s79_44_080, c_s79_44_090, c_s79_44_095, c_s79_44_100, c_s79_44_120, c_s79_44_130, c_s79_44_140, c_s79_44_190, c_s79_64_010, c_s79_64_020, c_s79_64_030, c_s79_64_040, c_s79_64_050, c_s79_64_060, c_s79_64_070, c_s79_64_090, c_s79_64_095, c_s79_64_100, c_s79_64_110, c_s79_64_120, c_s79_64_130, c_s79_70_010, c_s79_70_020, c_s79_70_030, c_s79_70_040, c_s79_70_060, c_s79_70_070, c_s79_70_080, c_s79_70_090, c_s79_70_100, c_s79_70_110, c_s79_70_120, c_s79_70_130, c_s79_70_900, c_s79_71_010, c_s79_71_020, c_s79_71_030, c_s79_71_040, c_s79_71_050, c_s79_71_060, c_s79_71_070, c_s79_71_080, c_s79_71_090, c_s79_71_100, c_s79_71_120, c_s79_71_130, c_s79_73_010, c_s79_73_020, c_s79_73_030, c_s79_73_040, c_s79_73_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T79.N5

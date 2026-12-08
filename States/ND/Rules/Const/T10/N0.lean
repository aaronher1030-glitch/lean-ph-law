import UsLaw.Kernel.Norm
import States.ND.Const.T10.S0

namespace States.ND.Rules.Const.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T10.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T10.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T10.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T10.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T10.«s13»
noncomputable abbrev x5 : Sec := States.ND.Const.T10.«s14»
noncomputable abbrev x6 : Sec := States.ND.Const.T10.«s15»
noncomputable abbrev x7 : Sec := States.ND.Const.T10.«s16»
noncomputable abbrev x8 : Sec := States.ND.Const.T10.«s17»
noncomputable abbrev x9 : Sec := States.ND.Const.T10.«s18»
noncomputable abbrev x10 : Sec := States.ND.Const.T10.«s19»
noncomputable abbrev x11 : Sec := States.ND.Const.T10.«s2»
noncomputable abbrev x12 : Sec := States.ND.Const.T10.«s20»
noncomputable abbrev x13 : Sec := States.ND.Const.T10.«s21»
noncomputable abbrev x14 : Sec := States.ND.Const.T10.«s22»
noncomputable abbrev x15 : Sec := States.ND.Const.T10.«s23»
noncomputable abbrev x16 : Sec := States.ND.Const.T10.«s24»
noncomputable abbrev x17 : Sec := States.ND.Const.T10.«s25»
noncomputable abbrev x18 : Sec := States.ND.Const.T10.«s26»
noncomputable abbrev x19 : Sec := States.ND.Const.T10.«s27»
noncomputable abbrev x20 : Sec := States.ND.Const.T10.«s3»
noncomputable abbrev x21 : Sec := States.ND.Const.T10.«s4»
noncomputable abbrev x22 : Sec := States.ND.Const.T10.«s5»
noncomputable abbrev x23 : Sec := States.ND.Const.T10.«s7»
noncomputable abbrev x24 : Sec := States.ND.Const.T10.«s8»
noncomputable abbrev x25 : Sec := States.ND.Const.T10.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "legislative assembly", "raise state expense revenue by property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state", "annually levy one mill upon taxable property", [], [], "", "1 mill", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit one-mill tax proceeds to medical center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "direct fund expenditures for medical center operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "amendment", "self-executing; legislation may facilitate operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state", "use motor fuel and vehicle taxes for highways", [], ["aviation fuel", "collection costs", "statutory refunds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "public official or entity", "pay public moneys monthly to state treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay or disburse public moneys without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "standing appropriations for specified state funds and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional licensing fees", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "state or subdivision", "audit, allow, or pay unitemized bills or claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or subdivision", "pay bills only upon proper warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "amendment", "effective on July 1, 1939", [], [], "July 1, 1939", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "state", "issue or guarantee payment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "secure bonds over $2,000,000 by mortgage", [], [], "", "max 65% value; max $10,000,000", "", [], ""⟩,
        ⟨.prohibition, "state", "incur further indebtedness unless evidenced by bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "provide annual tax to pay bond principal/interest", [], [], "within 30 years", "", "", [], ""⟩,
        ⟨.prohibition, "state", "repeal appropriation or tax until debt paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "incur debt over limit", [], ["defense, war, invasion, or insurrection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "state", "issue bonds and loan to power enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "state", "issue general obligation bonds for power facilities", [], [], "", "max 5% taxable property value", "", [], ""⟩,
        ⟨.effect, "other constitutional bond limits", "neither increased nor diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "state", "issue revenue bonds for subsection 1 projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds for project", "payable solely from loan proceeds and liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed project cost for revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "state", "pledge full faith and credit for subsection 2 bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state obligation for subsection 3 bonds", "limited to covenants authorized by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "mature bonds within forty years", [], [], "", "within 40 years", "", [], ""⟩,
        ⟨.permission, "state", "refund bonds at or before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "secure bonds by mortgage on property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "determine priority of revenue pledges and mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "legislature", "pass laws implementing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "invalid provisions of amendment", "severable without affecting remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "political subdivision", "exceed five percent debt limit on property", [], [], "", "5% assessed value", "", [], ""⟩,
        ⟨.power, "incorporated city", "increase debt by three percent by two-thirds vote", [], [], "", "3% assessed value", "", [], ""⟩,
        ⟨.power, "school district", "increase debt by five percent by majority vote", [], [], "", "5% assessed value", "", [], ""⟩,
        ⟨.power, "county or city", "issue utility revenue bonds by majority vote", [], [], "", "max physical value of utility", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "include all debt except utility bonds in estimating indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporated city", "incur debt up to four percent for waterworks or sewers", [], [], "", "max 4% assessed value", "", [], ""⟩,
        ⟨.penalty, "political subdivision", "excess bonds and obligations void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "political subdivision", "provide annual tax for debt service", [], [], "at or before incurring debt", "", "", [], ""⟩,
        ⟨.effect, "laws or ordinances for debt payment", "irrepealable until debt is paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "issue bond without auditor and secretary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "issue bond without authorized officer certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state, county or city", "make internal improvements and engage in business", [], ["article XX of constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "loan credit or donate to private entities", [], ["reasonable support of the poor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "subscribe to or own corporate capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "legislative assembly", "provide for terminal grain elevators in Minnesota or Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide for inspection, weighing, and grading of grain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state or municipality", "surrender or suspend taxing power by grant/contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislative assembly", "provide for terminal grain elevators in North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide for inspection, weighing, and grading of grain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state treasury", "place minimum 15% coal severance tax into permanent trust fund", [], [], "", "at least 15%", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "administer, invest trust funds, and loan to political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of university and school lands", "use interest first for uncollectable loans, balance to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "appropriate up to 50% trust deposits for lignite research", [], [], "", "up to 50% per biennium", "", [], ""⟩,
        ⟨.power, "legislative assembly", "appropriate additional 20% trust deposits for clean coal projects", [], [], "", "up to 20% per biennium", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "legislative assembly", "allocate oil extraction tax revenue to resources trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "legislative assembly", "expend fund pursuant to appropriation for water-related projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "legislative assembly", "expend fund pursuant to appropriation for energy conservation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "legislative assembly", "provide adjusted compensation to certain armed forces members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "appropriate or issue state bonds for adjusted compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "set rates, terms, and conditions for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "state", "deposit 10% oil extraction taxes into common schools trust fund", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "state", "deposit 10% oil extraction taxes into foundation aid stabilization fund", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "state", "transfer stabilization fund interest to general fund annually", [], [], "July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "governor", "order principal expenditure to offset executive aid reductions", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "legislative assembly", "appropriate excess principal balance over 15% of aid appropriation", ["balance exceeds 15% of aid appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "state of North Dakota", "veterans' postwar trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund in manner of state investment board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative committee on veterans' affairs", "utilize investment income for veteran programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates investment income continuously to veterans' affairs committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state treasurer", "transfer 30% oil and gas tax revenue to legacy fund", [], [], "", "30%", "", [], ""⟩,
        ⟨.power, "legislative assembly", "transfer funds from any source into legacy fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal of the legacy fund", "transfers under subsection 1 and earnings before July 1, 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "legislative assembly", "expend principal of legacy fund by two-thirds vote", [], [], "", "max 5% principal per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "state", "maintain statutory impact grants and oil research programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "adjust statutory allocations for legacy impact programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "state investment board", "invest moneys in legacy fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "state treasurer", "distribute funds to legacy earnings fund without expending principal", [], [], "July 1 each odd-numbered year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state or political subdivision", "impose mortgage taxes or real property transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "levy tax except in pursuance of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "state distinctly tax object in imposing law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply tax revenue only to stated object", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "define income or income tax by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "taxing authorities", "assess taxable property in district situated", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.duty, "state board of equalization", "assess utility, railroad, and transportation property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "assess non-railroad-used railway property as real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "taxing authority", "impose uniform taxes upon same property class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "exempt any classes of personal property from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal property", "fixtures, buildings, and improvements upon land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal and state property", "exempt from taxation", [], ["immunity waived"], "", "", "", [], ""⟩,
        ⟨.exemption, "public, school, religious, charitable property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation or wildlife real property", "not exempt from taxation", [], ["legislative exemption"], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "raise revenue and fix tax situs of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior taxes and exemptions", "remain in force until provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "legislature", "provide for acreage tax on lands for hail", [], ["article X section 1"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use acreage tax proceeds to indemnify hail damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "exempt roads, rights of way, mining, pasturage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "legislative assembly", "pass all laws necessary to carry out article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "legislative assembly", "levy tax on lands for hail insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "classify lands and divide state into districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "vary district tax rates in accordance with risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T10.N0

import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S1
import States.MO.Code.TVI.S2

namespace States.MO.Rules.Code.TVI.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s51.040»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s51.050»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s51.060»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s51.070»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s51.080»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s51.090»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s51.100»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s51.110»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s51.120»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s51.121»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s51.122»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s51.130»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s51.135»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s51.140»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s51.150»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s51.153»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s51.163»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s51.165»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s51.280»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s51.281»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s51.282»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s51.286»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s51.390»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s51.410»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s51.430»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s51.440»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s51.460»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s52.010»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s52.015»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s52.020»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s52.030»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s52.040»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s52.050»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s52.060»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s52.070»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s52.080»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s52.090»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s52.100»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s52.110»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s52.120»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s52.130»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s52.140»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s52.150»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s52.160»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s52.170»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s52.180»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s52.185»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s52.200»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s52.210»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s52.220»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s52.230»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s52.240»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s52.245»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s52.250»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s52.260»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s52.265»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s52.269»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s52.271»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s52.275»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s52.285»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s52.290»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s52.295»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s52.300»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s52.310»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s52.312»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s52.315»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s52.317»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s52.320»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s52.325»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s52.340»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s52.360»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s52.361»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s52.370»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s52.380»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s52.385»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s52.390»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s52.400»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s52.410»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s52.430»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s53.010»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s53.020»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s53.030»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s53.040»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s53.050»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s53.060»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s53.073»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s53.075»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s53.077»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s53.080»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s53.081»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s53.082»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s53.083»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s53.084»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s53.135»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s53.175»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s53.200»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s53.250»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s53.255»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s53.260»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s53.270»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s54.010»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s54.030»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s54.033»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s54.040»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s54.070»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s54.080»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s54.090»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s54.100»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s54.110»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s54.120»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s54.130»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s54.140»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s54.145»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s54.150»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s54.160»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s54.170»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s54.180»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s54.190»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s54.200»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s54.230»

noncomputable def c_s51_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "presiding commissioner or election chairman", "deposit election certificate and bond", [], [], "", "", "office of secretary of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "clerk of county commission", "be US citizen over 21", [], [], "", ">21 years", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "reside in state and county", [], [], "one year prior to election", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "continue county residence after election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk of county commission", "take and subscribe constitutional oath", [], [], "before taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of county commission", "enter into bond payable to state", [], [], "before entering upon duties", "not less than $5,000", "", [], ""⟩,
        ⟨.power, "county commission", "fix amount and approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "condition bond on faithful performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county commission", "require clerk enter into new bond", ["surety insufficient or non-resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "deposit new bond with secretary state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of clerk", "vacated if bond not given", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "governor", "fill county clerk vacancy by appointment", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect successor for remainder of term", [], [], "next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "clerk of county commission", "keep office as directed by commission", [], [], "", "", "<=200 yards from courthouse", [], ""⟩,
        ⟨.duty, "clerk of county commission", "keep records, seal, property and business", [], [], "", "", "at designated office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county commission", "establish branch county clerk's office", [], [], "", "", "place where commission held", [], ""⟩,
        ⟨.duty, "clerk of county commission", "safely keep records and proceedings", [], [], "", "", "at branch office", [], ""⟩,
        ⟨.effect, "acts performed at branch office", "same effect as county seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk of county commission", "keep records, rules, index, and process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "keep account of moneys and pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "issue process and act as clerk", ["circuit court clerk is party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county clerk", "inspect voting precincts, boundaries, and voters", [], [], "annually on or before May 10", "", "first noncharter, second-fourth class", [], ""⟩,
        ⟨.duty, "county clerk", "present signed report on precinct changes", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_122 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "clerk of county commission", "assist in preparing gas tax forms", ["requested by residents"], [], "", "", "second, third, fourth class", [], ""⟩,
        ⟨.duty, "clerk of county commission", "file annual report of federal funds", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "file copy of federal agency reports", [], [], "", "", "with county commission", [], ""⟩,
        ⟨.exemption, "certain second class counties", "sections 51.122 and 51.305", ["assessed valuation >$300,000,000 on 8/13/1974"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "clerk of county commission", "keep catalogue of official court reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "deliver or account reports to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "institute suit against failing clerk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failing clerk", "treble value of undelivered reports", [], [], "", "3x value of reports", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "clerk of county commission", "provide revisor complete list of local options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "clerk of county commission", "mail original list by certified mail", [], [], "before July 1, 1966", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "promptly notify revisor upon adoption of statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "clerk of county commission", "administer oaths and affirmations incident to office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of county commission", "take and certify depositions within county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "affix jurat and county commission seal", ["when required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "clerk of county commission", "keep regular accounts between treasurer and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "clerk of county commission", "keep just accounts between county and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "clerk of county commission", "preserve all accounts and settlement vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of clerk records", "admitted in evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "clerk of county commission", "issue warrants ordered by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "keep abstract and exhibit accounts to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "clerk of county commission", "compile list of salaries and nonaccountable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each elected official", "certify salary and fee report under oath", [], [], "on or before February 15 annually", "", "", [], ""⟩,
        ⟨.prohibition, "official failing to file report", "receive remuneration for services", ["until complying with provision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "order disbursement to nonfiling elected county official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "issue warrant to nonfiling elected county official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.duty, "county clerk", "file certified list with secretary of state", [], [], "before March 1", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk failing to file", "receive remuneration for services", ["until complying with subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "secretary of state", "distribute standardized report form with instructions", [], [], "not later than January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "each county official", "file information regardless of nonreceipt of form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county clerk", "assist county assessor in abstracting personal property", [], [], "on or before June 1 annually", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_163 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each county clerk", "transmit annual school district report to board", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county clerk", "keep records and collect employee contributions", [], [], "", "", "class 3 and 4 counties", [], ""⟩,
        ⟨.duty, "county clerk", "do administrative acts required by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk of county commission", "prepare and issue county licenses", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.duty, "clerk of county commission", "collect and remit license fees to treasury", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.prohibition, "clerk of county commission", "receive or retain unauthorized fees or compensation", [], [], "", "", "first class noncharter counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_281 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "county clerk", "receive annual salary per valuation schedule", [], [], "", "", "counties other than first class", [], ""⟩,
        ⟨.effect, "section provisions", "do not permit reduction in clerk compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "county clerk beginning term", "receive annual salary per valuation schedule", [], [], "term after August 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "two thousand dollars of salary", "payable only upon completing 20 training hours", [], [], "", "$2,000; 20 hours", "", [], ""⟩,
        ⟨.duty, "professional association approving program", "provide completion certificate and send certified list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "receive reimbursement for training session expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.permission, "county clerk", "retain fish and game license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.prohibition, "salary commission", "reduce clerk compensation without two-thirds vote", [], ["first class charter or certain counties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_282 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "county clerk", "receive annual salary per valuation schedule", [], [], "", "", "certain first class noncharter counties", [], ""⟩,
        ⟨.effect, "salary amount", "is total compensation for all services", [], ["as provided in section 50.333"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not permit reduction in clerk compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "two thousand dollars of salary", "payable only upon completing 20 training hours", [], ["exempted by professional association"], "", "$2,000; 20 hours", "", [], ""⟩,
        ⟨.duty, "professional association approving program", "provide completion certificate and send certified list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "receive reimbursement for training session expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "salary amount", "is total compensation received by county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "retain fish and game license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_286 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "clerk of county commission", "employ deputies and assistants", [], [], "", "", "third class counties", [], ""⟩,
        ⟨.effect, "allowance for deputies and assistants", "not less than amount allowed in 1994", [], [], "", "", "third class counties", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "salary of clerk of commission", "total compensation provided in section 51.281", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_390 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerk of county commission", "charge and collect all accruing fees", [], ["fees chargeable to the county"], "", "", "third and fourth class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county clerk", "charge three-dollar fee for transactions handled", [], [], "", "$3 fee", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay collected fees into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_430 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "clerk of county commission", "appoint necessary assistants, clerks, and deputies", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.power, "clerk of county commission", "set assistants' compensation within commission allocations", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.procedure, "county treasury", "pay assistants' compensation in equal installments", [], [], "", "", "first class noncharter counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_440 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "clerk of county commission", "appoint necessary deputies and assistants", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.right, "deputies and assistants", "receive salaries fixed with commission approval", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.procedure, "county", "pay salaries like clerk's salary", [], [], "", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_460 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "clerk of county commission", "employ deputies and assistants", [], [], "", "", "fourth class counties", [], ""⟩,
        ⟨.right, "clerk of county commission", "receive at least $3,800 annually for assistants", [], [], "", "at least $3,800/year", "fourth class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "electorate", "elect collector of revenue every four years", [], ["counties under township organization"], "", "", "", [], ""⟩,
        ⟨.effect, "collector of the revenue", "holds office for four years until qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of the revenue", "reside in county throughout term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "candidate for collector", "be at least 21 and one-year resident", [], ["charter counties"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for collector", "be registered voter and current on taxes", [], ["charter counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "candidate for collector", "present signed surety company affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_015 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "collector terms", "expire first Monday in March of final settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "collector of revenue", "give surety bond before entering duties", [], [], "", "up to $750,000", "", [], ""⟩,
        ⟨.duty, "protected county or city", "pay official bond premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "county commission", "require collector to deposit daily collections", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.duty, "depositaries", "account for collector's fund and provide security", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.power, "county commission", "require monthly written bond if daily deposits", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.exemption, "county collector", "make daily deposits for under one hundred dollars", [], [], "", "$100", "third and fourth class counties", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "county collector", "check on fund except distributions or balancing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "collector of revenue", "execute bond in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "deposit and record one bond part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "transmit other bond part to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "director of revenue", "examine collector's bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "file bond with secretary and certify to clerk", ["bond conforming and sureties satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "return nonconforming bond to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "notify collector to correct or make bond", ["bond returned by director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new bond", "subject to same approval and recording requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "county commission", "place tax books until certificate of secretary received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.penalty, "clerk or collector evading section", "minimum penalty of five hundred dollars, costs", [], [], "", "at least $500", "", [], ""⟩,
        ⟨.duty, "attorney general", "bring suit without delay for evasion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered fines", "paid into state treasury as general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "unapproved bond", "does not relieve collector sureties from liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "office of collector", "immediately vacant upon neglecting or refusing bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_060 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "approved and recorded bond", "lien against real estate of collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_070 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "collector bond", "not void for informalities or law changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collector bond surety", "not released by informalities or law changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_080 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county commission", "examine collector's bond annually before tax book delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "require additional bond with good security", ["found necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_090 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "office of collector", "vacant on failure to give bond within 10 days", [], [], "10 days after required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "sureties on bond", "file verified notice requesting release from liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "notify collector to give additional security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "remove collector from office", ["collector fails to give security in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "sureties on bond", "sue out writ of attachment against collector", ["satisfied collector improper or absconding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officer", "pay attachment proceeds into appropriate treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "collector", "keep office at county seat", [], ["when meeting taxpayers"], "", "", "", [], ""⟩,
        ⟨.permission, "collector", "keep office in court town with bank", ["no county seat bank", "court held town"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "collector of revenues", "maintain branch office at district courthouse", [], [], "", "", "certain third class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "collectors of revenue", "keep township tax books in branch office", [], [], "", "", "district 2 circuit court jurisdiction", [], ""⟩,
        ⟨.duty, "collectors of revenue", "keep deputies in branch office to attend duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_140 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "collector of revenue", "retain three-fourths of one percent of taxes", [], [], "", "0.75%", "branch office counties", [], ""⟩,
        ⟨.duty, "collector of revenue", "pay excess retained amounts into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_150 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "appointee to collector vacancy", "execute bond and collect and pay taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee to collector vacancy", "acts binding as regularly elected collector's", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointee to collector vacancy", "obtain judgment and sell delinquent lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "appointee to collector vacancy", "notify state auditor of need for audit", [], [], "within 5 days of assuming duties", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "commence audit of collector's office", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 3⟩, [⟨.duty, "state auditor", "determine financial condition of collector's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 4⟩, [⟨.duty, "state auditor", "determine proper and actual past collector compensation", [], [], "", "", "past three years", [], ""⟩], true⟩,
    ⟨⟨x42, "3/3", some 5⟩, [⟨.duty, "state auditor", "file report with county governing body, appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 7⟩, [⟨.duty, "county governing body", "accept report of state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 8⟩, [⟨.power, "county governing body", "order appointee to withhold and pay funds", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 9⟩, [⟨.power, "county governing body", "direct prosecuting attorney to file recovery suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [⟨.duty, "prosecuting attorney", "represent county, governing body, appointee without compensation", [], [], "", "", "civil actions under section", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 11⟩, [⟨.effect, "recovered moneys", "paid in year recovered as current funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 12⟩, [⟨.duty, "county governing body", "pay audit costs to state auditor", [], [], "", "", "county general revenue", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52_160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "former collector or legal representatives", "pay state moneys to successor immediately", ["collector resigns, dies, or is removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former collector or legal representatives", "deliver tax books to county clerk", ["collector resigns, dies, or is removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_170 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "collector charged with moneys", "pay same to director of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_180 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county clerk", "demand and take charge of tax books", ["vacancy before settlement time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk, representatives, sureties", "appoint persons to examine tax books", ["vacancy before settlement time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed examiners", "ascertain uncollected amount and make abstract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk's appointee", "examine and report to county clerk", ["representatives or sureties fail to choose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "ascertain collections and reuse tax books", ["small portion collected at death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_185 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "county collector and ex officio collector", "establish adequate bookkeeping and accounting system", [], [], "", "", "noncharter counties using data processing", [], ""⟩,
        ⟨.power, "county collector and ex officio collector", "prescribe tax calculation, extension, collection, bill format", [], [], "", "", "noncharter counties using data processing", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "county collector", "ensure computer enhancements interface without interrupting office", [], [], "", "", "noncharter counties using data processing", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_200 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "new collector", "execute triplicate receipts for tax book delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new collector", "execute triplicate receipts for taxes collected by predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "certify receipt to director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "charge new collector with balance and paid amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "file receipt to charge county revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new collector", "give third receipt to predecessor or estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "new collector", "specify in receipts accounts on which received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_220 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "collector of City of St. Louis", "collect state taxes within city limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_230 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "collectors of revenue", "mail tax statement to resident taxpayers", [], [], "at least 30 days before delinquent date; annually", "", "first class noncharter and 2nd, 3rd, 4th class", [], ""⟩,
        ⟨.duty, "collectors of revenue", "include delinquent taxes, penalties, interest, and declaration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collector of revenue", "refuse payment not accompanied by statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to accept payment", "does not relieve interest and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collectors of revenue", "mail tax receipts for mailed payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "collectors of revenue", "electronically transmit statement to authorized electronic address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer's provided electronic address", "closed record under chapter 610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_240 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "county collector", "mail or electronically transmit statement and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish postage for mailing statements and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve taxpayer tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "taxpayer", "no penalty or interest charged", ["timely paid", "statement mailed late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "taxpayer", "no penalty or interest charged", ["clear and convincing evidence of county error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.right, "taxpayer", "submit written refund request for county error", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "approve or disapprove refund request", [], [], "within 30 days of receiving request", "", "", [], ""⟩,
        ⟨.duty, "county collector", "refund penalties, interest, and taxes", ["county made error or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "taxpayer", "pay taxes, penalties, and interest by December 31", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_245 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "county collector", "receive annual training compensation of $4,000", ["certified attendance at required training program", "1985"], ["first class charter counties"], "", "$4,000", "", [], ""⟩,
        ⟨.procedure, "county collector", "compensation paid same manner as other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_250 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "collectors in third class counties", "collect half-percent fee on current taxes", [], [], "", "0.5%", "", [], ""⟩,
        ⟨.duty, "collectors in third class counties", "deposit fees into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collectors", "deduct half-percent fee and deposit into general fund", [], [], "", "0.5%", "counties becoming 2nd or 4th class after 2000", [], ""⟩,
        ⟨.right, "collectors in 3rd and 4th class counties", "collect fees immediately upon circuit court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "return fee portion if taxpayer protest sustained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county collector", "accept credit cards for outstanding taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county collector", "charge credit card surcharge exceeding bank fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_260 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "collector", "collect fees on taxes and deposit in general fund", [], [], "", "", "counties without township organization", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "collector fee", "two and one-half percent", ["levies over $250,000 and under $350,000"], [], "", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "collector fee", "2.5% on first $350,000 and 1% on excess", ["levies over $350,000 and under $3,000,000"], [], "", "2.5%, 1%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "collector fee", "one percent on amounts collected", ["levies over $3,000,000"], [], "", "1%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52_265 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "collector", "keep notary public in office at all times", ["taxes and licenses exceed $2,000,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "administer oaths and acknowledgments without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_269 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "county collector", "receive annual salary per valuation schedule", [], [], "", "", "qualifying counties", [], ""⟩,
        ⟨.effect, "assessed valuation factor", "amount shown for year preceding salary computation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county collector annual compensation", "not less than March 1987 to February 1988 level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county collector", "receive salary commission percentage adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collector compensation", "not reduced below January 1, 1997 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.right, "county collector", "receive annual salary per valuation schedule", [], [], "terms beginning after August 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "$2,000 of salary", "payable only upon completing 20 hours training", [], [], "", "$2,000; 20 hours", "", [], ""⟩,
        ⟨.duty, "professional association", "provide certificate and send list to treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "reimburse collector expenses for attending training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.right, "collector", "retain drainage and levee tax fees as compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "collector", "deposit all collected fees into county general revenue", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_271 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "county collector", "employ at least one full-time deputy and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county collector", "funds for deputies and assistants not below 2001/2002 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "salary of the county collector", "total compensation provided in section 52.269", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_275 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county and township collectors", "collect drainage and levee fees and pay into general fund", [], [], "", "1% to 2.25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_285 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "collector of revenue", "send delinquent real estate tax notices", [], [], "on or before December 31 annually", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_290 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "collector", "collect nine percent fee on delinquent taxes", [], [], "", "9%", "qualifying counties", [], ""⟩,
        ⟨.duty, "collector", "pay fee: 2/9 general fund, 2/9 maintenance, 5/9 retirement", [], [], "", "2/9, 2/9, 5/9", "qualifying counties", [], ""⟩,
        ⟨.effect, "county charter delinquent tax fee authorization", "controls over general rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "collector", "collect and pay delinquent tax fee into general fund", [], [], "", "2% or 3%", "charter counties before 2008 and St. Louis City", [], ""⟩,
        ⟨.duty, "collector", "pay one-third of collected fees into tax maintenance fund", ["county required to establish tax maintenance fund"], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "county collector", "accept credit cards for delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county collector", "charge surcharge for payment by credit card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_295 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "clerk of county commission", "forward tax levy statement to state auditor", [], [], "immediately after annual settlement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_300 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "collectors", "appoint and revoke deputies and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy or assistant", "collector authority to collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "be responsible for acts and omissions of deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies and assistants", "give bond to collector's satisfaction", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.effect, "deputy or assistant bond", "shall not exceed half maximum collector bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy or assistant", "provide authorized surety company bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city protected", "pay deputy bond premium", [], [], "", "", "", [], ""⟩,
        ⟨.right, "collector and sureties", "indemnify from deputy bond for deputy acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_310 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "collector or deputy", "be appointed to office of trust or profit", [], ["accounted for and paid over all sums"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_312 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "counties and certain charter counties", "establish Tax Maintenance Fund", [], ["pre-2008 charter counties"], "", "", "", [], ""⟩,
        ⟨.purpose, "Tax Maintenance Fund", "fund additional costs and expenses of collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_315 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.procedure, "collector", "transmit moneys monthly for tax maintenance fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "office of collector", "use fund for additional administration and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "collector", "use fund for technology equipment training administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "collector", "have sole responsibility and approve expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of collector", "substitute fund for county general revenue allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "appropriate auditing agency", "audit tax maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of collector", "accumulate unexpended balance from year to year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_317 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "county", "provide budget not less than previous year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include same percentage adjustments in compensation", [], [], "effective January first each year", "", "", [], ""⟩,
        ⟨.effect, "fund moneys in first class counties", "limited to one-half previous approved budget", [], [], "as of December thirty-first", "", "", [], ""⟩,
        ⟨.effect, "fund moneys in other counties", "limited to previous year's approved budget", [], [], "as of December thirty-first; i:collecting over four million dollars", "", "", [], ""⟩,
        ⟨.procedure, "county", "transfer excess fund moneys to general revenue", [], [], "by following January fifteenth", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "county commission", "budget one-time expenditures in common account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_320 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "collector of revenue", "coordinate purification of tax data flows", [], ["first class charter counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "collector of revenue", "contract with city for municipal tax collection", [], [], "", "", "noncharter and certain charter counties", [], ""⟩,
        ⟨.appropriation, "county or collector", "receive city compensation as provided by contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collector of revenue", "retain contract compensation up to 3000 dollars", [], [], "", "up to $3,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_325 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.appropriation, "collector of revenue", "receive four thousand dollars annually", [], [], "", "$4,000 annually; s:noncharter adjoining charter first class counties", "", [], ""⟩,
        ⟨.effect, "section", "effective upon supreme court opinion or date", [], [], "date of opinion or September 28 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_340 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "collector of revenue", "appoint necessary clerks and deputies", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.power, "collector of revenue", "set compensation within county commission allocations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay deputy compensation in equal installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_360 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "county collector", "deposit receipts daily in selected depositaries", [], [], "each day; s:noncharter first and second class counties", "", "", [], ""⟩,
        ⟨.duty, "county collector", "make daily report to county auditor", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "county collector", "pay computed interest to county treasurer", [], [], "at monthly settlement", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit interest into county general revenue fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_361 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county collector", "prepare and keep back tax books", [], [], "", "", "noncharter first and second class counties", [], ""⟩,
        ⟨.effect, "back tax books", "replace delinquent lists and other back tax books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_370 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "county collector", "disburse money by electronic transfer or check", [], [], "", "", "noncharter first and second class counties", [], ""⟩,
        ⟨.duty, "county collector and auditor", "document and certify all disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_380 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "collector bond", "not less than $50000 nor over $750000", [], [], "", "$50,000 to $750,000; s:noncharter first and second class counties", "", [], ""⟩,
        ⟨.power, "county commission", "fix amount of collector bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general revenue fund", "pay cost of collector bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_385 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "county collector", "maintain branch office in any city", ["approved by county governing body", "s:noncharter first and second class counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "county commission", "provide office space and equipment for branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "collector", "employ branch deputies and fix compensation", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay branch employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "collector", "receive additional compensation for branch office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_390 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county commission", "advertise and select depositaries for collector funds", [], [], "", "", "noncharter first and second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_400 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "county collector", "removal from office upon prosecutor information", ["violates section 52.360 or 52.370"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "declare collector office forfeited upon violation finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_410 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "county collector", "appoint deputies and assistants with commission approval", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.power, "county collector", "fix deputy salaries with county commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay deputy salaries in collector payment manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "county", "allow or pay unauthorized compensation to collector", [], [], "", "", "noncharter first and second class counties", [], ""⟩,
        ⟨.prohibition, "county", "charge treasury for deputy beyond exact amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county collector and employees", "collect or charge compensation not allowed by law", [], [], "", "", "penalty of forfeiture of office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "qualified voters in each county", "elect county assessor every four years", [], [], "every four years from 1948; u:City of St. Louis", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "assume office September first for four-year term", [], [], "September first next after election", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "be resident of county elected from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.establishment, "county having township organization", "creates office of county assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters in township organization county", "elect county assessor at election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state and political subdivisions", "pay proportional share of special election costs", ["special election called"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected assessor", "assume office immediately upon qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general and class-specific assessor laws", "govern assessors in township organization counties", [], ["conflicting special township laws govern"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_020 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "clerks of county commissions", "deliver certificate of election under seal immediately", [], [], "immediately after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_030 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "assessor", "take oath to support constitutions and value property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "endorse oath on certificate before entering duties", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "assessor", "give surety bond of at least 1000 dollars", [], [], "", "at least $1,000; t:before entering upon duties; u:assessor of St. Louis City", "", [], ""⟩,
        ⟨.appropriation, "county or township", "pay assessor bond premium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or clerk", "fix assessor bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "deposit bond with clerk of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_050 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "assessor", "give surety bond of at least 10000 dollars", [], [], "", "at least $10,000; t:before entering upon duties; s:class one counties", "", [], ""⟩,
        ⟨.power, "county commission", "fix assessor bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "record bond with recorder of deeds and clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_060 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "deputy assessor", "take same oath as assessor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy assessor", "have same power and authority as assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessor", "responsible for official acts of deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_073 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county assessor", "furnish real property transfers list to collector", [], [], "on or before October first annually; u:first class and certain second class counties", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "include property description and grantor and grantee info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_075 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county assessor", "place subdivision identification on tax lists", [], ["counties of the first class"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_077 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "assessor", "submit annual list of new city assessments", [], [], "annually; s:first class noncharter counties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.definition, "subclasses of real property", "residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.definition, "subclasses of real property", "agricultural and horticultural property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.definition, "subclasses of real property", "utility industrial commercial railroad and other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [⟨.duty, "all assessors", "classify real property into constitutional subclasses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s53_081 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "assessor", "verify ten monthly sales and report to commission", [], [], "each calendar month; a:10 sales; u:first class charter counties", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "assessor", "include grantor name in sales report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "assessor", "include grantee name in sales report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.procedure, "assessor", "include consideration or reassess property if unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.procedure, "assessor", "include current assessed amount in sales report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.procedure, "assessor", "include whether property is newly constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.procedure, "assessor", "include name of person verifying sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_082 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "county assessor", "annual salary computed per schedule", [], ["first classification county"], "", "", "", [], ""⟩,
        ⟨.effect, "assessed valuation factor", "amount shown for year preceding computation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "this section", "reduce compensation paid for assessor on 1997-09-01", [], [], "on 1997-09-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "county assessor", "annual salary computed per schedule", ["term begins after 2026-08-28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.procedure, "salary commission", "calculate 1997 assessor compensation per schedule", [], [], "term beginning 1997-09-01", "", "second, third, fourth class counties", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.effect, "county assessor", "$2000 salary payable upon 20 hours training", [], [], "", "$2000; 20 hours", "", [], ""⟩,
        ⟨.duty, "professional association", "provide certificate and send list to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county assessor", "be reimbursed for training session expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.prohibition, "salary commission", "reduce annual compensation below current level", [], ["two-thirds vote of all members", "first class county"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_083 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "county assessor", "annual salary computed on assessed valuation basis", [], [], "", "", "noncharter first class county; city 300,000+", [], ""⟩,
        ⟨.effect, "assessed valuation factor", "amount shown for year preceding computation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "this section", "reduce compensation of person holding office 1988-05-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_084 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "county assessor", "receive additional compensation from state", ["certified per 53.255", "serving when paid"], ["first class county"], "", "$900 1988; $225 quarterly thereafter", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.right, "assessor certified after taking office", "additional compensation starting second quarter after notice", [], ["first class charter county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.right, "assessor certified while elect", "additional compensation starting second quarter after term/notice", [], ["first class charter county"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_135 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "county assessor", "reimbursement for actual and necessary travel expenses", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county assessor", "file monthly statement with county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "pay travel expenses monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_175 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county assessor", "abstract valuation lists and certify to commission", [], [], "on or before June 1 annually", "", "second, third, fourth, certain first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "assessor failing duties", "liable on bond for fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_250 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Assessor or assessing officer", "assessor of noncharter first, second-fourth counties, St. Louis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Assessor-elect", "person elected or appointed as assessor before term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Commission", "state tax commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Course of study", "course or courses approved by state tax commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_255 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "assessor", "attend course of study and be certified", [], [], "from elect to 2nd anniversary of term", "", "", [], ""⟩,
        ⟨.duty, "assessor appointed on/before 1981-01-01", "attend course of study within two years", [], [], "within two years of 1981-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "commission", "issue certificate of attendance upon provider notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "commission", "set minimum 32 hours classroom time", [], [], "", "32 hours", "", [], ""⟩,
        ⟨.power, "commission", "develop, modify, and supplement course listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "assessor", "attend additional approved course each two years", [], [], "within each two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.right, "assessor or assessor-elect", "qualify without passing written or oral exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "state director of revenue", "suspend assessment cost payments to county", ["written notice of assessor noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding state funding", "not exclusive remedy against noncomplying assessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_260 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.appropriation, "state", "pay expenses for attending courses of study", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor or assessor-elect", "bill registration, books, and materials directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse cost of transportation, lodging, and meals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_270 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "assessor serving sixteen-plus years", "exempt from required courses for additional compensation", [], [], "", "16 or more years", "", [], ""⟩,
        ⟨.right, "assessor serving sixteen-plus years", "receive all increases granted for completing courses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assessor serving sixteen-plus years", "expense reimbursement if electing to attend courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "state", "creates office of county treasurer in counties", [], ["counties with township alternative form"], "", "", "", [], ""⟩,
        ⟨.establishment, "electorate", "elect county collector-treasurer", [], [], "", "", "counties with township alternative form", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "qualified electors", "elect county treasurer every four years", [], [], "general election 1956 and every 4 years", "", "classes one and two", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.procedure, "qualified electors", "elect county treasurer every four years", [], [], "general election 1954 and every 4 years", "", "classes three and four", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect county collector-treasurer every four years", [], [], "November 1956 and every 4 years", "", "township alternative form counties", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.effect, "laws for county collectors", "apply to township collector-treasurers", [], ["conflict with specific collector-treasurer laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "county collector-treasurer", "assume duties, compensation, fees under 54.280/54.320", ["county abolishes township form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_030 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "governor", "commission elected county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "enter discharge of duties January first", [], [], "January first following election", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "hold office for four-year term", [], ["section 48.053", "removed from office"], "", "4 years", "", [], ""⟩,
        ⟨.effect, "county treasurer", "term extends until April first after successor", [], [], "first day of April", "", "township alternative form counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_033 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county commission", "appoint deputy or qualified interim treasurer", ["treasurer vacancy occurs"], ["township form", "charter county"], "", "", "", [], ""⟩,
        ⟨.duty, "interim treasurer", "be eligible under 54.040 and comply 54.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_040 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "candidate for county treasurer", "meet age, residency, voter, tax qualifications", [], ["charter form county"], "", "at least 21 years old", "", [], ""⟩,
        ⟨.duty, "county treasurer", "continue to reside in county during tenure", [], ["charter form county"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for county treasurer", "provide surety affidavit meeting bond requirements", [], ["charter form county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_070 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county treasurer", "enter into surety bond to county", [], [], "within 10 days after election/appointment", "$20,000 to previous year's max", "", [], ""⟩,
        ⟨.appropriation, "general revenue fund of county", "pay cost of treasurer surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "furnish personal or surety bond", [], [], "", "", "third or fourth class county", [], ""⟩,
        ⟨.appropriation, "county", "pay required surety bond", [], [], "", "", "third or fourth class county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_080 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county commission", "order new bond or additional security", ["bond deemed insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of treasurer", "becomes vacant if bond not given", [], [], "within 20 days after order served", "", "", [], ""⟩,
        ⟨.permission, "county commission", "sue on official bond forthwith for breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_090 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "county treasurer", "take constitutional oath endorsed on commission", [], [], "after giving bond", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "promptly record commission and endorsement", [], [], "", "", "recorder's office of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "county treasurer", "keep office at county seat during hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide suitable rooms and secure vault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep office and records in provided rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receive moneys and disburse on warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_110 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county treasurer", "provide and preserve books and stationery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "audit account and allow reasonable sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay allowed sum for books and stationery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_120 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "county treasurer", "make duplicate receipts for moneys paid in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep books, papers, moneys ready for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_130 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county treasurer", "furnish account of receipts and expenditures", ["required by county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_140 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county treasurer", "separate and divide county revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay out revenues only on fund warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep separate account of each fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay warrant out of different fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county officer failing duties", "misdemeanor, fine $100 to $500, office vacated", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_145 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county treasurer", "keep accurate account of specified entity funds", [], [], "", "", "second class, noncharter first class", [], ""⟩,
        ⟨.duty, "county treasurer", "certify accounts and reports required by commission", [], [], "", "", "second class, noncharter first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_150 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "county treasurer", "settle accounts with commission semiannually", [], [], "June and December each year", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint interim treasurer upon vacancy", [], ["charter form county"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or interim treasurer", "immediately settle and deliver money to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "examine balances, determine funds, and record result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_160 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "county treasurer", "custodian of school moneys for districts", [], ["counties with township organization"], "", "", "", [], ""⟩,
        ⟨.effect, "township trustee", "custodian of township school moneys", [], [], "", "", "counties with township organization", [], ""⟩,
        ⟨.duty, "treasurer or trustee", "give surety bond approved by commission", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.appropriation, "county common school funds", "pay for school moneys bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "collect forfeited bond for school districts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county resident", "institute prosecution if county clerk neglects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "furnish personal or surety bond", [], [], "", "", "third or fourth classification county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_170 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county or township treasurer", "settle accounts with commission semiannually", [], [], "June and December", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint interim treasurer upon vacancy", [], ["charter form county"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or interim treasurer", "account for all school moneys received/spent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "make order attesting settlement entered of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attesting order", "prima facie discharge of treasurer liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_180 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "county or township treasurer", "deliver or mail detailed statement to school district", [], [], "March 25 and first Monday October", "", "", [], ""⟩,
        ⟨.duty, "county or township treasurer", "include specific financial balances in October statement", [], [], "first Monday in October", "", "", [], ""⟩,
        ⟨.duty, "county treasurer and commission clerk", "jointly make and sign October statement", [], [], "first Monday in October", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_190 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "county or township treasurer", "forfeit five hundred dollars and unaccounted sum", ["fails to make semiannual settlement"], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "county", "apply forfeited penalty to public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "sue treasurer forthwith to recover penalty", ["treasurer fails to make settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct verdict for treasurer upon paying costs", ["prevented by sickness or unavoidable absence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_200 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "treasurer", "turn over office property to successor", [], [], "within five days of settlement/expiration", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "take receipt and file duplicate with clerk", [], [], "within five days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_230 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "county treasurer", "appoint necessary deputies and assistants", [], [], "", "", "noncharter first class, second, third class", [], ""⟩,
        ⟨.power, "county treasurer", "fix deputies' and assistants' salaries", [], [], "", "", "with county commission approval", [], ""⟩,
        ⟨.duty, "county", "pay deputies and assistants like treasurer salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51_040, c_s51_050, c_s51_060, c_s51_070, c_s51_080, c_s51_090, c_s51_100, c_s51_110, c_s51_120, c_s51_121, c_s51_122, c_s51_130, c_s51_135, c_s51_140, c_s51_150, c_s51_153, c_s51_163, c_s51_165, c_s51_280, c_s51_281, c_s51_282, c_s51_286, c_s51_390, c_s51_410, c_s51_430, c_s51_440, c_s51_460, c_s52_010, c_s52_015, c_s52_020, c_s52_030, c_s52_040, c_s52_050, c_s52_060, c_s52_070, c_s52_080, c_s52_090, c_s52_100, c_s52_110, c_s52_120, c_s52_130, c_s52_140, c_s52_150, c_s52_160, c_s52_170, c_s52_180, c_s52_185, c_s52_200, c_s52_210, c_s52_220, c_s52_230, c_s52_240, c_s52_245, c_s52_250, c_s52_260, c_s52_265, c_s52_269, c_s52_271, c_s52_275, c_s52_285, c_s52_290, c_s52_295, c_s52_300, c_s52_310, c_s52_312, c_s52_315, c_s52_317, c_s52_320, c_s52_325, c_s52_340, c_s52_360, c_s52_361, c_s52_370, c_s52_380, c_s52_385, c_s52_390, c_s52_400, c_s52_410, c_s52_430, c_s53_010, c_s53_020, c_s53_030, c_s53_040, c_s53_050, c_s53_060, c_s53_073, c_s53_075, c_s53_077, c_s53_080, c_s53_081, c_s53_082, c_s53_083, c_s53_084, c_s53_135, c_s53_175, c_s53_200, c_s53_250, c_s53_255, c_s53_260, c_s53_270, c_s54_010, c_s54_030, c_s54_033, c_s54_040, c_s54_070, c_s54_080, c_s54_090, c_s54_100, c_s54_110, c_s54_120, c_s54_130, c_s54_140, c_s54_145, c_s54_150, c_s54_160, c_s54_170, c_s54_180, c_s54_190, c_s54_200, c_s54_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_040, c_s51_050, c_s51_060, c_s51_070, c_s51_080, c_s51_090, c_s51_100, c_s51_110, c_s51_120, c_s51_121, c_s51_122, c_s51_130, c_s51_135, c_s51_140, c_s51_150, c_s51_153, c_s51_163, c_s51_165, c_s51_280, c_s51_281, c_s51_282, c_s51_286, c_s51_390, c_s51_410, c_s51_430, c_s51_440, c_s51_460, c_s52_010, c_s52_015, c_s52_020, c_s52_030, c_s52_040, c_s52_050, c_s52_060, c_s52_070, c_s52_080, c_s52_090, c_s52_100, c_s52_110, c_s52_120, c_s52_130, c_s52_140, c_s52_150, c_s52_160, c_s52_170, c_s52_180, c_s52_185, c_s52_200, c_s52_210, c_s52_220, c_s52_230, c_s52_240, c_s52_245, c_s52_250, c_s52_260, c_s52_265, c_s52_269, c_s52_271, c_s52_275, c_s52_285, c_s52_290, c_s52_295, c_s52_300, c_s52_310, c_s52_312, c_s52_315, c_s52_317, c_s52_320, c_s52_325, c_s52_340, c_s52_360, c_s52_361, c_s52_370, c_s52_380, c_s52_385, c_s52_390, c_s52_400, c_s52_410, c_s52_430, c_s53_010, c_s53_020, c_s53_030, c_s53_040, c_s53_050, c_s53_060, c_s53_073, c_s53_075, c_s53_077, c_s53_080, c_s53_081, c_s53_082, c_s53_083, c_s53_084, c_s53_135, c_s53_175, c_s53_200, c_s53_250, c_s53_255, c_s53_260, c_s53_270, c_s54_010, c_s54_030, c_s54_033, c_s54_040, c_s54_070, c_s54_080, c_s54_090, c_s54_100, c_s54_110, c_s54_120, c_s54_130, c_s54_140, c_s54_145, c_s54_150, c_s54_160, c_s54_170, c_s54_180, c_s54_190, c_s54_200, c_s54_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N3

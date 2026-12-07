import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S7
import States.MO.Code.TVI.S8

namespace States.MO.Rules.Code.TVI.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s68.240»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s68.245»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s68.250»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s68.255»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s68.259»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s68.260»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s70.010»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s70.020»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s70.040»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s70.050»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s70.060»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s70.070»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s70.080»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s70.090»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s70.100»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s70.110»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s70.115»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s70.120»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s70.130»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s70.140»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s70.150»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s70.160»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s70.170»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s70.180»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s70.190»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s70.200»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s70.210»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s70.220»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s70.225»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s70.226»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s70.227»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s70.230»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s70.240»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s70.250»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s70.260»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s70.270»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s70.280»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s70.290»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s70.300»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s70.310»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s70.320»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s70.322»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s70.325»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s70.327»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s70.330»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s70.340»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s70.350»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s70.360»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s70.370»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s70.373»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s70.375»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s70.377»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s70.378»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s70.379»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s70.380»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s70.385»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s70.390»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s70.400»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s70.410»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s70.420»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s70.421»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s70.422»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s70.427»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s70.429»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s70.441»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s70.500»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s70.501»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s70.503»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s70.505»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s70.507»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s70.510»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s70.515»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s70.520»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s70.525»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s70.530»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s70.535»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s70.540»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s70.545»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s70.600»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s70.605»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s70.610»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s70.615»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s70.620»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s70.621»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s70.625»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s70.630»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s70.631»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s70.635»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s70.638»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s70.640»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s70.645»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s70.646»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s70.650»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s70.655»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s70.656»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s70.660»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s70.661»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s70.665»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s70.670»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s70.675»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s70.676»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s70.680»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s70.686»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s70.690»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s70.695»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s70.697»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s70.700»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s70.705»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s70.707»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s70.710»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s70.715»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s70.720»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s70.722»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s70.725»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s70.730»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s70.735»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s70.740»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s70.745»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s70.746»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s70.747»

noncomputable def c_s68_240 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county or city collector", "collect district real property tax", [], [], "", "", "same manner as other property taxes", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "collector and treasurer", "remit collected district taxes to port authority", [], [], "on or before 15th each month", "cost deduction up to one percent", "", [], ""⟩,
        ⟨.duty, "port authority", "execute receipt and deliver to collector", [], [], "upon receipt of money", "", "", [], ""⟩,
        ⟨.duty, "port authority", "deposit designated sums into special trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "deposit undesignated sums to port authority treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collector and port authority", "settle account and costs owing", [], [], "not less than once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "port authority", "repeal real property tax by resolution", ["all project obligations met"], ["tax secures obligations or covers ongoing expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "port authority", "use remaining trust funds solely for designated purpose", [], [], "upon expiration or termination of tax", "", "", [], ""⟩,
        ⟨.duty, "port authority", "refund excess trust funds pro rata to owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_245 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "port authority", "levy districtwide sales and use tax", [], ["until qualified voters approve", "port owns all property"], "", "increments of 1/8%, up to 1%", "", [], ""⟩,
        ⟨.effect, "resolution", "becomes effective", ["majority of votes cast favor tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "null and void", ["majority of votes cast oppose tax"], [], "when challenge expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "board", "ballot substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "port authority", "notify director of revenue", [], [], "within ten days after voter approval", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax", "becomes effective", [], [], "first day second quarter after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "director of revenue", "collect sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "port authority", "deposit designated revenues into special trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "deposit undesignated revenues to treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "retailer", "add tax to sale price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax added to price", "constitutes debt of purchaser to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "penalties in 144.010 to 144.525", "apply to violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "port authority", "repeal sales and use tax by resolution", ["all project obligations met"], ["tax secures obligations or ongoing expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.duty, "port authority", "use remaining trust funds solely for designated purpose", [], [], "upon expiration or termination of tax", "", "", [], ""⟩,
        ⟨.power, "port authority", "invest unneeded trust funds or further authority purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s68_250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "election authority", "conduct election pursuant to this section", [], ["section 115.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board", "provide written notice and question to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "repeal or amend resolution", [], [], "before ballots mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.duty, "election authority", "specify election date on a Tuesday", [], ["section 115.125"], "tenth to fifteenth Tuesday after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.duty, "election authority", "publish notice in newspaper twice", [], [], "45-35 days and 20-10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/a", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/2/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/2/c", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/2/d", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/2/e", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/2/f", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/2/g", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/2/h", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/3", some 13⟩, [⟨.duty, "election authority", "mail ballot, notice, envelope, and affidavit", [], [], "15 to 10 days before election", "one ballot per capita", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.right, "qualified voter", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified voter", "sign voted ballot with authorized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.procedure, "qualified voter", "return ballot in person or by mail", [], [], "postmarked by date of election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit voted ballots to four-judge team", [], [], "", "at least four judges", "", [], ""⟩,
        ⟨.duty, "judges", "verify ballots, canvass votes, and certify results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification by judges", "final and immediately transmitted to authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voter", "contest result in manner under chapter 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.duty, "election authority", "enter results upon records and file copies", [], [], "", "two certified copies", "", [], ""⟩,
        ⟨.duty, "port authority", "enter election results upon records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.duty, "port authority", "reimburse election authority for election costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.permission, "port authority", "propose property and sales taxes in same election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 19⟩, [⟨.exemption, "election authority and port authority", "section does not apply", ["port authority owns all real property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s68_255 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "bring lawsuit to question district or tax", [], [], "after ninety days from effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_259 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "designated sections in act", "severable if any provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_260 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "provisions of section", "apply only to district-forming port authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board", "submit annual report to clerk and MoDOT", [], [], "within 120 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or county clerk", "retain report and spread upon governing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "each port authority", "submit annual report to state auditor", ["voters approve tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "two to ten contiguous counties", "join in common function, service, or employment", [], [], "", "2 to 10 contiguous counties", "", [], ""⟩,
        ⟨.duty, "county commissions", "administer delegated powers and allocate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county coroners of contiguous counties", "establish cooperative district and appoint district coroners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district coroners", "be county coroners and certified master death investigators", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district coroners", "remuneration only for necessary investigation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county commissions", "submit joint undertaking question to voters", ["eight percent of voters petition"], [], "at next municipal election", "", "", [], ""⟩,
        ⟨.effect, "voter signatures required", "calculated from last gubernatorial vote", [], [], "", "8 percent of voters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "county commissions", "submit ballot question substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county clerk", "send certified abstract to secretary of state", [], [], "within ten days after election", "", "", [], ""⟩,
        ⟨.effect, "joint undertaking proposition", "deemed adopted", ["majority in each county approves separately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint undertaking proposition", "deemed failed", ["fails majority in any county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "canvass abstracts and notify presiding commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "presiding commissioner most populous county", "call meeting of all county commissions", ["proposition adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions sitting as body", "administer undertaking and allocate costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating county", "issue county bonds for joint undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county commission", "submit withdrawal question to voters", ["eight percent of voters petition"], [], "at next municipal election", "", "", [], ""⟩,
        ⟨.effect, "voter signatures required", "calculated from last gubernatorial vote", [], [], "", "8 percent of voters", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "county commission", "submit ballot question substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "county clerk", "send certified abstract to secretary of state", [], [], "within ten days after election", "", "", [], ""⟩,
        ⟨.effect, "withdrawal question", "deemed adopted", ["majority of voters favor proposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify presiding commissioners of participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "presiding commissioner remaining populous county", "call meeting to reorganize participating counties", ["withdrawal adopted in participating county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "county withdrawing under section 70.070", "receive money or property from plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining counties", "carry on in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district governing body", "distribute district property among member counties", ["entire district is dissolved"], [], "", "", "", [], ""⟩,
        ⟨.power, "district governing body", "liquidate district and distribute property", ["entire district is dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "two or more counties", "admit additional counties by agreement", [], [], "", "up to 10 counties", "", [], ""⟩,
        ⟨.effect, "proposition to admit counties", "fails if any county rejects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "carry on in same manner", ["proposition fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "municipality or political subdivision", "contract with US for property transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "municipality or political subdivision", "obtain US property under Surplus Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "county or city", "hold US free from construction damages", ["governing body finds public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "county or city", "contract with US to maintain works", ["governing body finds public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "county or city", "furnish lands rights-of-way and easements", ["governing body finds public welfare"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Agreement", "contract including renewals and alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Governing body", "board, body, or persons holding powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Political subdivision", "agency or unit authorized to levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Project", "resettlement or rural rehabilitation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Services", "public and municipal functions performed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "county commission", "request payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "county commission", "contract with US for project services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "contracting parties", "state political subdivisions and proportionate shares", [], [], "", "", "section 70.130 agreement", [], ""⟩,
        ⟨.duty, "county commission", "immediately notify each political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county commission", "file copy of agreement with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "present bill to US", [], [], "on or before due date", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue receipt in name of county", ["payment is received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county treasurer", "apportion and pay payment to subdivisions", [], [], "immediately after receiving payment", "", "", [], ""⟩,
        ⟨.effect, "acceptance by governing body", "construed as approval of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "refund share to US", ["governing body refuses share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "political subdivision", "request in lieu payments from US", ["US declines county or multi-county"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "contract with US for project services", ["US declines county or multi-county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "contracting parties", "base payments on estimated service cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting parties", "exceed taxes if property were taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "political subdivision", "deposit money in agreement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "deposit money as governing body directs", [], ["agreement designates fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "political subdivision", "deny usual services to project", [], ["in lieu agreement exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Governing body", "board body or persons holding powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Municipality", "municipal political or public corporations and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Political subdivision", "counties cities districts and taxing entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "municipality or political subdivision", "contract and cooperate with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "municipality or political subdivision", "contract with adjacent entities to share taxes", [], [], "", "", "within 3000 feet of border", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "qualifying home rule city", "contract with qualifying county to share", [], [], "", "73001-74999 pop; 85901-85999 pop", "", [], ""⟩,
        ⟨.duty, "contracting parties", "distribute tax revenue per agreement terms", ["agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax revenues", "revenues from transient guest tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "contracting parties", "obtain approval from governing body", ["contract with another entity's official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "contracting parties", "distribute tax per agreement terms", ["county and charter city agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_225 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "centralized emergency dispatching system", "considered political subdivision for retirement system", [], [], "", "", "qualifying charter county", [], ""⟩,
        ⟨.right, "dispatching system employees", "eligible for LAGERS membership", ["system becomes employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "participating political subdivision", "subject to delinquent recovery procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing political subdivision", "pay unfunded liabilities for employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new member political subdivision", "subject to existing terms and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_226 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "local public health agency", "considered political subdivision for LAGERS", [], [], "", "", "county of third classification", [], ""⟩,
        ⟨.right, "public health agency employees", "eligible for LAGERS membership", ["agency becomes employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "local public health agency", "dissolve existence", ["board finds indebtedness paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "withdrawing political subdivision", "pay pro rata share of unfunded liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new member political subdivision", "subject to existing terms and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_227 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.definition, "Local units", "same meaning as section 251.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.definition, "Transportation planning boundary", "same meaning as section 251.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.effect, "metropolitan planning organization", "considered political subdivision for LAGERS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "MPO employees", "eligible for LAGERS membership", ["MPO becomes employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "governor", "issue certificate of dissolution", ["resolutions adopted and debts paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of dissolution", ["formally incorporated nonprofit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "municipality", "exercise section 70.220 power by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "exercise section 70.220 power by commission order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other political subdivision", "exercise section 70.220 power by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_240 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "contracting parties or joint board", "acquire land by gift or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting parties or joint board", "acquire land by eminent domain", [], [], "", "", "under chapter 523", [], ""⟩,
        ⟨.power, "contracting parties or joint board", "hold lands as tenants in common", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint board or commission", "exercise eminent domain within party limits", [], ["with contracting party's consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "municipality or political subdivision", "finance share of costs as if alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_260 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "contracting parties", "establish joint board, commission, or officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting parties", "specify terms for contract termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating party", "remain liable for incurred costs", ["contract cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.power, "joint board or commission", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.power, "joint board or commission", "take and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.power, "joint board or commission", "sell lease lend or transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.power, "joint board or commission", "make contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/5", some 6⟩, [⟨.power, "joint board or commission", "have and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/6", some 7⟩, [⟨.power, "joint board or commission", "issue bonds notes or debt evidence", [], [], "", "", "subject to voter approval", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.effect, "bonds notes or indebtedness", "not charge or debt of municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint board or commission", "act as constituted authority in issuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.effect, "joint board or commission duration", "perpetual or as provided in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property of dissolved entity", "becomes property of member municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_270 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "municipality or political subdivision", "retains sovereignty over real property used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_280 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "governing body", "abolish office of taken-over facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "transfer powers and duties to officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_290 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "officers acting under agreement", "deemed acting for governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers acting under agreement", "enjoy local immunities and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_300 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "governing body of subdivision", "authorize contract execution by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting party", "put each contract in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_310 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "recipient of funds", "deposit and disburse per contract", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_320 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "plaintiff", "sue in circuit court of location", [], [], "", "", "county of subdivision or party residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_322 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "public entity or nonprofit", "contract for use of road equipment", ["located within entity boundaries"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit organization", "501(c)(3) without access to private services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "put contract in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "public entity or nonprofit", "hold political subdivision harmless in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "public entity or nonprofit", "pay at least reasonable roadwork cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_325 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "governing body of city", "contract with Corps of Engineers", [], [], "", "", "federal reservoir areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_327 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "state of Missouri", "agrees to Kansas-Missouri flood control compact", ["Kansas enacts same legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1.1", some 0⟩, [⟨.definition, "this compact", "Kansas-Missouri Flood Prevention and Control Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 1⟩, [], true⟩,
    ⟨⟨x43, "_1/2.1", some 2⟩, [⟨.purpose, "party states", "recognize flood hazards as common menace", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "party states", "establish Flood Prevention and Control Commission", [], [], "", "", "specified Kansas and Missouri counties", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 3⟩, [], true⟩,
    ⟨⟨x43, "_2/3.1", some 4⟩, [⟨.definition, "the commission", "interstate body corporate and politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/3.2", some 5⟩, [⟨.establishment, "commission", "composed of eleven members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.procedure, "each state", "appoint five resident commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.procedure, "federal appointing authority", "appoint federal representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal representative", "vote on commission actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal representative", "attend and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "holds office at appointing pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "elect chairman from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/3.3", some 6⟩, [⟨.power, "commission", "establish advisory panels and appoint personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe powers, duties, compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/3.4", some 7⟩, [⟨.procedure, "commission", "transact business only with quorum present", [], [], "", "3 members each state", "", [], ""⟩,
        ⟨.effect, "action of commission", "effective only by majority of each state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "action of commission", "send certified minutes to governors", [], [], "within ten days of meeting", "", "", [], ""⟩,
        ⟨.power, "governor of party state", "veto representative vote", [], [], "within ten days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/3.5", some 8⟩, [⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/3.6", some 9⟩, [⟨.exemption, "public officer or employee", "no forfeiture of office from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 10⟩, [], true⟩,
    ⟨⟨x43, "_3/4.1", some 11⟩, [⟨.duty, "commission", "act as study and planning agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract and cooperate with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/4.2", some 12⟩, [⟨.duty, "commission", "act as liaison and develop policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report to party states on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/4.3", some 13⟩, [⟨.power, "commission", "apply for, receive and negotiate grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/4.4", some 14⟩, [⟨.power, "commission", "hire, lease, acquire, dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/4.5", some 15⟩, [⟨.power, "commission", "contract with governments to perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/4.6", some 16⟩, [⟨.power, "commission", "expend appropriated funds per annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party state", "require audit of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/4.7", some 17⟩, [⟨.duty, "commission", "use existing studies and materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agencies", "make materials and plans available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers and personnel", "serve on commission advisory panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 18⟩, [], true⟩,
    ⟨⟨x43, "_4/5.1", some 19⟩, [⟨.procedure, "party states", "apportion commission net costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/5.2", some 20⟩, [⟨.power, "commission", "accept advances from governments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "borrow money or issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations exceeding available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/5.3", some 21⟩, [⟨.effect, "commission", "deemed instrumentality exercising governmental function", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "enjoy sovereign immunity of party states", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/5.4", some 22⟩, [⟨.duty, "commission", "report annually to governors and legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 23⟩, [], true⟩,
    ⟨⟨x43, "_5/6.1", some 24⟩, [], true⟩,
    ⟨⟨x43, "_5/6.1/1", some 25⟩, [⟨.definition, "Commission", "Kansas-Missouri flood prevention and control commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.1/2", some 26⟩, [⟨.definition, "Compact region", "specified counties in Kansas and Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.1/3", some 27⟩, [⟨.definition, "Concurrent legislation", "statute of state concurred by other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.1/4", some 28⟩, [⟨.definition, "Party states", "states of Kansas and Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.2", some 29⟩, [⟨.other, "party states", "compact construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party states", "deal independently within scope of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.3", some 30⟩, [⟨.effect, "commission", "continues until revoked by party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.4", some 31⟩, [⟨.power, "party states", "adopt amendments by concurrent legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/6.5", some 32⟩, [⟨.effect, "invalid compact provision", "severable without impairing remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s70_330 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "city over 100,000", "contract for sewers, levees, watercourse improvements", [], [], "", ">100,000 inhabitants", "", [], ""⟩,
        ⟨.power, "city over 100,000", "receive aid and cooperate with entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_340 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "city over 100,000", "build sewers or levees in watershed", ["consent of adjoining state"], [], "", "", "", [], ""⟩,
        ⟨.power, "city over 100,000", "acquire rights-of-way by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_350 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "city", "pay costs from general funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "impose special assessments on benefitted lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_360 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "city", "determine distribution of special assessment costs", [], [], "", "", "city charter or amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_370 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "governor", "appoint three compact commissioners", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.power, "governor", "make temporary appointments if senate not session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two commissioners and attorney general", "enter into compact with Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Missouri and Illinois", "cooperate in planning and development", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "two states", "create Bi-State Metropolitan Development District", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "two states", "create Bi-State Development Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "bi-state agency", "plan construct maintain bridges tunnels airports terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "bi-state agency", "make coordinated plans for involved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "bi-state agency", "charge and collect facility use fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "bi-state agency", "issue bonds secured by revenues or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "bi-state agency", "receive contributions or appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "bi-state agency", "disburse funds and fix salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.power, "bi-state agency", "perform necessary and incidental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.power, "bi-state agency", "exercise additional powers conferred by legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bi-state agency", "take political subdivision property without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bi-state agency", "make annual report to governors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bi-state agency", "does not impair municipal terminal powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bi-state agency", "make development plans for legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bi-state agency", "recommend facility improvements to legislatures or Congress", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bi-state agency", "petition regulatory bodies regarding commerce improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bi-state agency", "intervene in proceedings affecting district commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1", some 8⟩, [⟨.establishment, "bi-state agency", "consist of ten commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "reside within bi-state district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 9⟩, [⟨.duty, "bi-state agency", "elect chairman vice chairman appoint employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency actions", "require three present and majority per state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each state", "reserve right to provide gubernatorial veto", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bi-state agency", "incur administrative obligations prior to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bi-state agency", "make rules for district improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two states", "provide penalties for agency rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 10⟩, [⟨.duty, "bi-state agency", "proceed rapidly with economically practicable development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bi-state agency", "no power to levy taxes or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bi-state agency", "advise municipal officials to fit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 11⟩, [⟨.other, "parties", "sign compact in witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_373 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "bi-state development agency", "acquire construct operate or dispose specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "bi-state development agency", "acquire construct or contract waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "bi-state development agency", "contract with municipalities for facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "bi-state development agency", "borrow money and issue negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "bi-state development agency", "issue negotiable refunding instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "bi-state development agency", "secure instruments with revenues or mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiable instruments", "mature within 40 years, max 14% interest", [], [], "", "max 40 years; max 14%", "", [], ""⟩,
        ⟨.power, "bi-state development agency", "prescribe instrument details and enter covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.power, "bi-state development agency", "condemn necessary rights or property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bi-state development agency", "take carrier or elevator property without consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bi-state development agency", "follow respective state condemnation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.power, "bi-state development agency", "contract, sue and be sued in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.power, "bi-state development agency", "issue bonds for commercial industrial facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_375 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "agency property and interest income", "possess same tax status as cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_377 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "agency notes and bonds", "recognized as legal investments for fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency notes and bonds", "may be deposited with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_378 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "bi-state development agency", "employ personnel to maintain safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bi-state development agency", "employ peace officers except by contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "determine qualifications and duties of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "designated personnel", "issue warnings citations and request identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated personnel", "remove violators from transportation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified peace officers", "detain and arrest violators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated personnel", "use unissued equipment or cause bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "jurisdiction of personnel", "limited to facilities conveyances bus stops", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated personnel", "make arrests in hot pursuit outside facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/1", some 3⟩, [⟨.effect, "section", "does not relieve public safety duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2", some 4⟩, [⟨.effect, "section", "does not interfere with existing police agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.effect, "citation issued by personnel", "considered release on personal recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator failing to appear", "subject to arrest upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "establish fine schedule for section violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow fine payment by mail", ["only authorized penalty is fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.duty, "designated personnel", "issue summons or deliver person to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [⟨.duty, "bi-state development agency", "provide training for designated personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency personnel with arrest power", "meet state training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.power, "bi-state development agency", "contract with governments for mutual assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.power, "bi-state development agency", "adopt rules for facilities and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bi-state development agency", "rules need not be state-concurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency rules", "void if conflicting with state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinances", "void if conflicting with agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "adopt rules and fines meeting due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 10⟩, [⟨.penalty, "rule violator", "infraction fine of $25 to $250", [], [], "", "$25 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 11⟩, [⟨.duty, "board of commissioners", "establish fine amounts within subsection 9 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 12⟩, [⟨.power, "circuit court judges and clerks", "impose collect and enforce rule penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70_379 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "bi-state development agency", "set and attain MBE and WBE goals", [], [], "", "15% MBE; 5% WBE", "", [], ""⟩,
        ⟨.effect, "section", "null and void upon two-year goal attainment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_380 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "governor", "appoint five bi-state agency commissioners", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.power, "governor", "make temporary appointments if senate not session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commissioners", "be Missouri voters residing in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_385 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "governor", "select two appointments from St. Louis mayor's panel", [], [], "", "2 of 5", "", [], ""⟩,
        ⟨.duty, "governor", "select two appointments from St. Louis County panel", [], [], "", "2 of 5", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "governor", "select fifth appointment from alternately submitted panel", [], [], "", "1 of 5", "", [], ""⟩,
        ⟨.procedure, "county executive of St. Louis County", "submit nominees for next appointment after 1997-08-28", [], [], "after August 28, 1997", "", "", [], ""⟩,
        ⟨.procedure, "mayor of St. Louis City", "submit nominees for subsequent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 3⟩, [⟨.procedure, "governor", "appoint first from St. Louis mayor's panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 4⟩, [⟨.procedure, "governor", "appoint next from St. Louis County panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.duty, "mayor or county executive", "adhere to section 213.020 subsection 2 intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_390 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "governor", "appoint first commissioners for staggered terms", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor for five-year term", ["position described in subsection 1"], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor for three-year term", ["position described in subsection 2"], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "each commissioner", "holds office until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_400 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "governor", "appoint commissioner to fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make temporary appointment during senate recess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "nominate successor at next senate meeting", [], [], "next meeting of senate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_410 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_420 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commissioners", "exercise powers and duties in interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commissioners and Illinois commissioners", "form Bi-State Development Agency", [], [], "", "5 from Illinois", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_421 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "commissioners", "participate in meeting by conference telephone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote participation", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee or board meetings", "considered public meetings subject to chapter 610", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ensure meetings reasonably accessible to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_422 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "bi-state development agency", "purchase, own, or use specified buses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_427 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "sections 70.378 and 70.441", "do not limit collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_429 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "US Department of Transportation safety rules", "apply to transit system operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "receive state funds without compliance policy", [], [], "on May 26, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_441 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.definition, "Agency", "bi-state development agency created by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.definition, "Conveyance", "bus, paratransit, rapid transit car, train, locomotive, vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.definition, "Facilities", "property and equipment of mass transit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.definition, "Person", "individual, firm, copartnership, corporation, association, company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [⟨.definition, "Sound production device", "sound receiver, recorder, player, speaker, or amplifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 6⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 7⟩, [⟨.exemption, "person", "prohibited acts lawful if specifically authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 8⟩, [⟨.effect, "rules", "apply equally to aiders and abettors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 9⟩, [⟨.effect, "gender and number rules", "singular includes plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1", some 11⟩, [⟨.prohibition, "person", "use light rail without fare payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "possess properly validated fare media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/2", some 12⟩, [⟨.prohibition, "person", "use unauthorized or noncompliant fare media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/3", some 13⟩, [⟨.prohibition, "person", "enter paid parking lots without fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/4", some 14⟩, [⟨.prohibition, "person", "sell, reproduce, or create unauthorized fare media", [], ["agency employees within scope of employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/5", some 15⟩, [⟨.prohibition, "person", "insert unauthorized items into fare collection equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/6", some 16⟩, [⟨.effect, "unauthorized, altered, or misused fare media", "confiscated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/7", some 17⟩, [⟨.prohibition, "person", "interfere with transit service or traffic flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/8", some 18⟩, [], true⟩,
    ⟨⟨x64, "3/8/a", some 19⟩, [⟨.duty, "person on facility or conveyance", "comply with lawful orders of agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/8/b", some 20⟩, [⟨.duty, "person on facility or conveyance", "obey posted instructions, notices, or signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/8/c", some 21⟩, [⟨.duty, "person on facility or conveyance", "provide accurate information requested by agency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/9", some 22⟩, [⟨.prohibition, "person", "falsely represent self as agency agent or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10", some 23⟩, [], true⟩,
    ⟨⟨x64, "3/10/a", some 24⟩, [⟨.prohibition, "person on facility or conveyance", "litter, dump, or create unsanitary conditions", [], ["facilities provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10/b", some 25⟩, [⟨.prohibition, "person on facility or conveyance", "drink or possess open alcohol containers", [], ["duly licensed premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10/c", some 26⟩, [⟨.prohibition, "person on facility or conveyance", "enter or remain while impaired by substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10/d", some 27⟩, [⟨.prohibition, "person on facility or conveyance", "loiter or stay on agency facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10/e", some 28⟩, [⟨.prohibition, "person on facility or conveyance", "consume food or liquids", [], ["authorized areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10/f", some 29⟩, [⟨.prohibition, "person on facility or conveyance", "smoke or carry open flame", [], ["authorized areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/10/g", some 30⟩, [⟨.prohibition, "person on facility or conveyance", "throw or propel items at facility or conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/11", some 31⟩, [⟨.prohibition, "person on facility or conveyance", "carry weapon or instrument intended as weapon", [], ["law enforcement", "enclosed unloaded rifle/shotgun"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/12", some 32⟩, [⟨.prohibition, "person on facility or conveyance", "carry explosives, flammables, or radioactive materials", [], ["authorized by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/13", some 33⟩, [⟨.prohibition, "person on facility or conveyance", "enter areas not open to public", [], ["authorized by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/14", some 34⟩, [⟨.prohibition, "person on facility or conveyance", "ride outside rapid transit car or bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/15", some 35⟩, [⟨.prohibition, "person on facility or conveyance", "extend body or item outside moving conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/16", some 36⟩, [⟨.prohibition, "person on facility or conveyance", "enter or leave conveyance except through designated exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/17", some 37⟩, [], true⟩,
    ⟨⟨x64, "3/17/a", some 38⟩, [⟨.exemption, "contained animal", "permitted if passenger-accompanied and not annoying others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/17/b", some 39⟩, [⟨.exemption, "working and service dogs", "permitted with law enforcement, impaired persons, trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/18", some 40⟩, [⟨.prohibition, "person", "operate vehicle carelessly or dangerously on facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking lots and access roads", "speed limit 15 mph unless designated otherwise", [], [], "", "15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/1", some 42⟩, [⟨.penalty, "violator of section", "misdemeanor fine $25 to $250; costs", [], ["greater penalty provided by law"], "", "$25 to $250", "", [], ""⟩,
        ⟨.penalty, "person defaulting on fine without cause", "imprisonment up to 30 days", [], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/2", some 43⟩, [⟨.penalty, "repeat violator of section", "misdemeanor fine $50 to $500; imprisonment", [], ["greater penalty provided by law"], "", "$50 to $500; up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/3", some 44⟩, [⟨.penalty, "person failing to pay fare", "judgment for unpaid charge directed to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/4", some 45⟩, [⟨.effect, "juvenile offenders", "subject to juvenile court jurisdiction under chapter 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/5", some 46⟩, [⟨.definition, "conviction", "all pleas of guilty and findings of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 47⟩, [⟨.penalty, "convicted fare evader", "reimburse reasonable agency enforcement and prosecution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/1", some 49⟩, [⟨.power, "agency", "remove stalled vehicles at owner's risk and expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/2", some 50⟩, [⟨.power, "agency designated personnel", "authorize removal of abandoned vehicles after 72 hours", [], [], "over 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50]⟩

noncomputable def c_s70_500 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "Missouri and Kansas", "enact compact and pledge faithful cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Metropolitan culture district", "bi-state political subdivision created under Article IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "Commission", "governing body of metropolitan culture district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "Cultural activities", "sports or aesthetic, artistic, social activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.definition, "Cultural organizations", "nonprofit tax exempt entities supporting cultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.definition, "Cultural facilities", "facilities operated or used for cultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 5⟩, [], true⟩,
    ⟨⟨x65, "_1/a", some 6⟩, [], true⟩,
    ⟨⟨x65, "_1/a/1", some 7⟩, [⟨.effect, "county", "eligible if population over 300000 and border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/a/2", some 8⟩, [⟨.effect, "county", "eligible if contains part of 400000 city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/a/3", some 9⟩, [⟨.effect, "county", "eligible if contiguous or within 60 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/b/1", some 13⟩, [⟨.power, "governing body of county", "adopt resolution authorizing district creation and tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/b/2", some 14⟩, [⟨.duty, "governing body of county", "adopt resolution upon petition of 5 percent electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/b/3", some 15⟩, [⟨.effect, "resolution implementation", "conditioned on majority approval of county electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/c/1", some 17⟩, [⟨.duty, "governing body of county", "request question submitted to electors", [], [], "within 36 months of resolution", "", "", [], ""⟩,
        ⟨.duty, "county election officer", "submit question at next primary or general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution authorizing district and tax", "shall not be implemented", ["majority of qualified electors oppose"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "renew procedures at any time after rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/c/2", some 18⟩, [⟨.procedure, "county election officer", "print specified proposition ballot form", [], [], "", "tax up to 1/4 cent", "", [], ""⟩,
        ⟨.power, "governing body of county", "place additional language describing fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/d/1", some 20⟩, [⟨.effect, "metropolitan culture district", "created upon approval by Johnson and Jackson counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/d/2", some 21⟩, [⟨.duty, "governing body of county", "perform acts necessary to participate in district", ["elector approval in eligible county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/d/3", some 22⟩, [⟨.permission, "county", "submit tax question at specified election dates", [], [], "after January 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/d/4", some 23⟩, [⟨.prohibition, "county election officer", "submit tax question dedicated exclusively to sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/e", some 24⟩, [⟨.power, "composing county", "withdraw by resolution approved by majority electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing county governing body", "send written notice of withdrawal to other counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual withdrawal", "takes effect 90 days after notice sent", [], [], "90 days after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing county", "not relieved from obligations or bonded debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 25⟩, [], true⟩,
    ⟨⟨x65, "_2/a", some 26⟩, [], true⟩,
    ⟨⟨x65, "_2/a/1", some 27⟩, [⟨.effect, "commissioner", "governing body member appointed by each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/a/2", some 28⟩, [⟨.effect, "commissioner", "governing body member appointed by 50000+ city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/a/3", some 29⟩, [⟨.effect, "commissioner", "two members appointed by consolidated county-city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/a/4", some 30⟩, [⟨.effect, "commissioner", "member appointed by Kansas governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/a/5", some 31⟩, [⟨.effect, "commissioner", "member appointed by Missouri governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint district residents to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and city initial commissioners", "terms expire with office or 2 to 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor and gubernatorial commissioners", "terms expire with office or 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill commissioner vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove commissioner for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/b", some 32⟩, [⟨.duty, "commission", "select chairperson, vice chairperson, and treasurer annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "be bonded in amounts required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/c", some 33⟩, [⟨.power, "commission", "appoint officers, agents, employees and fix pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/d", some 34⟩, [⟨.duty, "commission", "fix time and place of public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice of all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/e", some 35⟩, [⟨.effect, "majority of each state's commissioners", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "binding only with quorum and concurrent state majorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "binding only if on mailed agenda", [], [], "mailed 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/f", some 36⟩, [⟨.effect, "commissioners", "subject to state conflict of interest laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested commissioner", "disclose financial interest in writing and abstain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/g", some 37⟩, [⟨.right, "commissioner", "be indemnified and defended by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 38⟩, [], true⟩,
    ⟨⟨x65, "_3/a", some 39⟩, [⟨.duty, "commission", "adopt seal and suitable bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/b", some 40⟩, [⟨.power, "commission", "contract, be contracted with, sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/c", some 41⟩, [⟨.power, "commission", "receive appropriations, donations, grants and dispose of same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/d", some 42⟩, [⟨.power, "commission", "provide donations, contributions and grants for culture", ["receipt of advisory committee recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/d/1", some 43⟩, [], true⟩,
    ⟨⟨x65, "_3/d/2", some 44⟩, [], true⟩,
    ⟨⟨x65, "_3/d/3", some 45⟩, [], true⟩,
    ⟨⟨x65, "_3/d/4", some 46⟩, [], true⟩,
    ⟨⟨x65, "_3/d/5", some 47⟩, [], true⟩,
    ⟨⟨x65, "_3/d/6", some 48⟩, [], true⟩,
    ⟨⟨x65, "_3/d/7", some 49⟩, [], true⟩,
    ⟨⟨x65, "_3/e", some 50⟩, [⟨.power, "commission", "acquire, plan, construct, operate, dispose cultural facilities", [], [], "", "", "within district territory", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/f", some 51⟩, [⟨.power, "commission", "borrow money for cultural facilities", [], [], "after 5 years from district creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/f/1", some 52⟩, [⟨.power, "commission", "issue notes, bonds, or writing instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "note or bond issuance", "conditioned on approval by district electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/f/2", some 53⟩, [⟨.power, "commission", "issue refunding notes or bonds", [], [], "", "not to exceed principal and interest", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/f/3", some 54⟩, [⟨.power, "commission", "pledge sales tax revenues or mortgage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/f/4", some 55⟩, [⟨.power, "commission", "prescribe bond details and enter into covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/g", some 56⟩, [⟨.duty, "commission", "appoint advisory committee equally from both states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "make annual recommendations regarding cultural support", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/h", some 57⟩, [⟨.power, "commission", "provide for expenses of commissioners and advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/i", some 58⟩, [⟨.duty, "commission", "prepare and publish annual report on operations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit report to legislatures, governors, counties, cities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/j", some 59⟩, [⟨.power, "commission", "apply to Congress for compact approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "binding between states permitted by law pending consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/k", some 60⟩, [⟨.power, "commission", "exercise necessary incidental powers consistent with constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 61⟩, [], true⟩,
    ⟨⟨x65, "_4/a", some 62⟩, [⟨.duty, "counties comprising district", "appropriate necessary moneys to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of counties", "levy taxes authorized by state legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/b", some 63⟩, [⟨.prohibition, "commission", "incur indebtedness or obligation", [], ["authorized in article VI"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of counties or states", [], ["authorized in article VI"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "prepare, adopt and publish district budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adopt budget before county and city review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/c", some 64⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have receipts and disbursements audited yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/d", some 65⟩, [⟨.right, "authorized representatives", "inspect commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 66⟩, [], true⟩,
    ⟨⟨x65, "_5/a", some 67⟩, [⟨.effect, "compact", "effective when enacted by state legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/b", some 68⟩, [⟨.effect, "compact amendments", "effective upon enactment by state legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 69⟩, [⟨.effect, "compact", "binding until repealing statute and notice enacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and district", "null, void, dissolved upon repeal prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 70⟩, [⟨.purpose, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "null and void if held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7/a", some 71⟩, [⟨.duty, "board of county commissioners", "adopt resolution imposing countywide sales tax", ["authorized by electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "countywide sales tax rate", "maximum .25%", [], [], "", "not more than .25%", "", [], ""⟩,
        ⟨.prohibition, "county levying sales tax", "administer or collect sales tax locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county levying sales tax", "utilize state department of revenue services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sales tax", "administered and collected like other countywide taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state director of taxation", "cause sales tax collection upon resolution receipt", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "metropolitan culture district sales tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state director of taxation", "credit collected sales tax moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sales tax refund fund", "pay refunds, reimbursed by director of taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "remit collected sales tax revenue quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7/b", some 72⟩, [⟨.duty, "county", "appropriate sales tax revenue to commission", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit remaining revenue to county general fund", ["compact null and void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7/c", some 73⟩, [⟨.effect, "countywide sales tax", "expires upon county withdrawal or compact nullification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer remaining moneys to sales tax fund", ["compact null and void"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s70_501 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "metropolitan culture commission", "deemed special district under election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_503 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "sections 537.600 to 537.650", "apply to district and Missouri members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_505 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "Missouri commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_507 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "governing body of county", "adopt resolution imposing countywide sales tax", ["authorized by electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax rate", "fixed at not more than 0.25%", [], [], "", "<= 0.25%", "", [], ""⟩,
        ⟨.prohibition, "county levying sales tax", "administer or collect sales tax locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county levying sales tax", "utilize department of revenue services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sales tax", "administered and collected like other sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 32.085 and 32.087", "apply to tax imposed under section", [], ["except as modified"], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "cause tax collection upon resolution receipt", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "Metropolitan Culture District Sales Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "credit collected moneys to sales tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sales tax refund fund", "pay refunds, reimbursed by director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit collected sales tax revenue quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "county", "appropriate sales tax revenue to commission", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "authorize state treasurer to remit balance", ["compact null and void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "metropolitan culture district sales tax fund", "exempt from biennial transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_510 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "sections 70.500 to 70.510", "expire upon nullification and voidance of compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_515 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "state of Missouri", "enact Regional Investment District Compact", [], [], "", "", "with Kansas", [], ""⟩], true⟩,
    ⟨⟨x71, "I", some 0⟩, [⟨.duty, "Compact participants", "faithfully cooperate in regional programs and initiatives", [], [], "", "", "Kansas City metropolitan area", [], ""⟩,
        ⟨.purpose, "Compact", "support regional public transit programs and initiatives", [], [], "", "", "Kansas City metropolitan area", [], ""⟩,
        ⟨.permission, "county governing body", "renew procedures to levy sales tax", ["ballot question not approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defeat in any county", "does not affect approval elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A", some 1⟩, [⟨.definition, "Commission", "governing body of Regional Investment District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "develop Program Plans for Regional Programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make Program Plan available for public review", [], [], "in advance of submission dates", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint Oversight Committee for Regional Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Oversight Committee", "elected officials of jurisdictions in approving county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "include minimum one representative from approving county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "composed of equal representatives from states", ["Program serves Missouri and Kansas"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission action", "not binding without quorum and state majorities", ["Program serves Missouri and Kansas"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine number of individuals on Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "oversee appropriation and use of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moneys in Regional Investment Fund", "appropriated only for Article VIII Eligible Uses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "approving counties", "appropriate moneys to finance District and Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing bodies of counties", "raise additional moneys by taxes or fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party states", "not required to make appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "effective upon entry into law by legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains binding until repealing statute enacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "dissolved and Commission abolished upon repeal conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "distribute remaining Regional Investment Fund monies", ["monies remain upon dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "nullified and voided if held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 2⟩, [⟨.definition, "District", "Regional Investment District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "determine whether financial support is beneficial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "adopt resolution authorizing vote by two-thirds vote", ["affirmative determination made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales taxes imposed", "shall not exceed one-half cent", [], [], "", "max 0.5 cent", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint Oversight Committee", [], [], "within 45 days of certification", "", "", [], ""⟩,
        ⟨.procedure, "Oversight Committee", "begin functioning immediately upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint additional representative from each additional county", ["additional counties approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "support and allocate only for approved programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "seek determination from Commission", ["uncertain consistency with Program Plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission and Oversight Committee", "incur indebtedness or pledge credit", [], ["specifically authorized by Compact"], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "prepare, adopt, and publish budget as law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to Compact", "effective upon enactment by respective legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 3⟩, [⟨.definition, "Regional Investment District", "political subdivision of adopting states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "request election commissioner submit ballot question", [], [], "promptly after adopting resolution", "", "", [], ""⟩,
        ⟨.procedure, "county election commissioner", "print ballot question on ballot and notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county election commissioner", "submit ballot question at next election", [], [], "next primary or general election", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "fix time and place of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "hold meetings publicly in approving county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "give public notice of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "direct Commission execute contracts to implement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Oversight Committee", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "audit receipts and disbursements yearly; include report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 4⟩, [⟨.definition, "Mid-America Regional Council or MARC", "body corporate and politic from 1972 Articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "ballot form substantially in specified form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "subject to state conflict of interest laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee member", "disclose financial interest in writing; abstain voting", ["direct or indirect financial interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "adopt suitable bylaws governing management and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized state and county representatives", "inspect Commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "E", some 5⟩, [⟨.definition, "Oversight Committee or Committee", "body appointed by Commission for Regional Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide election officers with additional Commission language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election officers", "include Commission language on the ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "indemnify, hold harmless, and defend Committee member", ["action brought for member duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "provide required information for annual Commission report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Oversight Committee", "provide ridership report comparing four years", [], [], "", "", "Public Transit Service Program", [], ""⟩], true⟩,
    ⟨⟨x71, "F", some 6⟩, [⟨.definition, "Program Plan", "plan developed by Commission for ballot question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit transit sales tax at first election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Oversight Committee", "terminates when credited moneys are expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "G", some 7⟩, [⟨.definition, "Public Transit System or Transit System", "regional system of public transit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "adopt resolution at any time thereafter", ["resolution not passed in time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election commissioner", "submit ballot question at next election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "H", some 8⟩, [⟨.definition, "Regional Program", "program involving a Public Transit System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot question", "approved", ["majority cast affirmative vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "V", some 12⟩, [], true⟩,
    ⟨⟨x71, "J", some 22⟩, [⟨.prohibition, "county", "levy sales tax before all designated approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1", some 26⟩, [], false⟩,
    ⟨⟨x71, "C/2", some 27⟩, [], false⟩,
    ⟨⟨x71, "C/3", some 28⟩, [], false⟩,
    ⟨⟨x71, "K", some 36⟩, [⟨.duty, "governing body", "take all required actions to levy tax", ["all designated counties approve", "t:at first available opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "L", some 37⟩, [⟨.permission, "county", "cease levying sales tax by majority vote", ["voted to levy tax"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "cessation vote held as for levying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "vote to cease levy within five years", [], [], "within five years of approval", "", "", [], ""⟩,
        ⟨.prohibition, "county", "cease levy without written Commission agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "send formal written cessation notice to counties", ["county decided to cease levy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "cease tax earlier than 90 days", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.effect, "District and representation", "unaltered by county cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "M", some 38⟩, [], false⟩,
    ⟨⟨x71, "N", some 39⟩, [], false⟩,
    ⟨⟨x71, "O", some 40⟩, [], false⟩,
    ⟨⟨x71, "P", some 41⟩, [], false⟩,
    ⟨⟨x71, "Q", some 42⟩, [⟨.power, "Commission", "perform necessary functions and exercise appropriate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/1", some 58⟩, [⟨.appropriation, "Commission", "budget and appropriate for actual necessary expenses", [], [], "", "up to 1% appropriated", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 59⟩, [⟨.appropriation, "Commission", "budget and appropriate for approved Regional Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/3", some 60⟩, [⟨.appropriation, "Commission", "budget and appropriate only pursuant to contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require contracted entities procure percentage competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/4", some 61⟩, [⟨.appropriation, "Commission", "budget and appropriate only in approving counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "X", some 69⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 22, some 26, some 27, some 28, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 58, some 59, some 60, some 61, some 69]⟩

noncomputable def c_s70_520 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "regional investment district", "considered special district under sections 115.001-115.641", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_525 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "sections 537.600 to 537.650", "apply to district and Missouri commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_530 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "Missouri commission members", "reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_535 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "county governing body", "adopt resolution imposing countywide sales tax", [], [], "", "max 0.5 percent; i:authorized by majority of electors", "", [], ""⟩,
        ⟨.prohibition, "county levying tax", "administer or collect tax locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county levying tax", "utilize department of revenue services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "countywide sales tax", "administered and collected like other countywide taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 32.085 and 32.087", "apply to tax under this section", [], ["as modified in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of revenue", "collect tax with state sales tax", ["receipt of certified copy of resolution"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "creates Regional Investment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "credit collected moneys to Regional Investment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "pay refunds from refund fund and reimburse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit collected tax revenue to county treasurer", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "county", "appropriate tax revenue to commission", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "countywide sales tax", "expires on program plan date or withdrawal", [], [], "", "max 15 years", "", [], ""⟩,
        ⟨.duty, "director of revenue", "authorize state treasurer remit balance to county", ["compact null and void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "Regional Investment District sales tax fund", "does not transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "state department of revenue", "allocate countywide sales tax to special allocation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_540 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "sections 70.515 to 70.540", "expire upon nullification of regional compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_545 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "Missouri Regional Investment District", "created and empowered", ["Kansas not enacted compact by August 28 2007"], [], "", "", "", [], ""⟩,
        ⟨.power, "district commission and counties", "operate under sections 70.515 to 70.545", ["Kansas not enacted compact by August 28 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "district", "political subdivision consisting of specified counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to district", "deemed exclusively Missouri regional investment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "Article XII of compact", "inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_600 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Accumulated contributions", "total deducted compensations in deposit fund plus credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Actuarial equivalent", "benefit of equal reserve value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Allowance", "total of annuity and pension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "pay allowances monthly", [], [], "by tenth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Annuity", "monthly amount from member accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Beneficiary", "person receiving or designated for system benefit", [], ["retirant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Benefit program", "schedule or formulas of system benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "Board of trustees or board", "board of trustees of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Compensation", "remuneration paid employee for personal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "fix reasonable value of non-money compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/a", some 8⟩, [⟨.exemption, "compensation", "nonrecurring single sum employer payment excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b", some 9⟩, [⟨.exemption, "compensation", "employer contributions to benefit plan excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/c", some 10⟩, [⟨.exemption, "compensation", "other unusual or nonrecurring remuneration excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/d", some 11⟩, [⟨.prohibition, "system", "consider compensation exceeding IRC 401a17 limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation on compensation", "not less than July 1 1993 amount", [], [], "", "", "eligible employees", [], ""⟩,
        ⟨.definition, "eligible employee", "member before first plan year after 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 12⟩, [⟨.definition, "Credited service", "total prior and membership credited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 13⟩, [⟨.definition, "Employee", "person regularly employed receiving compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/a", some 14⟩, [⟨.exemption, "employee", "active member in similar purpose plan", [], ["Social Security program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b", some 15⟩, [⟨.exemption, "employee", "person acting under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/c", some 16⟩, [⟨.exemption, "employee", "person paid wholly on fee basis", [], ["elected officials and employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/d", some 17⟩, [⟨.exemption, "employee", "mayor presiding judge president chairman or board member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified official", "become member by filing written application", ["subdivision has 10 or more employees", "covered under Social Security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 18⟩, [⟨.definition, "Employer", "political subdivision covering eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 19⟩, [⟨.definition, "Final average salary", "monthly average compensation during 60 or 36 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 20⟩, [⟨.definition, "Fireman", "regular or permanent fire department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/a", some 21⟩, [⟨.exemption, "fireman", "volunteer fireman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b", some 22⟩, [⟨.exemption, "fireman", "civilian fire department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/c", some 23⟩, [⟨.exemption, "fireman", "temporary emergency fireman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 24⟩, [⟨.definition, "Member", "employee included in system membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 25⟩, [⟨.definition, "Membership service", "creditable employment after subdivision becomes employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 26⟩, [⟨.definition, "Minimum service retirement age", "age 60 generally; age 55 for public safety", [], [], "", "age 60 or 55", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 27⟩, [⟨.definition, "Pension", "monthly amount from employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 28⟩, [⟨.definition, "Policeman", "regular or permanent police department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18/a", some 29⟩, [⟨.exemption, "policeman", "civilian police department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18/b", some 30⟩, [⟨.exemption, "policeman", "temporary emergency policeman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19", some 31⟩, [⟨.definition, "Political subdivision", "governmental subdivision with taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of utilities", "be considered political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint municipal utility commission", "be considered political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "20", some 32⟩, [⟨.definition, "Prior service", "creditable employment prior to employer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "21", some 33⟩, [⟨.definition, "Regular interest or investment credits", "reasonable rate adopted annually by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "22", some 34⟩, [⟨.definition, "Reserve", "present value of system benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "23", some 35⟩, [⟨.definition, "Retirant", "former member receiving system allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "24", some 36⟩, [⟨.definition, "Retirement system or system", "Missouri local government employees retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s70_605 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "Missouri Local Government Employees Retirement System", "created as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri Local Government Employees Retirement System", "sue be sued transact business invest hold property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring suits against system in Cole County", [], [], "", "", "Cole County", [], ""⟩,
        ⟨.procedure, "system", "begin operations 60 days after 10 certifications", [], [], "", "10 political subdivisions", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.establishment, "board of trustees", "seven-person governing board of system", [], [], "", "7 persons", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "governor", "appoint first board with senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/1", some 3⟩, [⟨.procedure, "governor", "appoint three political subdivision officers", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/2", some 4⟩, [⟨.procedure, "governor", "appoint three political subdivision employees", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/3", some 5⟩, [⟨.procedure, "governor", "appoint one non-member non-retirant trustee", [], [], "", "1 person", "", [], ""⟩,
        ⟨.effect, "trustees", "chosen for four-year terms from January 1", [], ["first board staggered terms"], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 6⟩, [⟨.duty, "member trustees", "be members of system; maximum one per employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 7⟩, [⟨.duty, "employer trustees", "be officials of employers and non-members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 8⟩, [⟨.duty, "board", "call annual meeting in last quarter", [], [], "", "", "Jefferson City or board determined", [], ""⟩,
        ⟨.duty, "board", "send meeting notice by registered mail", [], [], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "employer governing body", "certify one officer delegate to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer members", "elect member delegate by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer clerk or secretary", "conduct election for member delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member delegates", "elect member trustee for open positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer delegates", "elect employer trustee for open positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 9⟩, [⟨.effect, "trustee", "vacates office upon losing qualification or unexcused absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "declare office of trustee vacated by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining trustees", "fill vacancies until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 10⟩, [⟨.duty, "governor", "commission each trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "subscribe constitutional oath filed with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 11⟩, [⟨.right, "trustee", "entitled to one vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "requires four votes for decision", [], [], "", "4 votes", "", [], ""⟩,
        ⟨.procedure, "board", "four trustees with two member and two employer constitute quorum", [], [], "", "4 trustees", "", [], ""⟩,
        ⟨.permission, "board", "decide matter by document signed by four trustees", [], ["dissenting decision within 15 days"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold regular meetings at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or four trustees", "call other meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 12⟩, [⟨.duty, "board", "elect chairman and vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ executive secretary as executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hire other employees only upon secretary recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 13⟩, [⟨.duty, "board", "appoint actuary as technical advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "perform statutory duties and board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 14⟩, [⟨.power, "board", "appoint attorney as legal advisor and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 15⟩, [⟨.power, "board", "appoint investment counselor as investment advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 16⟩, [⟨.duty, "board", "adopt mortality tables and interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require executive secretary keep actuarial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 17⟩, [⟨.duty, "board", "keep record of proceedings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare and render annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 18⟩, [⟨.power, "board or hearing officer", "conduct administrative hearings on administration questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "preside hear evidence make recommended findings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve final orders in writing by four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "absent board member", "review exhibits and read transcript before written approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "appeal under chapter 536", [], [], "within 30 days after action", "", "", [], ""⟩,
        ⟨.procedure, "circuit court of Cole County", "has jurisdiction over interpretation disputes", [], [], "", "", "circuit court of Cole County", [], ""⟩], true⟩,
    ⟨⟨x79, "17", some 19⟩, [⟨.duty, "board", "arrange surety bonds for custodians of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit approved bonds with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "18", some 20⟩, [⟨.duty, "board", "arrange annual audit by certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "19", some 21⟩, [⟨.effect, "system headquarters", "located in Jefferson City", [], [], "", "", "Jefferson City", [], ""⟩], true⟩,
    ⟨⟨x79, "20", some 22⟩, [⟨.duty, "board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "paid necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "21", some 23⟩, [⟨.power, "board", "adopt rules for proceedings and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s70_610 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "political subdivision", "elect to become employer by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "clerk or secretary", "certify election within ten days after vote", [], [], "within 10 days after vote", "", "", [], ""⟩,
        ⟨.effect, "coverage", "effective first day of next month or operative date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "employer", "cover all non-police and non-fire employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "cover policemen or firemen or both", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_615 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "political subdivision", "cover non-police non-fire employees under other plan", [], ["Social Security", "high valuation subdivision", "hospital"], "", "", "", [], ""⟩,
        ⟨.power, "large political subdivision", "provide separate pension plan by legislative action", ["assessed valuation at least 100 million dollars", "no existing system"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "large political subdivision", "appropriate and utilize revenues for separate plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of hospital trustees", "provide separate pension plan for hospital employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of hospital trustees", "utilize revenues and funds for hospital plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_620 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "employer", "provide coverage under system for prior covered employment", ["agreement with board", "no duplication of benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and board", "pursue uniform policies without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_621 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "board of system", "enter agreement to operate prior plan", ["request made", "subdivision is system employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "employer", "enter agreement to operate prior plan", ["governing changes made", "resolution", "election under 70.630"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "irrevocably delegate operational duties to system", [], [], "upon entering agreement", "", "", [], ""⟩,
        ⟨.effect, "board of system", "governing board of employer prior plan", [], [], "upon entering agreement", "", "", [], ""⟩,
        ⟨.duty, "system", "administer prior plan as frozen plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "employer", "sole responsibility for funding prior plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section 70.735", "apply if employer fails to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "system", "adopt rules for proceedings and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_625 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "employer", "provide coverage for acquired enterprise employment", ["agreement with board after technical advice", "no duplicate coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and board", "pursue uniform policies without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_630 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.effect, "non-police non-fire employees", "become members of system", ["employed day before date subdivision becomes employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.effect, "new non-police non-fire employees", "become members of system", [], [], "employed on or after date becomes employer", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.effect, "present and future policemen", "become members of system", ["subdivision elected to cover both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.effect, "future policemen", "become members of system", ["subdivision elected to cover only future"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5", some 5⟩, [⟨.effect, "present and future firemen", "become members of system", ["subdivision elected to cover both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/6", some 6⟩, [⟨.effect, "future firemen", "become members of system", ["subdivision elected to cover only future"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 7⟩, [⟨.power, "board", "decide system membership status questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_631 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "political subdivision", "elect to cover public safety personnel", [], [], "", "", "majority vote of governing body", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify election to board", [], [], "within ten days after vote", "", "", [], ""⟩,
        ⟨.effect, "effective date of election", "latest of specified month, next month, employerhood", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "change election after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage provisions", "apply to past and future employment", ["election is made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety personnel", "not considered public safety personnel", ["no election under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "employer contributions", "correspondingly changed effective date of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.exemption, "contribution increase from election", "exempt from section 70.730(6) limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_635 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "member", "ceases to be member", ["no longer employed in covered position"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credited service", "forfeited upon termination of membership", [], ["sections 70.600 to 70.755"], "", "", "", [], ""⟩,
        ⟨.effect, "reemployed person", "again becomes member of system", [], ["person is retirant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.effect, "credited service", "restored upon repaying withdrawn contributions", ["reemployed within ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.effect, "noncontributory or refunded service", "restored upon reemployment", ["reemployed within ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.effect, "retiring member", "ceases to be member; cannot rejoin", [], ["sections 70.600 to 70.760"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.effect, "deferred allowance former member", "ceases entitlement; becomes member with service reactivated", ["reemployed before becoming retirant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [⟨.effect, "member allowance", "based on total credited service and FAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "financially responsible for its portion of allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_638 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "county employee or official", "elect to purchase prior service", ["became member due to 70.600", "affidavit provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay required amount with regular interest", [], [], "", "", "members deposit fund", [], ""⟩,
        ⟨.duty, "political subdivision", "make employer contributions under section 70.730", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_640 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "board", "determine credited service by rules and regulations", [], [], "", "at least 10 days/month; 10 months/year; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "employer", "certify prior employment of members", [], [], "within one year of covering employees; before member retires", "all or uniform 75%, 50%, 25%", "", [], ""⟩,
        ⟨.prohibition, "employer", "certify prior employment", [], ["employed within 1 year prior", "continuous employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.effect, "compulsory armed service", "credited as service", ["returns within one year", "repays withdrawals with interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions to system", "suspended and accumulated at interest", [], [], "during armed service", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.effect, "educational leave of absence", "credited as service", ["written leave up to 2 years", "returns", "repays withdrawals"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions to system", "suspended and accumulated at interest", [], [], "during educational leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.duty, "employer", "certify previous employment of employees", [], [], "not later than December 31, 1988", "", "", [], ""⟩,
        ⟨.effect, "previous employment", "considered for credited service", ["employee pays contributions by December 31, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 8⟩, [⟨.effect, "disability time", "credited as service upon application", ["duty-related temporary disability", "workers' compensation payable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions to system", "suspended and accumulated at regular interest", [], [], "during disability", "", "", [], ""⟩,
        ⟨.effect, "service credit under subsection", "excluded from final average salary determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled person who dies", "considered actively employed at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 9⟩, [⟨.permission, "member", "purchase prior military service up to four years", ["discharge honorable", "not receiving other credits", "affidavit filed"], [], "prior to retirement", "up to 4 years", "", [], ""⟩,
        ⟨.permission, "member", "purchase military service up to four years", ["eligible under US military retirement system"], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.procedure, "member", "pay present value over two years", [], [], "within two years of election", "", "", [], ""⟩,
        ⟨.effect, "payments for prior service", "treated as employee contributions; not subject to prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_645 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "member in service", "retire with allowance upon written application", ["minimum retirement age or Rule of 80", "5+ years service"], [], "30 to 90 days after filing", "", "", [], ""⟩,
        ⟨.right, "member in service", "elect option under section 70.660", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_646 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "political subdivision", "elect alternate retirement eligibility Rule of 80", [], [], "", "", "majority vote of governing body", [], ""⟩,
        ⟨.effect, "section 70.645 requirements", "in effect if no election made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify election to board", [], [], "within ten days after vote", "", "", [], ""⟩,
        ⟨.effect, "effective date of election", "latest of specified month, next month, employerhood", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "change eligibility election", [], [], "not more than once in two years", "", "", [], ""⟩,
        ⟨.effect, "alternate eligibility", "applies to employees accruing service during alternate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum eligibility election", "applies to employees not accruing during alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "employer contributions", "correspondingly changed effective date of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "contribution increase from election", "exempt from section 70.730(6) limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_650 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "governing body of employer", "determine mandatory separation age for employees", [], ["less than minimum service retirement age"], "", "", "", [], ""⟩,
        ⟨.right, "separated member", "receive allowance and elect option", ["five or more years credited service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_655 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.effect, "member retiring under L-1", "allowance = 1% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.effect, "member retiring under L-3", "allowance = 1.25% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.effect, "member retiring under LT-4", "allowance = 1% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-4", "temporary allowance = 1% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 62"], [], "until earlier of death or age 62", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/4", some 4⟩, [⟨.effect, "member retiring under LT-5", "allowance = 1.25% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-5", "temporary allowance = 0.75% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 62"], [], "until earlier of death or age 62", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/5", some 5⟩, [⟨.effect, "member retiring under L-6", "allowance = 2% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/6", some 6⟩, [⟨.effect, "member retiring under L-7", "allowance = 1.5% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/7", some 7⟩, [⟨.effect, "member retiring under LT-8", "allowance = 1.5% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-8", "temporary allowance = 0.5% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 62"], [], "until earlier of death or age 62", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/8", some 8⟩, [⟨.effect, "member retiring under LT-4(65)", "allowance = 1% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-4(65)", "temporary allowance = 1% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 65"], [], "until earlier of death or age 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/9", some 9⟩, [⟨.effect, "member retiring under LT-5(65)", "allowance = 1.25% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-5(65)", "temporary allowance = 0.75% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 65"], [], "until earlier of death or age 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/10", some 10⟩, [⟨.effect, "member retiring under LT-8(65)", "allowance = 1.5% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-8(65)", "temporary allowance = 0.5% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 65"], [], "until earlier of death or age 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11", some 11⟩, [⟨.effect, "member retiring under L-9", "allowance = 1.6% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/12", some 12⟩, [⟨.effect, "member retiring under LT-10(65)", "allowance = 1.6% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-10(65)", "temporary allowance = 0.4% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670", "age younger than 65"], [], "until earlier of death or age 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/13", some 13⟩, [⟨.effect, "benefit program L-11", "covers employment only without Social Security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under L-11", "allowance = 2.5% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/14", some 14⟩, [⟨.effect, "member retiring under L-12", "allowance = 1.75% final avg salary * years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/15", some 15⟩, [⟨.effect, "member retiring under LT-14(65)", "allowance = 1.75% final avg salary * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member retiring under LT-14(65)", "temporary allowance = 0.25% final avg salary * years", ["retiring under 70.645, 70.650, or 70.670"], [], "until earlier of death or age 65", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 16⟩, [⟨.effect, "member", "total allowance equals sum under each program", ["credited service covered by different programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 17⟩, [⟨.duty, "employer", "cover members under program L-1", [], ["employer elected another benefit program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 18⟩, [⟨.power, "political subdivision", "elect benefit program for members covered by Social Security", [], [], "", "", "majority vote of governing body", [], ""⟩,
        ⟨.power, "political subdivision", "elect benefit program for members not covered by Social Security", [], [], "", "", "majority vote of governing body", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify election to board", [], [], "within 10 days after vote", "", "", [], ""⟩,
        ⟨.effect, "benefit program election", "effective on latest of specified dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "change elected program not more than biennially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed benefit program", "applies to past and future employment", ["program provides larger allowances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed benefit program", "applies only from effective date forward", ["program provides smaller allowances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions", "elect LT-4, LT-5, or LT-8 coverage", [], [], "after August 28, 1994", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions", "elect L-9 or LT-10(65) coverage", [], [], "after August 28, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 19⟩, [⟨.effect, "employer contributions", "change correspondingly on effective date of change", ["employer changes benefit program election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 20⟩, [⟨.exemption, "employer contribution increase", "exempt from section 70.730(6) limitation", ["resulting from electing larger allowance program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 21⟩, [⟨.duty, "board", "redetermine allowance effective each October first", [], [], "at least 12 months after effective date", "", "", [], ""⟩,
        ⟨.effect, "redetermined amount", "determined by formula based on CPI", [], [], "", "", "not less than allowance otherwise payable", [], ""⟩,
        ⟨.definition, "Consumer Price Index", "measure determined by US DOL and adopted by board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "amount of allowance otherwise payable", "allowance payable without post-retirement redeterminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1", some 25⟩, [⟨.power, "board", "increase annual increase rate up to 104%", ["reserves are more than sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend subsection 7 provisions to pre-1975 allowances", [], ["would increase employer contribution rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2", some 26⟩, [⟨.effect, "annual increase rate", "compounded annually", [], [], "after August 28, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 27⟩, [⟨.duty, "board", "suspend post-retirement allowance redeterminations", ["subsections 7 and 8 jeopardize solvency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27]⟩

noncomputable def c_s70_656 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "political subdivision", "elect 36-month final average salary period", [], [], "", "", "majority vote of governing body", [], ""⟩,
        ⟨.effect, "final average salary", "determined over 60 months", [], ["subdivision elects otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify election to board", [], [], "within 10 days after vote", "", "", [], ""⟩,
        ⟨.effect, "final average salary election", "effective on latest of specified dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "change election not more than biennially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed final average salary", "applies to past and future employment", ["election provides larger allowances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed final average salary", "applies only from effective date forward", ["election provides smaller allowances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "employer contributions", "change correspondingly on date of change", ["employer changes final average salary election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "employer contribution increase", "exempt from section 70.730(6) limitation", ["resulting from electing larger allowance salary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_660 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "person about to become retirant", "elect life allowance with or without partial lump sum", [], [], "before first payment due date", "", "", [], ""⟩,
        ⟨.right, "person about to become retirant", "elect partial lump sum of 24 monthly allowances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay partial lump sum upon written application", [], [], "90 to 150 days after first monthly payment", "", "", [], ""⟩,
        ⟨.effect, "monthly life allowance", "reduced based on age relative to 60", ["partial lump sum elected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "calculate lump-sum reduction before subsection 2 reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 2⟩, [⟨.effect, "option A allowance", "reduced allowance with 75% continuing to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 3⟩, [⟨.effect, "option B allowance", "reduced allowance with 50% continuing to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 4⟩, [⟨.effect, "option C allowance", "reduced to 95% with 120-month guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining 120-month reserve", "payable to estate", ["no nominated beneficiary survives retirant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4", some 5⟩, [⟨.effect, "option D allowance", "actuarial equivalent option approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.effect, "optional plan under option A or B", "cancelled and returned to single lifetime benefit", ["beneficiary dies before retirant", "written notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 7⟩, [⟨.effect, "member's allowance for life", "paid as single lifetime benefit", ["member fails to elect option under subsection 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_661 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "system", "pay death benefits", ["member has 5+ years service", "member dies before retirement while employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/1/a", some 3⟩, [⟨.duty, "system", "pay surviving spouse allowance as specified", ["married 2+ years before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/b", some 4⟩, [⟨.effect, "surviving spouse allowance", "computed as if member elected option A", ["married 2+ years before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/c", some 5⟩, [⟨.effect, "surviving spouse allowance", "computed as if member nominated spouse", ["married 2+ years before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 6⟩, [⟨.exemption, "surviving spouse", "two-year marriage requirement", ["death from non-duty accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 8⟩, [⟨.effect, "credited service", "includes time from death to age 60", ["death from duty injury or disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/2", some 9⟩, [⟨.duty, "surviving spouse", "be married to member at injury date", ["duty injury or disease death"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decide date of onset of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 10⟩, [⟨.duty, "system", "pay dependent children equal share of 60%", ["benefit not payable under 2 or 3"], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent child", "unmarried child under 18; student or incapacitated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "suspend benefit during child military duty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "reinstate and extend eligibility upon return", [], [], "by start of next academic term", "", "", [], ""⟩,
        ⟨.procedure, "system", "terminate allowance; redetermine amounts for remaining children", ["child ceases being dependent child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 11⟩, [⟨.duty, "system", "pay difference between contributions and allowances paid", ["all allowances terminate before contributions exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay difference to estate", ["no nominated person surviving"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_665 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "system", "pay contribution balance to designated person", ["retirant dies before receiving accumulated contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay contribution balance to retirant's estate", ["no designated person survives retirant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "pay benefits under this section", ["allowance becomes payable on retirant death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_670 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "member in service", "retire with early allowance", ["within 5 years of minimum age", "5+ years service"], [], "30 to 90 days after application", "", "", [], ""⟩,
        ⟨.right, "member in service", "elect option under section 70.660", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "early retirement allowance", "100% minus 0.5% per month early", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_675 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "former member", "receive deferred allowance", ["5+ years service", "ceased membership", "within 5 years of minimum age"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn contributions", "eliminate corresponding membership service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.effect, "deferred allowance", "commences first day of month following age", ["later than application date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.effect, "deferred allowance", "commences first day of month following application", ["later than age attainment"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "elect option under section 70.660", [], [], "at time of written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.duty, "former member", "survive and apply within 90 days", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "pay benefits under this section", ["death before retirement", "covered reemployment", "late application"], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.effect, "former member", "considered member only for s70.725(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.effect, "deferred allowance", "100% minus 0.5% per month early", ["commences prior to minimum retirement age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [], true⟩,
    ⟨⟨x99, "5/1", some 7⟩, [⟨.duty, "system", "pay surviving spouse allowance as specified", ["former member dies before retirement", "married 2+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/2", some 8⟩, [⟨.effect, "surviving spouse allowance", "computed as life allowance at termination", ["former member dies before retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/3", some 9⟩, [⟨.effect, "surviving spouse allowance", "computed as if option A elected", ["former member dies before retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/4", some 10⟩, [⟨.effect, "surviving spouse allowance", "computed as if spouse nominated", ["former member dies before retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/5", some 11⟩, [⟨.effect, "surviving spouse allowance", "computed as if member died after electing", ["former member dies before retirement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse allowance", "commences first day of month following age", [], [], "", "", "former member on or after 1998-08-28", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_676 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "former member", "elect payment of reserve value", ["vested", "credited service under 10 years", "over 10 years from minimum age"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve value", "actuarial equivalent of allowance payable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment", "complete discharge of all system liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_680 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "board", "retire member for disability", ["5+ years service", "not eligible s70.645", "medical committee finds total permanent incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.right, "member", "receive allowance for life and elect option", ["disability retirement under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "board", "retire member for duty disability", ["incapacitated from duty injury or disease", "medical committee finds total permanent incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.right, "member", "receive allowance for life with service credit", ["disability retirement under subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "elect option under section 70.660", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "board", "require medical examination of disability retirant", [], [], "yearly first 5 years; triennially thereafter", "", "", [], ""⟩,
        ⟨.power, "board", "suspend disability allowance", ["retirant refuses medical examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "revoke disability allowance rights", ["refusal continues for one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirant", "demand further medical examination by committee", ["physician reports capable of resuming duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "terminate disability retirement and return to duty", ["medical committee concurs capable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restored member", "credit restored and duty disability period credited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_686 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.penalty, "retirant", "forfeit monthly benefit allowance", ["reemployed by same political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.right, "retirant", "continue receiving retirement allowance", ["employed by different political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "reemployed retirant", "considered reemployed member with contributions due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reemployed retirant", "complete one year continuous membership service", ["to receive additional allowance"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.right, "reemployed member", "receive additional allowance upon later retirement", ["1+ years membership service after reemployment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reemployed member", "submit written application under section 70.645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "disability retirant", "governed by section 70.680", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_690 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "board", "pay accumulated contributions to member", ["ceases membership before retirement eligibility", "written application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "system", "pay accumulated contributions to designated person", ["member dies without payable allowance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay accumulated contributions to spouse or estate", ["no designated person survives member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "board", "transfer unclaimed contributions to income-expense fund", [], [], "10 years after membership termination", "", "", [], ""⟩,
        ⟨.duty, "board", "pay unclaimed contributions without interest", ["proper application made thereafter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_695 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "system rights and moneys", "exempt from execution garnishment and assignment", [], ["subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "political subdivision", "setoff for member embezzlement or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "system rights", "not exempt for child support maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system", "collect fee up to twenty dollars", [], [], "", "up to $20", "child support enforcement actions", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "retirant", "authorize health or long-term care deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_697 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "system", "reduce s56.800 to 56.840 benefits", ["retires after August 28 1993", "eligible under both systems"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "system", "reduce s56.800 to 56.840 benefits by one-third", ["retires after August 28 1999"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_700 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "system", "five funds holding all system assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_705 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.establishment, "General Assembly", "Members Deposit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Members Deposit Fund", "accumulate contributions and make transfers and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "member", "contribute four percent of compensation", [], ["otherwise provided in this section"], "after six months credited service", "4 percent", "", [], ""⟩,
        ⟨.effect, "deductions from compensation", "deemed consented to by member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment less deductions", "full discharge for services rendered", [], ["system benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "payroll officer", "deduct member contributions from each payroll", [], [], "after 6 months service until termination", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "pay deducted contributions to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "credit paid amounts to member's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "member", "deposit previously withdrawn unrepaid contributions with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrepaid prior service", "no credit given until all amounts repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "system", "transfer accumulated contributions to benefit reserve fund", ["member retirement or fatal allowance payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.power, "political subdivision governing body", "elect alternate contribution amount or eliminate contributions", [], [], "", "2 percent or 6 percent", "", [], ""⟩,
        ⟨.power, "political subdivision governing body", "elect separate contribution options for Social Security groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify contribution election to board", [], [], "within 10 days after vote", "", "", [], ""⟩,
        ⟨.effect, "contribution election", "effective on latest of specified statutory dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision governing body", "change member contribution election more than once biennially", [], [], "once in two years", "", "", [], ""⟩,
        ⟨.effect, "election eliminating contributions", "applies only to future compensations", [], ["section 70.707"], "", "", "", [], ""⟩,
        ⟨.effect, "election requiring contributions", "applies only to future compensations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in member contributions", "employer contribution requirements correspondingly change", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer contribution increase", "exempt from section 70.730(6) limitation", ["resulting from eliminating member contributions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_707 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "political subdivision governing body", "elect to refund accumulated member contributions", ["two continuous years without contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify refund election to board", [], [], "within 10 days after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "board", "refund specified contributions to member", [], [], "within 180 days of certification receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.duty, "board", "refund specified contributions to member", [], [], "within 90 days of written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.effect, "employer contribution requirements", "change first of month following refund election", ["political subdivision elects refund"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer contribution increase", "exempt from section 70.730(6) limitation", ["resulting from refunding member contributions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_710 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.establishment, "General Assembly", "Employer Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Employer Accumulation Fund", "accumulate employer contributions and make transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "system", "credit paid employer contributions to employer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "system", "transfer difference to benefit reserve fund", ["non-duty non-disability allowance payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "system", "maintain separate account for each employer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not responsible for liabilities of another employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "actuary", "calculate accrued service pension reserve", ["duty-related death or disability allowance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "transfer reserve to benefit reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_715 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "General Assembly", "Benefit Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Benefit Reserve Fund", "receive transfers and pay allowances and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_720 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "General Assembly", "Casualty Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Casualty Reserve Fund", "accumulate employer contributions for disability and duty-death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "system", "credit paid employer contributions to casualty reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/1", some 3⟩, [⟨.duty, "system", "transfer reserve minus member accumulated contributions", ["disability or duty-related death allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/2", some 4⟩, [⟨.duty, "system", "transfer reserve minus accrued service pension reserve", ["disability or duty-related death allowance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_722 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "arrange transfers to benefit reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "board", "transfer reserve value from employer accumulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "board", "transfer reserve value from casualty reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_725 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.establishment, "General Assembly", "Income-Expense Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Income-Expense Fund", "credit investment income, accumulate contributions, pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "system", "credit paid employer contributions to income-expense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "board", "accept gifts and bequests credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "board", "credit regular interest to member individual accounts", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board", "credit regular interest to employer and reserve funds", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "board", "provide for contingency reserves or transfer excess", ["balance exceeds current charges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_730 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "employer contributions", "total of amounts in subsections 2 through 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "actuary", "annually compute normal cost contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually certify membership service contribution amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay membership service contribution to system", [], [], "next fiscal year after 6 months", "", "", [], ""⟩,
        ⟨.duty, "system", "credit payments to employer accumulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "actuary", "annually compute accrued service contribution portions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "amortize accrued service pension reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually certify accrued service contribution amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay accrued service contribution to system", [], [], "next fiscal year after 6 months", "", "", [], ""⟩,
        ⟨.duty, "system", "credit payments to employer accumulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.effect, "employer disability and duty-death contributions", "determined on one-year term basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine different rates based on police/fire membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually certify casualty contribution amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay casualty contribution to system", [], [], "next fiscal year after 6 months", "", "", [], ""⟩,
        ⟨.duty, "system", "credit casualty payments to casualty reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.duty, "employer", "pay share of system administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.prohibition, "employer", "increase total contribution rate by over one percent", [], [], "beginning with second fiscal year", "1 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s70_735 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "unpaid payment after sixty days", "political subdivision becomes delinquent", [], [], "after sixty days unpaid", "", "", [], ""⟩,
        ⟨.effect, "delinquency amount", "constitutes first lien on subdivision funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compel payment by writ of mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify delinquency to state treasurer and revenue director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer and revenue director", "withhold state moneys due political subdivision", [], [], "until delinquency with interest satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_740 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "State of Missouri", "contribute directly or indirectly to system", [], ["general apportionment of subdivision moneys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_745 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "board", "trustees of funds of the system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invest and manage moneys and securities of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "board", "deliberate or decide financial matters in closed meeting", ["disclosure jeopardizes implementation or objectives"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "record disclosing investment deliberations", "not public record under chapter 610", ["disclosure jeopardizes implementation or objectives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_746 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "delegate investment authority to investment counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "exercise ordinary business care and prudence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider statutory needs and economic conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "not liable for investment actions or delegations", ["discharged duties in good faith and prudence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_747 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "invest system funds in improved real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s68_240, c_s68_245, c_s68_250, c_s68_255, c_s68_259, c_s68_260, c_s70_010, c_s70_020, c_s70_040, c_s70_050, c_s70_060, c_s70_070, c_s70_080, c_s70_090, c_s70_100, c_s70_110, c_s70_115, c_s70_120, c_s70_130, c_s70_140, c_s70_150, c_s70_160, c_s70_170, c_s70_180, c_s70_190, c_s70_200, c_s70_210, c_s70_220, c_s70_225, c_s70_226, c_s70_227, c_s70_230, c_s70_240, c_s70_250, c_s70_260, c_s70_270, c_s70_280, c_s70_290, c_s70_300, c_s70_310, c_s70_320, c_s70_322, c_s70_325, c_s70_327, c_s70_330, c_s70_340, c_s70_350, c_s70_360, c_s70_370, c_s70_373, c_s70_375, c_s70_377, c_s70_378, c_s70_379, c_s70_380, c_s70_385, c_s70_390, c_s70_400, c_s70_410, c_s70_420, c_s70_421, c_s70_422, c_s70_427, c_s70_429, c_s70_441, c_s70_500, c_s70_501, c_s70_503, c_s70_505, c_s70_507, c_s70_510, c_s70_515, c_s70_520, c_s70_525, c_s70_530, c_s70_535, c_s70_540, c_s70_545, c_s70_600, c_s70_605, c_s70_610, c_s70_615, c_s70_620, c_s70_621, c_s70_625, c_s70_630, c_s70_631, c_s70_635, c_s70_638, c_s70_640, c_s70_645, c_s70_646, c_s70_650, c_s70_655, c_s70_656, c_s70_660, c_s70_661, c_s70_665, c_s70_670, c_s70_675, c_s70_676, c_s70_680, c_s70_686, c_s70_690, c_s70_695, c_s70_697, c_s70_700, c_s70_705, c_s70_707, c_s70_710, c_s70_715, c_s70_720, c_s70_722, c_s70_725, c_s70_730, c_s70_735, c_s70_740, c_s70_745, c_s70_746, c_s70_747]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_240, c_s68_245, c_s68_250, c_s68_255, c_s68_259, c_s68_260, c_s70_010, c_s70_020, c_s70_040, c_s70_050, c_s70_060, c_s70_070, c_s70_080, c_s70_090, c_s70_100, c_s70_110, c_s70_115, c_s70_120, c_s70_130, c_s70_140, c_s70_150, c_s70_160, c_s70_170, c_s70_180, c_s70_190, c_s70_200, c_s70_210, c_s70_220, c_s70_225, c_s70_226, c_s70_227, c_s70_230, c_s70_240, c_s70_250, c_s70_260, c_s70_270, c_s70_280, c_s70_290, c_s70_300, c_s70_310, c_s70_320, c_s70_322, c_s70_325, c_s70_327, c_s70_330, c_s70_340, c_s70_350, c_s70_360, c_s70_370, c_s70_373, c_s70_375, c_s70_377, c_s70_378, c_s70_379, c_s70_380, c_s70_385, c_s70_390, c_s70_400, c_s70_410, c_s70_420, c_s70_421, c_s70_422, c_s70_427, c_s70_429, c_s70_441, c_s70_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_501, c_s70_503, c_s70_505, c_s70_507, c_s70_510, c_s70_515, c_s70_520, c_s70_525, c_s70_530, c_s70_535, c_s70_540, c_s70_545, c_s70_600, c_s70_605, c_s70_610, c_s70_615, c_s70_620, c_s70_621, c_s70_625, c_s70_630, c_s70_631, c_s70_635, c_s70_638, c_s70_640, c_s70_645, c_s70_646, c_s70_650, c_s70_655, c_s70_656, c_s70_660, c_s70_661, c_s70_665, c_s70_670, c_s70_675, c_s70_676, c_s70_680, c_s70_686, c_s70_690, c_s70_695, c_s70_697, c_s70_700, c_s70_705, c_s70_707, c_s70_710, c_s70_715, c_s70_720, c_s70_722, c_s70_725, c_s70_730, c_s70_735, c_s70_740, c_s70_745, c_s70_746, c_s70_747].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N15

import UsLaw.Kernel.Norm
import States.NV.Code.T4.S0

namespace States.NV.Rules.Code.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T4.«s4.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T4.«s4.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T4.«s4.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T4.«s4.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T4.«s4.032»
noncomputable abbrev x5 : Sec := States.NV.Code.T4.«s4.033»
noncomputable abbrev x6 : Sec := States.NV.Code.T4.«s4.035»
noncomputable abbrev x7 : Sec := States.NV.Code.T4.«s4.036»
noncomputable abbrev x8 : Sec := States.NV.Code.T4.«s4.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T4.«s4.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T4.«s4.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T4.«s4.063»
noncomputable abbrev x12 : Sec := States.NV.Code.T4.«s4.065»
noncomputable abbrev x13 : Sec := States.NV.Code.T4.«s4.071»
noncomputable abbrev x14 : Sec := States.NV.Code.T4.«s4.073»
noncomputable abbrev x15 : Sec := States.NV.Code.T4.«s4.075»
noncomputable abbrev x16 : Sec := States.NV.Code.T4.«s4.080»
noncomputable abbrev x17 : Sec := States.NV.Code.T4.«s4.090»
noncomputable abbrev x18 : Sec := States.NV.Code.T4.«s4.100»
noncomputable abbrev x19 : Sec := States.NV.Code.T4.«s4.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T4.«s4.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T4.«s4.140»
noncomputable abbrev x22 : Sec := States.NV.Code.T4.«s4.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T4.«s4.155»
noncomputable abbrev x24 : Sec := States.NV.Code.T4.«s4.157»
noncomputable abbrev x25 : Sec := States.NV.Code.T4.«s4.160»
noncomputable abbrev x26 : Sec := States.NV.Code.T4.«s4.170»
noncomputable abbrev x27 : Sec := States.NV.Code.T4.«s4.175»
noncomputable abbrev x28 : Sec := States.NV.Code.T4.«s4.180»
noncomputable abbrev x29 : Sec := States.NV.Code.T4.«s4.185»
noncomputable abbrev x30 : Sec := States.NV.Code.T4.«s4.190»
noncomputable abbrev x31 : Sec := States.NV.Code.T4.«s4.215»
noncomputable abbrev x32 : Sec := States.NV.Code.T4.«s4.220»
noncomputable abbrev x33 : Sec := States.NV.Code.T4.«s4.230»
noncomputable abbrev x34 : Sec := States.NV.Code.T4.«s4.235»
noncomputable abbrev x35 : Sec := States.NV.Code.T4.«s4.240»
noncomputable abbrev x36 : Sec := States.NV.Code.T4.«s4.260»
noncomputable abbrev x37 : Sec := States.NV.Code.T4.«s4.270»
noncomputable abbrev x38 : Sec := States.NV.Code.T4.«s4.280»
noncomputable abbrev x39 : Sec := States.NV.Code.T4.«s4.310»
noncomputable abbrev x40 : Sec := States.NV.Code.T4.«s4.320»
noncomputable abbrev x41 : Sec := States.NV.Code.T4.«s4.340»
noncomputable abbrev x42 : Sec := States.NV.Code.T4.«s4.345»
noncomputable abbrev x43 : Sec := States.NV.Code.T4.«s4.350»
noncomputable abbrev x44 : Sec := States.NV.Code.T4.«s4.353»
noncomputable abbrev x45 : Sec := States.NV.Code.T4.«s4.355»
noncomputable abbrev x46 : Sec := States.NV.Code.T4.«s4.357»
noncomputable abbrev x47 : Sec := States.NV.Code.T4.«s4.360»
noncomputable abbrev x48 : Sec := States.NV.Code.T4.«s4.365»
noncomputable abbrev x49 : Sec := States.NV.Code.T4.«s4.370»
noncomputable abbrev x50 : Sec := States.NV.Code.T4.«s4.371»
noncomputable abbrev x51 : Sec := States.NV.Code.T4.«s4.3713»
noncomputable abbrev x52 : Sec := States.NV.Code.T4.«s4.3715»
noncomputable abbrev x53 : Sec := States.NV.Code.T4.«s4.3717»
noncomputable abbrev x54 : Sec := States.NV.Code.T4.«s4.3719»
noncomputable abbrev x55 : Sec := States.NV.Code.T4.«s4.372»
noncomputable abbrev x56 : Sec := States.NV.Code.T4.«s4.373»
noncomputable abbrev x57 : Sec := States.NV.Code.T4.«s4.374»
noncomputable abbrev x58 : Sec := States.NV.Code.T4.«s4.375»
noncomputable abbrev x59 : Sec := States.NV.Code.T4.«s4.3755»
noncomputable abbrev x60 : Sec := States.NV.Code.T4.«s4.376»
noncomputable abbrev x61 : Sec := States.NV.Code.T4.«s4.3762»
noncomputable abbrev x62 : Sec := States.NV.Code.T4.«s4.3764»
noncomputable abbrev x63 : Sec := States.NV.Code.T4.«s4.3766»
noncomputable abbrev x64 : Sec := States.NV.Code.T4.«s4.390»
noncomputable abbrev x65 : Sec := States.NV.Code.T4.«s4.400»
noncomputable abbrev x66 : Sec := States.NV.Code.T4.«s4.410»
noncomputable abbrev x67 : Sec := States.NV.Code.T4.«s4.420»

noncomputable def c_s4_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "be candidate or eligible for justice", [], ["qualified registered elector not removed retired"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "eligible candidate during appeal or after overturn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "justice of the peace", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "justice of the peace", "pass Supreme Court examination", ["not licensed in Nevada", "t:within 18 months of oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.purpose, "Nevada Supreme Court", "test judicial decorum competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.purpose, "Nevada Supreme Court", "test Code of Judicial Conduct competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.purpose, "Nevada Supreme Court", "test actions and proceedings jurisdiction competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.purpose, "Nevada Supreme Court", "test court financial administration competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.duty, "justice of the peace", "be attorney licensed in Nevada", [], [], "", "", "county and township population 100,000+", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 8⟩, [⟨.duty, "justice of the peace", "be licensed in Nevada at election", [], [], "", "", "county and township population 100,000+", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 9⟩, [⟨.duty, "justice of the peace", "have been licensed 5 years previously", [], [], "", "5 years", "county and township population 100,000+", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.exemption, "justice in office June 30 2001", "subsections 2 and 4 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "electors of township", "elect at least one justice", [], [], "", "", "each township", [], ""⟩,
        ⟨.procedure, "township", "increase justices of peace by population", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.effect, "township", "one justice per 100,000 then 125,000", [], [], "", "", "county 700,000+, township under 1,100,000", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.effect, "township", "one justice per 100,000 then 125,000", [], [], "", "", "county 700,000+, township 1,100,000+", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.effect, "township", "one justice per 50,000 population", [], [], "", "", "county 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.effect, "township", "one justice per 50,000 population", [], [], "", "", "county under 100,000", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 6⟩, [⟨.effect, "township", "one justice per 30,000 population", [], [], "", "", "consolidated city-county township", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.procedure, "electors", "elect new justices at next election", [], ["subsection 3", "i:schedule provides increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.duty, "justices of the peace", "notify LCB Director and commissioners", [], [], "on or before March 15; i:caseload does not warrant increase", "", "", [], ""⟩,
        ⟨.duty, "LCB Director", "submit opinion to next regular session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "increase number of justices during period", [], ["Legislature approves by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.right, "justices of the peace", "receive election certificates from commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "clerk of commissioners", "certify election or qualification to Secretary", [], [], "within 10 days of qualification", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "file certificate as evidence of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "justice of the peace", "term of office is 6 years", [], [], "begins first Monday of January", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board of county commissioners", "set effective date for boundary alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "justice of the peace", "take oath prescribed by law", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "justice of the peace", "execute approved county-paid bond to State", [], [], "before entering upon duties", "$10,000 to $50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of county commissioners", "select panel of substitute justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "justice of the peace", "appoint substitute or invite other justice", ["disqualified or unable to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "justice of the peace pro tempore", "take official oath before acting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "justice of the peace pro tempore", "receive per diem set by board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "exceed budgeted amount for pro tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "chair of board of commissioners", "appoint substitute or other justice", [], [], "", "", "county population over 100,000", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "chair of board of commissioners", "appoint substitute other justice or municipal judge", [], [], "", "", "county population 100,000 or less", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "senior justice of the peace", "serve temporarily in any justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "senior justice of the peace", "former justice commissioned by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Court Administrator", "arrange justice court instruction for inductees", [], [], "between election and January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Court Administrator", "arrange annual legal updates instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "each county", "pay pro rata instructional costs share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "Supreme Court", "deposit received instruction money with Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_036 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "newly elected or appointed justice", "attend required instruction on first occasion", [], ["excused by written court order"], "", "", "", [], ""⟩,
        ⟨.procedure, "district court judge", "file excuse order with Court Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "justice of the peace", "forfeits office for unexcused absence", [], ["Judicial Discipline finds reasonable excuse"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board of county commissioners", "fix minimum compensation for ensuing term", [], [], "regular meeting in December", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "increase compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "reduce compensation below fixed minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board of county commissioners", "fix compensation for appointed justice term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board of county commissioners", "allow state per diem and travel expenses", ["justice entitled to traveling expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "justice of the peace", "attach itemized vouchers and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "allow expense claim lacking vouchers receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "justice of the peace", "charge and collect commencement fee", [], ["actions under chapter 73", "NRS 33.017-33.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "justice of the peace", "charge fee for affidavit and order", [], [], "", "", "actions under chapter 73", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "justice of the peace", "charge fee on defendant appearance", [], [], "", "", "all civil actions", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.prohibition, "justice of the peace", "charge appearance fee in chapter 73 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "justice of the peace", "charge $25 for paper in intervention", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "justice of the peace", "charge $25 for judgment enforcement writ", [], ["writ of restitution"], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "justice of the peace", "charge $75 for writ of restitution", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.duty, "justice of the peace", "charge $25 for appeal notice and bonds", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.duty, "justice of the peace", "charge $25 for issuing supersedeas", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.duty, "justice of the peace", "charge $25 for appeal transcript and papers", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [⟨.duty, "justice of the peace", "charge $75 for celebrating marriage", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/l", some 12⟩, [⟨.duty, "justice of the peace", "charge $50 for confession judgment", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/m", some 13⟩, [⟨.duty, "justice of the peace", "charge $.50 per page for copy", [], [], "", "$.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/n", some 14⟩, [⟨.duty, "justice of the peace", "charge $3 for clerk certificate under seal", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/o", some 15⟩, [⟨.duty, "justice of the peace", "charge $1 per year for search", [], [], "", "$1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/p", some 16⟩, [⟨.duty, "justice of the peace", "charge $50 for bail or property bond", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 17⟩, [⟨.prohibition, "justice of the peace", "charge subsection 1 fees to county", [], [], "", "", "county where township located", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 18⟩, [⟨.prohibition, "justice of the peace", "charge marriage fee in commissioner township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 19⟩, [⟨.duty, "justice of the peace", "pay collected fees to county treasurer", [], ["ordinance under NRS 244.207", "retained compensation", "subsection 5"], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 20⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 21⟩, [⟨.duty, "justice of the peace", "pay $5 of marriage fee to Controller", [], [], "by fifth day of month", "$5", "", [], ""⟩,
        ⟨.duty, "State Controller", "deposit money in Victims Domestic Violence Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 22⟩, [⟨.duty, "justice of the peace", "pay half of bond fee to Controller", [], [], "by fifth day of month", "half of fee", "", [], ""⟩,
        ⟨.duty, "State Controller", "deposit money in Crime Victims Compensation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 23⟩, [⟨.duty, "county treasurer", "deposit 25 percent into justice court account", [], ["subsection 7"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 24⟩, [⟨.purpose, "county", "acquire land for justice court facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 25⟩, [⟨.purpose, "county", "construct or acquire justice court facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 26⟩, [⟨.purpose, "county", "renovate, remodel or expand justice facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 27⟩, [⟨.purpose, "county", "acquire furniture, fixtures and equipment for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e", some 28⟩, [⟨.purpose, "county", "acquire advanced technology for justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 29⟩, [⟨.purpose, "county", "acquire equipment or staff to enhance security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/g", some 30⟩, [⟨.purpose, "county", "pay staff training or hire additional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/h", some 31⟩, [⟨.purpose, "county", "pay debt service on facility bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/i", some 32⟩, [⟨.purpose, "county", "pay for one-time improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "carry forward remaining account money to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 33⟩, [⟨.duty, "county treasurer", "reduce deposit to maintain 2012-2013 fee level", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 34⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 35⟩, [⟨.duty, "justice court", "submit estimated deposit for next fiscal year", [], [], "annually; to county commissioners", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 36⟩, [⟨.duty, "justice court", "submit proposal for expenditures from special account", [], [], "annually; to county commissioners", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s4_063 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "justice of the peace", "charge $5 to $10 fee", [], [], "", "$5 to $10", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "justice of the peace", "pay fees to treasurer for dispute resolution", [], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use dispute resolution funds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board of county commissioners", "impose fee up to $10 by ordinance", [], [], "", "up to $10", "county population under 100,000", [], ""⟩,
        ⟨.duty, "justice of the peace", "pay collected fees to county treasurer", ["fee imposed by ordinance"], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.purpose, "county", "support dispute resolution program under NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "justice of the peace", "charge and collect $1 fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "justice of the peace", "pay fees to county treasurer monthly", [], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit collected fees to State Controller", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "deposit money in State General Fund account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director Department of Taxation", "use account to administer tax provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_071 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose filing fee up to $10", ["county charges fee under NRS 19.031"], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "justice of the peace", "pay collected fees to county treasurer", ["fee imposed under subsection 1"], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit received fees quarterly to legal organization", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "legal services program organization", "use fees for eligible free legal services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose filing fee up to $8", ["law library established under NRS 380.010"], [], "", "up to $8", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "justice of the peace", "pay collected fees to county treasurer", ["fee imposed under subsection 1"], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit fees into law library special account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "county", "support operation of law library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose filing fee up to $10", [], [], "", "up to $10", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "justice of the peace", "pay collected fees to county treasurer", ["fee imposed under subsection 1"], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.purpose, "county", "support alcohol and drug disorder programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "justice of the peace", "charge unauthorized fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "justice of the peace", "keep detailed fee book or electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect fee book or electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "justice of the peace", "file monthly fee statement with county official", ["receives fees under NRS 4.060-4.065"], [], "on or before 15th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "justice of the peace", "transmit statements by mail or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "justice of the peace", "removal from office and fine up to $1000", ["taking excessive fees"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "justice of the peace", "post table of fees conspicuously and online", ["receiving fees as provided by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "party", "pay prescribed fees in advance", ["demanded"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "execute for unpaid fees in own name", ["fees not received", "upon affidavit filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "provide by resolution for election to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "clerk of board", "certify vacancy to Secretary of State", [], [], "within 10 days after vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "justices of the peace", "have concurrent and coextensive jurisdiction", [], [], "", "", "townships with multiple justices", [], ""⟩,
        ⟨.power, "justices of the peace", "make rules to transact judicial business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_157 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "justices of the peace", "choose chief justice of the peace", [], [], "", "", "court with multiple justices", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "chief justice of the peace", "assign cases to each justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "chief justice of the peace", "prescribe hours of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "chief justice of the peace", "adopt rules for orderly court business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "chief justice of the peace", "perform other statutory chief justice duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "justice of the peace", "remains justice in newly formed township", [], [], "until expiration of elected term", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "justice of the peace", "continue in office in annexed township", [], [], "until expiration of term", "", "", [], ""⟩,
        ⟨.prohibition, "electorate", "elect successor to vacancy in annexed township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "county", "supply vacancy in township deprived of justices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "justices of the peace", "be conservators of peace in township", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justices of the peace", "discharge duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_175 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "justice of the peace", "submit statistical report to Court Administrator", [], [], "", "", "time and manner prescribed by Supreme Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_180 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "justices of the peace", "certify conveyances and judgment satisfactions", [], [], "", "", "within respective townships", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "justices of the peace", "take and certify affidavits for state courts", [], [], "", "", "within respective townships", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_185 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "justice of the peace", "use mechanical facsimile signature", ["necessity arises", "Supreme Court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "justice of the peace", "keep facsimile signature removable and separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "justice of the peace", "use facsimile under own direction and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "justice of the peace", "keep device locked in vault when unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.prohibition, "any person", "combine mechanical facsimile signature with another's", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_190 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "justice of the peace", "administer oaths or affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_215 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "justice of the peace", "act as attorney or counsel in court", [], ["justice is party on the record"], "", "", "township population over 75,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "justice of the peace", "purchase judgment on own or possessed docket", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "justice of the peace", "fine of not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "justice of the peace", "enter title of action in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "justice of the peace", "enter object of action and sum claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "justice of the peace", "enter summons date, return time, arrest, attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "justice of the peace", "enter party appearances, defaults, pleadings, motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "justice of the peace", "enter every adjournment and application details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "justice of the peace", "enter jury trial demands, orders, and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "justice of the peace", "enter sworn jurors and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "justice of the peace", "enter jury verdict or disagreement and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.duty, "justice of the peace", "enter judgment, costs included, and time rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.duty, "justice of the peace", "enter execution details, renewals, and payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.duty, "justice of the peace", "enter notice of appeal and appeal bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_235 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "prevailing party", "provide copy of unconstitutionality ruling to AG", ["court holds statute or constitution invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "justice of the peace", "enter particulars under action title at occurrence", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "docket entries or certified transcripts", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "justice of the peace", "deposit dockets and papers with successor", [], [], "upon expiration of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_270 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "predecessor or custodian", "deposit docket and papers with other justice", ["office vacant before successor qualified", "other justice in township"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other justice", "deliver docket and papers to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "predecessor or custodian", "deposit docket and papers with county clerk", ["office vacant before successor qualified", "no other justice in township"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deliver docket and papers to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_280 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "justice with deposited docket", "exercise original jurisdiction over docket's actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice receiving territory's former docket", "considered successor of former justice", [], [], "", "", "new county or boundary change", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_310 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "justices of the peace", "issue subpoenas and final process", [], [], "", "", "to any part of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_320 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "justice of the peace", "issue paper with blank left unfilled", [], ["subpoena"], "", "", "", [], ""⟩,
        ⟨.effect, "paper issued with unfilled blank", "void", [], ["subpoena"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_340 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "justice of the peace", "invite other justice or appoint substitute", ["prevented from attending duties", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "appoint other justice or substitute", ["justice fails to obtain replacement", "county population over 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "appoint other justice, substitute, or municipal judge", ["justice fails to obtain replacement", "county population 100,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "fill vacancy for over 30 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "justice of the peace", "invite other justice to attend duties", ["prevented by excessive matters", "county commissioners consent"], [], "", "max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.prohibition, "temporary visiting justice", "claim services against home county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary visiting justice", "receive traveling expenses and authorized compensation", [], [], "", "", "from invited county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_345 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "municipal court judge", "serve in place of justice", ["county population 100,000 or less", "justice disqualified or unable", "no substitute obtained", "chair written request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_350 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "justices of the peace", "appoint clerk of court", [], [], "", "", "multi-justice court", [], ""⟩,
        ⟨.effect, "sole justice of the peace", "deemed clerk of the court", [], ["justice appoints another person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "board of county commissioners", "fix compensation of appointed clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "clerk of the court", "perform clerical duties under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "perform other duties prescribed by justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_353 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "justice of the peace", "appoint deputy marshal instead of bailiff", [], [], "", "", "county population 700,000 or more", [], ""⟩,
        ⟨.effect, "deputy marshal", "serves at pleasure of appointing justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "township with multiple justices", "may have deputy marshals equaling justices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint deputy marshal", ["justices cannot agree within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "deputy marshal", "preserve order in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.duty, "deputy marshal", "open and close court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.duty, "deputy marshal", "perform other duties required by justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.duty, "deputy marshal", "be qualified county elector; give $2,000 bond", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 7⟩, [⟨.duty, "board of county commissioners", "fix deputy marshal compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay deputy marshal salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 8⟩, [⟨.duty, "board of county commissioners", "allow deputy marshal salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "draw warrant for salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay warrant for salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 9⟩, [⟨.prohibition, "deputy marshal", "serve civil or criminal process", [], ["specially directed court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 10⟩, [⟨.duty, "deputy marshal", "attend each court session", ["appointed pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 11⟩, [⟨.power, "justice court", "assign deputy marshal to assist other courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 12⟩, [⟨.duty, "deputy marshal", "obtain category I peace officer certification", [], [], "within 18 months after appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_355 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "justice of the peace", "appoint referee for specified actions", [], [], "", "", "township population 40,000 or more", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "justice of the peace", "appoint referee for small claims actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.power, "justice of the peace", "appoint referee for workplace harassment protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.power, "justice of the peace", "appoint referee for specified traffic misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.power, "justice of the peace", "appoint referee for county traffic ordinance misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.power, "justice of the peace", "appoint referee for civil infraction actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.duty, "referee", "meet qualifications of justice of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 8⟩, [⟨.duty, "referee", "take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 9⟩, [⟨.duty, "referee", "make findings, conclusions and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 10⟩, [⟨.power, "referee", "enter order or judgment", ["confirmed by justice of the peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 11⟩, [⟨.power, "referee", "exercise powers in order of reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.duty, "referee", "furnish findings, conclusions and recommendations to parties", [], [], "at conclusion or soon thereafter", "", "", [], ""⟩,
        ⟨.right, "party", "file written objection", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "accept findings and enter judgment", ["no objection filed", "not clearly erroneous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "review matter by trial de novo", ["objection filed within 5 days", "parties do not stipulate to record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "confine review to record", ["objection filed", "all parties stipulate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.effect, "referee", "paid one-half hourly compensation of justice", [], [], "", "one-half hourly compensation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_357 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "justice court", "adopt rules authorizing judicial officer appointment", ["authorized by board of county commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice court", "set forth judicial officer selection process", ["justice court elects to appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "judicial officer", "possess qualifications equal to or exceeding justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Supreme Court", "provide by rule course of instruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial officer", "perform duties before completing instruction course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x46, "4/a/1", some 5⟩, [⟨.prohibition, "judicial officer", "preside over domestic violence misdemeanor trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/2", some 6⟩, [⟨.prohibition, "judicial officer", "preside over specified traffic misdemeanor trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 7⟩, [⟨.prohibition, "judicial officer", "preside over felony or gross misdemeanor preliminary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.duty, "judicial officer", "take and subscribe official oath", [], [], "before acting as judicial officer", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.right, "judicial officer", "receive salary set by county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "exceed budgeted amount for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 10⟩, [⟨.power, "justice court", "designate alternative title not containing \"master\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_360 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "courts held by justices", "denominated justice courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice courts", "have terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice courts", "always be open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice courts", "be held in respective townships", [], ["NRS 1.050 subsections 3 and 5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_365 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "justice of the peace", "file claim for postage and mail charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "act upon small claims reimbursement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "board of county commissioners", "furnish small claims blank forms, books, stationery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_370 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "justice courts", "have exclusive civil jurisdiction listed in subsection", [], ["subsection 2", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.power, "justice courts", "exercise jurisdiction over money contract actions", ["claim not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "justice courts", "exercise jurisdiction over damages actions", ["claim not exceeding $15,000", "no real property title issue"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.power, "justice courts", "exercise jurisdiction over penalty actions", ["amount not exceeding $15,000", "no tax legality issue"], ["paragraph (l)"], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.power, "justice courts", "exercise jurisdiction over bond actions; forfeit bail", ["sum claimed not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.power, "justice courts", "exercise jurisdiction over personal property recovery", ["value not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.power, "justice courts", "enter judgment on confession of defendant", ["confessed amount not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 7⟩, [⟨.power, "justice courts", "exercise jurisdiction over landlord-tenant possession actions", ["damages up to $15,000 or none"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 8⟩, [⟨.power, "justice courts", "exercise jurisdiction over unlawful possession actions", ["damages up to $15,000 or none"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/i", some 9⟩, [⟨.power, "justice courts", "exercise jurisdiction over tax collection suits", ["tax amount not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/j", some 10⟩, [⟨.power, "justice courts", "exercise jurisdiction over mechanics' lien enforcement", ["lien not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/k", some 11⟩, [⟨.power, "justice courts", "exercise jurisdiction over storage lien enforcement", ["lien not exceeding $15,000"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/l", some 12⟩, [⟨.power, "justice courts", "exercise jurisdiction over NRS 484D.680 civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m", some 13⟩, [⟨.power, "justice courts", "exercise jurisdiction over domestic violence protective orders", [], ["subparagraphs 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m/1", some 14⟩, [⟨.prohibition, "justice courts", "issue domestic violence protective order", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m/2", some 15⟩, [⟨.prohibition, "justice courts", "issue domestic violence protective order", [], [], "", "", "township over 100,000 in county over 700,000", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m/3", some 16⟩, [⟨.prohibition, "justice courts", "issue domestic violence protective order", ["district court orders proceedings transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/m/4", some 17⟩, [⟨.prohibition, "justice courts", "issue domestic violence protective order", ["adverse party under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n", some 18⟩, [⟨.power, "justice courts", "exercise jurisdiction over high-risk protective orders", [], ["subparagraphs 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n/1", some 19⟩, [⟨.prohibition, "justice courts", "issue high-risk protective order", [], [], "", "", "county population 100,000 to 699,999", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n/2", some 20⟩, [⟨.prohibition, "justice courts", "issue high-risk protective order", [], [], "", "", "township over 100,000 in county over 700,000", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n/3", some 21⟩, [⟨.prohibition, "justice courts", "issue high-risk protective order", ["district court orders proceedings transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/n/4", some 22⟩, [⟨.prohibition, "justice courts", "issue high-risk protective order", ["adverse party under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/o", some 23⟩, [⟨.power, "justice courts", "exercise jurisdiction over workplace harassment protective orders", ["adverse party 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/p", some 24⟩, [⟨.power, "justice courts", "exercise jurisdiction over small claims actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/q", some 25⟩, [⟨.power, "justice courts", "exercise jurisdiction over mobile home lien contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/r", some 26⟩, [⟨.power, "justice courts", "exercise jurisdiction over stalking protective orders", ["adverse party 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/s", some 27⟩, [⟨.power, "justice courts", "exercise jurisdiction over sexual assault protective orders", ["adverse party 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/t", some 28⟩, [⟨.power, "justice courts", "exercise jurisdiction over transferred district court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/u", some 29⟩, [⟨.power, "justice courts", "exercise jurisdiction over NRS 33.400 protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/v", some 30⟩, [⟨.power, "justice courts", "exercise jurisdiction over NRS 441A.195 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/w", some 31⟩, [⟨.power, "justice courts", "exercise jurisdiction over civil infraction determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 32⟩, [⟨.prohibition, "justice courts", "exercise jurisdiction over real property title actions", [], ["forcible entry or detainer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 33⟩, [⟨.effect, "justice courts", "have criminal jurisdiction of all misdemeanors", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩,
        ⟨.power, "justice courts", "transfer misdemeanor jurisdiction to district court", ["district court approves", "for offender assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 34⟩, [], true⟩,
    ⟨⟨x49, "3/a/1", some 35⟩, [], true⟩,
    ⟨⟨x49, "3/a/1/I", some 36⟩, [⟨.power, "justice courts", "transfer misdemeanor to district court program", ["no justice court program under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1/II", some 37⟩, [⟨.power, "justice courts", "transfer misdemeanor to district court program", ["justice court determines transfer appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 38⟩, [⟨.power, "justice courts", "transfer misdemeanor to district court program", ["no justice court program under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 39⟩, [⟨.power, "justice courts", "transfer misdemeanor to assisted outpatient program", ["offender eligible under NRS 433A.335"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 40⟩, [⟨.effect, "justice of the peace", "criminal jurisdiction extends to county limits", [], ["subsections 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 41⟩, [], false⟩,
    ⟨⟨x49, "5/a", some 42⟩, [⟨.power, "justice of the peace", "conduct pretrial release hearing outside township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 43⟩, [⟨.power, "justice of the peace", "conduct pretrial release hearing in municipal court", ["pursuant to interlocal agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 44⟩, [⟨.power, "justice court", "exercise jurisdiction over airport vehicular traffic violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s4_371 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "transferred action", "not deemed filing of new action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice court", "require party to pay new filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "transferred action", "statute of limitations unaffected by transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_3713 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "justice court", "transfer criminal case to another court", ["conduct outside county", "access promoted", "treatment", "or recusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "justice court", "transfer criminal case to another court", ["conduct occurred outside county or township"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.power, "justice court", "transfer criminal case to another court", ["necessary for access", "findings noted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.power, "justice court", "transfer criminal case to another court", ["defendant agrees to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.power, "justice court", "transfer criminal case to another court", ["all justices recused or disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.prohibition, "justice court", "transfer case for treatment before disposition", [], ["plea agreement reached or final disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.effect, "transfer order", "effective after notice of acceptance returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refusing court", "return case to transferring justice court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_3715 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "justice court", "transfer criminal case to district court", ["defendant agrees to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "justice court", "transfer case before plea or disposition", [], ["plea agreement reached or disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "transfer order", "effective after notice of acceptance returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refusing court", "return case to transferring justice court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_3717 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "justice court", "establish corridor misdemeanor adjudication program", ["county adopts corridor ordinance under NRS 244.35707"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "justice court", "rescind corridor exclusion order", ["person successfully completes diversion program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_3719 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "justice court with corridor jurisdiction", "submit annual report to Legislature", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "justice court with corridor jurisdiction", "include misdemeanor charges convictions sentences in report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "justice court with corridor jurisdiction", "include underlying crimes in annual report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.duty, "justice court with corridor jurisdiction", "include sentence/release completion rate in report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.duty, "justice court with corridor jurisdiction", "include corridor entry prohibition order counts", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 6⟩, [⟨.duty, "justice court with corridor jurisdiction", "include diversion program data in report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 7⟩, [⟨.duty, "justice court with corridor jurisdiction", "submit monthly report to county commissioners", [], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 8⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 9⟩, [⟨.duty, "justice court with corridor jurisdiction", "include subsection 2 information in monthly report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 10⟩, [⟨.duty, "justice court with corridor jurisdiction", "include total corridor misdemeanor cases in report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x54, "4/c/1", some 12⟩, [⟨.duty, "justice court with corridor jurisdiction", "include presiding justice name in report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c/2", some 13⟩, [⟨.duty, "justice court with corridor jurisdiction", "include case identifier in monthly report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c/3", some 14⟩, [⟨.duty, "justice court with corridor jurisdiction", "include repeat offender status in report", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c/4", some 15⟩, [], true⟩,
    ⟨⟨x54, "4/c/4/I", some 16⟩, [⟨.duty, "justice court with corridor jurisdiction", "include time between offenses in report", [], ["subsection 5", "i:repeat offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c/4/II", some 17⟩, [⟨.duty, "justice court with corridor jurisdiction", "include sentence conditions in report", [], ["subsection 5", "i:repeat offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c/4/III", some 18⟩, [⟨.duty, "justice court with corridor jurisdiction", "include incarceration status in report", [], ["subsection 5", "i:repeat offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 19⟩, [], true⟩,
    ⟨⟨x54, "5/a", some 20⟩, [⟨.prohibition, "justice court", "include identifying information of prohibited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 21⟩, [⟨.prohibition, "justice court", "include identifying information of offense location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4_372 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "chief of alternative sentencing", "administer program of supervision", ["county has alternative sentencing department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/a/1", some 3⟩, [⟨.permission, "chief of city alternative sentencing", "administer program of supervision", ["county lacks department", "city has department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a/2", some 4⟩, [⟨.power, "justice court", "contract with qualified person for supervision", ["city chief declines to administer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 5⟩, [⟨.power, "justice court", "contract with qualified person for supervision", ["neither county nor city has department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_373 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "justice of the peace", "suspend misdemeanor sentence up to 2 years", [], ["subsections 2 and 3", "a:max 2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.power, "justice of the peace", "order restitution to property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.power, "justice of the peace", "order up to 200 hours community service", [], [], "", "max 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.power, "justice of the peace", "order professional counseling at offender's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.power, "justice of the peace", "order abstinence from alcohol and controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.power, "justice of the peace", "order refraining from criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.power, "justice of the peace", "order other conduct or appropriate condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 7⟩, [⟨.power, "justice of the peace", "order warrantless search and seizure submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h", some 8⟩, [⟨.power, "justice of the peace", "order submission to periodic drug/alcohol tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 9⟩, [⟨.power, "justice of the peace", "suspend remaining domestic violence sentence remainder", [], ["before minimum period served", "a:max 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 10⟩, [⟨.duty, "person convicted of domestic violence", "participate in certified substance disorder program", ["sentence suspended under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 11⟩, [⟨.duty, "person convicted of domestic violence", "participate in certified domestic violence program", ["sentence suspended under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 12⟩, [⟨.duty, "person convicted of domestic violence", "participate in both programs and conditions", ["sentence suspended under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 13⟩, [⟨.power, "justice of the peace", "suspend solicitation sentence up to 2 years", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 14⟩, [⟨.duty, "customer convicted of solicitation", "participate in certified prostitution treatment program", ["sentence suspended under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 15⟩, [⟨.duty, "customer convicted of solicitation", "comply with other conditions ordered", ["sentence suspended under subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice of the peace", "suspend sentence for previous treatment participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 16⟩, [⟨.power, "justice of the peace", "order compliance reports from offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "reduce sentence to minimum statutory confinement", ["offender complies with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 17⟩, [⟨.power, "justice of the peace", "issue arrest warrant for condition violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_374 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "justice of the peace", "attempt to determine military/veteran status", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "justice of the peace", "ask defendant if veteran or military", [], [], "before accepting plea or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "justice of the peace", "determine if defendant meets NRS 176A.280(1)", [], [], "before accepting plea or trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 5⟩, [⟨.power, "justice court", "assign defendant to NRS 176A.280 program", ["qualifies and court lacks program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 6⟩, [⟨.power, "justice court", "assign defendant to alternative treatment program", ["NRS 176A.280 program not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [], true⟩,
    ⟨⟨x57, "4/a", some 8⟩, [⟨.definition, "Member of the military", "meaning ascribed in NRS 176A.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 9⟩, [⟨.definition, "Veteran", "meaning ascribed in NRS 176A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_375 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "justice of the peace", "order restitution for embezzled property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3755 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "justice court or county", "collect restitution paid by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "justice court or county", "pay collected restitution to named person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "justice court or county", "deposit unlocatable restitution in victim compensation fund", ["named person cannot be located"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_376 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "residential confinement", "confinement of misdemeanor convict to residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3762 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "justice of the peace", "sentence convicted person to residential confinement", [], ["subsection 7"], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "consider criminal record and crime seriousness", [], [], "when determining residential confinement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "justice of the peace", "require confinement to residence during authorized absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.duty, "justice of the peace", "require enhanced supervision including electronic surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 5⟩, [⟨.power, "justice of the peace", "require submission to warrantless search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 6⟩, [⟨.power, "justice of the peace", "require submission to periodic drug/alcohol tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.permission, "court or supervising authority", "use minimally intrusive electronic device", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 8⟩, [⟨.prohibition, "court or supervising authority", "use device recording oral/wire/auditory communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 9⟩, [⟨.prohibition, "court or supervising authority", "use device recording person's activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 10⟩, [⟨.duty, "court or supervising authority", "use electronic device for second DUI offender", [], [], "", "second violation within 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 11⟩, [⟨.effect, "residential confinement term", "cannot exceed maximum statutory sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 12⟩, [⟨.prohibition, "justice of the peace", "sentence domestic battery convict to confinement", [], ["finding person poses no threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 13⟩, [⟨.power, "justice of the peace", "issue arrest warrant for condition violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_3764 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "justice of the peace", "establish terms of residential confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "justice of the peace", "modify residential confinement terms at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "justice of the peace", "cause copy of order delivered", [], [], "", "", "convicted person and law enforcement", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_3766 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "rescind, modify or continue sentence", ["condition of residential confinement violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose other authorized punishment", ["sentence is rescinded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_390 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "justice court", "record proceedings using sound recording equipment", [], ["court reporter authorized and appointed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_400 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "justice of the peace", "appoint person to operate recording equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "fix operator's compensation with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed recording operator", "subscribe to oath to record proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "justice of the peace", "designate person to transcribe recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated transcriber", "subscribe to oath of correct transcription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcript", "usable for all transcript purposes; correctable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_410 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.exemption, "public employee transcriber", "not entitled to additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.right, "non-reporter non-public transcriber", "receive compensation determined by county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.right, "certified court reporter transcriber", "receive same compensation as NRS 3.370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.duty, "ordering party", "pay compensation for transcripts and copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court reporter", "need not commence civil transcript until deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_420 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "justice court", "preserve sound recording at least 1 year", [], ["otherwise provided", "a:at least 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "justice court", "preserve sound recording at least 8 years", [], [], "", "at least 8 years; s:enhanced misdemeanor gross misdemeanor felony", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "justice court", "preserve preliminary hearing recording at least 5 years", [], [], "", "at least 5 years; s:preliminary hearing under NRS 171.178", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.power, "justice of the peace", "order destruction of recording after period", ["no appeal taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "justice court", "preserve sound recording 30 days after disposition", ["appeal to district court", "a:at least 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "order destruction of recording after appeal date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4_010, c_s4_020, c_s4_025, c_s4_030, c_s4_032, c_s4_033, c_s4_035, c_s4_036, c_s4_040, c_s4_050, c_s4_060, c_s4_063, c_s4_065, c_s4_071, c_s4_073, c_s4_075, c_s4_080, c_s4_090, c_s4_100, c_s4_120, c_s4_130, c_s4_140, c_s4_150, c_s4_155, c_s4_157, c_s4_160, c_s4_170, c_s4_175, c_s4_180, c_s4_185, c_s4_190, c_s4_215, c_s4_220, c_s4_230, c_s4_235, c_s4_240, c_s4_260, c_s4_270, c_s4_280, c_s4_310, c_s4_320, c_s4_340, c_s4_345, c_s4_350, c_s4_353, c_s4_355, c_s4_357, c_s4_360, c_s4_365, c_s4_370, c_s4_371, c_s4_3713, c_s4_3715, c_s4_3717, c_s4_3719, c_s4_372, c_s4_373, c_s4_374, c_s4_375, c_s4_3755, c_s4_376, c_s4_3762, c_s4_3764, c_s4_3766, c_s4_390, c_s4_400, c_s4_410, c_s4_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_010, c_s4_020, c_s4_025, c_s4_030, c_s4_032, c_s4_033, c_s4_035, c_s4_036, c_s4_040, c_s4_050, c_s4_060, c_s4_063, c_s4_065, c_s4_071, c_s4_073, c_s4_075, c_s4_080, c_s4_090, c_s4_100, c_s4_120, c_s4_130, c_s4_140, c_s4_150, c_s4_155, c_s4_157, c_s4_160, c_s4_170, c_s4_175, c_s4_180, c_s4_185, c_s4_190, c_s4_215, c_s4_220, c_s4_230, c_s4_235, c_s4_240, c_s4_260, c_s4_270, c_s4_280, c_s4_310, c_s4_320, c_s4_340, c_s4_345, c_s4_350, c_s4_353, c_s4_355, c_s4_357, c_s4_360, c_s4_365, c_s4_370, c_s4_371, c_s4_3713, c_s4_3715, c_s4_3717, c_s4_3719, c_s4_372, c_s4_373].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_374, c_s4_375, c_s4_3755, c_s4_376, c_s4_3762, c_s4_3764, c_s4_3766, c_s4_390, c_s4_400, c_s4_410, c_s4_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T4.N0

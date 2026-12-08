import UsLaw.Kernel.Norm
import States.WA.Code.T29B.S0

namespace States.WA.Rules.Code.T29B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T29B.«s29B.40.210»
noncomputable abbrev x1 : Sec := States.WA.Code.T29B.«s29B.40.220»
noncomputable abbrev x2 : Sec := States.WA.Code.T29B.«s29B.40.230»
noncomputable abbrev x3 : Sec := States.WA.Code.T29B.«s29B.40.240»
noncomputable abbrev x4 : Sec := States.WA.Code.T29B.«s29B.40.250»
noncomputable abbrev x5 : Sec := States.WA.Code.T29B.«s29B.45.010»
noncomputable abbrev x6 : Sec := States.WA.Code.T29B.«s29B.45.020»
noncomputable abbrev x7 : Sec := States.WA.Code.T29B.«s29B.45.030»
noncomputable abbrev x8 : Sec := States.WA.Code.T29B.«s29B.45.040»
noncomputable abbrev x9 : Sec := States.WA.Code.T29B.«s29B.45.050»
noncomputable abbrev x10 : Sec := States.WA.Code.T29B.«s29B.50.010»
noncomputable abbrev x11 : Sec := States.WA.Code.T29B.«s29B.50.020»
noncomputable abbrev x12 : Sec := States.WA.Code.T29B.«s29B.50.030»
noncomputable abbrev x13 : Sec := States.WA.Code.T29B.«s29B.50.040»
noncomputable abbrev x14 : Sec := States.WA.Code.T29B.«s29B.50.050»
noncomputable abbrev x15 : Sec := States.WA.Code.T29B.«s29B.50.060»
noncomputable abbrev x16 : Sec := States.WA.Code.T29B.«s29B.50.070»
noncomputable abbrev x17 : Sec := States.WA.Code.T29B.«s29B.50.080»
noncomputable abbrev x18 : Sec := States.WA.Code.T29B.«s29B.50.090»
noncomputable abbrev x19 : Sec := States.WA.Code.T29B.«s29B.50.100»
noncomputable abbrev x20 : Sec := States.WA.Code.T29B.«s29B.50.110»
noncomputable abbrev x21 : Sec := States.WA.Code.T29B.«s29B.50.120»
noncomputable abbrev x22 : Sec := States.WA.Code.T29B.«s29B.50.130»
noncomputable abbrev x23 : Sec := States.WA.Code.T29B.«s29B.55.010»
noncomputable abbrev x24 : Sec := States.WA.Code.T29B.«s29B.55.020»
noncomputable abbrev x25 : Sec := States.WA.Code.T29B.«s29B.55.030»
noncomputable abbrev x26 : Sec := States.WA.Code.T29B.«s29B.55.040»
noncomputable abbrev x27 : Sec := States.WA.Code.T29B.«s29B.60.010»
noncomputable abbrev x28 : Sec := States.WA.Code.T29B.«s29B.60.020»
noncomputable abbrev x29 : Sec := States.WA.Code.T29B.«s29B.60.030»
noncomputable abbrev x30 : Sec := States.WA.Code.T29B.«s29B.60.040»
noncomputable abbrev x31 : Sec := States.WA.Code.T29B.«s29B.60.050»
noncomputable abbrev x32 : Sec := States.WA.Code.T29B.«s29B.60.060»
noncomputable abbrev x33 : Sec := States.WA.Code.T29B.«s29B.60.070»
noncomputable abbrev x34 : Sec := States.WA.Code.T29B.«s29B.60.080»

noncomputable def c_s29B_40_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "reimburse another person for political contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_40_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "candidate or authorized committee", "use contributions for non-designated office", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "contribution before general election", "considered for candidacy then sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "candidate or authorized committee", "use contributions for non-designated office", ["written approval of contributor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or authorized committee", "dispose unapproved contribution as surplus funds", [], [], "", "", "RCW 29B.40.090", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_40_230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "employer or labor organization", "increase compensation intended for political contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "employer or labor organization", "discriminate regarding employment based on political support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or labor organization", "notify employee annually of discrimination prohibition", ["wages withheld under subsection (3)"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.prohibition, "employer or disbursement entity", "withhold wages for political contributions", [], ["written request of employee"], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "request withholding on commission form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "revoke request at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or disbursement entity", "notify employee annually of revocation right", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "person withholding contributions", "maintain records open for public inspection", [], [], "at least three years; normal business hours", "", "", [], ""⟩,
        ⟨.duty, "person withholding contributions", "deliver copies to commission upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s29B_40_240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "labor organization", "use nonmember agency fees for political activities", [], ["affirmatively authorized by individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "labor organization", "general treasury funds use not agency fee use", ["sufficient non-fee revenues in general treasury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_40_250 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "use public funds for campaign financing", [], [], "", "", "state or school district office", [], ""⟩,
        ⟨.duty, "local jurisdiction", "use only local sources for campaign financing", ["program established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "submit public financing proposal to voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_45_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "official or public employee", "use public facilities to assist election campaign", [], ["subdivisions 1 through 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "legislative body or elected board", "action at open public meeting", ["proper notice", "equal opportunity for opposing views"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "elected official", "statement at open press conference or inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.exemption, "office or agency", "normal and regular conduct of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.exemption, "state officer or state employee", "exempt from this section", [], [], "", "", "RCW 42.52.010", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s29B_45_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "state official or agent", "solicit or accept political contributions", [], ["subdivision (2)"], "legislative session freeze period", "", "", [], ""⟩,
        ⟨.permission, "state official or agent", "accept mailed contributions postmarked before freeze period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "authorized activities", "exempt from section", [], [], "", "", "RCW 43.07.370", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_45_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "state or local official", "knowingly solicit contributions from agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "official or public employee", "discriminate regarding classified civil service employment", ["based on political contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "official or public employee", "discriminate regarding conditions of employment", ["based on political contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.prohibition, "official or public employee", "discriminate regarding employment application", ["based on political contributions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29B_45_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "treasurer", "file oath of no invested conflict funds", [], [], "after Jan 1 and before Apr 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "treasurer", "file report disclosing conflicting financial institution accounts", [], [], "after Jan 1 and before Apr 15", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "disclose highest balance only upon public records request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "file statement or report separately or together", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29B_45_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state official or municipal officer", "appear in public service announcement if candidate", [], ["regular duty seal-only announcements"], "January 1st through general election", "", "", [], ""⟩,
        ⟨.duty, "state official or municipal officer", "contractually limit public service announcement use", ["official lacks broadcast control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_50_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "lobbyist", "file registration statement with required details", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "lobbyist", "file registration statement with employer information", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "lobbyist", "file registration statement with employment duration", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "lobbyist", "file registration statement with compensation details", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "lobbyist", "file registration statement with employment scope", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "lobbyist", "file registration statement with subjects to lobby", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "lobbyist", "file written authorization from each employer", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.duty, "lobbyist", "file custodian of records information", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.duty, "lobbyist", "file representative entity funder disclosure", [], ["RCW 29B.50.040"], "before lobbying or within 30 days; a:> $500", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.duty, "lobbyist", "file attestation of code of conduct training", [], ["RCW 29B.50.040"], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.duty, "lobbyist", "file separate notice for each person paying", [], ["joint single statement option"], "", "", "", [], ""⟩,
        ⟨.permission, "lobbyist", "file single statement for joint contributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.duty, "lobbyist", "file amended registration statement upon change", [], [], "within one week of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.duty, "registered lobbyist", "file new registration statement biennially", [], [], "second Monday in January, odd years", "", "", [], ""⟩,
        ⟨.penalty, "registered lobbyist", "registration terminates upon failure to renew", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29B_50_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "pre-2020 registered lobbyist", "update registration to include training attestation", [], [], "by December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commission", "revoke registration for lack of attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "commission", "impose any other noncompliance penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "commission", "collaborate to develop training verification process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29B_50_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "lobbyist", "submit photo, biography, and employment details electronically", [], [], "at time lobbyist registers", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish photo, information, and attestation on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_50_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "committee and hearing witnesses", "exempt from lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "agency-solicited participants", "exempt from lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "news media working members", "exempt from lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "uncompensated citizen lobbyists", "exempt from lobbyist registration and reporting", ["no expenditures for public officials"], [], "", "", "", [], ""⟩,
        ⟨.permission, "uncompensated citizen lobbyists", "register and report under title optionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.exemption, "incidental limited lobbyists", "exempt from lobbyist registration and reporting", [], [], "", "max 4 days; max $25", "", [], ""⟩,
        ⟨.power, "commission", "adopt disclosure rules for incidental lobbyists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incidental limited lobbyist", "register and report under title optionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.exemption, "governor", "exempt from lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.exemption, "lieutenant governor", "exempt from lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.exemption, "legislature members", "exempt from lobbyist registration and reporting", [], ["RCW 29B.50.090(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.exemption, "legislative staff", "exempt from lobbyist registration and reporting", [], ["RCW 29B.50.090(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.exemption, "agency reporting officials and staff", "exempt from lobbyist registration and reporting", [], [], "", "", "RCW 29B.50.090(5)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s29B_50_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "lobbyist or person lobbying", "file electronic monthly report with commission", [], [], "within 15 days after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "lobbyist or person lobbying", "report total expenditures segregated by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "lobbyist or person lobbying", "report proportionate expenditures per employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "lobbyist or person lobbying", "report itemized listing of political contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "lobbyist or person lobbying", "report subject matter lobbied and agencies", [], ["RCW 29B.50.040(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "lobbyist or person lobbying", "report payments for specified gift items", [], [], "", "> $100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "lobbyist or person lobbying", "report advertising and public relations expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 11⟩, [⟨.exemption, "lobbyist or person lobbying", "exempt from reporting unreimbursed personal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 12⟩, [⟨.exemption, "lobbyist or person lobbying", "exempt from reporting living accommodations expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 13⟩, [⟨.exemption, "lobbyist or person lobbying", "exempt from reporting legislative hearing travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 14⟩, [⟨.exemption, "lobbyist or person lobbying", "exempt from reporting telephone and office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 15⟩, [⟨.power, "commission", "adopt rules varying report content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lobbyist reports", "subject to audit by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s29B_50_060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commission", "give copy of report to named person", ["report made under RCW 29B.50.050(2)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "lobbyist", "transmit copy of form to official", [], [], "at same time report filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29B_50_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "lobbyist or employer", "file special reports under RCW 29B.25.140", ["contributions aggregate $1,000 or more", "during special reporting period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_50_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "lobbyist employer or contributor", "disclose elected official compensation $800 or more", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "lobbyist employer or contributor", "disclose expenditures to elected officials", [], [], "annually by last day of February", "", "", [], ""⟩,
        ⟨.definition, "expenditure", "ordinary course expenditure without influence purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "lobbyist employer or contributor", "disclose total expenditures for lobbying purposes", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "lobbyist employer or contributor", "disclose all contributions to political committees", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "lobbyist employer or contributor", "disclose lobbyist name address and total expenditures", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "lobbyist employer or contributor", "disclose independent expenditures on state candidates", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "lobbyist employer or contributor", "disclose ballot proposition expenditures not under (d)", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.duty, "lobbyist employer or contributor", "disclose other information prescribed by rule", [], [], "annually by last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 10⟩, [⟨.duty, "lobbyist employer", "file special report for monthly contributions", [], ["provided in (b)"], "within 15 days after calendar month", "more than $100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 11⟩, [⟨.exemption, "lobbyist employer", "special report for lobbyist contributions", ["reportable under RCW 29B.40.080"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s29B_50_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "house of representatives and senate", "report annual budget and staffing information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "public agency", "use public funds for lobbying", [], ["authorized by subsection 3 or law"], "", "", "", [], ""⟩,
        ⟨.exemption, "agency officers or employees", "communicate with legislator on request or channel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legislative branch", "prohibition on public funds for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "agency", "expend public funds for limited lobbying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "expend public funds as gift or contribution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "voluntary transfer of value without consideration", [], ["informational material on agency business"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "print state publication prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.prohibition, "elective official or public employee", "use public facilities to support oppose initiative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facilities of a public office", "meaning in RCW 29B.45.010 and 42.52.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.exemption, "elected legislative body members", "action taken at open public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 9⟩, [⟨.exemption, "elected official", "statement at press conference or inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 10⟩, [⟨.exemption, "elective official or public employee", "activities part of normal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 11⟩, [⟨.exemption, "elective official or public employee", "activities permitted under cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 13⟩, [⟨.duty, "public agency expending lobbying funds", "disclose agency name in quarterly statement", [], ["exempted by (d)"], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 14⟩, [⟨.duty, "public agency expending lobbying funds", "disclose lobbying personnel and time spent", [], ["exempted by (d)"], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 15⟩, [⟨.duty, "public agency expending lobbying funds", "disclose lobbying expenditures incurred", [], ["exempted by (d)"], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 16⟩, [], true⟩,
    ⟨⟨x18, "5/d/i", some 17⟩, [⟨.definition, "lobbying", "does not include appropriation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/ii", some 18⟩, [⟨.definition, "lobbying", "does not include requested study reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/iii", some 19⟩, [⟨.definition, "lobbying", "does not include required official periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/iv", some 20⟩, [⟨.definition, "lobbying", "does not include inter-agency or intra-agency communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/v", some 21⟩, [], true⟩,
    ⟨⟨x18, "5/d/v/A", some 22⟩, [⟨.definition, "lobbying", "does not include phone or written communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/v/B", some 23⟩, [⟨.definition, "lobbying", "does not include limited in-person lobbying", [], [], "", "expenditures max $15 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d/v/C", some 24⟩, [⟨.definition, "lobbying", "does not include preparing policy positions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "file statements within one month after quarter", [], [], "within one month after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 25⟩, [⟨.permission, "local agency", "have lobbying officials register and report", [], [], "", "", "in lieu of subsection (5)", [], ""⟩,
        ⟨.duty, "local agency", "report as lobbyist employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 26⟩, [⟨.effect, "section provisions", "do not relieve compliance with title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 27⟩, [⟨.purpose, "section", "require reporting of agency lobbying expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public disclosure commission", "adopt clarifying and implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s29B_50_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "grass roots campaign sponsor", "register and report as sponsor", ["expenditures exceed $1,000 or $500 threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a/i/A", some 4⟩, [⟨.procedure, "grass roots campaign sponsor", "file statement within 24 hours", [], [], "before or during regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/i/B", some 5⟩, [⟨.procedure, "grass roots campaign sponsor", "file statement within 24 hours", [], [], "before or during special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/ii", some 6⟩, [⟨.procedure, "grass roots campaign sponsor", "file statement within five business days", [], [], "during any other period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/b/i", some 8⟩, [⟨.duty, "grass roots campaign sponsor", "disclose sponsor identification and controlling persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/ii", some 9⟩, [⟨.duty, "grass roots campaign sponsor", "disclose campaign managers and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/b/iii/A", some 11⟩, [⟨.duty, "grass roots campaign sponsor", "disclose general treasury fund sources $25+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iii/B", some 12⟩, [⟨.duty, "grass roots campaign sponsor", "disclose special solicitation sources $25+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iv", some 13⟩, [⟨.duty, "grass roots campaign sponsor", "disclose purpose and subject matter of campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/v", some 14⟩, [⟨.duty, "grass roots campaign sponsor", "disclose itemized expenditures to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/vi", some 15⟩, [⟨.duty, "grass roots campaign sponsor", "disclose other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 16⟩, [⟨.duty, "registered sponsor", "file monthly activity reports", [], [], "by 10th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 17⟩, [⟨.duty, "sponsor", "file termination notice with final monthly report", [], [], "when campaign terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x19, "5/a/i", some 20⟩, [⟨.duty, "campaign mass communication", "include sponsor name and address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "campaign sponsor", "use assumed name for sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/ii", some 21⟩, [⟨.duty, "controlled political committee sponsor", "include full name of controlling entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/iii", some 22⟩, [], true⟩,
    ⟨⟨x19, "5/a/iii/A", some 23⟩, [⟨.duty, "campaign mass communication", "include Top Five Contributors statement", ["communication costs $1,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/iii/B", some 24⟩, [⟨.duty, "campaign mass communication", "include Top Three Donors to PAC statement", ["Top Five includes political committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 25⟩, [⟨.permission, "campaign mass communication", "use abbreviations if full name spoken previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/i", some 26⟩, [], true⟩,
    ⟨⟨x19, "5/b/i/A", some 27⟩, [⟨.procedure, "written mass communication", "display disclosures in specified type size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/i/B", some 28⟩, [⟨.prohibition, "written mass communication", "use half-tone or screening process on disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/i/C", some 29⟩, [⟨.duty, "written mass communication", "set disclosures apart from other printed matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/ii", some 30⟩, [], true⟩,
    ⟨⟨x19, "5/b/ii/A", some 31⟩, [⟨.procedure, "audiovisual mass communication", "clearly speak disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/ii/B", some 32⟩, [⟨.procedure, "audiovisual mass communication", "display disclosures on screen as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 33⟩, [⟨.power, "commission", "adopt anti-circumvention rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s29B_50_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "lobbyist or employer", "file statement of employed state personnel", ["employee remains in partial state employ"], [], "within 15 days after employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_50_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "employ unregistered person to lobby", [], ["conditioned on lobbyist registering"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_50_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "person required to register", "preserve substantiating records for five years", [], [], "five years from filing date", "", "", [], ""⟩,
        ⟨.duty, "person required to register", "make substantiating records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist's employer", "preserve and permit inspection of records", ["contract requires records turned over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.prohibition, "person required to register", "lobby before registering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.prohibition, "person required to register", "knowingly deceive legislator regarding legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.prohibition, "person required to register", "cause introduction of bill to secure defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.prohibition, "person required to register", "knowingly represent adverse interest without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.prohibition, "person required to register", "exercise undue influence or retaliation on legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.prohibition, "person required to register", "enter into contingent compensation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.penalty, "lobbyist", "revocation of lobbyist registration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lobbyist and employer", "civil liabilities provided by title", ["employer aids or abets violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29B_55_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "elected official or executive officer", "electronically file financial statement with commission", [], [], "after Jan 1 before Apr 15", "", "", [], ""⟩,
        ⟨.permission, "departing official or officer", "electronically file within 60 days or reporting period", ["not in office January 1st"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing official or officer", "include current calendar year in-office information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "candidate", "file financial statement for preceding 12 months", [], [], "within two weeks of candidacy", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "appointee", "file financial statement for preceding 12 months", [], ["subsection (4)", "appointments in December"], "within two weeks of appointment", "", "", [], ""⟩,
        ⟨.duty, "December appointee", "file financial statement for preceding calendar year", [], [], "between Jan 1 and Jan 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "candidate or appointee statement", "covers preceding calendar year to date", ["filed Jan 1 to Apr 15", "relieves prior obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "state", "require individual file more than once annually", [], [], "", "1 time per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "filing person", "swear to truth and accuracy of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "elected official or executive officer", "certify familiarity with RCW 29B.45.010 or 42.52.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "executive state officer", "officers listed in RCW 29B.55.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.exemption, "incumbents and candidates", "section does not apply", [], [], "", "", "federal office or precinct committee officer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29B_55_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "executive state officer", "specified agency heads and university presidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "executive state officer", "professional staff member of governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "executive state officer", "professional staff member of legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "executive state officer", "members of specified state boards and commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29B_55_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "reporting individual", "disclose occupation employer and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "reporting individual", "disclose accounts insurance intangibles entity and value", [], [], "", "> $20,000 accounts; > $2,000 intangibles", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "reporting individual", "disclose creditors original debt current debt terms security", [], ["retail installment sales debts"], "", "debts of $2,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "reporting individual", "disclose public and private offices and directorships", [], ["official service on governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "reporting individual", "disclose lobbying clients compensation and subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.duty, "reporting individual", "disclose entities paying compensation consideration and value", [], [], "", "compensation of $2,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.duty, "reporting individual", "disclose entities in which office held or 10% owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 10⟩, [⟨.duty, "reporting individual", "disclose Washington real property acquired during year", [], [], "", "assessed value > $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 11⟩, [⟨.duty, "reporting individual", "disclose Washington real property divested during year", [], [], "", "assessed value > $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 12⟩, [⟨.duty, "reporting individual", "disclose Washington real property held", [], [], "", "assessed value > $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 13⟩, [⟨.duty, "reporting individual", "disclose Washington real property held by 10% owned entity", [], [], "", "assessed value > $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 14⟩, [⟨.duty, "reporting individual", "disclose occasions food and beverage accepted", [], [], "", "in excess of $100", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/m", some 15⟩, [⟨.duty, "reporting individual", "disclose occasions specified gift items accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/n", some 16⟩, [⟨.duty, "reporting individual", "disclose other information prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 18⟩, [], true⟩,
    ⟨⟨x25, "2/a/i", some 19⟩, [⟨.permission, "certain officials and confidentiality participants", "substitute city or town for residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/ii", some 20⟩, [⟨.permission, "certain officials and confidentiality participants", "substitute residence type and ownership nature for address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/iii", some 21⟩, [⟨.permission, "certain officials and confidentiality participants", "substitute commission prescribed identifying information for address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 22⟩, [⟨.effect, "subsection (2)", "does not relieve conflict disclosure or recusal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 24⟩, [⟨.permission, "reporting individual", "report amounts within statutory ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 25⟩, [⟨.effect, "amount ranges", "Code A through Code H ranges specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 26⟩, [⟨.permission, "reporting individual", "report stock by share count instead of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 27⟩, [⟨.effect, "items given to family member", "attributable to official or employee", [], ["independent relationship exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s29B_55_040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "make or accept concealed payment", [], ["commission undisclosed principal exemption"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue exemptions for undisclosed principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_60_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "court", "void election and order special election", ["violation probably affected election outcome"], [], "action commenced within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "court", "revoke or suspend lobbyist registration; enjoin lobbying", ["lobbyist or sponsor violates title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanctioned lobbyist", "file statements and reports required by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.penalty, "violator of title", "civil penalty up to $10,000", [], [], "", "up to $10,000 or 3x contribution", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "court", "consider listed mitigating and aggravating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/d/iii", some 7⟩, [], true⟩,
    ⟨⟨x27, "1/d/iv", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/d/v", some 9⟩, [], true⟩,
    ⟨⟨x27, "1/d/vi", some 10⟩, [], true⟩,
    ⟨⟨x27, "1/d/vii", some 11⟩, [], true⟩,
    ⟨⟨x27, "1/d/viii", some 12⟩, [], true⟩,
    ⟨⟨x27, "1/d/ix", some 13⟩, [], true⟩,
    ⟨⟨x27, "1/d/x", some 14⟩, [], true⟩,
    ⟨⟨x27, "1/d/xi", some 15⟩, [], true⟩,
    ⟨⟨x27, "1/d/xii", some 16⟩, [], true⟩,
    ⟨⟨x27, "1/d/xiii", some 17⟩, [], true⟩,
    ⟨⟨x27, "1/d/xiv", some 18⟩, [], true⟩,
    ⟨⟨x27, "1/e", some 19⟩, [⟨.penalty, "delinquent filer", "civil penalty of $10 per day", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 20⟩, [⟨.penalty, "state agency director", "personal civil penalty of $100 per statement", [], [], "", "$100 per statement", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 21⟩, [⟨.penalty, "unreported contribution violator", "civil penalty equal to unreported amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 22⟩, [⟨.penalty, "violating state agency official", "personal civil penalty at least expended funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 23⟩, [⟨.power, "court", "enjoin violations or compel required performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 24⟩, [⟨.power, "commission", "refer violations for criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 25⟩, [⟨.penalty, "malicious violator of title", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 26⟩, [⟨.penalty, "repeat malicious violator of title", "guilty of gross misdemeanor", [], [], "within five-year period; 3 or more violations", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 27⟩, [⟨.penalty, "malicious false filer", "guilty of class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s29B_60_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "commission", "initiate or respond to complaint or resolve compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "commission", "dismiss complaint or resolve under subsection (2)", ["complaint filed or initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "commission", "investigate, conduct hearings, issue and enforce orders", ["complaint filed or initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "commission", "refer matter to attorney general", ["complaint filed or initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.power, "commission", "delegate authority to executive director by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "commission", "develop stipulation and penalty processes by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review any stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulated matter", "resolved with no further action allowed", ["approved, agreed, and complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "commission", "hold initial hearing within 90 days", [], [], "within 90 days of complaint", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing pursuant to chapter 34.05 RCW", ["chooses to determine violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission order", "must be pursuant to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [⟨.definition, "respondent", "person against whom order is directed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order cease and desist and impose remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 9⟩, [⟨.power, "commission", "assess penalty up to $10,000 per violation", [], ["parties stipulate otherwise"], "", "up to $10,000; per violation", "", [], ""⟩,
        ⟨.duty, "commission", "impose financial penalty order pursuant to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 10⟩, [⟨.power, "commission", "waive penalty for first-time violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "impose penalty for second violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successive violations", "result in successively increased penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend penalty portion contingent on compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "create repeat violation penalty enhancement schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 11⟩, [⟨.effect, "commission order", "subject to judicial review under APA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "petition court for enforcement order", ["order unsatisfied and no review petition", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceedings shall accord with RCW 29B.60.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 13⟩, [⟨.power, "commission", "refer matter to attorney general", ["additional authority needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 14⟩, [⟨.power, "commission", "refer matter to attorney general", ["apparent violation warrants greater penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 15⟩, [⟨.power, "commission", "refer matter to attorney general", ["maximum penalty cannot address severity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 16⟩, [⟨.duty, "complainant", "provide written notice to attorney general", [], [], "before filing citizen's action; i:no commission action within 90 days", "", "", [], ""⟩,
        ⟨.duty, "complainant", "simultaneously provide written notice copy to commission", [], [], "before filing citizen's action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s29B_60_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "commission and court", "procedure applies to petition for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "commission", "serve copy of petition by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order respondent to appear and show cause", [], [], "not less than five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "court", "enforce order if respondent fails to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "court", "enforce order if unsatisfied", ["respondent appears", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "court", "enforce order if regular on face", ["respondent appears", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "court", "enforce order if no valid reason shown", ["respondent appears", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.power, "court", "alter, amend, revise, suspend, postpone order", ["application by respondent and good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons clearly in writing", ["order not enforced by terms"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appellate review by certiorari or proceeding", ["order not enforced by terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.effect, "order of enforcement", "same force and effect as civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.effect, "this section", "exclusive method for enforcing commission order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29B_60_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/i", some 2⟩, [⟨.power, "attorney general", "bring civil actions for civil remedy", ["referral by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/ii", some 3⟩, [⟨.power, "attorney general", "bring civil actions for civil remedy", ["receipt of notice under 29B.60.020(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/iii", some 4⟩, [⟨.power, "attorney general", "bring civil actions for civil remedy", ["receipt of notice under 29B.60.060(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 5⟩, [⟨.duty, "attorney general", "publish decision on website within 45 days", [], [], "within 45 days of referral or notice", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "publish decision on website within 10 days", [], [], "within 10 days of citizen notice", "", "", [], ""⟩,
        ⟨.effect, "publication of decision", "precludes citizen's action under RCW 29B.60.060", [], [], "within 45-day or 10-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 6⟩, [⟨.duty, "attorney general", "use enforcement powers in consistent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.power, "attorney general", "investigate violation of title and require appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "attorney general", "issue order setting attendance time and place", [], [], "at least 14 days before date", "", "", [], ""⟩,
        ⟨.effect, "attorney general order", "same force and effect as subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "enforce obedience to order statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "alter, amend, revise, suspend, postpone order", ["application by aggrieved person", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons in writing and subject to review", ["order not enforced according to terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29B_60_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "action under this title", "must commence within five years of violation", [], ["RCW 29B.60.060(4)"], "within five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_60_060 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "person believing title violated", "bring citizen's action in state's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.procedure, "person", "satisfy 90-day inaction and notice requirements", [], [], "within 90 days; within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.procedure, "person", "satisfy 45-day attorney general inaction requirements", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.procedure, "person", "provide 10-day citizen's action notice", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "person", "notify attorney general and commission of action", [], [], "10 days before commencing", "", "", [], ""⟩,
        ⟨.duty, "attorney general and commission", "notify the other of action decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.effect, "citizen's action", "must commence within two years of violation", [], [], "within two years", "", "", [], ""⟩,
        ⟨.prohibition, "person", "commence against dissolved committee before period ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.effect, "judgment awarded", "escheats to state", ["citizen's action prevails"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing person", "reimbursement for reasonable costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order plaintiff pay costs and fees", ["action dismissed without reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s29B_60_070 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "award commission costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "treble judgment amount as punitive damages", ["violation found intentional"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages against lobbyist", "may be awarded against lobbyist and employer", [], [], "", "", "jointly, severally, or both", [], ""⟩,
        ⟨.right, "prevailing defendant", "awarded costs and may be awarded fees", [], [], "", "", "paid by Washington state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29B_60_080 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "state treasury", "creates public disclosure transparency account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit penalty receipts, fees, costs into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys spent only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys used only for chapter 304 implementation", [], ["2025-2027 fiscal biennium supplanting exception"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29B_40_210, c_s29B_40_220, c_s29B_40_230, c_s29B_40_240, c_s29B_40_250, c_s29B_45_010, c_s29B_45_020, c_s29B_45_030, c_s29B_45_040, c_s29B_45_050, c_s29B_50_010, c_s29B_50_020, c_s29B_50_030, c_s29B_50_040, c_s29B_50_050, c_s29B_50_060, c_s29B_50_070, c_s29B_50_080, c_s29B_50_090, c_s29B_50_100, c_s29B_50_110, c_s29B_50_120, c_s29B_50_130, c_s29B_55_010, c_s29B_55_020, c_s29B_55_030, c_s29B_55_040, c_s29B_60_010, c_s29B_60_020, c_s29B_60_030, c_s29B_60_040, c_s29B_60_050, c_s29B_60_060, c_s29B_60_070, c_s29B_60_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29B_40_210, c_s29B_40_220, c_s29B_40_230, c_s29B_40_240, c_s29B_40_250, c_s29B_45_010, c_s29B_45_020, c_s29B_45_030, c_s29B_45_040, c_s29B_45_050, c_s29B_50_010, c_s29B_50_020, c_s29B_50_030, c_s29B_50_040, c_s29B_50_050, c_s29B_50_060, c_s29B_50_070, c_s29B_50_080, c_s29B_50_090, c_s29B_50_100, c_s29B_50_110, c_s29B_50_120, c_s29B_50_130, c_s29B_55_010, c_s29B_55_020, c_s29B_55_030, c_s29B_55_040, c_s29B_60_010, c_s29B_60_020, c_s29B_60_030, c_s29B_60_040, c_s29B_60_050, c_s29B_60_060, c_s29B_60_070, c_s29B_60_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T29B.N1

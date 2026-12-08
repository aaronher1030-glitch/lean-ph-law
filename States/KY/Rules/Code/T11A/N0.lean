import UsLaw.Kernel.Norm
import States.KY.Code.T11A.S0

namespace States.KY.Rules.Code.T11A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T11A.«s11A.001»
noncomputable abbrev x1 : Sec := States.KY.Code.T11A.«s11A.005»
noncomputable abbrev x2 : Sec := States.KY.Code.T11A.«s11A.010»
noncomputable abbrev x3 : Sec := States.KY.Code.T11A.«s11A.015»
noncomputable abbrev x4 : Sec := States.KY.Code.T11A.«s11A.020»
noncomputable abbrev x5 : Sec := States.KY.Code.T11A.«s11A.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T11A.«s11A.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T11A.«s11A.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T11A.«s11A.047»
noncomputable abbrev x9 : Sec := States.KY.Code.T11A.«s11A.050»
noncomputable abbrev x10 : Sec := States.KY.Code.T11A.«s11A.055»
noncomputable abbrev x11 : Sec := States.KY.Code.T11A.«s11A.060»
noncomputable abbrev x12 : Sec := States.KY.Code.T11A.«s11A.070»
noncomputable abbrev x13 : Sec := States.KY.Code.T11A.«s11A.080»
noncomputable abbrev x14 : Sec := States.KY.Code.T11A.«s11A.090»
noncomputable abbrev x15 : Sec := States.KY.Code.T11A.«s11A.100»
noncomputable abbrev x16 : Sec := States.KY.Code.T11A.«s11A.110»
noncomputable abbrev x17 : Sec := States.KY.Code.T11A.«s11A.120»
noncomputable abbrev x18 : Sec := States.KY.Code.T11A.«s11A.130»
noncomputable abbrev x19 : Sec := States.KY.Code.T11A.«s11A.201»
noncomputable abbrev x20 : Sec := States.KY.Code.T11A.«s11A.206»
noncomputable abbrev x21 : Sec := States.KY.Code.T11A.«s11A.211»
noncomputable abbrev x22 : Sec := States.KY.Code.T11A.«s11A.216»
noncomputable abbrev x23 : Sec := States.KY.Code.T11A.«s11A.221»
noncomputable abbrev x24 : Sec := States.KY.Code.T11A.«s11A.226»
noncomputable abbrev x25 : Sec := States.KY.Code.T11A.«s11A.231»
noncomputable abbrev x26 : Sec := States.KY.Code.T11A.«s11A.233»
noncomputable abbrev x27 : Sec := States.KY.Code.T11A.«s11A.236»
noncomputable abbrev x28 : Sec := States.KY.Code.T11A.«s11A.241»
noncomputable abbrev x29 : Sec := States.KY.Code.T11A.«s11A.246»
noncomputable abbrev x30 : Sec := States.KY.Code.T11A.«s11A.990»

noncomputable def c_s11A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "cite chapter as Ethics Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Commonwealth", "require public servant ethical behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "Commonwealth", "require public servants independent and impartial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.purpose, "Commonwealth", "require decisions through established government processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.purpose, "Commonwealth", "bar using public office for private benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.purpose, "Commonwealth", "ensure public confidence in government integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.purpose, "Commonwealth", "recognize public servants have financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.purpose, "Commonwealth", "recognize potential conflicts with financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.purpose, "Commonwealth", "provide standards to determine material conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11A_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Business", "any legal entity conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Commission", "Executive Branch Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Compensation", "money or economic benefit for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Family", "spouse, children, and specified blood/adoptive relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Gift", "value received without equal consideration", [], ["family, campaigns, waivers, public door prizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Income", "money or value received for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.definition, "Officer", "major management personnel in executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 8⟩, [⟨.definition, "Officer", "members and chief administrators of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "7/b/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "7/b/3", some 11⟩, [], true⟩,
    ⟨⟨x2, "7/b/4", some 12⟩, [], true⟩,
    ⟨⟨x2, "7/b/5", some 13⟩, [], true⟩,
    ⟨⟨x2, "7/b/6", some 14⟩, [], true⟩,
    ⟨⟨x2, "7/b/7", some 15⟩, [], true⟩,
    ⟨⟨x2, "7/b/8", some 16⟩, [], true⟩,
    ⟨⟨x2, "7/b/9", some 17⟩, [], true⟩,
    ⟨⟨x2, "7/b/10", some 18⟩, [], true⟩,
    ⟨⟨x2, "7/b/11", some 19⟩, [], true⟩,
    ⟨⟨x2, "7/b/12", some 20⟩, [], true⟩,
    ⟨⟨x2, "7/b/13", some 21⟩, [], true⟩,
    ⟨⟨x2, "7/b/14", some 22⟩, [], true⟩,
    ⟨⟨x2, "7/b/15", some 23⟩, [], true⟩,
    ⟨⟨x2, "7/b/16", some 24⟩, [], true⟩,
    ⟨⟨x2, "7/c", some 25⟩, [⟨.definition, "Officer", "salaried members of boards and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 26⟩, [⟨.definition, "Officer", "contractor performing major management position functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 27⟩, [⟨.definition, "Official duty", "responsibility imposed by virtue of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 28⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 29⟩, [⟨.definition, "Public servant", "Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 30⟩, [⟨.definition, "Public servant", "Lieutenant Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 31⟩, [⟨.definition, "Public servant", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/d", some 32⟩, [⟨.definition, "Public servant", "Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/e", some 33⟩, [⟨.definition, "Public servant", "Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/f", some 34⟩, [⟨.definition, "Public servant", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/g", some 35⟩, [⟨.definition, "Public servant", "Auditor of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h", some 36⟩, [⟨.definition, "Public servant", "executive branch employees and merit employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/i", some 37⟩, [⟨.definition, "Public servant", "full-time nonseasonal contractual worker for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 38⟩, [⟨.definition, "Agency", "state executive branch entity employing servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 39⟩, [⟨.definition, "Lobbyist", "legislative agent or executive agency lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 40⟩, [⟨.definition, "Lobbyist's principal", "entity represented by lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 41⟩, [⟨.definition, "Candidate", "filer or nominee for executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 42⟩, [⟨.definition, "Does business with", "contracting, leasing, or exchanging with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 43⟩, [⟨.definition, "Public agency", "any governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 44⟩, [⟨.definition, "Appointing authority", "agency head or authorized appointing designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 45⟩, [⟨.definition, "Represent", "attend proceeding, write letter, or communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 46⟩, [⟨.definition, "Directly involved", "work on personally or supervise directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 47⟩, [⟨.definition, "Sporting event", "public sport, game, contest, or race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 48⟩, [⟨.definition, "Person", "individual, entity, organization, or acting group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 49⟩, [⟨.definition, "Salaried", "receiving fixed full-time compensation or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s11A_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "agency directed to adopt ethics code", "provisions of KRS Chapter 11A", ["code of ethics enacted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "public servant", "influence matter involving substantial conflict knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "public servant", "influence public agency against state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "public servant", "use office for family financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "public servant", "use office to secure improper privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "public servant", "avoid conduct suggesting improper private interest", ["appearing before state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "public servant", "disclose conflict abstention to superior in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior of public servant", "cause decision by impartial third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.exemption, "PGA class A members", "financial gain ban for golf lessons", [], [], "", "", "Department of Parks golf courses", [], ""⟩,
        ⟨.prohibition, "state employee", "provide golf lessons during working time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Parks commissioner", "promulgate regulations for approving instructors", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "recognize benefits of increased golf participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11A_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "public servant", "guidelines for determining conflict abstention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.other, "public servant", "consider threat to independence of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "public servant", "consider effect on public confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "public servant", "consider effect of participation on disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.other, "public servant", "consider need for particular contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.other, "public servant", "consider whether affected differently than public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public servant", "request advisory opinion from commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "public servant", "disclose or use confidential official information", ["to further economic interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "public servant", "receive interest or profit from public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "public servant", "act as agent in business involving self", ["family interest exceeds 5 percent"], [], "", ">5% interest", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "public servant", "undertake or hold agency contract or lease", [], ["subdivisions a to e"], "", "", "employed or supervised agency", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.exemption, "contract or negotiation", "not subject to subsection 4", [], [], "", "", "KRS Chapter 416 eminent domain", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.exemption, "agreements", "not subject to subsection 4", [], [], "", "", "entitlement programs", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.exemption, "public servant spouse or child", "do business with other state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.exemption, "purchases from state agency", "not subject to subsection 4", [], [], "", "", "public terms or public auction", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 8⟩, [⟨.exemption, "interim state craftspersons", "sell craft items to state park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.prohibition, "public servant", "accept outside compensation for official duties", [], ["prior approval of commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.prohibition, "former officer or public servant", "undertake contract with former employing agency", [], ["eminent domain", "entitlements", "public auction"], "within 1 year of termination", "", "", [], ""⟩,
        ⟨.exemption, "former Public Advocacy officers", "continued representation of clients", ["necessary to prevent adverse effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.prohibition, "present or former officer", "accept employment or compensation from state contractors", [], ["prior occupation", "ministerial functions", "entitlements"], "within 1 year following termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 12⟩, [⟨.prohibition, "former public servant", "act as lobbyist regarding past matters", [], [], "1 year after leaving office", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 13⟩, [], true⟩,
    ⟨⟨x6, "8/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "9", some 15⟩, [⟨.prohibition, "former public servant", "represent person before state agency", [], [], "1 year after leaving office", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/a", some 16⟩, [], true⟩,
    ⟨⟨x6, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 19⟩, [⟨.prohibition, "public servant", "accept outside employment from regulated business", [], ["appointing authority approval", "entitlement funds only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 20⟩, [⟨.duty, "appointing authority", "review administrative regulations on outside employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/c", some 21⟩, [⟨.prohibition, "appointing authority", "approve outside employment", ["servant involved in business decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/d", some 22⟩, [⟨.duty, "appointing authority", "file quarterly approved outside employment list", [], [], "quarterly", "", "Executive Branch Ethics Commission", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 23⟩, [⟨.exemption, "PGA class A members", "subsections 5 and 10 inapplicable", [], [], "", "", "Department of Parks golf courses", [], ""⟩,
        ⟨.procedure, "employee of Commonwealth", "give golf instruction only on personal time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of Department of Parks", "promulgate regulations on golf instructor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 24⟩, [⟨.exemption, "Horse Racing and Gaming members", "subsections 6 to 10 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/a", some 26⟩, [⟨.exemption, "Department of Agriculture employees", "receive Office of Agricultural Policy funds", [], ["employed within Agricultural Policy Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/b", some 27⟩, [⟨.effect, "subsection 13", "retroactive to March 12, 2021", [], [], "March 12, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s11A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "public servant, spouse, child", "knowingly accept gifts exceeding twenty-five dollars", [], ["commission exception", "subdivisions a and b"], "", ">$25 per calendar year", "", [], ""⟩,
        ⟨.power, "commission", "authorize exceptions creating no appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "honoraria activities", "subsection 1 inapplicable", [], [], "", "", "under KRS 45A.097", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "individuals traveling on own", "subsection 1 inapplicable", [], [], "", "", "related to KRS 45A.097", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.exemption, "public servant", "accept sporting event ticket paid face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.exemption, "Economic Development public servant", "accept gift or gratuity", ["meets paragraphs a to c"], [], "", "", "economic incentive package", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.effect, "gift or gratuity", "not solicited by public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "public servant", "comply with partnership guidelines on gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public servant", "turn over tangible property over $25", [], [], "within 30 days of receipt", ">$25", "", [], ""⟩,
        ⟨.permission, "Cabinet for Economic Development", "delete donor names damaging economic development", [], [], "", "", "reports filed with commission", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.effect, "gift or gratuity", "not accepted violating KRS Chapter 521", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11A_047 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Agency", "department, cabinet, board, commission, or state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Nonpublic information", "undisclosed state government information obtained on team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Transition team", "team created by newly elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.definition, "Transition team member", "person designated to serve on transition team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.power, "newly elected official", "create transition team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "commission", "promulgate transition team ethical standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.duty, "commission", "include ethics rules applying to all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.duty, "commission", "address registered or former lobbyists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.duty, "elected official", "designate leader or leaders for transition team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition team leader", "submit team information to commission on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 12⟩, [⟨.duty, "transition team leader", "submit list of all transition team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 13⟩, [⟨.duty, "transition team leader", "submit compliance description for transition team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 14⟩, [⟨.duty, "transition team leader", "submit additions to or departures from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 16⟩, [⟨.duty, "transition team member", "seek leader authorization before accessing nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 17⟩, [⟨.duty, "transition team member", "keep nonpublic information confidential and transition-only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 18⟩, [⟨.prohibition, "transition team member", "use nonpublic information for personal or private gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 19⟩, [⟨.prohibition, "transition team member", "receive nonpublic information financially impacting specified interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 20⟩, [⟨.prohibition, "transition team member", "receive information financially impacting self or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 21⟩, [⟨.prohibition, "transition team member", "receive information financially impacting employer or spouse's employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 22⟩, [⟨.prohibition, "transition team member", "receive information financially impacting lobbying clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 23⟩, [⟨.prohibition, "transition team member", "receive information impacting business where board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 24⟩, [⟨.prohibition, "transition team member", "receive information impacting business where officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/f", some 25⟩, [⟨.prohibition, "transition team member", "receive information impacting business owned five percent or more", [], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/g", some 26⟩, [⟨.prohibition, "transition team member", "receive information impacting non-state funds provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 27⟩, [⟨.duty, "transition team member", "disclose required interests prior to serving", [], [], "prior to serving; updated during service", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 28⟩, [⟨.duty, "transition team member", "disclose current employer of self and spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 29⟩, [⟨.duty, "transition team member", "disclose business board, officer, or ownership positions", [], [], "prior 12 months", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 30⟩, [⟨.duty, "transition team member", "disclose non-state funds for transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d", some 31⟩, [⟨.duty, "transition team member", "disclose outside positions held in past year", [], [], "prior 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/e", some 32⟩, [⟨.duty, "transition team member", "disclose state contracts and affirm no future contracts", [], [], "prior 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/f", some 33⟩, [⟨.duty, "transition team member", "disclose gifts over $25 or future employment", [], [], "prior 12 months or during service", "exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/g", some 34⟩, [⟨.duty, "transition team member", "describe transition role, policy issues, and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/h", some 35⟩, [⟨.duty, "transition team member", "disclose issues from which member shall recuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/i", some 36⟩, [⟨.duty, "transition team member", "affirm absence of precluding financial conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 37⟩, [⟨.duty, "commission", "make ethical standards available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s11A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "officer", "file financial disclosure statement", [], [], "within 30 days; annually by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "specified public servant", "file financial disclosure statement", [], [], "annually on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "departing officer or servant", "file financial disclosure statement", [], [], "within 30 days of leaving office", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "candidate", "file financial disclosure statement", [], [], "no later than February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "elected candidate", "file financial disclosure statement", [], [], "within 10 days of taking oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.procedure, "filer", "file statement on commission-prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide statement forms upon request free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "filer", "include required prior-year financial disclosures", [], ["specific dollar amounts", "privileged information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/e", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/g", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/h", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/i", some 16⟩, [], true⟩,
    ⟨⟨x9, "3/j", some 17⟩, [], true⟩,
    ⟨⟨x9, "3/k", some 18⟩, [], true⟩,
    ⟨⟨x9, "3/l", some 19⟩, [], true⟩,
    ⟨⟨x9, "3/m", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s11A_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "state agency or public servant", "raise funds for 501(c) charitable organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "state agency or public servant", "raise funds for prevention and tourism programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.exemption, "501(c)(3) tourism charitable organization", "not subject to provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.permission, "501(c)(3) tourism charitable organization", "benefit from cabinet employees working on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.permission, "501(c)(3) tourism charitable organization", "make contributions to cabinet after solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11A_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "General Assembly", "Executive Branch Ethics Commission established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "Executive Branch Ethics Commission", "composed of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "Treasurer", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "Auditor of Public Accounts", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.power, "Commissioner of Agriculture", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.power, "Secretary of State", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.power, "Attorney General", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "terms of existing members", "terminate on July 14, 2022", [], [], "July 14, 2022", "", "", [], ""⟩,
        ⟨.effect, "commission members", "serve staggered four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "appoint initial member for one year", [], [], "", "1 member, 1 year", "", [], ""⟩,
        ⟨.procedure, "Auditor of Public Accounts", "appoint initial member for two years", [], [], "", "1 member, 2 years", "", [], ""⟩,
        ⟨.procedure, "Governor and Agriculture Commissioner", "each appoint initial member for three years", [], [], "", "2 members, 3 years", "", [], ""⟩,
        ⟨.procedure, "Governor, Secretary, Attorney General", "each appoint initial member for four years", [], [], "", "3 members, 4 years", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "all subsequent appointments for four-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.duty, "commission", "elect chair and vice chair every two years", [], [], "", "every 2 years", "", [], ""⟩,
        ⟨.duty, "vice chair", "serve as chair", ["chair absent or vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.appropriation, "member of commission", "receive $100 per day attending meetings", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.appropriation, "member of commission", "reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 14⟩, [⟨.duty, "all members", "be registered voters of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 15⟩, [⟨.power, "appointing authority", "remove appointed member for cause only", [], [], "", "", "neglect of duty or inability", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 16⟩, [⟨.effect, "four or more members", "constitute quorum", [], [], "", "4 or more members", "", [], ""⟩,
        ⟨.effect, "affirmative vote of four members", "necessary for commission action", [], [], "", "4 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 17⟩, [⟨.procedure, "commission", "meet at call of chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 18⟩, [⟨.establishment, "commission", "attached to Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 19⟩, [⟨.effect, "commission", "reorganized only by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commission", "employ executive director, employees, agents, consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe duties, fix compensation, reimburse expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "engage outside professional counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission and staff", "use services and facilities of state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "commission", "conduct preliminary investigation of alleged violation", [], [], "", "", "on complaint or own motion", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "commission", "begin preliminary investigation within ten days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "commission", "forward complaint or statement to alleged violator", [], [], "within 10 days of commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/d/1", some 5⟩, [⟨.duty, "commission", "find whether complaint is well-grounded in fact", [], ["complaint filed by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/2", some 6⟩, [⟨.duty, "commission", "find whether complaint is warranted by law", [], ["complaint filed by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/3", some 7⟩, [⟨.duty, "commission", "find whether complaint filed in good faith", [], ["complaint filed by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.effect, "proceedings and records", "confidential until final determination", [], ["paragraphs a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 9⟩, [⟨.permission, "commission", "turn over evidence to prosecutors or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.power, "commission", "publicly confirm inquiry and make documents public", ["alleged violator publicly discloses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 11⟩, [⟨.permission, "commission", "inform referring agency of preliminary investigation status", ["matter referred from agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "commission", "terminate investigation and notify complainant and alleged violator", ["facts insufficient to constitute violation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "confidentially inform alleged violator of potential violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "confirm resolution and make documents public", ["alleged violator publicly discloses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 14⟩, [⟨.power, "commission", "confidentially reprimand alleged violator in writing", ["probable cause", "mitigating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "confirm action and make documents public", ["alleged violator publicly discloses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 15⟩, [⟨.power, "commission", "initiate administrative proceeding", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.power, "secretary of Finance and Administration", "void contract related to violation", ["violation involving state contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [⟨.penalty, "employer of former officer", "fine up to $1,000 per offense", ["violation of KRS 11A.001 to 11A.130"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11A_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commission", "issue subpoenas compelling attendance, testimony, or records", [], [], "", "", "for preliminary investigation", [], ""⟩,
        ⟨.power, "chairman or majority", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "subpoenas served like civil subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws for civil subpoenas", "apply to commission subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "issue order requiring compliance with subpoena", [], [], "", "", "refusal to obey subpoena", [], ""⟩,
        ⟨.penalty, "Circuit Court", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "KRS Chapter 13B", "applies to commission administrative hearings", [], ["paragraphs a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.exemption, "commission administrative hearings", "exempt from KRS 13B.030(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.exemption, "commission administrative hearings", "exempt from KRS 13B.050(1)-(3) if party defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.exemption, "commission administrative hearings", "exempt from KRS 13B.090(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.procedure, "administrative hearings of commission", "public unless members vote executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.power, "commission", "issue cease and desist order", ["clear and convincing proof of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.power, "commission", "order violator to file required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.power, "commission", "publicly reprimand violator in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 9⟩, [⟨.power, "commission", "recommend removal or suspension to appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 10⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.effect, "violation substantially influencing agency action", "grounds for voiding, rescinding, or canceling action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.duty, "commission", "refer evidence of violations to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "responsibility for prosecutions under the law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request investigative evidence from commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "represent itself through general counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11A_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "issue and publish advisory opinions on chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "release requester's name", ["requested in writing by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "provide continuing education, assistance, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commission", "promulgate administrative regulations implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "commission", "prescribe and furnish required statement forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt forms by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "commission", "prepare and publish uniform reporting manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "commission", "accept and file voluntary excess information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "commission", "preserve filed disclosure statements for four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "commission", "make filed statements and reports publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "commission", "compile and maintain index of filed statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.power, "commission", "prepare and publish reports deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.duty, "commission", "audit statements and reports filed with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.power, "commission", "make recommendations for legislation to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.duty, "commission", "prepare biennial report to LRC, Governor, public", [], [], "by December 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "commission", "prevent disclosure of person's identity in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11A_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "public servant", "accept outside employment in higher education institution", [], ["interferes with state duties"], "", "", "", [], ""⟩,
        ⟨.exemption, "present or former public servant", "accept employment with state higher education institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "officer or public servant", "accept employment from operator privatizing agency", [], ["involved in privatization decision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Compensation", "money, value, or economic benefit for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.definition, "Expenditure", "payment, loan, gift of value to official", [], [], "", "", "to or for listed officials", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.definition, "Expenditure", "contract, promise, or agreement to make expenditure", [], [], "", "", "to or for listed officials", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [⟨.definition, "Expenditure", "purchase, sale, or gift of services", [], [], "", "", "to or for listed officials", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.definition, "Expenditure", "not 501(c)(3) gift, public service, or unregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.definition, "Employer", "person who engages an executive agency lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.definition, "Engage", "arrangement retaining individual to influence executive decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.definition, "Financial impact", "effect on financial position of employer/party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 11⟩, [⟨.definition, "Financial transaction", "for-profit transaction arising from common property ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/1", some 12⟩, [], true⟩,
    ⟨⟨x19, "6/a/2", some 13⟩, [], true⟩,
    ⟨⟨x19, "6/b", some 14⟩, [⟨.definition, "Financial transaction", "excludes transaction available to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.definition, "Executive agency", "office, cabinet, or state agency under executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [⟨.definition, "Executive agency decision", "decision regarding state or executive fund expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 17⟩, [⟨.definition, "Executive agency decision", "parameters of solicitations under KRS 45A/176", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 18⟩, [⟨.definition, "Executive agency decision", "drafting, adopting, or implementing budget provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 19⟩, [⟨.definition, "Executive agency decision", "administrative regulations or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/d", some 20⟩, [⟨.definition, "Executive agency decision", "executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/e", some 21⟩, [⟨.definition, "Executive agency decision", "legislation or amendments thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a", some 23⟩, [⟨.definition, "Executive agency lobbyist", "person engaged to influence executive decisions/lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 24⟩, [⟨.definition, "Executive agency lobbyist", "excludes public officer acting in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/a", some 26⟩, [⟨.definition, "Executive agency lobbying activity", "contacts promoting, opposing legislation or executive decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b", some 27⟩, [], true⟩,
    ⟨⟨x19, "10/b/1", some 28⟩, [⟨.definition, "Executive agency lobbying activity", "excludes constitutional assembly and petition for grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/2", some 29⟩, [⟨.definition, "Executive agency lobbying activity", "excludes contacts solely gathering public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/3", some 30⟩, [⟨.definition, "Executive agency lobbying activity", "excludes appearances before agency public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/4", some 31⟩, [⟨.definition, "Executive agency lobbying activity", "excludes news, editorial, and broadcast statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/5", some 32⟩, [⟨.definition, "Executive agency lobbying activity", "excludes news gathering and reporting by media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/6", some 33⟩, [⟨.definition, "Executive agency lobbying activity", "excludes association or nonprofit publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/7", some 34⟩, [⟨.definition, "Executive agency lobbying activity", "excludes professional legal and advisory drafting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b/8", some 35⟩, [⟨.definition, "Executive agency lobbying activity", "excludes public comments submitted on regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 36⟩, [⟨.definition, "Executive agency official", "officer formulating policy or participating in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 37⟩, [⟨.definition, "Aggrieved party", "party entitled to resort to remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 38⟩, [⟨.definition, "Elected executive official", "Governor, Lt. Gov., Secretary State, Auditor, Treasurer, AG, Agriculture Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 39⟩, [⟨.definition, "Person", "individual, entity, business, organization, or concerted group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 40⟩, [⟨.definition, "Staff", "employee formulating policy, supervisory, or authorizing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 41⟩, [⟨.definition, "Real party in interest", "person on whose behalf lobbyist acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 42⟩, [⟨.definition, "Substantial issue", "decision involving state disbursements of $5,000+", [], [], "", "$5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 43⟩, [⟨.definition, "Placement agent", "compensated individual/firm influencing retirement asset investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 44⟩, [⟨.definition, "Unregulated placement agent", "placement agent prohibited by federal securities laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s11A_206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "lobbyist, employer, real party in interest", "knowingly fail to register under KRS 11A.211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "lobbyist, employer, real party in interest", "knowingly fail to keep required receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "lobbyist, employer, real party in interest", "knowingly fail to file required statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11A_211 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "lobbyist, employer, real party", "show name, business address, lobbyist occupation", [], [], "within 10 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "lobbyist, employer, real party", "show name and address of employer, real party", [], [], "within 10 days of engagement", "", "", [], ""⟩,
        ⟨.exemption, "501(c) entity employer", "listing names and addresses of every member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "lobbyist, employer, real party", "briefly describe related executive agency decision", [], [], "within 10 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "lobbyist, employer, real party", "name related executive agency or agencies", [], [], "within 10 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "employer and lobbyist", "certify registration statement is complete and accurate", [], [], "within 10 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "lobbyist, employer, real party", "show compensation paid or received for engagement", [], [], "within 10 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "employer and agent", "certify compliance with KRS 11A.236", [], [], "within 10 days of engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.duty, "lobbyist, employer, real party", "file updated registration statement annually", [], [], "not later than July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "lobbyist, employer, real party", "report compensation received or paid by terms", [], [], "", "", "subsection (1)(f)", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "lobbyist", "file separate registration statements per employer", ["engaged by more than one employer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file one updated statement covering all lobbyists", ["engages multiple lobbyists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 14⟩, [⟨.duty, "lobbyist, employer, real party", "reflect information changes in next updated statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 15⟩, [⟨.duty, "employed lobbyist", "file written termination notice with commission", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [⟨.duty, "employer and real party", "pay $750 registration fee upon updated filing", [], [], "", "$750", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit fees in commission trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission trust fund", "supplement general fund appropriations; non-lapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 17⟩, [⟨.duty, "commission", "issue annual registration card to lobbyist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration card", "valid through July 31 of following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 18⟩, [⟨.duty, "commission", "review registration statements for required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send deficiency notice by certified mail", ["statement incomplete or failure to file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified person", "file complete statement or amended statement", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate investigation of failure to file", ["failure within 15-day period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify elected officials and secretaries of investigation", ["investigation initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 19⟩, [⟨.duty, "commission", "include lobbyist statistical report in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 20⟩, [⟨.power, "executive agency or aggrieved party", "treat compliance failure as material contract breach", ["contract, grant, or lease recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 21⟩, [⟨.power, "executive agency officials", "require compliance certification from contract seekers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s11A_216 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "lobbyist, employer, real party", "file statement of expenditures with updated statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "file separate statement of expenditures per employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "lobbyist", "show total expenditures during reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1", some 4⟩, [⟨.duty, "lobbyist, employer, real party", "report expenditures to or for specified officials", ["expenditures made to specified officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 5⟩, [⟨.procedure, "lobbyist, employer, real party", "report expenditures on statement covering expenditure date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.duty, "employer and real party", "show total expenditures during period covered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenditures", "excludes office facilities and support services expenses", [], [], "", "", "subsection (3)", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.exemption, "expenditures", "reporting expenditure already reported by engaged lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.procedure, "lobbyist, employer, real party", "file statement at KRS 11A.211 times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lobbyist, employer, real party", "cover expenditures made during prior fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.effect, "good faith estimates", "constitutes compliance if exact amounts impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.duty, "lobbyist, employer, real party", "retain expenditure receipts and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lobbyist, employer, real party", "maintain records through June 30 second year", [], [], "June 30 second fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [⟨.duty, "lobbyist, employer, real party", "deliver copy of statement to official", [], [], "at least 10 days before filing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11A_221 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "executive agency lobbyist", "describe details of financial transaction with officials", [], [], "with updated registration statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "employer", "describe financial transaction details with officials", [], ["subsection (5)"], "with updated registration statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "real party in interest", "describe financial transaction details with officials", [], ["subsection (6)"], "with updated registration statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "lobbyist, employer, real party", "deliver statement copy to covered official", [], [], "at least 10 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "employer", "filing statement if reported by engaged lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.exemption, "real party in interest", "filing statement if reported by acting lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11A_226 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "official, employee, or filer", "file complaint with commission regarding disputed item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate complaint regarding disputed item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "complainant", "file complaint at least 3 days pre-filing", [], [], "at least 3 days before filing", "", "", [], ""⟩,
        ⟨.effect, "disputed item filing time", "extended pending final decision of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondisputed statement portions", "time for filing not extended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties of final decision by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer, real party, lobbyist", "file amended statement including decided item", ["commission decides item reportable"], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "filer of false statement", "liable in civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11A_231 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.exemption, "hearing attendees", "KRS 11A.211 and 11A.216 lobbying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.exemption, "news, editorial, advertising publishers", "KRS 11A.211 and 11A.216 lobbying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.exemption, "reporters and news bureaus", "KRS 11A.211 and 11A.216 lobbying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.exemption, "association publications distributed to members", "KRS 11A.211 and 11A.216 lobbying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.exemption, "person and official", "campaign contributions reported under KRS Chapter 121", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11A_233 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "executive agency lobbyist", "excludes person influencing Economic Development decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "beneficiary of economic incentive", "file disclosure statement identifying beneficiary and agents", [], [], "before board takes final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "beneficiary of economic incentive", "file disclosure of financial transactions with officials", [], [], "before board takes final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "Cabinet for Economic Development", "file disclosure statement with ethics commission", [], [], "after final board action", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Economic Development", "delete beneficiary identity if damaging economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.prohibition, "beneficiary of economic incentive", "engage persons for contingent compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "accept lobbying engagement for contingent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.exemption, "person compensating sales employees", "contingent ban inapplicable to sales incentive plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11A_236 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "any person", "engage persons to lobby for contingent compensation", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "accept lobbying engagement for contingent compensation", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employer", "barred from Commonwealth business for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.exemption, "person compensating sales employees", "lobbying contingency ban inapplicable to sales plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.exemption, "person engaging placement agent", "contingent fees permitted for specified retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregulated placement agents", "contingent fee exception does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11A_241 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commission", "keep statements on file open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "computerize statements for public accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide copies to public on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge reasonable fee up to copying cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "commission", "compile and distribute updated list of lobbyists", [], [], "not later than August 31", "", "", [], ""⟩,
        ⟨.duty, "executive official and secretary", "distribute lobbyist list to appropriate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge reasonable fee for list copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "commission", "maintain list of executive agency lobbyists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge reasonable fee for lobbyist list copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "commission", "prescribe and make available filing forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include boldface statutory warning on filing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.procedure, "commission", "promulgate administrative regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "commission", "publish clear explanatory handbook free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11A_246 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Attorney General and designees", "investigate compliance with KRS 11A.201 to 11A.246", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11A_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "violator of KRS 11A.040", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.procedure, "court", "recite offender disqualified to hold office", [], [], "", "", "judgment of conviction under KRS 11A.040(2)", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "violator of KRS 11A.040(1) to (5)", "forfeits employment or office held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "state", "withhold salary from first noncompliance day", [], [], "until action required completed", "", "", [], ""⟩,
        ⟨.effect, "amount withheld", "deducted from pay and recoverable upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant reasonable extension for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.penalty, "malicious false charge filer", "fine up to $5,000, imprisonment to 1 year, or both", [], [], "", "fine up to $5,000, imprisonment up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.procedure, "state", "prosecution barred after four years from violation", [], [], "after four years from violation", "", "", [], ""⟩,
        ⟨.penalty, "first violator of KRS 11A.206", "civil penalty not to exceed $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "subsequent violator of KRS 11A.206", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.penalty, "lobbyist employer or real party", "fine up to $100 per day to $1,000", [], [], "", "up to $100 per day, max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.penalty, "intentional failure or false registration filer", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.effect, "false statement filer", "liable in civil action to damaged official", [], [], "", "", "under KRS 11A.221 or 11A.226", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [⟨.penalty, "violator of KRS 11A.236", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s11A_001, c_s11A_005, c_s11A_010, c_s11A_015, c_s11A_020, c_s11A_030, c_s11A_040, c_s11A_045, c_s11A_047, c_s11A_050, c_s11A_055, c_s11A_060, c_s11A_070, c_s11A_080, c_s11A_090, c_s11A_100, c_s11A_110, c_s11A_120, c_s11A_130, c_s11A_201, c_s11A_206, c_s11A_211, c_s11A_216, c_s11A_221, c_s11A_226, c_s11A_231, c_s11A_233, c_s11A_236, c_s11A_241, c_s11A_246, c_s11A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11A_001, c_s11A_005, c_s11A_010, c_s11A_015, c_s11A_020, c_s11A_030, c_s11A_040, c_s11A_045, c_s11A_047, c_s11A_050, c_s11A_055, c_s11A_060, c_s11A_070, c_s11A_080, c_s11A_090, c_s11A_100, c_s11A_110, c_s11A_120, c_s11A_130, c_s11A_201, c_s11A_206, c_s11A_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11A_216, c_s11A_221, c_s11A_226, c_s11A_231, c_s11A_233, c_s11A_236, c_s11A_241, c_s11A_246, c_s11A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T11A.N0

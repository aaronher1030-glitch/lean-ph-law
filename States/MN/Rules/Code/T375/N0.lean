import UsLaw.Kernel.Norm
import States.MN.Code.T103E.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T12.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T177.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205.S0
import States.MN.Code.T256.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T331A.S0
import States.MN.Code.T351.S0
import States.MN.Code.T375.S0
import States.MN.Code.T375A.S0
import States.MN.Code.T384.S0
import States.MN.Code.T387.S0
import States.MN.Code.T393.S0
import States.MN.Code.T394.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T375.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T375.«s375.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T375.«s375.025»
noncomputable abbrev x2 : Sec := States.MN.Code.T375.«s375.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T375.«s375.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T375.«s375.055»
noncomputable abbrev x5 : Sec := States.MN.Code.T375.«s375.056»
noncomputable abbrev x6 : Sec := States.MN.Code.T375.«s375.057»
noncomputable abbrev x7 : Sec := States.MN.Code.T375.«s375.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T375.«s375.065»
noncomputable abbrev x9 : Sec := States.MN.Code.T375.«s375.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T375.«s375.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T375.«s375.081»
noncomputable abbrev x12 : Sec := States.MN.Code.T375.«s375.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T375.«s375.101»
noncomputable abbrev x14 : Sec := States.MN.Code.T375.«s375.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T375.«s375.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T375.«s375.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T375.«s375.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T375.«s375.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T375.«s375.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T375.«s375.161»
noncomputable abbrev x21 : Sec := States.MN.Code.T375.«s375.162»
noncomputable abbrev x22 : Sec := States.MN.Code.T375.«s375.163»
noncomputable abbrev x23 : Sec := States.MN.Code.T375.«s375.164»
noncomputable abbrev x24 : Sec := States.MN.Code.T375.«s375.165»
noncomputable abbrev x25 : Sec := States.MN.Code.T375.«s375.167»
noncomputable abbrev x26 : Sec := States.MN.Code.T375.«s375.168»
noncomputable abbrev x27 : Sec := States.MN.Code.T375.«s375.169»
noncomputable abbrev x28 : Sec := States.MN.Code.T375.«s375.1691»
noncomputable abbrev x29 : Sec := States.MN.Code.T375.«s375.17»
noncomputable abbrev x30 : Sec := States.MN.Code.T375.«s375.171»
noncomputable abbrev x31 : Sec := States.MN.Code.T375.«s375.18»
noncomputable abbrev x32 : Sec := States.MN.Code.T375.«s375.181»
noncomputable abbrev x33 : Sec := States.MN.Code.T375.«s375.182»
noncomputable abbrev x34 : Sec := States.MN.Code.T375.«s375.19»
noncomputable abbrev x35 : Sec := States.MN.Code.T375.«s375.192»
noncomputable abbrev x36 : Sec := States.MN.Code.T375.«s375.194»
noncomputable abbrev x37 : Sec := States.MN.Code.T375.«s375.195»
noncomputable abbrev x38 : Sec := States.MN.Code.T375.«s375.20»
noncomputable abbrev x39 : Sec := States.MN.Code.T375.«s375.21»
noncomputable abbrev x40 : Sec := States.MN.Code.T375.«s375.22»
noncomputable abbrev x41 : Sec := States.MN.Code.T375.«s375.25»
noncomputable abbrev x42 : Sec := States.MN.Code.T375.«s375.26»
noncomputable abbrev x43 : Sec := States.MN.Code.T375.«s375.27»
noncomputable abbrev x44 : Sec := States.MN.Code.T375.«s375.273»
noncomputable abbrev x45 : Sec := States.MN.Code.T375.«s375.28»
noncomputable abbrev x46 : Sec := States.MN.Code.T375.«s375.30»
noncomputable abbrev x47 : Sec := States.MN.Code.T375.«s375.31»
noncomputable abbrev x48 : Sec := States.MN.Code.T375.«s375.32»
noncomputable abbrev x49 : Sec := States.MN.Code.T375.«s375.34»
noncomputable abbrev x50 : Sec := States.MN.Code.T375.«s375.35»
noncomputable abbrev x51 : Sec := States.MN.Code.T375.«s375.36»
noncomputable abbrev x52 : Sec := States.MN.Code.T375.«s375.37»
noncomputable abbrev x53 : Sec := States.MN.Code.T375.«s375.38»
noncomputable abbrev x54 : Sec := States.MN.Code.T375.«s375.39»
noncomputable abbrev x55 : Sec := States.MN.Code.T375.«s375.40»
noncomputable abbrev x56 : Sec := States.MN.Code.T375.«s375.41»
noncomputable abbrev x57 : Sec := States.MN.Code.T375.«s375.42»
noncomputable abbrev x58 : Sec := States.MN.Code.T375.«s375.44»
noncomputable abbrev x59 : Sec := States.MN.Code.T375.«s375.45»
noncomputable abbrev x60 : Sec := States.MN.Code.T375.«s375.46»
noncomputable abbrev x61 : Sec := States.MN.Code.T375.«s375.47»
noncomputable abbrev x62 : Sec := States.MN.Code.T375.«s375.471»
noncomputable abbrev x63 : Sec := States.MN.Code.T375.«s375.48»
noncomputable abbrev x64 : Sec := States.MN.Code.T375.«s375.49»
noncomputable abbrev x65 : Sec := States.MN.Code.T375.«s375.50»
noncomputable abbrev x66 : Sec := States.MN.Code.T375.«s375.51»
noncomputable abbrev x67 : Sec := States.MN.Code.T375.«s375.52»
noncomputable abbrev x68 : Sec := States.MN.Code.T375.«s375.53»
noncomputable abbrev x69 : Sec := States.MN.Code.T375.«s375.54»
noncomputable abbrev x70 : Sec := States.MN.Code.T375.«s375.55»
noncomputable abbrev x71 : Sec := States.MN.Code.T375.«s375.551»
noncomputable abbrev x72 : Sec := States.MN.Code.T375.«s375.552»
noncomputable abbrev x73 : Sec := States.MN.Code.T375.«s375.553»
noncomputable abbrev x74 : Sec := States.MN.Code.T375.«s375.554»
noncomputable abbrev x75 : Sec := States.MN.Code.T375.«s375.555»
noncomputable abbrev x76 : Sec := States.MN.Code.T375.«s375.56»
noncomputable abbrev x77 : Sec := States.MN.Code.T375.«s375.57»
noncomputable abbrev x78 : Sec := States.MN.Code.T375.«s375.58»
noncomputable abbrev x79 : Sec := States.MN.Code.T375.«s375.59»
noncomputable abbrev x80 : Sec := States.MN.Code.T375.«s375.60»
noncomputable abbrev x81 : Sec := States.MN.Code.T375.«s375.61»
noncomputable abbrev x82 : Sec := States.MN.Code.T375.«s375.62»
noncomputable abbrev x83 : Sec := States.MN.Code.T375.«s375.63»
noncomputable abbrev x84 : Sec := States.MN.Code.T375.«s375.64»
noncomputable abbrev x85 : Sec := States.MN.Code.T375.«s375.65»
noncomputable abbrev x86 : Sec := States.MN.Code.T375.«s375.66»
noncomputable abbrev x87 : Sec := States.MN.Code.T375.«s375.67»
noncomputable abbrev x88 : Sec := States.MN.Code.T375.«s375.68»
noncomputable abbrev x89 : Sec := States.MN.Code.T375.«s375.69»
noncomputable abbrev x90 : Sec := States.MN.Code.T375.«s375.70»
noncomputable abbrev x91 : Sec := States.MN.Code.T375.«s375.71»
noncomputable abbrev x92 : Sec := States.MN.Code.T375.«s375.72»
noncomputable abbrev x93 : Sec := States.MN.Code.T375.«s375.73»
noncomputable abbrev x94 : Sec := States.MN.Code.T375.«s375.74»
noncomputable abbrev x95 : Sec := States.MN.Code.T375.«s375.75»
noncomputable abbrev x96 : Sec := States.MN.Code.T375.«s375.76»
noncomputable abbrev x97 : Sec := States.MN.Code.T375.«s375.77»
noncomputable abbrev x98 : Sec := States.MN.Code.T375.«s375.771»
noncomputable abbrev x99 : Sec := States.MN.Code.T375.«s375.78»
noncomputable abbrev x100 : Sec := States.MN.Code.T375.«s375.79»
noncomputable abbrev x101 : Sec := States.MN.Code.T375.«s375.80»
noncomputable abbrev x102 : Sec := States.MN.Code.T375.«s375.81»
noncomputable abbrev x103 : Sec := States.MN.Code.T375.«s375.82»
noncomputable abbrev x104 : Sec := States.MN.Code.T375.«s375.83»
noncomputable abbrev x105 : Sec := States.MN.Code.T375.«s375.84»
noncomputable abbrev x106 : Sec := States.MN.Code.T375.«s375.85»
noncomputable abbrev x107 : Sec := States.MN.Code.T375.«s375.86»
noncomputable abbrev x108 : Sec := States.MN.Code.T375.«s375.87»

noncomputable def c_s375_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "each county", "board of five commissioners with four-year terms", [], ["Anoka, Hennepin, Ramsey, St. Louis Counties"], "", "", "", [], "Each county shall have a board"⟩,
        ⟨.establishment, "Anoka, Hennepin, Ramsey, and St. Louis Counties", "county board with seven members", [], [], "", "", "Anoka, Hennepin, Ramsey, St. Louis", [], "In Anoka, Hennepin, Ramsey, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "county", "use redistricting plan until new plan adopted", [], [], "", "", "", [], "shall be used until a new plan"⟩,
        ⟨.duty, "county", "divide into consecutive numbered districts matching member count", [], [], "", "", "", [], "Each county shall be divided into"⟩,
        ⟨.duty, "commissioner districts", "be bounded by town, municipal, ward, or precinct lines", [], [], "", "", "", [], "Commissioner districts shall be bounded by"⟩,
        ⟨.duty, "commissioner districts", "be composed of contiguous, compact territory as practicable", [], [], "", "", "", [], "Each district shall be composed of"⟩,
        ⟨.duty, "commissioner districts", "be as nearly equal in population as possible", [], [], "", "", "", [], "shall be as nearly equal in"⟩,
        ⟨.prohibition, "commissioner district", "vary in population over ten percent from county average", [], ["result forces voting precinct split"], "", "10%", "", [], "No district shall vary in population"⟩,
        ⟨.duty, "commissioner districts", "least populous majority districts contain at least majority population", [], [], "", "", "", [], "A majority of the least populous"⟩,
        ⟨.permission, "county board", "redistrict county after each federal census", [], [], "", "", "", [], "A county may be redistricted by"⟩,
        ⟨.duty, "county board", "redistrict county within specified statutory time", ["districts not in accord with standards"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.135», "2", some 1⟩], "the county shall be redistricted by"⟩,
        ⟨.duty, "county board or redistricting commission", "publish three weeks notice before redistricting meeting", [], [], "", "", "", [], "shall publish three weeks' notice of"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "qualified voter", "apply to district court for mandamus regarding redistricting", [], [], "", "", "", [⟨x1, "1", some 0⟩], "Any qualified voter may apply to"⟩,
        ⟨.procedure, "qualified voter", "file revision application with court one week before candidate filing", [], [], "year ending in two", "", "", [], "must be filed with the district"⟩,
        ⟨.power, "district court", "direct county board to show cause", [], [], "", "", "", [], "The district court may direct the"⟩,
        ⟨.power, "district court", "allow county board additional time to redistrict or correct", [], [], "", "", "", [], "it may allow the county board"⟩,
        ⟨.power, "district court", "appoint redistricting commission if board not sufficiently diligent", [], [], "", "", "", [⟨x1, "1", some 0⟩], "the court may appoint a redistricting"⟩,
        ⟨.effect, "county board", "lack authority to redistrict county", ["redistricting commission is appointed"], [], "", "", "", [], "county board shall be without authority"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.establishment, "redistricting commission", "consist of five to nine county residents", [], [], "", "5 to 9 residents", "", [], "composed of not less than five"⟩,
        ⟨.prohibition, "officer or employee of local government", "serve on redistricting commission", [], ["notary public"], "", "", "", [], "No officer or employee of county"⟩,
        ⟨.prohibition, "commission member", "be eligible for county board election until two years post-redistricting", [], [], "within two years of redistricting", "", "", [], "Members of the commission shall not"⟩,
        ⟨.right, "commission member", "serve without pay but receive necessary expenses", [], [], "", "", "", [], "Members shall serve without pay but"⟩,
        ⟨.duty, "county board", "provide for necessary expenses of commission", [], [], "", "", "", [], "county board shall provide for the"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.procedure, "county board or redistricting commission", "file redistricting plan with county auditor", [], [], "", "", "", [], "shall be filed in the office"⟩,
        ⟨.effect, "redistricting plan", "take effect on 31st day after filing", [], ["later effective date is specified"], "", "", "", [], "shall be effective on the 31st"⟩,
        ⟨.prohibition, "redistricting plan", "take effect for next election", [], ["filed at least two weeks before filing opens"], "", "", "", [], "no plan shall be effective for"⟩,
        ⟨.duty, "commissioner", "be resident of district at time of election", [], [], "", "", "", [], "One commissioner shall be elected in"⟩,
        ⟨.right, "person elected", "hold office only while remaining resident of district or county", [], [], "", "", "", [], "A person elected may hold the"⟩,
        ⟨.duty, "county board or redistricting commission", "determine members elected for two-year and four-year terms", [], [], "", "", "", [], "determine the number of members of"⟩,
        ⟨.duty, "county", "elect all commissioners for four-year terms thereafter", [], [], "", "", "", [], "Thereafter, all commissioners shall be elected"⟩,
        ⟨.duty, "county", "hold new election of commissioners in all districts", [], ["district boundary change under five percent average"], "at next general election post-redistricting", "5%", "", [], "there shall be a new election"⟩,
        ⟨.right, "incumbent commissioner", "serve full period for which elected", ["boundary change is under five percent average"], [], "", "5%", "", [], "shall serve for the full period"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s375_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county", "elect odd-district commissioners for two years and even-district for four", [], [], "", "", "new county or enlarged board", [], "a commissioner shall be elected from"⟩,
        ⟨.duty, "county", "elect all commissioners for four-year terms thereafter", [], ["elections to fill vacancies"], "", "", "", [], "Thereafter all commissioners shall be elected"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "Ramsey County", "exempt from section 375.03", [], [], "", "", "Ramsey County", [⟨x2, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county auditor", "give written notice to attend to tied candidates", ["two or more persons tied for highest votes"], [], "", "", "", [], "the auditor shall give written notice"⟩,
        ⟨.duty, "county auditor", "publicly decide tie by lot in candidates' presence", [], [], "", "", "", [], "publicly decide by lot which shall"⟩,
        ⟨.effect, "selected candidate", "be commissioner from the district", [], [], "", "", "", [], "The person selected shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "county commissioner", "receive annual salary set by county board resolution", [], ["in Hennepin or Ramsey County"], "", "", "", [], "shall receive as compensation for services"⟩,
        ⟨.permission, "county commissioner", "receive per diem payments and expense reimbursement", [], ["in Hennepin or Ramsey County"], "", "", "", [], "in addition may receive per diem"⟩,
        ⟨.procedure, "county board", "make salary and per diems effective January 1", [], ["decreasing under paragraph (b)"], "January 1 of the next year", "", "", [⟨x4, "1/b", some 2⟩], "not be effective until January 1"⟩,
        ⟨.duty, "county board", "state new annual salary in resolution", [], [], "", "", "", [], "resolution shall contain a statement"⟩,
        ⟨.power, "county board", "establish per diem schedule for commissioner services", [], [], "", "", "", [], "may establish a schedule of per"⟩,
        ⟨.duty, "county board", "publish resolution in additional newspaper", ["another newspaper exists in different municipality"], [], "", "", "", [], "shall be published in one other"⟩,
        ⟨.prohibition, "county board", "change salary or per diems other than under subdivision", [], [], "", "", "", [], "shall not change except in accordance"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "county board", "make resolution decreasing salary or per diem effective anytime", [], [], "", "", "", [], "may take effect at any time"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.effect, "inconsistent acts relating to commissioner salaries", "superseded as of January 1, 1969", ["county population under 100,000 in 1960"], [], "as of January 1, 1969", "", "", [], "are superseded as of January 1"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.right, "county commissioner", "collect authorized fees, per diems, allowances, insurance", [], [], "", "", "", [⟨x4, "1", some 0⟩], "right of a county commissioner to"⟩,
        ⟨.prohibition, "member of county board", "receive per diem for specified board service", [], [], "", "", "", [], "shall not receive a per diem"⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.effect, "inconsistent commissioner salary previously paid under existing law", "legalized and made valid", ["found unconstitutional or invalid by court"], [], "", "", "", [], "is legalized and made valid"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.power, "county board", "reimburse newly elected commissioner training expenses incurred before office", [], [], "", "", "", [], "may reimburse a newly elected county"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10]⟩

noncomputable def c_s375_056 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county board", "provide by resolution for seven-member board", ["county population 100,000 or more"], [], "", "", "", [], "provide for a seven-member board"⟩,
        ⟨.duty, "county board", "transmit certified copy of resolution to secretary of state", [], [], "", "", "", [], "shall be transmitted to the secretary"⟩,
        ⟨.duty, "county board", "redistrict commissioner districts under section 375.025", [], [], "", "", "", [⟨x1, "", none⟩], "districts shall be redistricted by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "special acts providing county commissioner per diems", "superseded to extent inconsistent with designated laws", [], ["in Hennepin, Ramsey, or St. Louis"], "", "", "", [], "superseded to the extent that it"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "members of county boards", "be paid per diem for committee work", [], ["in Hennepin, Ramsey, and St. Louis"], "", "", "", [⟨x4, "1", some 0⟩], "may be paid a per diem"⟩,
        ⟨.permission, "members of county boards", "be paid traveling expenses for committee work", [], ["in Hennepin, Ramsey, and St. Louis"], "", "", "", [⟨States.MN.Code.T471.«s471.665», "", none⟩], "paid their actual and necessary traveling"⟩,
        ⟨.effect, "committee of county board", "may be comprised of all county board members", [], [], "", "", "", [], "Any committee may be comprised of"⟩,
        ⟨.permission, "members of county boards", "be paid traveling expenses for board meetings", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.665», "", none⟩], "paid their actual and necessary traveling"⟩,
        ⟨.permission, "chair of county board", "receive mileage reimbursement for signing warrants during recess", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.665», "", none⟩], "chair of the county board may"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "traveling expense reimbursement", "limited to expenses actually paid or incurred", [], [], "", "", "", [], "shall be limited to expenses actually"⟩,
        ⟨.permission, "county commissioner", "receive private automobile mileage at rate under section 471.665", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.665», "", none⟩], "may be reimbursed for its use"⟩,
        ⟨.effect, "subdivision 2", "does not supersede maximum mileage or expense allowance laws", [], [], "", "", "", [], "does not supersede any law specifying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "member of county board", "receive meeting pay other than expense reimbursement", ["salary exceeds 50 percent of governor's"], [], "", "", "", [], "may not be paid any amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "meet at county seat for business", [], [], "first Tuesday after first Monday in January", "", "", [], "board shall meet at the county"⟩,
        ⟨.permission, "board", "meet on other days and at other locations", [], [], "", "", "within the county", [], "may meet on other days and"⟩,
        ⟨.effect, "majority of the board", "constitute a quorum", [], [], "", "", "", [], "majority shall constitute a quorum"⟩,
        ⟨.prohibition, "board", "do business", [], ["voted for by a majority of whole board"], "", "", "", [], "no business shall be done unless"⟩,
        ⟨.permission, "less than a majority", "adjourn", [], [], "", "", "", [], "less than a majority may adjourn"⟩,
        ⟨.power, "majority of the board", "call sessions", [], [], "", "", "", [], "Sessions shall be called by a"⟩,
        ⟨.duty, "clerk", "give at least ten days notice of sessions", [], [], "", "", "", [], "clerk shall give at least ten"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "county board", "fill vacancy by appointment at meeting", [], ["provided in paragraph (b) or section 375.081"], "", "", "", [⟨x10, "b", some 1⟩, ⟨x11, "", none⟩], "county board must fill it by"⟩,
        ⟨.duty, "person appointed", "give bond, take oath, and serve term", [], [], "", "", "", [⟨x10, "a", some 0⟩], "must give the bond and take"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "county board", "fill vacancy by appointment at meeting", ["vacancy occurs less than 84 days before"], [], "", "", "", [], "county board may fill the vacancy"⟩,
        ⟨.duty, "person appointed", "serve only until successor is elected", [], [], "", "", "", [⟨x10, "b", some 1⟩], "serves only until the successor is"⟩,
        ⟨.duty, "person elected", "take office immediately after certification, bonding, oath", [], [], "", "", "", [⟨x10, "b", some 1⟩], "must take office immediately after receiving"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "chief deputy or first assistant", "perform all duties and functions of office", ["vacancy occurs", "office has chief deputy or first assistant"], [], "", "", "", [], "may perform all the duties and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_081 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county board", "call for special election by resolution", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩, ⟨x10, "", none⟩], "board may, by resolution, call for"⟩,
        ⟨.duty, "person elected", "take office immediately and serve unexpired term", [], [], "", "", "", [], "must take office immediately after receipt"⟩,
        ⟨.exemption, "vacancy occurring <84 days before primary", "this section does not apply", [], [], "", "", "", [], "section does not apply to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "county commissioner", "hold another elected office or county employment", [], [], "during tenure as commissioner", "", "", [], "No county commissioner shall hold another"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "commissioner", "receive money or valuable thing for vote", [], [], "", "", "", [], "No commissioner shall receive any money"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "election, contract, or payment", "be void", ["voted for or made contrary to section"], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "contrary to this section is void"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.penalty, "violator", "commit malfeasance in office", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "violation of this section is a malfeasance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "county board", "fill vacancy under subdivision 1 and 2 or 4", [], ["provided in subdivision 3"], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2", some 3⟩, ⟨x13, "3", some 4⟩, ⟨x13, "4", some 5⟩], "may be filled as provided in"⟩,
        ⟨.duty, "county", "fill vacancy at a special election", ["vacancy filled under subdivision 1 and 2"], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2", some 3⟩], "it must be filled at a special"⟩,
        ⟨.power, "county board", "call special election on date authorized by section 205.10", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "may by resolution call for a special"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "person elected", "take office immediately and serve remainder of term", [], [], "after certificate, bond, and oath", "", "", [], "shall take office immediately after receipt"⟩,
        ⟨.procedure, "county", "base election on district as reapportioned", ["county reapportioned since term commencement"], [], "", "", "", [], "election shall be based on the district"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "person elected for ensuing term", "fills vacancy and takes office immediately", ["vacancy occurs under 120 days before general election", "special election required"], [], "after certificate, bond, and oath", "", "", [⟨x13, "1", some 0⟩], "vacancy shall be filled by the person"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "county board", "declare vacancy if commissioner unable to serve 90 days", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "vacancy in the office of county commissioner"⟩,
        ⟨.power, "county board", "appoint person to fill vacancy until member resumes duties", [], [], "after resolution declaring vacancy", "", "", [], "make an appointment to fill the vacancy"⟩,
        ⟨.duty, "county board", "remove appointed officeholder and restore original member", ["original member able to resume duties"], [], "", "", "", [], "board shall by resolution so determine"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "county board", "fill vacancy by appointment at meeting", [], ["provided in subdivision 3"], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2", some 3⟩, ⟨x13, "3", some 4⟩], "may be filled by board appointment"⟩,
        ⟨.procedure, "county board", "evidence appointment by resolution in minutes", [], [], "", "", "", [], "appointment shall be evidenced by a resolution"⟩,
        ⟨.duty, "county", "hold special election under subdivision 1", ["one year or more remains in term"], [], "", "", "", [⟨x13, "1", some 0⟩], "special election must be held under subdivision"⟩,
        ⟨.power, "county board", "appoint person for remainder of unexpired term", ["less than one year remains in term"], ["vacancy occurs within 90 days of general election"], "", "", "", [], "may appoint a person to fill"⟩,
        ⟨.prohibition, "county board", "make appointment to fill vacancy", ["vacancy occurs within 90 days of general election"], [], "", "", "", [], "an appointment shall not be made"⟩,
        ⟨.duty, "county", "fill vacancy at general election", ["vacancy occurs within 90 days of general election"], [], "", "", "", [], "vacancy must be filled at the general"⟩,
        ⟨.effect, "person elected at general election", "takes office immediately and serves remainder and new term", [], [], "", "", "", [⟨x13, "1", some 0⟩], "takes office immediately in the same"⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "county board", "hold public hearing within 30 days of vacancy", [], [], "before appointment under subdivision 4", "", "", [⟨x13, "4", some 5⟩], "county board must hold a public hearing"⟩,
        ⟨.duty, "county board", "invite public testimony on qualifications of prospective appointees", [], [], "at public hearing", "", "", [], "board must invite public testimony from"⟩,
        ⟨.duty, "county board", "notify public officials in affected district on appointment", [], [], "before making appointment", "", "", [], "board also must notify public officials"⟩,
        ⟨.duty, "county board", "enter names and addresses of notified officials into record", [], [], "at board meeting where appointment made", "", "", [], "must enter into the record at"⟩,
        ⟨.duty, "county board", "hold special election under subdivision 1", ["unable or deciding not to make appointment"], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "4", some 5⟩], "must hold a special election under subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "seal of county auditor", "is seal of the board", [], [], "", "", "", [], "seal of the county auditor shall be"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "authenticated copies of proceedings", "are prima facie evidence of proceedings", [], [], "", "", "all cases", [], "shall be prima facie evidence of them"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county board", "publish official proceedings in qualified newspaper of general circulation", [], [], "", "", "", [], "shall have the official proceedings"⟩,
        ⟨.procedure, "county board", "let publication annually by contract to lowest bidder", [], [], "first regular session in January", "", "", [], "publication shall be let annually"⟩,
        ⟨.permission, "county board", "direct that only a summary be published", ["summary adequately informs public of substance"], [], "", "", "", [⟨States.MN.Code.T331A.«s331A.01», "10", some 13⟩], "may direct that only a summary"⟩,
        ⟨.duty, "county board", "publish proceedings in daily newspaper", ["population exceeds 600,000"], [], "", "", "", [], "shall be published in a daily"⟩,
        ⟨.power, "county board", "reject any offer and designate newspaper", ["public interests require"], [], "", "", "", [], "may reject any offer"⟩,
        ⟨.permission, "county board", "publish proceedings in one daily and one weekly newspaper", ["population exceeds 50,000 and under 250,000"], [], "", "", "at county seat", [], "may be published in one daily"⟩,
        ⟨.permission, "county board", "designate another newspaper for remainder of year", ["official newspaper ceases to exist"], ["consolidation with another newspaper"], "", "", "", [], "may designate another newspaper"⟩,
        ⟨.duty, "county board", "publish proceedings", [], [], "within 30 days of meeting", "", "", [], "publication shall occur within 30 days"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "county board", "publish individual itemized accounts, claims, or demands", ["amount allowed per claim is $2,000 or less"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨States.MN.Code.T471.«s471.38», "1", some 0⟩], "need not be published pursuant to"⟩,
        ⟨.duty, "county board", "include statement of claim count and total amount", [], [], "", "claims <= $2,000", "", [], "shall contain a statement showing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county board", "elect chair and vice-chair from its members", [], [], "first session each year", "", "", [], "shall elect from its members"⟩,
        ⟨.duty, "chair", "preside at meetings and sign all required documents", [], [], "", "", "", [], "chair shall preside at its meetings"⟩,
        ⟨.effect, "chair's signature", "binds board as signature of board", ["attested by clerk of board"], [], "", "", "", [], "shall be binding as the signature"⟩,
        ⟨.duty, "vice-chair", "perform chair's duties", ["absence or incapacity of chair"], [], "", "", "", [], "vice-chair shall perform the chair's"⟩,
        ⟨.duty, "majority of board", "sign all documents requiring board signature", ["chair and vice-chair absent"], [], "", "", "", [], "signed by a majority of it"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county board", "provide furnished, secured offices and maintenance for designated officers", [], [], "", "", "", [], "county board shall provide offices"⟩,
        ⟨.duty, "county board", "furnish county officers with necessary supplies and equipment", [], [], "", "", "", [], "board shall furnish all county officers"⟩,
        ⟨.exemption, "county board", "furnish professional or technical books or instruments", [], ["deemed directly necessary permanent office equipment"], "", "", "", [], "board is not required to furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county board", "provide books and transcribe records", ["office records liable to become illegible, destroyed, lost"], [], "", "", "", [⟨x17, "", none⟩], "county board shall provide suitable books"⟩,
        ⟨.power, "county board", "fix fees for transcribing work", [], [], "", "<= $0.07 per folio", "", [], "fees for the work shall be"⟩,
        ⟨.duty, "county board", "use printed record books when practicable", [], [], "", "", "", [], "Printed record books shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.appropriation, "county board", "appropriate sum from county revenue fund for incidental expenses", [], [], "at regular meetings", "", "", [], "may appropriate from the county revenue"⟩,
        ⟨.duty, "county auditor", "file bill for board action at next meeting", ["charged sum considered excessive and requested"], [], "", "", "", [], "county auditor shall file the bill"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "Hennepin County", "section 375.16", [], [], "", "", "Hennepin County", [⟨x19, "1", some 0⟩], "section does not apply to Hennepin"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_161 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.appropriation, "county board", "annually appropriate contingent fund from county revenue fund", [], [], "", "<= $1,500", "", [⟨x19, "", none⟩], "may annually appropriate from the county"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "subdivision 1", "does not lessen contingent fund under pre-August 1, 1973 special act", [], [], "", "", "", [⟨x20, "1", some 0⟩], "operate to lessen the amount of"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "Hennepin County", "section 375.161", [], [], "", "", "Hennepin County", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 1⟩], "section does not apply to Hennepin"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_162 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "county board", "establish imprest funds to pay claims impractical to pay otherwise", [], [], "", "", "", [], "establish one or more imprest funds"⟩,
        ⟨.prohibition, "county", "pay salary or personal expenses of officer or employee from imprest fund", [], [], "", "", "", [], "No claim for salary or personal expenses"⟩,
        ⟨.duty, "county board", "appoint custodian of each imprest fund", [], [], "", "", "", [], "shall appoint a custodian of each"⟩,
        ⟨.duty, "custodian", "ensure safekeeping and lawful disbursement of imprest fund", [], [], "", "", "", [], "responsible for its safekeeping and disbursement"⟩,
        ⟨.procedure, "county", "secure money for imprest fund operation by warrant on general revenue fund", [], [], "", "", "", [], "secured by a warrant issued on"⟩,
        ⟨.procedure, "custodian", "present itemized disbursement claim to county board at next board meeting", [], [], "month after disbursements made", "", "", [], "A claim itemizing all the various"⟩,
        ⟨.duty, "county board", "act upon claim as in case of other claims", [], [], "", "", "", [], "board shall act upon it as"⟩,
        ⟨.procedure, "county", "issue warrant to custodian for amount allowed", [], [], "", "", "", [], "warrant shall be issued to the"⟩,
        ⟨.duty, "custodian", "use warrant proceeds to replenish imprest fund", [], [], "", "", "", [], "shall use the proceeds of the"⟩,
        ⟨.effect, "custodian", "personally responsible for difference if board fails to approve claim in full", ["board fails to approve claim"], [], "", "", "", [], "personally responsible for the difference"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "county board", "authorize imprest fund to advance money for authorized travel expenses", [], [], "", "", "", [], "authorize an imprest fund for the"⟩,
        ⟨.duty, "county board", "appoint custodian of the fund", [], [], "", "", "", [], "shall appoint a custodian of the"⟩,
        ⟨.duty, "custodian", "ensure safekeeping and lawful disbursement of travel imprest fund", [], [], "", "", "", [], "responsible for its safekeeping and disbursement"⟩,
        ⟨.duty, "county board", "authorize travel outside county in advance", [], [], "in advance", "", "", [], "authorized in advance by the county"⟩,
        ⟨.procedure, "officer or employee", "submit itemized travel expense claim at county board meeting", [], [], "month after approved travel", "", "", [], "submit an itemized claim for the"⟩,
        ⟨.duty, "county board", "act upon travel expense claim as with other claims", [], [], "", "", "", [], "board shall act upon it as"⟩,
        ⟨.procedure, "county", "issue warrant to officer or employee for amount allowed", [], [], "", "", "", [], "warrant shall be issued to the officer"⟩,
        ⟨.duty, "officer or employee", "use warrant proceeds to repay amount advanced from fund", [], [], "", "", "", [], "use the proceeds of the warrant to"⟩,
        ⟨.effect, "officer or employee", "personally responsible for difference if approved amount is insufficient", ["approved amount is insufficient"], [], "", "", "", [], "personally responsible for the difference"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_163 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "county board", "appropriate money for Association of Minnesota Counties dues and delegate expenses", [], [], "", "", "", [], "appropriate money to pay the annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_164 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "county board", "annually appropriate from general revenue fund for television broadcast translator facilities", [], [], "", "", "", [], "appropriate annually from the county general"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_165 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "county board", "singly or jointly appropriate funds for translator system", ["owning, operating, or maintaining translator system on 1976-04-14"], [], "", "", "", [⟨x23, "", none⟩], "may singly or jointly with contiguous"⟩,
        ⟨.power, "county", "acquire real estate or interest inside or outside county for translator system", [], [], "", "", "", [], "acquire, by gift, lease or purchase"⟩,
        ⟨.prohibition, "county", "acquire real estate in another county without that county board's approval", [], ["county board of location approves"], "", "", "", [], "No real estate located in another"⟩,
        ⟨.power, "county", "issue bonds under chapter 475 for translator systems and real estate", [], [], "", "", "", [], "may issue bonds in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_167 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.appropriation, "county board", "appropriate funds to nonprofit corporation for legal assistance", [], [], "", "<= 0.00604% of estimated market value", "", [], "appropriate from the general revenue fund"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "contiguous counties", "combine appropriations to single nonprofit corporation by concurrent resolution", [], [], "", "", "", [⟨x25, "1", some 0⟩], "combine their appropriations to a single"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_168 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "county board", "appropriate money for investigation of stolen goods criminal activity", [], [], "", "", "", [], "appropriate money for investigation of criminal"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_169 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county board", "publish summary budget statement in newspaper annually upon budget adoption", [], [], "annually upon adoption of budget", "", "", [], "cause a summary budget statement to"⟩,
        ⟨.procedure, "county board", "include anticipated revenue and expenditure information prescribed by state auditor", [], [], "", "", "", [], "contain information relating to anticipated revenues"⟩,
        ⟨.procedure, "state auditor", "design prescribed form to compare current year and budget year", [], [], "", "", "", [], "form prescribed shall be designed so"⟩,
        ⟨.duty, "county board", "include note that complete budget is available for public inspection", [], [], "", "", "", [], "A note shall be included that"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_1691 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "county", "pay judicial order compelling payment without county board approval", ["budget request not submitted prior to budget adoption"], ["approved by county board"], "", "", "", [], "shall not be paid unless approved"⟩,
        ⟨.permission, "county", "pay unapproved judicial order in first fiscal year with budget approved after receipt", [], [], "first fiscal year after receipt", "", "", [], "order may be paid in the"⟩,
        ⟨.exemption, "judicial order", "section does not apply to judgment against county or official party", [], [], "", "", "", [], "does not apply to a judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "county board", "make full and accurate annual financial statement", [], [], "annually by first Tuesday after first Monday in March", "", "", [], "the county board shall make a full"⟩,
        ⟨.duty, "county board", "publish financial statement or summary in legal newspaper", [], [], "annually for one issue", "", "", [], "Annually the board shall publish the statement"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.permission, "county board", "refrain from publishing certain itemized accounts", ["full statement published", "aggregating disbursements of $5,000+ scheduled"], [], "", "$5,000", "", [⟨x29, "1", some 0⟩], "may refrain from publishing:"⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.permission, "county board", "refrain from publishing names and salaries of employees", ["full statement published"], [], "", "", "", [⟨x29, "1", some 0⟩], "names and amounts of salaries and expenses"⟩,
        ⟨.duty, "county board", "publish totals of disbursements for salaries and expenses", ["full statement published"], [], "", "", "", [⟨x29, "1", some 0⟩], "shall publish the totals of disbursements"⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.permission, "county board", "refrain from publishing names receiving human services aid", ["full statement published"], [], "", "", "", [⟨x29, "1", some 0⟩], "names of persons receiving human services aid"⟩,
        ⟨.duty, "county board", "publish totals of human services aid disbursements", ["full statement published"], [], "", "", "", [⟨x29, "1", some 0⟩], "totals of the disbursements for those purposes"⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "county board", "publish statement in second newspaper in different municipality", ["general circulation newspaper in different municipality exists"], [], "", "", "", [], "statement shall be published in one other"⟩,
        ⟨.duty, "county board", "call for separate bids for each publication", [], [], "", "", "", [], "shall call for separate bids for each"⟩,
        ⟨.effect, "/us/mn/code/t393/s393.07", "prevails over this section", ["inconsistent with section 393.07"], [], "", "", "", [⟨States.MN.Code.T393.«s393.07», "", none⟩], "the provisions of that section shall prevail"⟩,
        ⟨.duty, "county board", "file financial statement with county auditor for inspection", [], [], "", "", "", [], "must be filed with the county auditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_171 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "county board", "authorize credit card use by authorized officer or employee", [], [], "", "", "", [], "A county board may authorize the use"⟩,
        ⟨.penalty, "county officer or employee", "personally liable for purchase not approved by board", ["purchase not approved by county board"], [], "", "", "", [], "is personally liable for the amount"⟩,
        ⟨.duty, "county officer or employee", "comply with all statutes, rules, or policies", [], [], "", "", "", [], "must otherwise comply with all statutes, rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "each county board", "examine, settle, allow accounts and claims, and issue orders", [], [], "", "", "", [], "examine and settle all accounts"⟩], true⟩,
    ⟨⟨x31, "1a", some 1⟩, [⟨.definition, "county administrative official", "specified county officers and administrators", [], [], "", "", "", [], "a \"county administrative official\" shall mean"⟩], true⟩,
    ⟨⟨x31, "1b", some 2⟩, [⟨.power, "county board", "delegate authority to pay certain claims to a county administrative official", [], ["home rule charter provides alternative method"], "", "", "", [⟨x31, "1a", some 1⟩], "may delegate its authority to pay"⟩,
        ⟨.duty, "county board", "maintain internal accounting and administrative control procedures", ["delegating authority under this subdivision"], [], "", "", "", [], "shall have internal accounting and administrative"⟩,
        ⟨.duty, "county board", "include regular and frequent review of actions in procedures", ["delegating authority under this subdivision"], [], "", "", "", [], "include regular and frequent review of"⟩,
        ⟨.duty, "county administrative official", "present list of paid claims to board at next meeting", [], [], "at next regularly scheduled meeting after payment", "", "", [], "presented to the board for informational"⟩,
        ⟨.duty, "county board", "adopt resolution authorizing specified official and establishing standards", ["delegating authority under this subdivision"], [], "", "", "", [], "must adopt a resolution authorizing a"⟩], true⟩,
    ⟨⟨x31, "1c", some 3⟩, [⟨.power, "county board", "implement client-directed support program authorizing responsible parties to expend funds", [], [], "", "", "", [⟨x31, "1b", some 2⟩, ⟨States.MN.Code.T384.«s384.13», "", none⟩, ⟨States.MN.Code.T471.«s471.38», "", none⟩, ⟨States.MN.Code.T471.«s471.391», "", none⟩], "implement a client-directed support program"⟩,
        ⟨.duty, "county board", "establish internal control procedures including county-owned demand deposit accounts", ["implementing client-directed support program"], [], "", "", "", [], "must have internal accounting and administrative"⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.power, "each county board", "manage county property, funds, and business", [], ["cases otherwise provided for"], "", "", "", [], "have the care of the county"⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.power, "each county board", "erect, furnish, and maintain a suitable courthouse", [], [], "", "", "", [], "erect, furnish, and maintain a suitable"⟩,
        ⟨.prohibition, "county", "create courthouse indebtedness exceeding 0.04030 percent estimated market value levy", [], ["approved by majority of voting electors"], "", "0.04030% estimated market value levy", "", [], "No indebtedness shall be created for"⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [], true⟩,
    ⟨⟨x31, "5", some 7⟩, [], true⟩,
    ⟨⟨x31, "6", some 8⟩, [], true⟩,
    ⟨⟨x31, "7", some 9⟩, [⟨.power, "each county board", "transfer surplus county funds to supply deficiencies", ["approved by majority vote"], [], "", "", "", [], "transfer by a majority vote any"⟩], true⟩,
    ⟨⟨x31, "8", some 10⟩, [⟨.power, "each county board", "appropriate annually up to $1,000 to eligible agricultural societies", [], [], "", "$1,000", "", [], "appropriate to any county agricultural society"⟩,
        ⟨.effect, "county appropriation", "divided equally between societies", ["two societies are members of state society"], [], "", "", "", [], "divided equally between them"⟩,
        ⟨.power, "county board", "appropriate annually up to ten percent of property value for fairgrounds", ["approved by majority vote", "county owns grounds and buildings"], [], "", "10% of total property value", "", [], "appropriate annually a sum of money"⟩], true⟩,
    ⟨⟨x31, "9", some 11⟩, [⟨.power, "each county board", "purchase or condemn land for agricultural fairs up to $25,000", [], [], "", "$25,000", "", [], "purchase or condemn land, with improvements"⟩,
        ⟨.power, "county board", "purchase or condemn land for fairs exceeding $25,000", ["authorized by a vote of the people"], [], "", "", "", [], "purchase or condemn land for holding"⟩,
        ⟨.power, "county board", "accept donations for fair land and acquire land within donation value", [], [], "", "", "", [], "accept and receive a donation to"⟩,
        ⟨.power, "county board", "improve land, erect structures, and accept donations for structures", [], [], "", "", "", [], "improve and erect structures on the"⟩,
        ⟨.power, "county board", "lease fair land to agricultural societies and establish rules", [], [], "", "", "", [], "lease the land from time to"⟩,
        ⟨.effect, "structures and improvements", "belong to the county", [], [], "", "", "", [], "shall belong to the county"⟩,
        ⟨.procedure, "county board", "conduct condemnation proceedings under chapter 117", [], [], "", "", "", [], "All proceedings for the condemnation of"⟩], true⟩,
    ⟨⟨x31, "10", some 12⟩, [⟨.power, "each county board", "appropriate funds for soldier and sailor monument in county", [], [], "", "", "", [], "appropriate funds to erect or aid"⟩], true⟩,
    ⟨⟨x31, "11", some 13⟩, [⟨.power, "county board", "authorize construction and maintenance of non-steam railway lines upon public roads", [], [], "", "", "outside cities not boulevarded or parked", [], "authorize by resolution any person, company"⟩,
        ⟨.prohibition, "railway operator", "interfere with the reasonable use of the road as a highway", [], [], "", "", "", [], "not interfere with the reasonable use"⟩,
        ⟨.effect, "railway use grant", "cease upon vacation of the road", [], ["condemnation proceedings taken within six months and diligently prosecuted"], "", "", "", [], "shall cease in case of the vacation"⟩,
        ⟨.effect, "railway and its property", "subject to taxation by prescribed methods and rates", [], [], "", "", "", [], "shall be subject to taxation by the methods"⟩], true⟩,
    ⟨⟨x31, "12", some 14⟩, [⟨.power, "county board", "acquire by gift or purchase and improve land for public purpose", [], [], "", "", "within the county", [], "acquire by gift or purchase and improve"⟩,
        ⟨.power, "county board", "sell and convey land", ["required by the public interest"], [], "", "", "", [], "sell and convey it"⟩,
        ⟨.permission, "county board", "pay for land from unappropriated county funds or by issuing bonds", [], [], "", "", "", [], "paid for out of moneys in the county"⟩,
        ⟨.power, "county board", "acquire development rights in form of conservation easement", [], [], "", "", "", [], "acquire development rights in the form"⟩,
        ⟨.power, "governmental body", "determine the holder of the conservation easement", [], [], "", "", "", [], "holder of the conservation easement may be determined"⟩], true⟩,
    ⟨⟨x31, "13", some 15⟩, [⟨.power, "county board", "exercise other powers conferred upon it by law", [], [], "", "", "", [], "exercise the other powers conferred upon it"⟩], true⟩,
    ⟨⟨x31, "14", some 16⟩, [⟨.power, "county board", "seek civil penalties and damages for unauthorized solid waste deposit", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.99», "", none⟩], "seek civil penalties and damages from persons"⟩,
        ⟨.power, "county board", "impose unpaid penalties and damages as lien collected as special assessment", [], [], "", "", "", [], "imposed as a lien on property owned"⟩], true⟩,
    ⟨⟨x31, "14/1", some 17⟩, [⟨.power, "county board", "prohibit unauthorized deposit of solid waste within county by ordinance", [], [], "", "", "within the county", [], "prohibit the deposit of solid waste"⟩], true⟩,
    ⟨⟨x31, "14/2", some 18⟩, [⟨.power, "county board", "require owners or occupants to remove unauthorized deposit of solid waste", [], [], "", "", "", [], "require the owners or occupants of property"⟩], true⟩,
    ⟨⟨x31, "14/3", some 19⟩, [⟨.power, "county board", "provide for removal of solid waste at owner's or occupant's expense", ["it is not removed"], [], "", "", "", [], "provide for removal of the solid waste"⟩], true⟩,
    ⟨⟨x31, "14/4", some 20⟩, [⟨.power, "county board", "provide for expense to be lien collected as special assessment", [], [], "", "", "", [], "provide for the expense to be a lien"⟩], true⟩,
    ⟨⟨x31, "15", some 21⟩, [⟨.power, "county board", "appropriate county funds to and contract with designated community action agency", [], [], "", "", "located within the county", [⟨States.MN.Code.T142F.«s142F.301», "", none⟩], "appropriate county funds to and contract with"⟩,
        ⟨.duty, "community action agency", "spend appropriated money for authorized purposes and per county board resolution", [], [], "", "", "", [], "money appropriated shall be spent for authorized"⟩,
        ⟨.exemption, "contract", "exempt from public bidding or third-party intermediary requirements for property transfers", [], [], "", "", "", [], "not subject to statutory or ordinance provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s375_181 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of county commissioners", "acquire land by condemnation for public building sites", ["board adopts resolution declaring necessity", "board is unable to purchase at reasonable price"], [], "", "", "", [], "acquired by condemnation as provided in chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_182 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "county board member", "guilty of gross misdemeanor and fined $100 to $3,000", ["member neglects or omits to discharge duties imposed by law"], [], "", "$100 to $3,000", "", [], "deemed guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county board", "accept and hold or dispose of property from person receiving county-chargeable care", [], [], "", "", "", [], "accept for its county real or personal"⟩,
        ⟨.permission, "county board", "permit use of county equipment for soil conservation projects", [], [], "", "", "", [], "permit use of county equipment for soil"⟩,
        ⟨.power, "county board", "make annual expenditures from general revenue fund for soil conservation purposes", [], [], "", "", "", [], "make annual expenditures from the general revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_192 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "county board", "grant reduction or abatement of valuation, taxes, costs, penalties, interest", ["written application by property owner"], [], "", "", "", [], "county board may grant the reduction"⟩,
        ⟨.power, "county board", "order refund of taxes, costs, penalties, or interest", ["erroneously or unjustly paid"], [], "", "", "", [], "order the refund in whole or"⟩,
        ⟨.prohibition, "county board", "grant reduction or abatement to incentivize economic development", [], ["provided in sections 469.1812 to 469.1815"], "", "", "", [⟨States.MN.Code.T469.«s469.1812», "", none⟩, ⟨States.MN.Code.T469.«s469.1815», "", none⟩], "no reduction or abatement may be granted"⟩,
        ⟨.power, "county board", "grant reductions or abatements for current and prior two years", [], ["provided in section 375.194"], "", "", "", [⟨x36, "", none⟩], "consider and grant reductions or abatements"⟩,
        ⟨.prohibition, "county board", "grant reductions or abatements for two prior years", [], ["clerical errors", "hardship failure to file"], "", "", "", [], "shall be considered or granted only"⟩,
        ⟨.duty, "applicant", "include Social Security number in application", [], [], "", "", "", [], "application must include the Social Security"⟩,
        ⟨.effect, "Social Security number of applicant", "be private data on individuals", [], [], "", "", "", [], "Social Security number is private data"⟩,
        ⟨.duty, "county assessor or city assessor, and county auditor", "approve application before county board consideration", [], ["application is for abatement of penalty or interest"], "", "", "", [], "All applications must be approved by"⟩,
        ⟨.duty, "county treasurer and county auditor", "approve application for abatement of penalty or interest", [], [], "", "", "", [], "must be approved by the county"⟩,
        ⟨.exemption, "county assessor or city assessor", "approval requirement for abatements of penalty or interest", [], [], "", "", "", [], "Approval by the county or city"⟩,
        ⟨.prohibition, "county board", "reduce, abate, or refund municipal special assessments", [], ["approved by municipal board of review or taxing authority"], "", "", "", [], "No reduction, abatement, or refund of"⟩,
        ⟨.duty, "county board", "notify school board and municipality within 20 days", ["reduction exceeds $10,000"], [], "within 20 days", "> $10,000", "", [], "county board shall give notice within"⟩,
        ⟨.duty, "county board", "describe property, amount, and reason in notice", [], [], "", "", "", [], "notice must describe the property involved"⟩,
        ⟨.prohibition, "person", "appeal discretionary county board order to Tax Court", [], [], "", "", "", [], "appeal may not be taken to"⟩,
        ⟨.duty, "county auditor", "notify commissioner of revenue of nonhomestead classification abatements", ["processed through June 30"], [], "on or before July 31", "", "", [], "auditor shall notify the commissioner on"⟩,
        ⟨.duty, "county auditor", "notify commissioner of revenue of nonhomestead classification abatements", ["processed after June 30"], [], "on or before January 31", "", "", [], "auditor shall notify the commissioner on"⟩,
        ⟨.duty, "county auditor", "submit form with applicant SSN and prescribed information", [], [], "", "", "", [], "county auditor shall submit a form"⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "county board", "authorize county auditor to grant denied classification", ["certificate of value filed", "commissioner of revenue approves"], [], "", "", "", [], "county board shall authorize the county"⟩,
        ⟨.prohibition, "county board", "hear requests under this subdivision after May 31", [], [], "after May 31 of tax payable year", "", "", [], "county board shall not hear any"⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.power, "county board", "delegate section authority, power, or responsibility to county auditor", [], [], "", "", "", [], "county board may delegate to the"⟩,
        ⟨.duty, "county board", "prescribe conditions for delegation", ["delegation is granted under this subdivision"], [], "", "", "", [], "county board shall prescribe the conditions"⟩,
        ⟨.power, "county board", "revoke delegation without good cause or prior notice", [], [], "", "", "", [], "may revoke delegation without good cause"⟩,
        ⟨.prohibition, "county board", "delegate under this subdivision", ["county auditor holds elective office"], ["county auditor concurs in delegation"], "", "", "", [], "no delegation shall be made under"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s375_194 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Eligible county", "county whose tax rate exceeds adjacent county by 45 points", [], ["one of seven metropolitan counties"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Neighboring county", "county whose tax rate is 45 points lower than adjacent", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "Eligible property", "qualifying commercial or industrial property within 20 miles of neighbor", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "24", some 104⟩], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 6⟩, [⟨.definition, "Improvements", "new construction, rehabilitation, reconstruction, and additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 9⟩, [⟨.definition, "Maximum tax abatement", "difference between eligible and neighboring county tax rate times net capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 12⟩, [⟨.definition, "Taxpayer", "person responsible for payment of property tax including qualifying lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 13⟩, [⟨.power, "county board", "grant property tax abatement to taxpayer by written agreement", [], [], "", "", "", [⟨x36, "1/e", some 9⟩], "county board of an eligible county may"⟩], true⟩,
    ⟨⟨x36, "3", some 14⟩, [⟨.duty, "county auditor", "compute actual tax abatement annually using rate difference and agreement percentage", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2", some 13⟩], "actual tax abatement shall be computed"⟩], true⟩,
    ⟨⟨x36, "4", some 17⟩, [⟨.procedure, "county", "show taxes before abatement on proposed and both on final statement", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "", none⟩, ⟨x36, "3", some 14⟩], "taxes shown on the final property tax"⟩], true⟩,
    ⟨⟨x36, "5", some 18⟩, [⟨.procedure, "eligible county", "determine proposed and final tax rates without regard to abatements", [], [], "", "", "", [], "eligible county's proposed and final tax"⟩], true⟩,
    ⟨⟨x36, "6", some 19⟩, [⟨.permission, "eligible property", "be located in a tax increment financing district", ["municipality approves agreement", "treasurer deducts abatement from TIF distribution"], [], "", "", "", [⟨x36, "2", some 13⟩], "Eligible property may be located in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s375_195 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "county auditor", "sell at auction certain buildings on tax-forfeited lands", ["county board resolves", "sold for cash", "price not less than appraised value"], [], "", "", "", [], "county auditor may sell at public auction"⟩,
        ⟨.power, "county auditor", "sell unsold buildings at private sale", ["within one year from auction", "price not less than appraised value"], [], "", "", "", [], "sold at private sale by the county auditor"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "county auditor", "sell at auction buildings on certain state lands", ["requested by commissioner of natural resources", "commissioner approves appraised value"], [], "", "", "", [], "county auditor may sell at public auction"⟩,
        ⟨.power, "county auditor", "sell unsold state land buildings at private sale", ["within one year from auction", "price not less than appraised value"], [], "", "", "", [], "sold at private sale by the county auditor"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "county auditor", "offer for sale or sell buildings or improvements", [], ["board resolves they are hazard, trespass inducement, or nuisance"], "", "", "", [], "shall not be offered for sale or sold"⟩,
        ⟨.duty, "county auditor", "publish and post notice of sale", [], [], "at least two weeks before sale", "", "", [], "county auditor shall publish in a legal newspaper"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "sale of buildings or improvements", "conditioned upon purchaser removing buildings within 90 days", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩], "conditioned upon the removal from the land"⟩,
        ⟨.effect, "buildings or improvements", "revert to the state and may be resold", ["purchaser fails to remove within 90 days"], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩], "buildings shall revert to the state"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "county", "deposit proceeds into forfeited tax fund and distribute", ["buildings located on tax-forfeited trust lands"], [], "", "", "", [], "shall be deposited in the forfeited tax fund"⟩,
        ⟨.duty, "county auditor", "remit proceeds to commissioner of natural resources", ["buildings on lands held free of trust"], [], "", "", "", [], "shall be remitted by the county auditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county board", "submit question at special or general election", ["board action requires voter authorization"], [], "", "", "", [], "question may be submitted at a special"⟩,
        ⟨.duty, "county board", "state the amount in the question", ["question authorizes money appropriation, debt, or tax levy"], [], "", "", "", [], "it shall state the amount"⟩,
        ⟨.procedure, "election officials", "give notice of election as in special elections", [], [], "", "", "", [], "Notice of the election shall be given"⟩,
        ⟨.duty, "county board", "pass resolution to carry adopted question into effect", ["question submitted is adopted"], [], "", "", "", [], "board shall pass an appropriate resolution"⟩,
        ⟨.effect, "ballot", "form of the ballot shall follow statutory wording", [], [], "", "", "", [], "form of the ballot shall be"⟩,
        ⟨.power, "county board", "call special county election on a question", [], [], "at least 84 days after resolution adopted", "", "", [], "county board may call a special county election"⟩,
        ⟨.duty, "county board", "hold special election on uniform election date", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "special election must be held on a uniform"⟩,
        ⟨.duty, "county auditor", "post and publish notices of election", [], [], "upon adoption of the resolution", "", "", [⟨States.MN.Code.T204D.«s204D.22», "2", some 1⟩, ⟨States.MN.Code.T204D.«s204D.22», "3", some 2⟩], "county auditor shall post and publish notices"⟩,
        ⟨.procedure, "election officials", "conduct election and canvass returns per statutory procedures", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.20», "", none⟩, ⟨States.MN.Code.T204D.«s204D.27», "", none⟩], "election shall be conducted and the returns canvassed"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "county board", "advertise for bids in qualified legal newspaper", [], [], "required by section 471.345", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "shall be made by a county board"⟩,
        ⟨.procedure, "county board", "give two weeks' published notice for purchases or work", [], [], "", "", "", [], "two weeks' published notice that proposals"⟩,
        ⟨.procedure, "county board", "give three weeks' published notice for construction or repair", [], [], "", "", "", [], "three weeks' published notice shall be"⟩,
        ⟨.duty, "county board", "state time, place, and work description in notice", [], [], "", "", "", [], "The notice shall state the time"⟩,
        ⟨.duty, "county board", "award contract to lowest responsible bidder in writing", [], [], "", "", "", [], "Every contract shall be awarded to"⟩,
        ⟨.duty, "contract awardee", "give sufficient bond for faithful performance", [], [], "", "", "", [], "shall give a sufficient bond to"⟩,
        ⟨.permission, "county board", "readvertise if no satisfactory bid received", ["no satisfactory bid is received"], [], "", "", "", [], "the board may readvertise"⟩,
        ⟨.permission, "county board", "include escalation clause in standard requirement price contract", [], [], "", "", "", [], "may contain an escalation clause"⟩,
        ⟨.effect, "price escalation or negotiated change", "base change upon demonstrable industrywide or regional cost change", [], [], "", "", "", [], "shall be based upon a demonstrable"⟩,
        ⟨.effect, "noncompliant contract", "void noncompliant contract", [], [], "", "", "", [], "Every contract made without compliance with"⟩,
        ⟨.permission, "county board", "contract without advertising for bids during emergency", ["public health, safety, or welfare suffers"], [], "", "", "", [], "contracts for purchase or repairs may"⟩,
        ⟨.duty, "county board", "record emergency contracting action in official proceedings", ["emergency contract made without advertising"], [], "", "", "", [], "action of the board shall be"⟩], true⟩,
    ⟨⟨x39, "1a", some 1⟩, [⟨.exemption, "Hennepin County", "exempt from section 375.21", [], [], "", "", "Hennepin County", [⟨x39, "1", some 0⟩, ⟨x39, "1b", some 2⟩], "does not apply to Hennepin County"⟩], true⟩,
    ⟨⟨x39, "1b", some 2⟩, [⟨.permission, "county board", "award best-value contract under request for proposals", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩, ⟨x39, "1", some 0⟩], "may award a contract for construction"⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "county board", "make emergency repairs without advertising for bids", ["authorized by majority of board", "ratified and recorded at next meeting"], [], "", "", "", [], "repairs may be made without advertising"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "Ramsey County", "exempt from section 375.22", [], [], "", "", "Ramsey County", [⟨x40, "1", some 0⟩], "does not apply to Ramsey County"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "county board", "authorize auditor and treasurer to purchase county bonds", ["county population not over 50,000", "fund unneeded for two years"], [], "", "", "", [], "the board may authorize the auditor"⟩,
        ⟨.duty, "county treasurer", "keep purchased bonds as asset of fund", [], [], "", "", "", [], "The bonds shall be kept by"⟩,
        ⟨.permission, "county board", "resell purchased bonds at not less than face value", ["necessary to replenish purchasing fund"], [], "", "", "", [], "bonds may again be sold by"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "county", "receive, own, hold, invest, and administer property tax-free", [], [], "", "", "", [], "A county may receive by grant"⟩,
        ⟨.permission, "county board", "appropriate sums from county revenue fund for property", [], [], "", "", "", [], "The county may, from time to"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "county", "incur no liability from owning or managing gifted property", [], [], "", "", "", [⟨x42, "", none⟩], "incur or be subject to any"⟩,
        ⟨.duty, "county", "comply with deed limitations and conditions", [], [], "", "", "", [], "duty of the county to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_273 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "board of county commissioners", "accept donated funds for perpetual care of cemeteries", [], [], "", "", "", [⟨x44, "2", some 1⟩], "may accept money from private sources"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "board of county commissioners", "expend public funds to permanently care for cemeteries", [], [], "", "", "", [], "board may expend public funds under"⟩,
        ⟨.duty, "board of county commissioners", "limit cemetery expenditures to statutory limits", [], [], "", "", "", [], "The expenditures shall be included in"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "county treasurer", "deposit donated cemetery funds into separate fund", [], [], "", "", "", [], "shall be paid into the county"⟩,
        ⟨.duty, "county board", "disburse cemetery funds only as authorized by board", [], [], "", "", "", [], "disbursed only as authorized by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_28 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "county board", "offer and pay rewards for apprehension or conviction", [], [], "", "up to $500 in one case", "", [], "may offer and pay rewards in"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.appropriation, "county board", "appropriate money to eradicate rust-producing bushes", [], [], "", "", "", [], "appropriate, annually, a sum of money"⟩,
        ⟨.procedure, "county board", "spend appropriated money as provided by resolution", [], [], "", "", "", [], "spent as the county board may"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "county board", "appropriate and spend money to eradicate wild hemp", [], [], "", "", "", [], "appropriate and spend money as necessary"⟩,
        ⟨.power, "county board", "authorize use of county resources on private property", [], [], "", "", "", [], "authorize the use of county equipment"⟩,
        ⟨.power, "county board", "prorate wild hemp eradication expenses", [], [], "", "", "", [], "pro rate the expenses involved between"⟩,
        ⟨.definition, "wild hemp", "does not include industrial hemp licensed under chapter 18K", [], [], "", "", "", [], "Industrial hemp grown by a person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_31 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "county board", "indemnify county officer or employee for motor vehicle claims", [], [], "", "", "", [], "indemnify any county officer or employee"⟩,
        ⟨.power, "county board", "defend suit brought against officer or employee", [], [], "", "", "", [], "defend any suit brought against an"⟩,
        ⟨.power, "county board", "settle claim or suit and pay settlement or judgment", [], [], "", "", "", [], "settle the claim or suit and"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_32 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "county board", "pay premium on liability insurance for officers or employees", [], [], "", "", "", [⟨x47, "", none⟩], "pay the premium on an insurance"⟩,
        ⟨.effect, "county", "payment of insurance premium does not impose county liability", [], [], "", "", "", [], "payment shall not impose any liability"⟩,
        ⟨.permission, "insurer", "authorized insurer may write county liability insurance", [], [], "", "", "Minnesota", [], "insurance may be written by any"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "county board", "take action to bring county within chapter 65B", [], [], "", "", "", [], "take action as necessary to bring"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_34 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.appropriation, "county board", "appropriate funds to aid Memorial Day and Veterans Day", [], [], "", "", "", [], "appropriate funds from the revenue fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "county board", "appropriate funds annually to military service posts", [], [], "", "", "", [], "appropriate funds annually to each post"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_36 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "county board", "purchase cemetery plot for soldiers' rest", [], ["/us/mn/code/t375/s375.36/3"], "", "", "", [], "purchase a plot of ground in"⟩,
        ⟨.appropriation, "county", "appropriate money for soldiers' rest upkeep and graves", [], ["/us/mn/code/t375/s375.36/3"], "", "", "", [], "appropriate money for its cost, embellishment"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "county board", "compensate veteran agent to care for soldiers' rest", [], ["/us/mn/code/t375/s375.36/3"], "", "", "", [], "use the portion of the appropriation"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "Ramsey County", "this section does not apply", [], [], "", "", "Ramsey County", [⟨x51, "", none⟩], "section does not apply to Ramsey"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_37 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person", "use soldiers' rest exclusively for veterans and spouses", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "used exclusively for the interment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_38 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person", "misdemeanor for unauthorized interment or charge for soldiers' rest", [], ["/us/mn/code/t375/s375.37"], "", "", "", [⟨x52, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_39 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "county board", "change county name upon qualifying petition", ["55 percent of general election voters petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "adopt new name suggested in petition", ["55 percent of general election voters petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "publish notice of name change petition", [], [], "promptly after filing", "", "", [], ""⟩,
        ⟨.duty, "county board", "consider name change petition at meeting", [], [], "not less than 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "county board", "make formal order changing name filed with auditor", ["petition is granted"], [], "", "", "", [], "make a formal order to that"⟩,
        ⟨.effect, "county", "official name of county is adopted name", [], [], "after filing of formal order", "", "", [], "official name of the county shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "county board", "license and regulate itinerant shows and exhibitions", [], ["held within incorporated limits of city"], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩], ""⟩,
        ⟨.exemption, "show or exhibition", "sections 375.40 to 375.42 do not apply in cities", [], [], "", "", "incorporated limits of a city", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩], ""⟩,
        ⟨.power, "county board", "fix license fee and require penal bond", [], [], "", "", "", [], "fee for a license shall be"⟩,
        ⟨.power, "county board", "determine application form for license", [], [], "", "", "", [], "made on the form the county"⟩,
        ⟨.duty, "county auditor", "issue license upon approval, payment, and bond", ["approved, fee paid, and bond posted"], [], "", "", "", [], "county auditor shall issue the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_41 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person, partnership, association, or corporation", "misdemeanor for conducting unlicensed itinerant show or exhibition", [], [], "", "", "", [⟨x55, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_42 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "show or exhibition", "sections 375.40 and 375.41 inapplicable to agricultural fair", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "not apply to any itinerant show"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_44 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county board", "authorize mileage reimbursement for hospital board members", [], [], "", "", "", [], "authorize the members of any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_45 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county board", "establish change funds in county offices as deemed necessary", [], [], "", "", "", [], "board shall establish funds in the"⟩,
        ⟨.procedure, "county board", "establish change funds by appropriating from proper fund", [], [], "", "", "", [], "shall be established by making an"⟩,
        ⟨.effect, "officer receiving change fund", "is custodian and responsible for safekeeping and use", [], [], "", "", "", [], "receiving a change fund shall be"⟩,
        ⟨.prohibition, "any person", "use change fund to make payments of expenses", [], [], "", "", "", [⟨x19, "", none⟩], "shall not be used to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_46 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "county board", "appropriate general fund money for sheriff road patrols", [], [], "", "", "", [], "may appropriate, out of its general"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "sheriff", "provide patrol of roads and highways upon request", [], [], "", "", "", [⟨x60, "1", some 0⟩], "sheriff shall provide a patrol of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_47 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "board of county commissioners", "set expense, per diem, or mileage allowance by resolution", [], ["board or agency has power to make allowances"], "", "", "", [], "may, by resolution, set a reasonable"⟩,
        ⟨.procedure, "board or agency", "pay allowances from funds under its administration", [], [], "", "", "", [], "shall be paid from the funds"⟩,
        ⟨.prohibition, "members of board of county commissioners", "receive per diem pursuant to this subdivision", [], [], "", "", "", [], "shall not receive any per diem"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.prohibition, "member of board, agency, or committee", "receive allowance or per diem under subdivision 1", ["receiving county allowance for same expenses or mileage"], [], "", "", "", [⟨x61, "1", some 0⟩], "shall receive an allowance for expenses"⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.prohibition, "member of board, agency, or committee", "receive allowance or per diem under subdivision 1", ["receiving fixed amount for expenses of like kind"], [], "", "", "", [⟨x61, "1", some 0⟩], "shall receive an allowance for expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_471 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "county boards of designated counties", "enter federal agreements, accept assistance, and engage in works", [], [], "", "", "", [], "may enter into agreements as necessary"⟩,
        ⟨.duty, "county boards", "comply with federal and appropriate state laws", [], [], "", "", "", [], "boards shall comply with the requirements"⟩,
        ⟨.power, "county board", "conduct improvement proceeding as for drainage system", ["proceeding instituted by petition"], [], "", "", "", [], "may be conducted by a board"⟩,
        ⟨.effect, "petition for improvement", "requires majority of landowners defined in 103E.212 subd 2", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.212», "2", some 1⟩], "majority of the landowners as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_48 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "county board", "employ county coordinator and assign title", [], [], "", "", "", [⟨States.MN.Code.T375A.«s375A.01», "", none⟩, ⟨States.MN.Code.T375A.«s375A.12», "", none⟩], "may employ a county coordinator upon"⟩,
        ⟨.power, "county board", "appropriate funds and provide office space for office", [], [], "", "", "", [], "may appropriate funds and provide suitable"⟩,
        ⟨.duty, "county board", "set salary of county coordinator", [], [], "", "", "", [], "board shall set the salary of"⟩,
        ⟨.procedure, "county board", "choose coordinator solely on training, experience, and qualifications", [], [], "", "", "", [], "coordinator shall be chosen solely on"⟩,
        ⟨.effect, "county coordinator", "serves at pleasure of board and terminable without notice", [], [], "", "", "", [], "serves at the pleasure of the"⟩,
        ⟨.power, "county board", "provide for termination allowance", [], [], "", "", "", [], "board may provide for a termination"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "county board", "appoint any county officer or employee as coordinator", [], ["county commissioner during elected term"], "", "", "", [], "may appoint as county coordinator any"⟩,
        ⟨.power, "county board", "provide that coordinator duties are in addition to existing duties", ["county officer or employee appointed coordinator"], [], "", "", "", [], "board may provide that the duties"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "Hennepin County", "section does not apply", [], [], "", "", "", [], "section does not apply to Hennepin"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_49 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "county board", "prescribe the duties of the county coordinator", [], [], "", "", "", [], "county board shall prescribe the duties"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "county coordinator", "be responsible to the board for proper administration of assigned duty", ["required by the county board"], [], "", "", "", [], "county coordinator is responsible to the board"⟩,
        ⟨.effect, "county coordinator", "considered the head of a department", ["for proper administration of assigned duty"], [], "", "", "", [], "considered the head of a department"⟩], true⟩,
    ⟨⟨x64, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x64, "2/a/1", some 5⟩, [⟨.permission, "county board", "assign coordinator to manage county affairs board controls", [], [], "", "", "", [], "to manage any or all"⟩], true⟩,
    ⟨⟨x64, "2/a/2", some 6⟩, [⟨.permission, "county board", "assign coordinator to examine books and report to board", [], [], "", "", "", [], "to examine regularly the books, papers"⟩], true⟩,
    ⟨⟨x64, "2/a/3", some 7⟩, [⟨.permission, "county board", "assign coordinator to submit recommendations concerning county affairs", [], [], "", "", "", [], "to submit to the board recommendations"⟩], true⟩,
    ⟨⟨x64, "2/a/4", some 8⟩, [⟨.permission, "county board", "assign coordinator to see board orders are faithfully executed", [], [], "", "", "", [], "to see that all orders, resolutions"⟩], true⟩,
    ⟨⟨x64, "2/a/5", some 9⟩, [⟨.permission, "county board", "assign coordinator to initiate and present proposed annual budget", [], [], "", "", "", [], "to initiate and present a proposed"⟩], true⟩,
    ⟨⟨x64, "2/a/6", some 10⟩, [⟨.permission, "county board", "assign coordinator to serve as clerk of the county board", [], [], "", "", "", [], "to serve as clerk of the"⟩], true⟩,
    ⟨⟨x64, "2/b", some 11⟩, [⟨.exemption, "county auditor", "relieved of responsibilities as clerk to the board under section 384.09", [], [], "resolution adopted directing coordinator as clerk", "", "", [⟨States.MN.Code.T384.«s384.09», "", none⟩], "county auditor shall no longer be held"⟩], true⟩,
    ⟨⟨x64, "3", some 12⟩, [⟨.exemption, "Hennepin County", "section 375.49 does not apply", [], [], "", "", "", [⟨x64, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s375_50 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "county board", "rescind the resolution establishing office of county coordinator", [], [], "at any time", "", "", [], "at any time may rescind the"⟩,
        ⟨.effect, "duties and responsibilities previously assigned", "vest in officer or department responsible before transfer", [], [], "upon adoption of rescinding resolution", "", "", [], "shall be vested in the officer"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "Hennepin County", "section 375.50 does not apply", [], [], "", "", "", [⟨x65, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_51 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "county board", "adopt ordinances in manner prescribed in this section", [], ["otherwise provided by law"], "", "", "", [], "ordinances shall be adopted in the"⟩,
        ⟨.duty, "county board", "hold public hearing before enacting ordinance adopting or amending comprehensive plan", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.22», "", none⟩], "public hearing shall be held before"⟩,
        ⟨.procedure, "county board", "enact county ordinance by majority vote of all members", [], ["larger number is required by law"], "", "", "", [], "enacted by a majority vote of"⟩,
        ⟨.duty, "chair of the board", "sign every county ordinance", [], [], "", "", "", [], "shall be signed by the chair"⟩,
        ⟨.duty, "clerk of the board", "attest every county ordinance", [], [], "", "", "", [], "attested by the clerk of the"⟩,
        ⟨.duty, "county board", "publish ordinance as provided in this section", [], [], "", "", "", [⟨x66, "3", some 2⟩], "ordinance shall be published as provided"⟩,
        ⟨.duty, "county auditor", "attach and file proof of publication with ordinance", [], [], "", "", "", [], "Proof of the publication shall be"⟩,
        ⟨.duty, "county auditor", "record ordinance in ordinance book within 20 days after publication", [], [], "within 20 days after publication", "", "", [], "recorded in an ordinance book in"⟩,
        ⟨.procedure, "county ordinance", "suitably entitled and substantially in prescribed style", [], [], "", "", "", [], "suitably entitled and shall be substantially"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "county board", "enact county ordinance without publishing notice of intention at least 10 days prior", [], [], "not less than ten days before", "", "", [⟨x66, "1", some 0⟩], "No county ordinance shall be enacted"⟩,
        ⟨.power, "county board", "continue public hearings from time to time and hold additional hearings", [], [], "", "", "", [], "hearings may be continued from time"⟩,
        ⟨.duty, "notice of intention", "state the subject matter and general purpose of proposed ordinance", [], [], "", "", "", [], "notice shall state the subject matter"⟩,
        ⟨.duty, "county auditor", "attach and file proof of notice publication with enacted ordinance", ["ordinance is enacted"], [], "", "", "", [], "Proof of the publication of the"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "county board", "publish enacted ordinance at least once in official county newspaper", [], [], "", "", "", [], "published at least once as part"⟩,
        ⟨.power, "county board", "order additional publications in official or other newspaper", [], [], "", "", "", [], "additional publications, either in the official"⟩,
        ⟨.permission, "county board", "publish ordinance in its entirety or otherwise as provided", [], [], "", "", "", [⟨x66, "3", some 2⟩], "published in its entirety, or otherwise"⟩,
        ⟨.power, "county board", "incorporate by reference Minnesota statute, administrative rule, or code", [], [], "", "", "", [⟨x66, "1", some 0⟩], "incorporate in an ordinance by reference"⟩,
        ⟨.definition, "code", "compilation of regulations or standards prepared by governmental agency or association", [], [], "", "", "", [], "term \"code\" as used in this"⟩,
        ⟨.exemption, "lengthy ordinance or ordinance with charts", "need not be published in entirety if summary and notice published", [], [], "", "", "", [⟨States.MN.Code.T331A.«s331A.01», "10", some 13⟩], "need not be published in its"⟩,
        ⟨.effect, "publication requirements", "satisfied by summary or adopting ordinance if copy filed for public examination", ["official copy filed in county auditor office"], [], "", "", "", [], "requirements of statute for the publication"⟩,
        ⟨.effect, "incorporated statute, rule, or code", "deemed as much part of ordinance as if set out in full", [], [], "", "", "", [], "as much a part of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_52 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "county", "revise, codify, and print laws, ordinances, resolutions, and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "codification", "deemed sufficient publication of included unprinted ordinances", ["substantial quantity printed for general public distribution"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "charge reasonable cost for printing and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "furnish copy of adopted ordinances to county law library", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "receive reimbursement from county law library for copy furnished", [], [], "upon request", "reasonable charge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_53 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "county board", "declare ordinance violation a penal offense and prescribe penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "prescribe penalties exceeding misdemeanor limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_54 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county attorney", "bring ordinance violation prosecutions in name of county", [], [], "", "", "", [⟨x68, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_55 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court or officer", "pay ordinance violation fines, forfeitures, and penalties into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "make sworn return of collected money and receive receipts", [], [], "on or before tenth day after month-end", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "file one receipt with county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_551 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "county board", "establish emergency employment program", ["county is experiencing chronic high unemployment"], [], "", "", "", [⟨x72, "5", some 8⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_552 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Employment program", "program offering job training or public works jobs to eligible residents", [], [], "", "", "", [⟨x72, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Economically disadvantaged, unemployed resident", "unemployed resident not receiving assistance and under income threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 7⟩, [⟨.definition, "Wage", "basic minimum wage pursuant to section 177.24", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], ""⟩], true⟩,
    ⟨⟨x72, "5", some 8⟩, [⟨.definition, "Chronic high unemployment", "county unemployment exceeding national rate for four consecutive months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s375_553 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "county", "expend authorized funds for submitted job training or public works", [], [], "", "", "within the county", [⟨x75, "", none⟩], ""⟩,
        ⟨.duty, "sponsoring unit of government", "provide administration, supervision, supplies, and materials for project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend available funds exclusively for participant wages and benefits", [], ["up to two percent for actual administration costs"], "", "", "", [⟨x75, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_554 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county board", "establish rules governing operation of employment program", [], [], "", "", "", [⟨x72, "2", some 1⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_555 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "county board", "expend funds to implement emergency jobs program", [], [], "", "up to 0.01209 percent of estimated market value", "", [⟨x71, "", none⟩], ""⟩,
        ⟨.permission, "county board", "use any available un-earmarked funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_56 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "county board", "establish personnel administration system by resolution", [], [], "", "", "", [⟨x85, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_57 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Appointing authority", "entity empowered to appoint county employees", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Director", "director of the department of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Personnel department", "personnel director and department administration employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Board of appeals", "personnel board of appeals established pursuant to section 375.65", [], [], "", "", "", [⟨x85, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_58 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "county personnel department", "includes specified county public employment positions", [], ["excluded under subdivisions 2 and 3"], "", "", "", [⟨x76, "", none⟩, ⟨x78, "2", some 1⟩, ⟨x78, "3", some 8⟩], "jurisdiction of a county personnel department"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.exemption, "elected positions", "excluded from jurisdiction of county personnel department", [], [], "", "", "", [], "elected positions"⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.exemption, "judge-appointed positions", "excluded from jurisdiction of county personnel department", [], [], "", "", "", [], "judge is the appointing authority"⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.exemption, "county board department heads", "excluded from jurisdiction of county personnel department", [], [], "", "", "", [], "department heads appointed by the county board"⟩], true⟩,
    ⟨⟨x78, "2/d", some 5⟩, [⟨.exemption, "board or commission department heads", "excluded from jurisdiction of county personnel department", [], [], "", "", "", [], "department heads appointed by boards or commissions"⟩], true⟩,
    ⟨⟨x78, "2/e", some 6⟩, [⟨.exemption, "designated chief or principal assistant", "excluded from jurisdiction of county personnel department", [], [], "", "", "", [], "chief or principal assistant"⟩], true⟩,
    ⟨⟨x78, "2/f", some 7⟩, [⟨.exemption, "designated personal secretary", "excluded from jurisdiction of county personnel department", [], [], "", "", "", [], "designated by each elected department head as"⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 9⟩, [⟨.power, "county board", "may exclude positions subject to specified merit systems", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.22», "3", some 10⟩, ⟨States.MN.Code.T256.«s256.012», "", none⟩, ⟨States.MN.Code.T387.«s387.31», "", none⟩], "positions subject to merit systems established pursuant"⟩], true⟩,
    ⟨⟨x78, "3/b", some 10⟩, [⟨.power, "county board", "may exclude temporary or seasonal positions", [], [], "", "", "", [], "positions designated as temporary or seasonal"⟩], true⟩,
    ⟨⟨x78, "3/c", some 11⟩, [⟨.power, "county board", "may exclude special deputies and unpaid volunteers", [], [], "", "", "", [], "special deputies and volunteers serving without pay"⟩], true⟩,
    ⟨⟨x78, "3/d", some 12⟩, [⟨.power, "county board", "may exclude positions held by student trainees", [], [], "", "", "", [], "positions held by students in training"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s375_59 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county board", "promptly appoint personnel director or assign function to employee", [], [], "resolution authorized in section 375.56 adopted", "", "", [⟨x76, "", none⟩, ⟨States.MN.Code.T375A.«s375A.01», "", none⟩, ⟨States.MN.Code.T375A.«s375A.13», "", none⟩], "promptly appoint a personnel director"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_60 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "personnel director", "provide for classification plan and position classification", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Preparation of a classification plan and classification"⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "personnel director", "provide for eligible lists with two-year maximum retention", [], [], "", "2 years", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "eligible list for more than two years"⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "personnel director", "provide for certifying names from eligible list to authority", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Certification of names to the appointing authority"⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "personnel director", "provide for recruitment, selection, and advancement procedures", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Establishment of procedures for the recruitment"⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "personnel director", "provide procedures assuring nondiscriminatory and fair treatment", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "procedures assuring nondiscriminatory and fair treatment"⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.duty, "personnel director", "provide procedures for disciplinary action and appeals", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "procedures for suspension or termination or other"⟩], true⟩,
    ⟨⟨x80, "2", some 7⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 8⟩, [⟨.duty, "personnel director", "appoint, supervise, and direct personnel department employees", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Appoint, supervise and direct the work"⟩], true⟩,
    ⟨⟨x80, "2/b", some 9⟩, [⟨.duty, "personnel director", "schedule and conduct required or directed hearings", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Schedule and conduct hearings as required"⟩], true⟩,
    ⟨⟨x80, "2/c", some 10⟩, [⟨.duty, "personnel director", "provide for, formulate, and hold competitive examinations", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "hold competitive examinations as required by rule"⟩], true⟩,
    ⟨⟨x80, "2/d", some 11⟩, [⟨.duty, "personnel director", "investigate administration of rules and report to board", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Make investigations concerning the administration and effect"⟩], true⟩,
    ⟨⟨x80, "2/e", some 12⟩, [⟨.duty, "personnel director", "establish employee training and continuing education programs", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Establish programs for training and continuing education"⟩], true⟩,
    ⟨⟨x80, "2/f", some 13⟩, [⟨.duty, "personnel director", "prepare compensation plan and recommend schedule of rates", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Prepare a compensation plan and recommend a schedule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s375_61 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "disbursing officer", "pay salary or compensation without certification", [], ["certified by personnel director or authorized employee"], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "No disbursing officer shall pay a salary"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_62 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "specified merit system provisions", "supersede specified merit systems to extent inconsistent with sections 375.66 to 375.71", [], ["county board elected to exclude positions"], "", "", "", [⟨States.MN.Code.T12.«s12.22», "3", some 10⟩, ⟨States.MN.Code.T256.«s256.012», "", none⟩, ⟨States.MN.Code.T387.«s387.31», "", none⟩, ⟨x86, "", none⟩, ⟨x91, "", none⟩], "provisions of sections 12.22, subdivision 3, 256.012,"⟩,
        ⟨.prohibition, "personnel department", "not remove covered positions until certified under federal merit system standards", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.22», "3", some 10⟩, ⟨States.MN.Code.T256.«s256.012», "", none⟩, ⟨x76, "", none⟩, ⟨x91, "", none⟩], "no positions subject to merit systems established"⟩,
        ⟨.effect, "/us/mn/code/t387/s387.43", "does not prohibit inclusion of sheriff's department personnel", [], [], "", "", "", [⟨States.MN.Code.T387.«s387.43», "", none⟩, ⟨x76, "", none⟩, ⟨x89, "", none⟩], "Nothing in section 387.43, shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_63 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "veterans' rights and preferences", "not removed, limited, or extended by sections 375.56 to 375.71", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩, ⟨x76, "", none⟩, ⟨x91, "", none⟩], "Nothing in sections 375.56 to 375.71 shall"⟩,
        ⟨.power, "county board", "enact rules relative to retirement age applying equally to veterans", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩], "county board may enact rules relative to"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_64 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "appointing authority and county board", "deemed joint employer for collective bargaining and resolving grievances", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩, ⟨x76, "", none⟩, ⟨x91, "", none⟩], "shall be deemed the joint employer"⟩,
        ⟨.duty, "appointing authority and county board", "sign negotiated agreements or grievance settlements", [], [], "", "", "", [], "Both shall be signatories to negotiated agreements"⟩,
        ⟨.effect, "county board decision", "final and binding on county as employer", ["disagreement as to terms of agreement or settlement"], [], "", "", "", [], "decision of the county board shall be final"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.right, "employee holding covered position", "retain position without examination and suffer no loss in wages or benefits", [], [], "effective date of establishment", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "retain the position without further examination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_65 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "county board", "appoint three persons to personnel board of appeals for staggered terms", [], [], "", "", "", [], "county board shall appoint three persons"⟩,
        ⟨.effect, "successor members", "serve for terms of three years each", [], [], "", "", "", [], "successors shall serve for terms of three years"⟩,
        ⟨.duty, "county board", "fix expiration dates and fill vacancies by majority vote", [], [], "", "", "", [], "Expiration dates for expiring terms shall be"⟩,
        ⟨.prohibition, "members of personnel board of appeals", "not serve while holding county office, standing for office, or county-employed", [], [], "", "", "", [], "Persons appointed to the personnel board of appeals"⟩,
        ⟨.duty, "member of personnel board of appeals", "forfeit office on becoming a nonresident", [], ["resident of the county"], "", "", "", [], "forfeit office on becoming a nonresident"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "county board", "set compensation for members of personnel board of appeals", [], [], "", "", "", [], "Compensation for members of the personnel board"⟩,
        ⟨.right, "member of personnel board of appeals", "receive payment of actual and necessary expenses", [], [], "", "", "", [], "each member shall be paid actual and"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "personnel board of appeals", "organize by electing chair and vice-chair", [], [], "", "", "", [], "personnel board of appeals shall organize by"⟩,
        ⟨.power, "personnel board of appeals", "develop rules of procedure for matters brought before it", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "shall develop rules of procedure for matters"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_66 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "personnel board of appeals", "meet to make findings and report to county board", [], [], "within 30 days of filing of appeal", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "meet upon call of its chair or the"⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "personnel board of appeals", "meet to make findings and report to county board", [], [], "within 30 days of filing of appeal", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Alleged discrimination by the personnel director or"⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.duty, "personnel board of appeals", "meet to make findings and report to county board", [], [], "within 30 days of filing of appeal", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Alleged misinterpretation or evasion by the personnel"⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.duty, "personnel board of appeals", "meet to make findings and report to county board", [], [], "within 30 days of filing of appeal", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "Other matters of grievance as provided for"⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.power, "personnel board of appeals", "establish procedures setting forth methods and timetable for appeals", [], [], "", "", "", [], "shall establish procedures setting forth the methods"⟩], true⟩,
    ⟨⟨x86, "3", some 6⟩, [⟨.duty, "personnel board of appeals", "submit findings and reports to county board", [], [], "", "", "", [], "Findings and reports of the personnel board"⟩,
        ⟨.effect, "personnel board of appeals findings", "final and binding to conform to regulation affecting federally funded positions", [], [], "", "", "", [⟨x86, "3", some 6⟩], "findings of the personnel board of appeals shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_67 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "employee or appointing authority", "appeal from order of board of appeals under chapter 14", [], [], "", "", "", [], "may appeal from an order of the board"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375_68 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "county board", "abolish personnel administration system by majority resolution", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩], "may be abolished at any time by"⟩,
        ⟨.effect, "personnel department", "ceases to exist upon adoption of abolition resolution", [], [], "", "", "", [], "personnel department shall cease to exist and"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_69 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "county board", "make appropriations to carry out sections 375.56 to 375.71", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x91, "", none⟩], "county board may make appropriations as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_70 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "county", "receive federal financial assistance and carry out comprehensive manpower services", [], [], "", "", "", [], "county may receive financial assistance from"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_71 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "sections 375.56 to 375.69", "not construed to permit conduct prohibited by Minnesota Human Rights Act", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩], "Nothing in sections 375.56 to 375.69"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "sections 375.56 to 375.69", "not construed to affect rights under sections 179A.01 to 179A.25", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x89, "", none⟩, ⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩], "Nothing in sections 375.56 to 375.69"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_72 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "county board", "establish a county purchasing department", [], [], "", "", "", [], "county board of any county may"⟩,
        ⟨.power, "county board", "direct existing office or create new agency for purchasing duties", [], [], "", "", "", [], "board may direct an existing county"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_73 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "county purchasing department", "perform acts necessary to purchase or contract for supplies and services", [], [], "", "", "", [], "county purchasing department shall perform all"⟩,
        ⟨.duty, "county board", "select county offices, departments, or agencies to be serviced", [], [], "", "", "", [], "county board shall select the county"⟩,
        ⟨.power, "county board", "authorize designated county offices to purchase directly without purchasing director", [], [], "", "", "", [], "board may authorize any county office"⟩,
        ⟨.duty, "county board", "designate manner of direct purchases", [], [], "", "", "", [], "designate the manner in which the"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.duty, "county purchasing department", "prepare all specifications for supplies, materials, and equipment", [], [], "", "", "", [], "prepare all specifications for supplies, materials"⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.duty, "county purchasing department", "transfer or sell surplus, obsolete, or unused supplies and equipment", [], [], "", "", "", [], "transfer to or between county offices"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_74 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county board", "appoint qualified director of purchasing", [], [], "", "", "", [], "county board shall appoint a director"⟩,
        ⟨.power, "county board", "appoint existing county officer as director of purchasing", [], [], "", "", "", [], "board may appoint an existing county"⟩,
        ⟨.duty, "county board", "fix director salary and require bond as determined necessary", [], [], "", "", "", [], "board shall fix the salary of"⟩,
        ⟨.duty, "county board", "provide director with assistants, office space, equipment, and supplies", [], [], "", "", "", [], "board shall provide the director with"⟩,
        ⟨.power, "county board", "remove director for misconduct or incompetency after notice and hearing", [], [], "", "", "", [], "who may be removed from that"⟩,
        ⟨.duty, "county purchasing department employees", "be employed in accordance with applicable county civil service regulations", [], ["director of purchasing"], "", "", "", [], "all employees of the county purchasing"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_75 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "county board", "adopt rules to carry out sections 375.72 to 375.76 and file with auditor", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x96, "", none⟩], "county board shall adopt rules and"⟩,
        ⟨.power, "county board", "authorize designated offices to make open-market emergency purchases", [], [], "", "", "", [], "board may authorize any county office"⟩,
        ⟨.duty, "county board", "define emergencies and designate manner of emergency purchases and reporting", [], [], "", "", "", [], "shall define emergencies and designate the"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_76 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "purchase, contract, or sale contrary to sections 375.72 to 375.76", "voidable", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x96, "", none⟩], "contrary to sections 375.72 to 375.76 is voidable"⟩,
        ⟨.effect, "office, department, or agency head", "personally liable for cost of improper order or value sold", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x96, "", none⟩], "head of the office, department or"⟩,
        ⟨.power, "county", "recover funds paid on improper order or contract through action", ["paid for out of county funds"], [], "", "", "", [], "amount may be recovered in the"⟩,
        ⟨.power, "county", "recover property sold contrary to law or its reasonable value", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x96, "", none⟩], "Property sold contrary to sections 375.72"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_77 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "sections 375.72 to 375.76", "not intended to modify, amend, or repeal specified purchasing laws", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x96, "", none⟩], "Sections 375.72 to 375.76 are"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_771 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.definition, "\"Award\"", "granting a contract under competitive bidding laws except as provided", [], [], "", "", "", [⟨x98, "", none⟩], "\"Award\" means the granting of a"⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.definition, "\"Contract\"", "agreement between business and county for goods and services procurement", [], [], "", "", "", [], "\"Contract\" means an agreement entered into"⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.definition, "\"County board\" or \"board\"", "meaning given in section 375.01", [], [], "", "", "", [⟨x0, "", none⟩], "\"County board\" or \"board\" has"⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.definition, "\"County purchasing department\"", "meaning given in section 375.72", [], [], "", "", "", [⟨x92, "", none⟩], "\"County purchasing department\" has the"⟩], true⟩,
    ⟨⟨x98, "1/f", some 6⟩, [⟨.definition, "\"Director of purchasing\"", "meaning given in section 375.74", [], [], "", "", "", [⟨x94, "", none⟩], "\"Director of purchasing\" has the"⟩], true⟩,
    ⟨⟨x98, "1/g", some 7⟩, [⟨.definition, "\"Subcontractor\"", "business agreeing with party to a contract under paragraph (c)", [], [], "", "", "", [⟨x98, "1/c", some 3⟩], "\"Subcontractor\" means a business entity"⟩], true⟩,
    ⟨⟨x98, "1/h", some 8⟩, [⟨.definition, "\"Veteran\"", "meaning given in section 197.447", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "\"Veteran\" has the meaning given"⟩], true⟩,
    ⟨⟨x98, "1/i", some 9⟩, [⟨.definition, "\"Veteran-owned small business\"", "business designated under section 16C.16 subdivision 6a", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "6a", some 20⟩], "\"Veteran-owned small business\" means a"⟩], true⟩,
    ⟨⟨x98, "2/a", some 11⟩, [⟨.power, "county board", "establish bid preference program for veteran-owned small business contracts", [], [], "", "", "", [], "A county board may establish a"⟩], true⟩,
    ⟨⟨x98, "2/b", some 12⟩, [⟨.purpose, "veteran-owned small business program", "facilitate transition, compensate sacrifices, and enhance economic development", [], [], "", "", "", [], "The purpose of this program is"⟩], true⟩,
    ⟨⟨x98, "2/c", some 13⟩, [⟨.power, "county board", "direct purchasing director or official to administer the program", [], [], "", "", "", [], "The county board may direct the"⟩], true⟩,
    ⟨⟨x98, "3/a", some 15⟩, [⟨.power, "county director of purchasing", "award up to six percent bid preference to MN veteran-owned businesses", [], [], "", "up to 6 percent", "Minnesota", [], "The county director of purchasing may"⟩], true⟩,
    ⟨⟨x98, "3/b", some 16⟩, [⟨.power, "board", "set subcontracting goals, financial incentives, and penalties for prime contractors", [], ["prime contractors who are veteran-owned businesses"], "", "", "", [], "The board, as a condition of"⟩,
        ⟨.duty, "board", "establish waiver procedure when qualified veteran-owned businesses not reasonably available", [], [], "", "", "", [], "The board must establish a procedure"⟩], true⟩,
    ⟨⟨x98, "4", some 17⟩, [⟨.duty, "veteran-owned small business subcontractor", "perform at least 75 percent of subcontract awarded", [], [], "", "at least 75 percent", "", [], "At least 75 percent of subcontracts"⟩], true⟩,
    ⟨⟨x98, "5", some 18⟩, [⟨.effect, "contracts awarded under section", "subject to all limitations adopted by the board", [], [], "", "", "", [⟨x98, "", none⟩], "Contracts awarded under this section are"⟩], true⟩,
    ⟨⟨x98, "6", some 19⟩, [⟨.permission, "county", "place award under normal solicitation and award statutes and rules", ["director unable to award under subdivisions 3 and 4"], [], "", "", "", [⟨x98, "3", some 14⟩, ⟨x98, "4", some 17⟩], "the award may be placed under"⟩], true⟩,
    ⟨⟨x98, "7", some 20⟩, [⟨.other, "board", "encouraged to purchase from designated veteran-owned small businesses", ["purchases not subject to competitive bidding"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "6a", some 20⟩], "The board is encouraged to purchase"⟩], true⟩,
    ⟨⟨x98, "8", some 21⟩, [⟨.duty, "county treasurer", "report to county board on compliance with this section", [], [], "at time and manner requested", "", "", [⟨x98, "", none⟩], "the county treasurer shall report to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s375_78 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.appropriation, "county board", "appropriate up to $500 annually to county poultry association", ["association holds annual exhibit and pays equal premiums"], [], "", "up to $500", "", [], "A county board may make an"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_79 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s375_80 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s375_81 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s375_82 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s375_83 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.appropriation, "county board", "appropriate money to incorporated development organization", [], [], "", "", "", [], "appropriate money out of the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_84 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "county", "make advance deposits or payments for software, subscriptions, or documents", [], [], "", "", "", [], "may make advance deposits or payments"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_85 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "county or group of counties", "sell or license software products or make marketing agreements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may sell or license self-developed"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_86 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "trade secret information", "county software programming code and product development materials", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "2", some 8⟩], "is \"trade secret information\" for"⟩], true⟩],
    [none]⟩

noncomputable def c_s375_87 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "county", "establish, equip, and acquire sites for public safety communications", [], [], "", "up to 25 years", "", [], "may establish and rent, lease, construct"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "county", "make towers available, charge fees, or make placement agreements", [], [], "", "", "", [], "may charge site use fees"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s375_01, c_s375_025, c_s375_03, c_s375_04, c_s375_055, c_s375_056, c_s375_057, c_s375_06, c_s375_065, c_s375_07, c_s375_08, c_s375_081, c_s375_09, c_s375_101, c_s375_11, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_16, c_s375_161, c_s375_162, c_s375_163, c_s375_164, c_s375_165, c_s375_167, c_s375_168, c_s375_169, c_s375_1691, c_s375_17, c_s375_171, c_s375_18, c_s375_181, c_s375_182, c_s375_19, c_s375_192, c_s375_194, c_s375_195, c_s375_20, c_s375_21, c_s375_22, c_s375_25, c_s375_26, c_s375_27, c_s375_273, c_s375_28, c_s375_30, c_s375_31, c_s375_32, c_s375_34, c_s375_35, c_s375_36, c_s375_37, c_s375_38, c_s375_39, c_s375_40, c_s375_41, c_s375_42, c_s375_44, c_s375_45, c_s375_46, c_s375_47, c_s375_471, c_s375_48, c_s375_49, c_s375_50, c_s375_51, c_s375_52, c_s375_53, c_s375_54, c_s375_55, c_s375_551, c_s375_552, c_s375_553, c_s375_554, c_s375_555, c_s375_56, c_s375_57, c_s375_58, c_s375_59, c_s375_60, c_s375_61, c_s375_62, c_s375_63, c_s375_64, c_s375_65, c_s375_66, c_s375_67, c_s375_68, c_s375_69, c_s375_70, c_s375_71, c_s375_72, c_s375_73, c_s375_74, c_s375_75, c_s375_76, c_s375_77, c_s375_771, c_s375_78, c_s375_79, c_s375_80, c_s375_81, c_s375_82, c_s375_83, c_s375_84, c_s375_85, c_s375_86, c_s375_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375_01, c_s375_025, c_s375_03, c_s375_04, c_s375_055, c_s375_056, c_s375_057, c_s375_06, c_s375_065, c_s375_07, c_s375_08, c_s375_081, c_s375_09, c_s375_101, c_s375_11, c_s375_12, c_s375_13, c_s375_14, c_s375_15, c_s375_16, c_s375_161, c_s375_162, c_s375_163, c_s375_164, c_s375_165, c_s375_167, c_s375_168, c_s375_169, c_s375_1691, c_s375_17, c_s375_171, c_s375_18, c_s375_181, c_s375_182, c_s375_19, c_s375_192, c_s375_194, c_s375_195, c_s375_20, c_s375_21, c_s375_22, c_s375_25, c_s375_26, c_s375_27, c_s375_273, c_s375_28, c_s375_30, c_s375_31, c_s375_32, c_s375_34, c_s375_35, c_s375_36, c_s375_37, c_s375_38, c_s375_39, c_s375_40, c_s375_41, c_s375_42, c_s375_44, c_s375_45, c_s375_46, c_s375_47, c_s375_471, c_s375_48, c_s375_49, c_s375_50, c_s375_51, c_s375_52, c_s375_53, c_s375_54, c_s375_55, c_s375_551, c_s375_552, c_s375_553, c_s375_554, c_s375_555, c_s375_56, c_s375_57, c_s375_58, c_s375_59, c_s375_60, c_s375_61, c_s375_62, c_s375_63, c_s375_64, c_s375_65, c_s375_66, c_s375_67, c_s375_68, c_s375_69, c_s375_70, c_s375_71, c_s375_72, c_s375_73, c_s375_74, c_s375_75, c_s375_76, c_s375_77, c_s375_771, c_s375_78, c_s375_79, c_s375_80, c_s375_81, c_s375_82, c_s375_83, c_s375_84, c_s375_85, c_s375_86, c_s375_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T375.N0
